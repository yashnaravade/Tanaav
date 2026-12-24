package com.yash.tanaav.motorcycle

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Paint
import android.graphics.Rect
import android.graphics.SurfaceTexture
import android.opengl.EGL14
import android.opengl.EGLConfig
import android.opengl.EGLContext
import android.opengl.EGLDisplay
import android.opengl.EGLExt
import android.opengl.EGLSurface
import android.opengl.GLES11Ext
import android.opengl.GLES20
import android.opengl.GLUtils
import android.opengl.Matrix
import android.os.Handler
import android.os.HandlerThread
import android.os.SystemClock
import android.view.Surface
import com.andrerinas.openheadunit.utils.AppLog
import com.yash.tanaav.motorcycle.rtx.RtxTiming
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow
import java.nio.ByteBuffer
import java.nio.ByteOrder
import java.nio.FloatBuffer
import java.util.concurrent.CountDownLatch
import java.util.concurrent.TimeUnit
import java.util.concurrent.atomic.AtomicBoolean
import java.util.concurrent.atomic.AtomicLong

/**
 * Snapshot of live decoding, cropping, EGL rendering, and encoder-feed metrics.
 */
data class BridgeStats(
    val running: Boolean = false,
    val sessionActive: Boolean = false,
    val screenOff: Boolean = false,
    val previewAttached: Boolean = false,
    val encoderAttached: Boolean = false,
    val decoderWidth: Int = 0,
    val decoderHeight: Int = 0,
    val decodedFrames: Long = 0L,
    val surfaceTextureUpdates: Long = 0L,
    val uniqueFrameSeq: Long = 0L,
    val eglRenderedFrames: Long = 0L,
    val decoderFps: Float = 0f,
    val previewFrames: Long = 0L,
    val clusterFrames: Long = 0L,
    val encoderFramesFed: Long = 0L,
    val clusterFps: Float = 0f,
    val droppedClusterFrames: Long = 0L,
    val glErrorCount: Long = 0L,
    val eglErrorCount: Long = 0L,
    val lastDecodedElapsedMs: Long = 0L,
    val lastClusterElapsedMs: Long = 0L,
    val lastClusterRenderLatencyMs: Float = 0f,
    val avgClusterRenderLatencyMs: Float = 0f,
    val activeCropRect: CropRect = CropRect(0f, 0f, 1f, 1f),
    val activeSourcePixelRect: CropRect = CropRect(0f, 0f, 416f, 320f),
    val activeMode: ClusterViewMode = ClusterViewMode.CLEAN_MAP,
    val isNightProfile: Boolean = false,
    val hasValidFrame: Boolean = false,
    val lastError: String? = null
)

/**
 * Service-owned single-decode multi-output OpenGL ES 2.0 / EGL14 bridge.
 *
 * Outputs (all fed from ONE hardware MediaCodec decoder -> ONE SurfaceTexture OES texture):
 *   1. Detachable phone preview EGLSurface (when AapProjectionActivity is visible)
 *   2. Zero-copy cropped 416x320 MediaCodec encoder input EGLSurface (ANDROID_AUTO_EGL strategy,
 *      monotonic RtxTiming pacing + EGLExt.eglPresentationTimeANDROID, zero CPU readback!)
 *   3. Optional cropped 416x320 FBO -> bounded double-buffered Bitmap (only while ClusterPreviewActivity
 *      or NATIVE_CANVAS fallback needs it; zero per-frame allocations, zero unbounded queues).
 */
class OffscreenProjectionBridge(
    private val clusterWidth: Int = RtxCropCalculator.CLUSTER_WIDTH,
    private val clusterHeight: Int = RtxCropCalculator.CLUSTER_HEIGHT,
    private val targetFpsProvider: () -> Int = { RtxTiming.DEFAULT_FPS },
    private val cropProfileProvider: (Int, Int) -> CropProfile = { w, h -> RtxCropCalculator.recommendedProfile(w, h) },
    private val isNightProvider: () -> Boolean = { false },
    private val hudOverlayProvider: ((Boolean) -> Pair<Bitmap, Boolean>)? = null,
    private val hudOverlayActiveProvider: () -> Boolean = { false }
) {
    private val lifecycleLock = Any()
    private val bitmapLock = Any()

    private var glThread: HandlerThread? = null
    private var glHandler: Handler? = null

    // EGL / GL state (owned exclusively by glThread).
    private var eglDisplay: EGLDisplay = EGL14.EGL_NO_DISPLAY
    private var eglContext: EGLContext = EGL14.EGL_NO_CONTEXT
    private var eglConfig: EGLConfig? = null
    private var dummyPbuffer: EGLSurface = EGL14.EGL_NO_SURFACE

    // Consumer 1: detachable phone preview window surface.
    private var previewEglSurface: EGLSurface = EGL14.EGL_NO_SURFACE
    private var previewSurfaceRef: Surface? = null
    private var previewWidth: Int = 0
    private var previewHeight: Int = 0

    // Consumer 2: exclusive zero-copy MediaCodec encoder input window surface.
    private var encoderEglSurface: EGLSurface = EGL14.EGL_NO_SURFACE
    private var encoderSurfaceRef: Surface? = null
    private var encoderWidth: Int = 0
    private var encoderHeight: Int = 0

    private var oesTextureId: Int = 0
    private var offscreenSurfaceTexture: SurfaceTexture? = null
    @Volatile var inputSurface: Surface? = null
        private set

    // Consumer 3 (preview UI / fallback): optional 416x320 FBO + thumbnail FBO.
    private var fboId: Int = 0
    private var fboTextureId: Int = 0
    private var fullThumbFboId: Int = 0
    private var fullThumbTextureId: Int = 0
    private var glProgram: Int = 0
    private var aPositionLoc: Int = -1
    private var aTexCoordLoc: Int = -1
    private var uStMatrixLoc: Int = -1
    private var uTextureLoc: Int = -1
    private var hudProgram: Int = 0
    private var hudPosLoc: Int = -1
    private var hudTexCoordLoc: Int = -1
    private var hudTextureLoc: Int = -1
    private var hudTextureId: Int = 0
    private var hudTextureAllocated: Boolean = false

    private val stMatrix = FloatArray(16)
    private val fullQuadVertices = createFloatBuffer(
        floatArrayOf(-1f, -1f, 1f, -1f, -1f, 1f, 1f, 1f)
    )
    private val fullQuadTexCoords = createFloatBuffer(
        floatArrayOf(0f, 0f, 1f, 0f, 0f, 1f, 1f, 1f)
    )
    private val cropQuadVertices = createFloatBuffer(FloatArray(8))
    private val cropFboTexCoords = createFloatBuffer(FloatArray(8))
    private val cropSurfaceTexCoords = createFloatBuffer(FloatArray(8))
    private val thumbTexCoords = createFloatBuffer(
        floatArrayOf(0f, 1f, 1f, 1f, 0f, 0f, 1f, 0f)
    )

    private var clusterReadBuffer: ByteBuffer? = null
    private var thumbReadBuffer: ByteBuffer? = null
    private val clusterBitmaps = arrayOfNulls<Bitmap>(2)
    private var writeBitmapIdx = 0
    @Volatile private var readBitmapIdx = -1
    private var fullThumbBitmap: Bitmap? = null

    @Volatile private var hasValidFrame = false
    @Volatile private var sessionActive = false
    @Volatile private var screenOff = false
    @Volatile private var decoderWidth = 0
    @Volatile private var decoderHeight = 0
    @Volatile private var running = false
    @Volatile private var lastError: String? = null
    @Volatile private var pendingThumbCapture = false
    @Volatile private var bitmapReadbackEnabled = false

    private val decodedFrameCount = AtomicLong(0L)
    private val stUpdateCount = AtomicLong(0L)
    private val uniqueFrameSeq = AtomicLong(0L)
    private val eglRenderedCount = AtomicLong(0L)
    private val previewFrameCount = AtomicLong(0L)
    private val clusterFrameCount = AtomicLong(0L)
    private val encoderFramesFedCount = AtomicLong(0L)
    private val droppedClusterFrameCount = AtomicLong(0L)
    private val glErrorCount = AtomicLong(0L)
    private val eglErrorCount = AtomicLong(0L)
    private val lastDecodedMs = AtomicLong(0L)
    private val lastClusterMs = AtomicLong(0L)
    private val frameAvailableDirty = AtomicBoolean(false)

    // Monotonic pacing state (owned exclusively by glThread).
    private var nextOutputDeadlineNs = 0L
    private var rateWindowStartMs = 0L
    private var rateDecodedStart = 0L
    private var rateClusterStart = 0L
    private var lastDecoderFps = 0f
    private var lastClusterFps = 0f
    private var avgClusterRenderMs = 0f
    private var lastClusterRenderMs = 0f
    private var lastStatsPublishMs = 0L
    private var lastHeartbeatLogMs = 0L
    private var lastCropRect = CropRect(0f, 0f, 1f, 1f)
    private var lastSourcePixelRect = CropRect(0f, 0f, 416f, 320f)
    private var activeClusterMode = ClusterViewMode.CLEAN_MAP
    private var activeIsNight = false
    private var deferredClusterRunnable: Runnable? = null

    @Volatile var onClusterFrameListener: ((Bitmap, Bitmap?, Long) -> Unit)? = null

    private val _stats = MutableStateFlow(BridgeStats())
    val stats: StateFlow<BridgeStats> = _stats.asStateFlow()

    private val statusPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = Color.WHITE
        textSize = 20f
        textAlign = Paint.Align.CENTER
    }
    private val subStatusPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = Color.LTGRAY
        textSize = 14f
        textAlign = Paint.Align.CENTER
    }
    private val srcRect = Rect()
    private val dstRect = Rect()

    fun ensureStarted(): Surface? {
        synchronized(lifecycleLock) {
            inputSurface?.takeIf { it.isValid && running }?.let { return it }
            if (glThread != null) releaseInternalLocked()

            val thread = HandlerThread("TanaavOffscreenEGL").apply { start() }
            val handler = Handler(thread.looper)
            glThread = thread
            glHandler = handler
            val latch = CountDownLatch(1)
            handler.post {
                try {
                    initGl()
                    running = true
                    lastError = null
                    AppLog.i("TanaavEGL: offscreen bridge started (cluster=${clusterWidth}x${clusterHeight})")
                } catch (t: Throwable) {
                    running = false
                    lastError = "${t.javaClass.simpleName}: ${t.message}"
                    AppLog.e("TanaavEGL: failed to initialize offscreen EGL", t)
                    cleanupGl()
                } finally {
                    publishStats(force = true)
                    latch.countDown()
                }
            }
            if (!latch.await(2500L, TimeUnit.MILLISECONDS)) {
                lastError = "EGL init timeout"
                AppLog.e("TanaavEGL: timed out initializing offscreen EGL")
                return null
            }
            return inputSurface?.takeIf { it.isValid }
        }
    }

    fun setSessionActive(active: Boolean) {
        sessionActive = active
        if (!active) {
            hasValidFrame = false
            synchronized(bitmapLock) {
                readBitmapIdx = -1
                clusterBitmaps.forEach { it?.eraseColor(Color.BLACK) }
                fullThumbBitmap?.eraseColor(Color.BLACK)
            }
            decodedFrameCount.set(0L)
            stUpdateCount.set(0L)
            uniqueFrameSeq.set(0L)
            eglRenderedCount.set(0L)
            previewFrameCount.set(0L)
            clusterFrameCount.set(0L)
            encoderFramesFedCount.set(0L)
            droppedClusterFrameCount.set(0L)
            glErrorCount.set(0L)
            eglErrorCount.set(0L)
            lastDecodedMs.set(0L)
            lastClusterMs.set(0L)
            lastDecoderFps = 0f
            lastClusterFps = 0f
            rateWindowStartMs = 0L
            nextOutputDeadlineNs = 0L
        }
        publishStats(force = true)
    }

    fun setScreenOff(isOff: Boolean) {
        val changed = screenOff != isOff
        screenOff = isOff
        if (changed) {
            AppLog.i(
                "TanaavEGL: screenOff=$isOff decoded=${decodedFrameCount.get()} " +
                    "stUpd=${stUpdateCount.get()} cluster=${clusterFrameCount.get()} " +
                    "enc=${encoderFramesFedCount.get()} session=$sessionActive"
            )
        }
        publishStats(force = true)
    }

    fun setVideoDimensions(width: Int, height: Int) {
        if (width <= 0 || height <= 0) return
        decoderWidth = width
        decoderHeight = height
        glHandler?.post {
            offscreenSurfaceTexture?.setDefaultBufferSize(width, height)
            if (hasValidFrame) {
                renderPreviewIfAttached()
                renderClusterOutputs(force = true)
            }
            publishStats(force = true)
        }
    }

    fun setClusterPreviewActive(enabled: Boolean) {
        bitmapReadbackEnabled = enabled
        pendingThumbCapture = enabled
        if (enabled && hasValidFrame) {
            glHandler?.post { renderClusterOutputs(force = true) }
        }
    }

    fun requestClusterRedraw() {
        glHandler?.post {
            if (!running) return@post
            if (hasValidFrame) {
                renderClusterOutputs(force = true)
            }
            publishStats(force = true)
        }
    }

    fun attachPreviewSurface(surface: Surface, width: Int, height: Int) {
        val handler = glHandler ?: return
        handler.post {
            if (!running || !surface.isValid) return@post
            if (previewSurfaceRef === surface && previewEglSurface != EGL14.EGL_NO_SURFACE) {
                previewWidth = width
                previewHeight = height
                if (hasValidFrame) renderPreviewIfAttached()
                publishStats(force = true)
                return@post
            }
            destroyPreviewSurfaceInternal()
            try {
                val cfg = eglConfig ?: return@post
                val eglSurf = EGL14.eglCreateWindowSurface(eglDisplay, cfg, surface, intArrayOf(EGL14.EGL_NONE), 0)
                if (eglSurf != EGL14.EGL_NO_SURFACE) {
                    previewEglSurface = eglSurf
                    previewSurfaceRef = surface
                    previewWidth = width
                    previewHeight = height
                    AppLog.i("TanaavEGL: attached phone preview ${width}x${height}")
                    if (hasValidFrame) renderPreviewIfAttached()
                } else {
                    recordEglError("attachPreview")
                }
            } catch (t: Throwable) {
                AppLog.e("TanaavEGL: attachPreviewSurface error", t)
                destroyPreviewSurfaceInternal()
            }
            publishStats(force = true)
        }
    }

    fun updatePreviewSize(width: Int, height: Int) {
        glHandler?.post {
            if (previewEglSurface == EGL14.EGL_NO_SURFACE) return@post
            previewWidth = width
            previewHeight = height
            if (hasValidFrame) renderPreviewIfAttached()
        }
    }

    fun detachPreviewSurface(surface: Surface) {
        val handler = glHandler ?: return
        val latch = CountDownLatch(1)
        val posted = handler.post {
            try {
                if (previewSurfaceRef === surface) {
                    destroyPreviewSurfaceInternal()
                    AppLog.i("TanaavEGL: detached phone preview (decoder keeps running)")
                }
            } finally {
                publishStats(force = true)
                latch.countDown()
            }
        }
        if (posted) latch.await(500L, TimeUnit.MILLISECONDS)
    }

    /**
     * Exclusively attaches a MediaCodec encoder input Surface (created via createInputSurface()).
     * Never call lockCanvas() on [surface].
     */
    fun attachEncoderSurface(surface: Surface, width: Int, height: Int) {
        val handler = glHandler ?: return
        val latch = CountDownLatch(1)
        val posted = handler.post {
            try {
                if (!running || !surface.isValid) return@post
                destroyEncoderSurfaceInternal()
                val cfg = eglConfig ?: return@post
                val eglSurf = EGL14.eglCreateWindowSurface(eglDisplay, cfg, surface, intArrayOf(EGL14.EGL_NONE), 0)
                if (eglSurf != EGL14.EGL_NO_SURFACE) {
                    encoderEglSurface = eglSurf
                    encoderSurfaceRef = surface
                    encoderWidth = width
                    encoderHeight = height
                    nextOutputDeadlineNs = 0L
                    AppLog.i("TanaavEGL: attached zero-copy encoder surface ${width}x${height}")
                    if (hasValidFrame) renderClusterOutputs(force = true)
                } else {
                    recordEglError("attachEncoder")
                }
            } catch (t: Throwable) {
                recordEglError("attachEncoder:${t.javaClass.simpleName}")
                destroyEncoderSurfaceInternal()
            } finally {
                publishStats(force = true)
                latch.countDown()
            }
        }
        if (posted) latch.await(800L, TimeUnit.MILLISECONDS)
    }

    /** Synchronously detaches the encoder EGLSurface before MediaCodec releases its Surface. */
    fun detachEncoderSurface(surface: Surface) {
        val handler = glHandler ?: return
        val latch = CountDownLatch(1)
        val posted = handler.post {
            try {
                if (encoderSurfaceRef === surface) {
                    destroyEncoderSurfaceInternal()
                    AppLog.i("TanaavEGL: detached zero-copy encoder surface")
                }
            } finally {
                publishStats(force = true)
                latch.countDown()
            }
        }
        if (posted) latch.await(800L, TimeUnit.MILLISECONDS)
    }

    fun renderLatestToCanvas(canvas: Canvas) {
        val w = canvas.width
        val h = canvas.height
        canvas.drawColor(Color.BLACK)
        if (!sessionActive || !hasValidFrame) {
            val title = if (!sessionActive) "Android Auto Disconnected" else "Waiting for Android Auto..."
            val sub = if (!sessionActive) "Reconnect in Tanaav" else "Keep Head Unit Server running"
            canvas.drawText(title, w * 0.5f, h * 0.48f, statusPaint)
            canvas.drawText(sub, w * 0.5f, h * 0.58f, subStatusPaint)
            return
        }
        synchronized(bitmapLock) {
            val idx = readBitmapIdx
            val bmp = if (idx in clusterBitmaps.indices) clusterBitmaps[idx] else null
            if (bmp != null && !bmp.isRecycled) {
                srcRect.set(0, 0, bmp.width, bmp.height)
                dstRect.set(0, 0, w, h)
                canvas.drawBitmap(bmp, srcRect, dstRect, null)
            }
        }
    }

    fun copyLatestClusterBitmap(target: Bitmap? = null): Bitmap? {
        if (!hasValidFrame) return null
        synchronized(bitmapLock) {
            val idx = readBitmapIdx
            val src = if (idx in clusterBitmaps.indices) clusterBitmaps[idx] else return null
            if (src == null || src.isRecycled) return null
            val out = if (target != null && !target.isRecycled &&
                target.width == src.width && target.height == src.height
            ) target else Bitmap.createBitmap(src.width, src.height, Bitmap.Config.ARGB_8888)
            Canvas(out).drawBitmap(src, 0f, 0f, null)
            return out
        }
    }

    fun copyLatestThumbnailBitmap(): Bitmap? {
        if (!hasValidFrame) return null
        synchronized(bitmapLock) {
            val src = fullThumbBitmap ?: return null
            if (src.isRecycled) return null
            val out = Bitmap.createBitmap(src.width, src.height, Bitmap.Config.ARGB_8888)
            Canvas(out).drawBitmap(src, 0f, 0f, null)
            return out
        }
    }

    fun release() {
        synchronized(lifecycleLock) {
            releaseInternalLocked()
        }
    }

    private fun releaseInternalLocked() {
        val handler = glHandler
        val thread = glThread
        glHandler = null
        glThread = null
        running = false
        hasValidFrame = false
        if (handler != null && thread != null) {
            val latch = CountDownLatch(1)
            handler.post {
                deferredClusterRunnable?.let { handler.removeCallbacks(it) }
                deferredClusterRunnable = null
                cleanupGl()
                latch.countDown()
            }
            latch.await(1500L, TimeUnit.MILLISECONDS)
            thread.quitSafely()
        }
        inputSurface = null
        publishStats(force = true)
    }

    private fun initGl() {
        eglDisplay = EGL14.eglGetDisplay(EGL14.EGL_DEFAULT_DISPLAY)
        check(eglDisplay != EGL14.EGL_NO_DISPLAY) { "eglGetDisplay failed" }
        val version = IntArray(2)
        check(EGL14.eglInitialize(eglDisplay, version, 0, version, 1)) { "eglInitialize failed" }

        val configAttribs = intArrayOf(
            EGL14.EGL_RENDERABLE_TYPE, EGL14.EGL_OPENGL_ES2_BIT,
            EGL14.EGL_RED_SIZE, 8,
            EGL14.EGL_GREEN_SIZE, 8,
            EGL14.EGL_BLUE_SIZE, 8,
            EGL14.EGL_ALPHA_SIZE, 8,
            EGL14.EGL_SURFACE_TYPE, EGL14.EGL_PBUFFER_BIT or EGL14.EGL_WINDOW_BIT,
            EGL_RECORDABLE_ANDROID, 1,
            EGL14.EGL_NONE
        )
        val configs = arrayOfNulls<EGLConfig>(1)
        val numConfigs = IntArray(1)
        check(EGL14.eglChooseConfig(eglDisplay, configAttribs, 0, configs, 0, 1, numConfigs, 0) && numConfigs[0] > 0) {
            "eglChooseConfig failed"
        }
        val config = configs[0]!!
        eglConfig = config

        eglContext = EGL14.eglCreateContext(
            eglDisplay, config, EGL14.EGL_NO_CONTEXT,
            intArrayOf(EGL14.EGL_CONTEXT_CLIENT_VERSION, 2, EGL14.EGL_NONE), 0
        )
        check(eglContext != EGL14.EGL_NO_CONTEXT) { "eglCreateContext failed" }

        dummyPbuffer = EGL14.eglCreatePbufferSurface(
            eglDisplay, config,
            intArrayOf(EGL14.EGL_WIDTH, 1, EGL14.EGL_HEIGHT, 1, EGL14.EGL_NONE), 0
        )
        check(dummyPbuffer != EGL14.EGL_NO_SURFACE) { "eglCreatePbufferSurface failed" }
        check(EGL14.eglMakeCurrent(eglDisplay, dummyPbuffer, dummyPbuffer, eglContext)) {
            "eglMakeCurrent(pbuffer) failed"
        }

        val vs = compileShader(GLES20.GL_VERTEX_SHADER, VERTEX_SHADER)
        val fs = compileShader(GLES20.GL_FRAGMENT_SHADER, FRAGMENT_SHADER)
        glProgram = GLES20.glCreateProgram()
        GLES20.glAttachShader(glProgram, vs)
        GLES20.glAttachShader(glProgram, fs)
        GLES20.glLinkProgram(glProgram)
        val linkStatus = IntArray(1)
        GLES20.glGetProgramiv(glProgram, GLES20.GL_LINK_STATUS, linkStatus, 0)
        check(linkStatus[0] == GLES20.GL_TRUE) { "Program link failed: ${GLES20.glGetProgramInfoLog(glProgram)}" }
        GLES20.glDeleteShader(vs)
        GLES20.glDeleteShader(fs)

        aPositionLoc = GLES20.glGetAttribLocation(glProgram, "aPosition")
        aTexCoordLoc = GLES20.glGetAttribLocation(glProgram, "aTexCoord")
        uStMatrixLoc = GLES20.glGetUniformLocation(glProgram, "uStMatrix")
        uTextureLoc = GLES20.glGetUniformLocation(glProgram, "uTexture")

        val hvs = compileShader(GLES20.GL_VERTEX_SHADER, OVERLAY_VERTEX_SHADER)
        val hfs = compileShader(GLES20.GL_FRAGMENT_SHADER, OVERLAY_FRAGMENT_SHADER)
        hudProgram = GLES20.glCreateProgram()
        GLES20.glAttachShader(hudProgram, hvs)
        GLES20.glAttachShader(hudProgram, hfs)
        GLES20.glLinkProgram(hudProgram)
        val hudLink = IntArray(1)
        GLES20.glGetProgramiv(hudProgram, GLES20.GL_LINK_STATUS, hudLink, 0)
        check(hudLink[0] == GLES20.GL_TRUE) { "HUD program link failed: ${GLES20.glGetProgramInfoLog(hudProgram)}" }
        GLES20.glDeleteShader(hvs)
        GLES20.glDeleteShader(hfs)
        hudPosLoc = GLES20.glGetAttribLocation(hudProgram, "aPosition")
        hudTexCoordLoc = GLES20.glGetAttribLocation(hudProgram, "aTexCoord")
        hudTextureLoc = GLES20.glGetUniformLocation(hudProgram, "uTexture")

        val hudTex = IntArray(1)
        GLES20.glGenTextures(1, hudTex, 0)
        hudTextureId = hudTex[0]
        GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, hudTextureId)
        GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_MIN_FILTER, GLES20.GL_LINEAR)
        GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_MAG_FILTER, GLES20.GL_LINEAR)
        GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_WRAP_S, GLES20.GL_CLAMP_TO_EDGE)
        GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_WRAP_T, GLES20.GL_CLAMP_TO_EDGE)
        hudTextureAllocated = false

        val tex = IntArray(1)
        GLES20.glGenTextures(1, tex, 0)
        oesTextureId = tex[0]
        GLES20.glBindTexture(GLES11Ext.GL_TEXTURE_EXTERNAL_OES, oesTextureId)
        GLES20.glTexParameteri(GLES11Ext.GL_TEXTURE_EXTERNAL_OES, GLES20.GL_TEXTURE_MIN_FILTER, GLES20.GL_LINEAR)
        GLES20.glTexParameteri(GLES11Ext.GL_TEXTURE_EXTERNAL_OES, GLES20.GL_TEXTURE_MAG_FILTER, GLES20.GL_LINEAR)
        GLES20.glTexParameteri(GLES11Ext.GL_TEXTURE_EXTERNAL_OES, GLES20.GL_TEXTURE_WRAP_S, GLES20.GL_CLAMP_TO_EDGE)
        GLES20.glTexParameteri(GLES11Ext.GL_TEXTURE_EXTERNAL_OES, GLES20.GL_TEXTURE_WRAP_T, GLES20.GL_CLAMP_TO_EDGE)

        val st = SurfaceTexture(oesTextureId)
        st.setDefaultBufferSize(800, 480)
        st.setOnFrameAvailableListener({ onFrameAvailable() }, glHandler)
        offscreenSurfaceTexture = st
        inputSurface = Surface(st)

        val fboRes = createFbo(clusterWidth, clusterHeight)
        fboId = fboRes.first
        fboTextureId = fboRes.second
        clusterReadBuffer = ByteBuffer.allocateDirect(clusterWidth * clusterHeight * 4).order(ByteOrder.nativeOrder())

        val thumbRes = createFbo(THUMB_SIZE, THUMB_SIZE)
        fullThumbFboId = thumbRes.first
        fullThumbTextureId = thumbRes.second
        thumbReadBuffer = ByteBuffer.allocateDirect(THUMB_SIZE * THUMB_SIZE * 4).order(ByteOrder.nativeOrder())

        synchronized(bitmapLock) {
            clusterBitmaps[0] = Bitmap.createBitmap(clusterWidth, clusterHeight, Bitmap.Config.ARGB_8888)
            clusterBitmaps[1] = Bitmap.createBitmap(clusterWidth, clusterHeight, Bitmap.Config.ARGB_8888)
            fullThumbBitmap = Bitmap.createBitmap(THUMB_SIZE, THUMB_SIZE, Bitmap.Config.ARGB_8888)
            writeBitmapIdx = 0
            readBitmapIdx = -1
        }
        checkGlError("initGl")
    }

    private fun createFbo(width: Int, height: Int): Pair<Int, Int> {
        val fboArr = IntArray(1)
        val texArr = IntArray(1)
        GLES20.glGenFramebuffers(1, fboArr, 0)
        GLES20.glGenTextures(1, texArr, 0)
        GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, texArr[0])
        GLES20.glTexImage2D(
            GLES20.GL_TEXTURE_2D, 0, GLES20.GL_RGBA, width, height, 0,
            GLES20.GL_RGBA, GLES20.GL_UNSIGNED_BYTE, null
        )
        GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_MIN_FILTER, GLES20.GL_LINEAR)
        GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_MAG_FILTER, GLES20.GL_LINEAR)
        GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_WRAP_S, GLES20.GL_CLAMP_TO_EDGE)
        GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_WRAP_T, GLES20.GL_CLAMP_TO_EDGE)
        GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, fboArr[0])
        GLES20.glFramebufferTexture2D(
            GLES20.GL_FRAMEBUFFER, GLES20.GL_COLOR_ATTACHMENT0,
            GLES20.GL_TEXTURE_2D, texArr[0], 0
        )
        val status = GLES20.glCheckFramebufferStatus(GLES20.GL_FRAMEBUFFER)
        check(status == GLES20.GL_FRAMEBUFFER_COMPLETE) { "FBO incomplete: 0x${Integer.toHexString(status)}" }
        GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, 0)
        return fboArr[0] to texArr[0]
    }

    private fun onFrameAvailable() {
        val st = offscreenSurfaceTexture ?: return
        if (!running) return
        try {
            if (!EGL14.eglMakeCurrent(eglDisplay, dummyPbuffer, dummyPbuffer, eglContext)) {
                recordEglError("onFrameAvailable.makeCurrent")
                return
            }
            st.updateTexImage()
            st.getTransformMatrix(stMatrix)
            stUpdateCount.incrementAndGet()
        } catch (t: Throwable) {
            lastError = "${t.javaClass.simpleName}: ${t.message}"
            recordEglError("updateTexImage")
            return
        }

        val nowMs = SystemClock.elapsedRealtime()
        decodedFrameCount.incrementAndGet()
        uniqueFrameSeq.incrementAndGet()
        lastDecodedMs.set(nowMs)
        hasValidFrame = true
        frameAvailableDirty.set(true)

        renderPreviewIfAttached()
        renderClusterOutputs(force = false)
        updateRates(nowMs)
        publishStats(force = false, nowMs = nowMs)
    }

    private fun renderPreviewIfAttached() {
        val eglSurf = previewEglSurface
        if (eglSurf == EGL14.EGL_NO_SURFACE || previewSurfaceRef?.isValid != true) return
        if (previewWidth <= 0 || previewHeight <= 0) return
        try {
            if (!EGL14.eglMakeCurrent(eglDisplay, eglSurf, eglSurf, eglContext)) {
                recordEglError("preview.makeCurrent")
                return
            }
            GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, 0)
            GLES20.glViewport(0, 0, previewWidth, previewHeight)
            GLES20.glClearColor(0f, 0f, 0f, 1f)
            GLES20.glClear(GLES20.GL_COLOR_BUFFER_BIT)
            drawOesQuad(fullQuadVertices, fullQuadTexCoords, stMatrix)
            if (EGL14.eglSwapBuffers(eglDisplay, eglSurf)) {
                previewFrameCount.incrementAndGet()
                eglRenderedCount.incrementAndGet()
            } else {
                recordEglError("preview.swapBuffers")
            }
        } catch (t: Throwable) {
            recordEglError("preview:${t.javaClass.simpleName}")
            destroyPreviewSurfaceInternal()
        } finally {
            EGL14.eglMakeCurrent(eglDisplay, dummyPbuffer, dummyPbuffer, eglContext)
        }
    }

    private fun renderClusterOutputs(force: Boolean) {
        val needEncoder = encoderEglSurface != EGL14.EGL_NO_SURFACE && encoderSurfaceRef?.isValid == true
        val needBitmap = bitmapReadbackEnabled || pendingThumbCapture
        if (!needEncoder && !needBitmap) return

        val nowNs = SystemClock.elapsedRealtimeNanos()
        val nowMs = nowNs / 1_000_000L
        val targetFps = targetFpsProvider().coerceIn(RtxTiming.MIN_FPS, RtxTiming.MAX_EXPERIMENTAL_FPS)
        val intervalNs = RtxTiming.frameIntervalNanos(targetFps)

        if (!force && nextOutputDeadlineNs != 0L && nowNs < nextOutputDeadlineNs) {
            droppedClusterFrameCount.incrementAndGet()
            val handler = glHandler
            if (handler != null && deferredClusterRunnable == null) {
                val delayMs = ((nextOutputDeadlineNs - nowNs) / 1_000_000L).coerceAtLeast(1L)
                val r = Runnable {
                    deferredClusterRunnable = null
                    if (running && hasValidFrame && frameAvailableDirty.get()) {
                        renderClusterOutputs(force = true)
                    }
                }
                deferredClusterRunnable = r
                handler.postDelayed(r, delayMs)
            }
            return
        }
        deferredClusterRunnable?.let { glHandler?.removeCallbacks(it) }
        deferredClusterRunnable = null
        nextOutputDeadlineNs = if (nextOutputDeadlineNs == 0L) {
            nowNs + intervalNs
        } else {
            RtxTiming.nextDeadlineNanos(nextOutputDeadlineNs, nowNs, intervalNs)
        }
        frameAvailableDirty.set(false)

        val renderStartNs = SystemClock.elapsedRealtimeNanos()
        try {
            val isNight = isNightProvider()
            val profile = cropProfileProvider(decoderWidth, decoderHeight)
            val geometry = RtxCropCalculator.computeGeometry(
                srcWidth = decoderWidth,
                srcHeight = decoderHeight,
                profile = profile,
                dstWidth = clusterWidth,
                dstHeight = clusterHeight
            )
            lastCropRect = geometry.uvRect
            lastSourcePixelRect = geometry.sourcePixelRect
            activeClusterMode = profile.mode
            activeIsNight = isNight

            val drawHudOverlay = hudOverlayActiveProvider() && hudOverlayProvider != null && hudProgram != 0 && hudTextureId != 0
            if (drawHudOverlay) {
                val res = hudOverlayProvider.invoke(isNight)
                if (res != null && (res.second || !hudTextureAllocated) && !res.first.isRecycled) {
                    EGL14.eglMakeCurrent(eglDisplay, dummyPbuffer, dummyPbuffer, eglContext)
                    GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, hudTextureId)
                    if (!hudTextureAllocated) {
                        GLUtils.texImage2D(GLES20.GL_TEXTURE_2D, 0, res.first, 0)
                        hudTextureAllocated = true
                    } else {
                        GLUtils.texSubImage2D(GLES20.GL_TEXTURE_2D, 0, 0, 0, res.first)
                    }
                }
            }

            cropQuadVertices.clear()
            cropQuadVertices.put(
                floatArrayOf(
                    geometry.ndcLeft, geometry.ndcBottom,
                    geometry.ndcRight, geometry.ndcBottom,
                    geometry.ndcLeft, geometry.ndcTop,
                    geometry.ndcRight, geometry.ndcTop
                )
            ).position(0)

            // Output A: Zero-copy EGLSurface -> MediaCodec H.264 encoder (no CPU readback!).
            if (needEncoder && encoderWidth > 0 && encoderHeight > 0) {
                cropSurfaceTexCoords.clear()
                cropSurfaceTexCoords.put(
                    RtxCropCalculator.buildEglSurfaceTexCoords(geometry.uvRect, profile.rotationDeg)
                ).position(0)
                val encSurf = encoderEglSurface
                if (EGL14.eglMakeCurrent(eglDisplay, encSurf, encSurf, eglContext)) {
                    GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, 0)
                    GLES20.glViewport(0, 0, encoderWidth, encoderHeight)
                    GLES20.glClearColor(0f, 0f, 0f, 1f)
                    GLES20.glClear(GLES20.GL_COLOR_BUFFER_BIT)
                    drawOesQuad(cropQuadVertices, cropSurfaceTexCoords, stMatrix)
                    if (drawHudOverlay && hudTextureAllocated) {
                        // Upright EGLSurface: Bitmap row 0 (top) maps to gl_Position.y=+1 (t=0).
                        drawHudQuad(thumbTexCoords)
                    }
                    EGLExt.eglPresentationTimeANDROID(eglDisplay, encSurf, renderStartNs)
                    if (EGL14.eglSwapBuffers(eglDisplay, encSurf)) {
                        encoderFramesFedCount.incrementAndGet()
                        eglRenderedCount.incrementAndGet()
                    } else {
                        recordEglError("encoder.swapBuffers")
                    }
                } else {
                    recordEglError("encoder.makeCurrent")
                }
                EGL14.eglMakeCurrent(eglDisplay, dummyPbuffer, dummyPbuffer, eglContext)
            }

            // Output B: Optional 416x320 FBO readback (ONLY while UI preview / fallback needs it).
            if (needBitmap) {
                if (!EGL14.eglMakeCurrent(eglDisplay, dummyPbuffer, dummyPbuffer, eglContext)) {
                    recordEglError("fbo.makeCurrent")
                    return
                }
                cropFboTexCoords.clear()
                cropFboTexCoords.put(
                    RtxCropCalculator.buildFboTexCoords(geometry.uvRect, profile.rotationDeg)
                ).position(0)

                GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, fboId)
                GLES20.glViewport(0, 0, clusterWidth, clusterHeight)
                GLES20.glClearColor(0f, 0f, 0f, 1f)
                GLES20.glClear(GLES20.GL_COLOR_BUFFER_BIT)
                drawOesQuad(cropQuadVertices, cropFboTexCoords, stMatrix)
                if (drawHudOverlay && hudTextureAllocated) {
                    // glReadPixels is bottom-up: Bitmap row 0 (top) must map to gl_Position.y=-1 (t=0).
                    drawHudQuad(fullQuadTexCoords)
                }
                eglRenderedCount.incrementAndGet()

                val readBuf = clusterReadBuffer
                var updatedClusterBmp: Bitmap? = null
                var updatedThumbBmp: Bitmap? = null
                if (readBuf != null) {
                    readBuf.clear()
                    GLES20.glReadPixels(0, 0, clusterWidth, clusterHeight, GLES20.GL_RGBA, GLES20.GL_UNSIGNED_BYTE, readBuf)
                    readBuf.rewind()
                    synchronized(bitmapLock) {
                        val target = clusterBitmaps[writeBitmapIdx]
                        if (target != null && !target.isRecycled) {
                            target.copyPixelsFromBuffer(readBuf)
                            readBitmapIdx = writeBitmapIdx
                            writeBitmapIdx = (writeBitmapIdx + 1) % clusterBitmaps.size
                            updatedClusterBmp = target
                        }
                    }
                }

                if (pendingThumbCapture) {
                    val thumbBuf = thumbReadBuffer
                    if (thumbBuf != null) {
                        GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, fullThumbFboId)
                        GLES20.glViewport(0, 0, THUMB_SIZE, THUMB_SIZE)
                        GLES20.glClearColor(0f, 0f, 0f, 1f)
                        GLES20.glClear(GLES20.GL_COLOR_BUFFER_BIT)
                        drawOesQuad(fullQuadVertices, thumbTexCoords, stMatrix)
                        thumbBuf.clear()
                        GLES20.glReadPixels(0, 0, THUMB_SIZE, THUMB_SIZE, GLES20.GL_RGBA, GLES20.GL_UNSIGNED_BYTE, thumbBuf)
                        thumbBuf.rewind()
                        synchronized(bitmapLock) {
                            val tb = fullThumbBitmap
                            if (tb != null && !tb.isRecycled) {
                                tb.copyPixelsFromBuffer(thumbBuf)
                                updatedThumbBmp = tb
                            }
                        }
                    }
                }
                GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, 0)
                updatedClusterBmp?.let { bmp ->
                    onClusterFrameListener?.invoke(bmp, updatedThumbBmp, clusterFrameCount.get() + 1L)
                }
            }

            checkGlError("renderClusterOutputs")
            val elapsedMs = (SystemClock.elapsedRealtimeNanos() - renderStartNs) / 1_000_000f
            lastClusterRenderMs = elapsedMs
            avgClusterRenderMs = if (avgClusterRenderMs == 0f) elapsedMs
                else avgClusterRenderMs * 0.85f + elapsedMs * 0.15f
            lastClusterMs.set(nowMs)
            clusterFrameCount.incrementAndGet()
        } catch (t: Throwable) {
            lastError = "${t.javaClass.simpleName}: ${t.message}"
            recordGlError("renderClusterOutputs")
        }
    }

    private fun drawOesQuad(vertices: FloatBuffer, texCoords: FloatBuffer, stMat: FloatArray) {
        GLES20.glUseProgram(glProgram)
        GLES20.glActiveTexture(GLES20.GL_TEXTURE0)
        GLES20.glBindTexture(GLES11Ext.GL_TEXTURE_EXTERNAL_OES, oesTextureId)
        GLES20.glUniform1i(uTextureLoc, 0)
        GLES20.glUniformMatrix4fv(uStMatrixLoc, 1, false, stMat, 0)

        vertices.position(0)
        GLES20.glEnableVertexAttribArray(aPositionLoc)
        GLES20.glVertexAttribPointer(aPositionLoc, 2, GLES20.GL_FLOAT, false, 0, vertices)

        texCoords.position(0)
        GLES20.glEnableVertexAttribArray(aTexCoordLoc)
        GLES20.glVertexAttribPointer(aTexCoordLoc, 2, GLES20.GL_FLOAT, false, 0, texCoords)

        GLES20.glDrawArrays(GLES20.GL_TRIANGLE_STRIP, 0, 4)
        GLES20.glDisableVertexAttribArray(aPositionLoc)
        GLES20.glDisableVertexAttribArray(aTexCoordLoc)
    }

    private fun drawHudQuad(texCoords: FloatBuffer) {
        GLES20.glEnable(GLES20.GL_BLEND)
        GLES20.glBlendFunc(GLES20.GL_SRC_ALPHA, GLES20.GL_ONE_MINUS_SRC_ALPHA)
        GLES20.glUseProgram(hudProgram)
        GLES20.glActiveTexture(GLES20.GL_TEXTURE0)
        GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, hudTextureId)
        GLES20.glUniform1i(hudTextureLoc, 0)

        fullQuadVertices.position(0)
        GLES20.glEnableVertexAttribArray(hudPosLoc)
        GLES20.glVertexAttribPointer(hudPosLoc, 2, GLES20.GL_FLOAT, false, 0, fullQuadVertices)

        texCoords.position(0)
        GLES20.glEnableVertexAttribArray(hudTexCoordLoc)
        GLES20.glVertexAttribPointer(hudTexCoordLoc, 2, GLES20.GL_FLOAT, false, 0, texCoords)

        GLES20.glDrawArrays(GLES20.GL_TRIANGLE_STRIP, 0, 4)
        GLES20.glDisableVertexAttribArray(hudPosLoc)
        GLES20.glDisableVertexAttribArray(hudTexCoordLoc)
        GLES20.glDisable(GLES20.GL_BLEND)
    }

    private fun updateRates(nowMs: Long) {
        if (rateWindowStartMs == 0L) {
            rateWindowStartMs = nowMs
            rateDecodedStart = decodedFrameCount.get()
            rateClusterStart = clusterFrameCount.get()
            lastHeartbeatLogMs = nowMs
            return
        }
        val windowMs = nowMs - rateWindowStartMs
        if (windowMs >= 2000L) {
            val dec = decodedFrameCount.get()
            val clu = clusterFrameCount.get()
            lastDecoderFps = ((dec - rateDecodedStart) * 1000f) / windowMs
            lastClusterFps = ((clu - rateClusterStart) * 1000f) / windowMs
            rateWindowStartMs = nowMs
            rateDecodedStart = dec
            rateClusterStart = clu
        }
        if (nowMs - lastHeartbeatLogMs >= 10_000L) {
            lastHeartbeatLogMs = nowMs
            val ageMs = (nowMs - lastDecodedMs.get()).coerceAtLeast(0L)
            AppLog.i(
                "TanaavEGL[HB screenOff=$screenOff]: res=${decoderWidth}x${decoderHeight} " +
                    "dec=${decodedFrameCount.get()}(${String.format("%.1f", lastDecoderFps)}fps) " +
                    "cluster=${clusterFrameCount.get()}(${String.format("%.1f", lastClusterFps)}fps) " +
                    "enc=${encoderFramesFedCount.get()} age=${ageMs}ms " +
                    "lat=${String.format("%.1f", lastClusterRenderMs)}ms " +
                    "err=(gl:${glErrorCount.get()},egl:${eglErrorCount.get()})"
            )
        }
    }

    private fun publishStats(force: Boolean, nowMs: Long = SystemClock.elapsedRealtime()) {
        if (!force && nowMs - lastStatsPublishMs < 400L) return
        lastStatsPublishMs = nowMs
        _stats.value = BridgeStats(
            running = running,
            sessionActive = sessionActive,
            screenOff = screenOff,
            previewAttached = previewEglSurface != EGL14.EGL_NO_SURFACE,
            encoderAttached = encoderEglSurface != EGL14.EGL_NO_SURFACE,
            decoderWidth = decoderWidth,
            decoderHeight = decoderHeight,
            decodedFrames = decodedFrameCount.get(),
            surfaceTextureUpdates = stUpdateCount.get(),
            uniqueFrameSeq = uniqueFrameSeq.get(),
            eglRenderedFrames = eglRenderedCount.get(),
            decoderFps = lastDecoderFps,
            previewFrames = previewFrameCount.get(),
            clusterFrames = clusterFrameCount.get(),
            encoderFramesFed = encoderFramesFedCount.get(),
            clusterFps = lastClusterFps,
            droppedClusterFrames = droppedClusterFrameCount.get(),
            glErrorCount = glErrorCount.get(),
            eglErrorCount = eglErrorCount.get(),
            lastDecodedElapsedMs = lastDecodedMs.get(),
            lastClusterElapsedMs = lastClusterMs.get(),
            lastClusterRenderLatencyMs = lastClusterRenderMs,
            avgClusterRenderLatencyMs = avgClusterRenderMs,
            activeCropRect = lastCropRect,
            activeSourcePixelRect = lastSourcePixelRect,
            activeMode = activeClusterMode,
            isNightProfile = activeIsNight,
            hasValidFrame = hasValidFrame,
            lastError = lastError
        )
    }

    private fun checkGlError(op: String) {
        val err = GLES20.glGetError()
        if (err != GLES20.GL_NO_ERROR) {
            recordGlError("$op:0x${Integer.toHexString(err)}")
        }
    }

    private fun recordGlError(detail: String) {
        glErrorCount.incrementAndGet()
        lastError = "GL:$detail"
        AppLog.w("TanaavEGL GL error: $detail")
    }

    private fun recordEglError(detail: String) {
        val err = EGL14.eglGetError()
        eglErrorCount.incrementAndGet()
        lastError = "EGL:$detail:0x${Integer.toHexString(err)}"
        AppLog.w("TanaavEGL EGL error: $detail (0x${Integer.toHexString(err)})")
    }

    private fun destroyPreviewSurfaceInternal() {
        if (previewEglSurface != EGL14.EGL_NO_SURFACE) {
            if (eglDisplay != EGL14.EGL_NO_DISPLAY && dummyPbuffer != EGL14.EGL_NO_SURFACE) {
                EGL14.eglMakeCurrent(eglDisplay, dummyPbuffer, dummyPbuffer, eglContext)
            }
            EGL14.eglDestroySurface(eglDisplay, previewEglSurface)
            previewEglSurface = EGL14.EGL_NO_SURFACE
        }
        previewSurfaceRef = null
        previewWidth = 0
        previewHeight = 0
    }

    private fun destroyEncoderSurfaceInternal() {
        if (encoderEglSurface != EGL14.EGL_NO_SURFACE) {
            if (eglDisplay != EGL14.EGL_NO_DISPLAY && dummyPbuffer != EGL14.EGL_NO_SURFACE) {
                EGL14.eglMakeCurrent(eglDisplay, dummyPbuffer, dummyPbuffer, eglContext)
            }
            EGL14.eglDestroySurface(eglDisplay, encoderEglSurface)
            encoderEglSurface = EGL14.EGL_NO_SURFACE
        }
        encoderSurfaceRef = null
        encoderWidth = 0
        encoderHeight = 0
    }

    private fun cleanupGl() {
        try {
            destroyEncoderSurfaceInternal()
            destroyPreviewSurfaceInternal()
            inputSurface?.release()
            inputSurface = null
            offscreenSurfaceTexture?.setOnFrameAvailableListener(null)
            offscreenSurfaceTexture?.release()
            offscreenSurfaceTexture = null

            if (eglDisplay != EGL14.EGL_NO_DISPLAY && eglContext != EGL14.EGL_NO_CONTEXT) {
                if (dummyPbuffer != EGL14.EGL_NO_SURFACE) {
                    EGL14.eglMakeCurrent(eglDisplay, dummyPbuffer, dummyPbuffer, eglContext)
                }
                if (fboId != 0) GLES20.glDeleteFramebuffers(1, intArrayOf(fboId), 0)
                if (fboTextureId != 0) GLES20.glDeleteTextures(1, intArrayOf(fboTextureId), 0)
                if (fullThumbFboId != 0) GLES20.glDeleteFramebuffers(1, intArrayOf(fullThumbFboId), 0)
                if (fullThumbTextureId != 0) GLES20.glDeleteTextures(1, intArrayOf(fullThumbTextureId), 0)
                if (oesTextureId != 0) GLES20.glDeleteTextures(1, intArrayOf(oesTextureId), 0)
                if (hudTextureId != 0) GLES20.glDeleteTextures(1, intArrayOf(hudTextureId), 0)
                if (glProgram != 0) GLES20.glDeleteProgram(glProgram)
                if (hudProgram != 0) GLES20.glDeleteProgram(hudProgram)
                fboId = 0; fboTextureId = 0
                fullThumbFboId = 0; fullThumbTextureId = 0
                oesTextureId = 0; hudTextureId = 0; hudTextureAllocated = false
                glProgram = 0; hudProgram = 0

                EGL14.eglMakeCurrent(eglDisplay, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_CONTEXT)
                if (dummyPbuffer != EGL14.EGL_NO_SURFACE) {
                    EGL14.eglDestroySurface(eglDisplay, dummyPbuffer)
                    dummyPbuffer = EGL14.EGL_NO_SURFACE
                }
                EGL14.eglDestroyContext(eglDisplay, eglContext)
                eglContext = EGL14.EGL_NO_CONTEXT
                EGL14.eglTerminate(eglDisplay)
                eglDisplay = EGL14.EGL_NO_DISPLAY
            }
        } catch (t: Throwable) {
            AppLog.e("TanaavEGL: cleanupGl error", t)
        }
        synchronized(bitmapLock) {
            clusterBitmaps.indices.forEach {
                clusterBitmaps[it]?.recycle()
                clusterBitmaps[it] = null
            }
            readBitmapIdx = -1
            fullThumbBitmap?.recycle()
            fullThumbBitmap = null
        }
    }

    private fun compileShader(type: Int, src: String): Int {
        val shader = GLES20.glCreateShader(type)
        GLES20.glShaderSource(shader, src)
        GLES20.glCompileShader(shader)
        val compiled = IntArray(1)
        GLES20.glGetShaderiv(shader, GLES20.GL_COMPILE_STATUS, compiled, 0)
        check(compiled[0] != 0) { "Shader compile error: ${GLES20.glGetShaderInfoLog(shader)}" }
        return shader
    }

    private fun createFloatBuffer(data: FloatArray): FloatBuffer =
        ByteBuffer.allocateDirect(data.size * 4)
            .order(ByteOrder.nativeOrder())
            .asFloatBuffer()
            .apply {
                put(data)
                position(0)
            }

    companion object {
        private const val EGL_RECORDABLE_ANDROID = 0x3142
        private const val THUMB_SIZE = 320
        private const val VERTEX_SHADER = """
            attribute vec4 aPosition;
            attribute vec4 aTexCoord;
            uniform mat4 uStMatrix;
            varying vec2 vTexCoord;
            void main() {
                gl_Position = aPosition;
                vTexCoord = (uStMatrix * aTexCoord).xy;
            }
        """
        private const val FRAGMENT_SHADER = """
            #extension GL_OES_EGL_image_external : require
            precision mediump float;
            varying vec2 vTexCoord;
            uniform samplerExternalOES uTexture;
            void main() {
                gl_FragColor = texture2D(uTexture, vTexCoord);
            }
        """
        private const val OVERLAY_VERTEX_SHADER = """
            attribute vec4 aPosition;
            attribute vec2 aTexCoord;
            varying vec2 vTexCoord;
            void main() {
                gl_Position = aPosition;
                vTexCoord = aTexCoord;
            }
        """
        private const val OVERLAY_FRAGMENT_SHADER = """
            precision mediump float;
            varying vec2 vTexCoord;
            uniform sampler2D uTexture;
            void main() {
                gl_FragColor = texture2D(uTexture, vTexCoord);
            }
        """
    }
}
