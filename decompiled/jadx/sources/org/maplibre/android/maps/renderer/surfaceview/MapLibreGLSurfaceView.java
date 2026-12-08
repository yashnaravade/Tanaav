package org.maplibre.android.maps.renderer.surfaceview;

import android.content.Context;
import android.opengl.GLSurfaceView;
import android.util.AttributeSet;
import android.util.Log;
import defpackage.sb;
import java.lang.ref.WeakReference;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;
import javax.microedition.khronos.opengles.GL;
import org.maplibre.android.maps.renderer.egl.EGLLogWrapper;

/* JADX INFO: loaded from: classes.dex */
public class MapLibreGLSurfaceView extends MapLibreSurfaceView {
    private GLSurfaceView.EGLConfigChooser eglConfigChooser;
    private GLSurfaceView.EGLContextFactory eglContextFactory;
    private GLSurfaceView.EGLWindowSurfaceFactory eglWindowSurfaceFactory;
    private boolean preserveEGLContextOnPause;
    protected final WeakReference<MapLibreGLSurfaceView> viewWeakReference;

    public static class GLThread extends MapLibreSurfaceView.RenderThread {
        private EglHelper eglHelper;
        private boolean finishedCreatingEglSurface;
        private boolean haveEglContext;
        private boolean haveEglSurface;
        protected WeakReference<MapLibreGLSurfaceView> mSurfaceViewWeakRef;
        private boolean shouldReleaseEglContext;
        private boolean surfaceIsBad;

        public GLThread(WeakReference<MapLibreGLSurfaceView> weakReference) {
            super(weakReference.get().renderThreadManager);
            this.mSurfaceViewWeakRef = weakReference;
        }

        private void stopEglContextLocked() {
            if (this.haveEglContext) {
                this.eglHelper.finish();
                this.haveEglContext = false;
                this.renderThreadManager.notifyAll();
            }
        }

        private void stopEglSurfaceLocked() {
            if (this.haveEglSurface) {
                this.haveEglSurface = false;
                this.eglHelper.destroySurface();
            }
        }

        @Override // org.maplibre.android.maps.renderer.surfaceview.MapLibreSurfaceView.RenderThread
        public boolean ableToDraw() {
            return this.haveEglContext && this.haveEglSurface && readyToDraw();
        }

        /* JADX WARN: Code duplicated, block: B:185:0x0207 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        @Override // org.maplibre.android.maps.renderer.surfaceview.MapLibreSurfaceView.RenderThread
        public void guardedRun() {
            boolean z;
            Runnable runnable;
            boolean z2;
            MapLibreGLSurfaceView mapLibreGLSurfaceView;
            this.eglHelper = new EglHelper(this.mSurfaceViewWeakRef, 0);
            this.haveEglContext = false;
            this.haveEglSurface = false;
            this.wantRenderNotification = false;
            boolean z3 = false;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            boolean z7 = false;
            boolean z8 = false;
            boolean z9 = false;
            boolean z10 = false;
            int i = 0;
            int i2 = 0;
            Runnable runnable2 = null;
            while (true) {
                Runnable runnableRemove = null;
                while (true) {
                    try {
                        synchronized (this.renderThreadManager) {
                            while (true) {
                                if (this.shouldExit) {
                                    synchronized (this.renderThreadManager) {
                                        stopEglSurfaceLocked();
                                        stopEglContextLocked();
                                    }
                                    return;
                                }
                                if (!this.eventQueue.isEmpty()) {
                                    runnableRemove = this.eventQueue.remove(0);
                                    z = false;
                                    break;
                                }
                                boolean z11 = this.paused;
                                boolean z12 = this.requestPaused;
                                if (z11 != z12) {
                                    this.paused = z12;
                                    this.renderThreadManager.notifyAll();
                                } else {
                                    z12 = false;
                                }
                                if (this.shouldReleaseEglContext) {
                                    stopEglSurfaceLocked();
                                    stopEglContextLocked();
                                    this.shouldReleaseEglContext = false;
                                    z5 = true;
                                }
                                if (z3) {
                                    stopEglSurfaceLocked();
                                    stopEglContextLocked();
                                    z3 = false;
                                }
                                if (z12 && this.haveEglSurface) {
                                    stopEglSurfaceLocked();
                                }
                                if (z12 && this.haveEglContext && ((mapLibreGLSurfaceView = this.mSurfaceViewWeakRef.get()) == null || !mapLibreGLSurfaceView.preserveEGLContextOnPause)) {
                                    stopEglContextLocked();
                                }
                                if (!this.hasSurface && !this.waitingForSurface) {
                                    if (this.haveEglSurface) {
                                        stopEglSurfaceLocked();
                                    }
                                    this.waitingForSurface = true;
                                    this.surfaceIsBad = false;
                                    this.renderThreadManager.notifyAll();
                                }
                                if (this.hasSurface && this.waitingForSurface) {
                                    this.waitingForSurface = false;
                                    this.renderThreadManager.notifyAll();
                                }
                                if (z4) {
                                    this.wantRenderNotification = false;
                                    this.renderComplete = true;
                                    this.renderThreadManager.notifyAll();
                                    z4 = false;
                                }
                                Runnable runnable3 = this.finishDrawingRunnable;
                                if (runnable3 != null) {
                                    this.finishDrawingRunnable = null;
                                    runnable2 = runnable3;
                                }
                                if (readyToDraw()) {
                                    if (!this.haveEglContext) {
                                        if (z5) {
                                            z5 = false;
                                        } else {
                                            try {
                                                this.eglHelper.start();
                                                this.haveEglContext = true;
                                                this.renderThreadManager.notifyAll();
                                                z6 = true;
                                            } catch (RuntimeException unused) {
                                                this.renderThreadManager.notifyAll();
                                                synchronized (this.renderThreadManager) {
                                                    stopEglSurfaceLocked();
                                                    stopEglContextLocked();
                                                    return;
                                                }
                                            }
                                        }
                                    }
                                    if (this.haveEglContext && !this.haveEglSurface) {
                                        this.haveEglSurface = true;
                                        z7 = true;
                                        z8 = true;
                                        z9 = true;
                                    }
                                    if (this.haveEglSurface) {
                                        if (this.sizeChanged) {
                                            i = this.width;
                                            i2 = this.height;
                                            this.wantRenderNotification = true;
                                            this.sizeChanged = false;
                                            z7 = true;
                                            z9 = true;
                                        }
                                        z = false;
                                        this.requestRender = false;
                                        this.renderThreadManager.notifyAll();
                                        if (!this.wantRenderNotification) {
                                            break;
                                        }
                                        z10 = true;
                                        break;
                                    }
                                } else if (runnable2 != null) {
                                    Log.w("MapLibreSurfaceView", "Warning, !readyToDraw() but waiting for draw finished! Early reporting draw finished.");
                                    runnable2.run();
                                    runnable2 = null;
                                }
                                this.renderThreadManager.wait();
                            }
                        }
                        if (runnableRemove != null) {
                            break;
                        }
                        if (z7) {
                            boolean zCreateSurface = this.eglHelper.createSurface();
                            MapLibreSurfaceView.RenderThreadManager renderThreadManager = this.renderThreadManager;
                            if (zCreateSurface) {
                                synchronized (renderThreadManager) {
                                    this.finishedCreatingEglSurface = true;
                                    this.renderThreadManager.notifyAll();
                                }
                                z7 = z;
                            } else {
                                synchronized (renderThreadManager) {
                                    this.finishedCreatingEglSurface = true;
                                    this.surfaceIsBad = true;
                                    this.renderThreadManager.notifyAll();
                                }
                            }
                            synchronized (this.renderThreadManager) {
                                stopEglSurfaceLocked();
                                stopEglContextLocked();
                                throw th;
                            }
                        }
                        if (z8) {
                            z8 = z;
                        }
                        if (z6) {
                            MapLibreGLSurfaceView mapLibreGLSurfaceView2 = this.mSurfaceViewWeakRef.get();
                            if (mapLibreGLSurfaceView2 != null) {
                                runnable = null;
                                mapLibreGLSurfaceView2.renderer.onSurfaceCreated(null);
                            } else {
                                runnable = null;
                            }
                            z6 = z;
                        } else {
                            runnable = null;
                        }
                        if (z9) {
                            MapLibreGLSurfaceView mapLibreGLSurfaceView3 = this.mSurfaceViewWeakRef.get();
                            if (mapLibreGLSurfaceView3 != null) {
                                mapLibreGLSurfaceView3.renderer.onSurfaceChanged(i, i2);
                            }
                            z9 = z;
                        }
                        MapLibreGLSurfaceView mapLibreGLSurfaceView4 = this.mSurfaceViewWeakRef.get();
                        if (mapLibreGLSurfaceView4 != null) {
                            mapLibreGLSurfaceView4.renderer.onDrawFrame();
                            if (runnable2 != null) {
                                runnable2.run();
                                runnable2 = runnable;
                            }
                        }
                        int iSwap = this.eglHelper.swap();
                        if (iSwap == 12288) {
                            z2 = true;
                        } else if (iSwap != 12302) {
                            EglHelper.logEglErrorAsWarning("MapLibreSurfaceView", "eglSwapBuffers", iSwap);
                            synchronized (this.renderThreadManager) {
                                z2 = true;
                                this.surfaceIsBad = true;
                                this.renderThreadManager.notifyAll();
                            }
                        } else {
                            z2 = true;
                            z3 = true;
                        }
                        if (z10) {
                            z4 = z2;
                            z10 = false;
                        }
                    } catch (Throwable th) {
                        synchronized (this.renderThreadManager) {
                            stopEglSurfaceLocked();
                            stopEglContextLocked();
                            throw th;
                        }
                    }
                }
                runnableRemove.run();
            }
        }

        @Override // org.maplibre.android.maps.renderer.surfaceview.MapLibreSurfaceView.RenderThread
        public boolean readyToDraw() {
            return super.readyToDraw() && !this.surfaceIsBad;
        }

        public void requestReleaseEglContextLocked() {
            this.shouldReleaseEglContext = true;
            this.renderThreadManager.notifyAll();
        }

        @Override // org.maplibre.android.maps.renderer.surfaceview.MapLibreSurfaceView.RenderThread
        public void surfaceCreated() {
            synchronized (this.renderThreadManager) {
                this.hasSurface = true;
                this.finishedCreatingEglSurface = false;
                this.renderThreadManager.notifyAll();
                while (this.waitingForSurface && !this.finishedCreatingEglSurface && !this.exited) {
                    try {
                        this.renderThreadManager.wait();
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                    }
                }
            }
        }
    }

    public MapLibreGLSurfaceView(Context context) {
        super(context);
        this.viewWeakReference = new WeakReference<>(this);
    }

    @Override // org.maplibre.android.maps.renderer.surfaceview.MapLibreSurfaceView
    public void createRenderThread() {
        this.renderThread = new GLThread(this.viewWeakReference);
    }

    public boolean getPreserveEGLContextOnPause() {
        return this.preserveEGLContextOnPause;
    }

    public void setEGLConfigChooser(GLSurfaceView.EGLConfigChooser eGLConfigChooser) {
        checkRenderThreadState();
        this.eglConfigChooser = eGLConfigChooser;
    }

    public void setEGLContextFactory(GLSurfaceView.EGLContextFactory eGLContextFactory) {
        checkRenderThreadState();
        this.eglContextFactory = eGLContextFactory;
    }

    public void setEGLWindowSurfaceFactory(GLSurfaceView.EGLWindowSurfaceFactory eGLWindowSurfaceFactory) {
        checkRenderThreadState();
        this.eglWindowSurfaceFactory = eGLWindowSurfaceFactory;
    }

    public void setPreserveEGLContextOnPause(boolean z) {
        this.preserveEGLContextOnPause = z;
    }

    @Override // org.maplibre.android.maps.renderer.surfaceview.MapLibreSurfaceView
    public void setRenderer(SurfaceViewMapRenderer surfaceViewMapRenderer) {
        if (this.eglConfigChooser == null) {
            sb.y("No eglConfigChooser provided");
            return;
        }
        if (this.eglContextFactory == null) {
            sb.y("No eglContextFactory provided");
        } else if (this.eglWindowSurfaceFactory != null) {
            super.setRenderer(surfaceViewMapRenderer);
        } else {
            sb.y("No eglWindowSurfaceFactory provided");
        }
    }

    public static class EglHelper {
        EGL10 mEgl;
        EGLConfig mEglConfig;
        EGLContext mEglContext;
        EGLDisplay mEglDisplay;
        EGLSurface mEglSurface;
        private WeakReference<MapLibreGLSurfaceView> mGLSurfaceViewWeakRef;

        private EglHelper(WeakReference<MapLibreGLSurfaceView> weakReference) {
            this.mGLSurfaceViewWeakRef = weakReference;
        }

        private void destroySurfaceImp() {
            EGLSurface eGLSurface;
            EGLSurface eGLSurface2 = this.mEglSurface;
            if (eGLSurface2 == null || eGLSurface2 == (eGLSurface = EGL10.EGL_NO_SURFACE)) {
                return;
            }
            this.mEgl.eglMakeCurrent(this.mEglDisplay, eGLSurface, eGLSurface, EGL10.EGL_NO_CONTEXT);
            MapLibreGLSurfaceView mapLibreGLSurfaceView = this.mGLSurfaceViewWeakRef.get();
            if (mapLibreGLSurfaceView != null) {
                mapLibreGLSurfaceView.eglWindowSurfaceFactory.destroySurface(this.mEgl, this.mEglDisplay, this.mEglSurface);
            }
            this.mEglSurface = null;
        }

        public static String formatEglError(String str, int i) {
            return str + " failed: " + EGLLogWrapper.getErrorString(i);
        }

        public static void logEglErrorAsWarning(String str, String str2, int i) {
            Log.w(str, formatEglError(str2, i));
        }

        public GL createGL() {
            return this.mEglContext.getGL();
        }

        public boolean createSurface() {
            if (this.mEgl == null) {
                Log.e("MapLibreSurfaceView", "egl not initialized");
                return false;
            }
            if (this.mEglDisplay == null) {
                Log.e("MapLibreSurfaceView", "eglDisplay not initialized");
                return false;
            }
            if (this.mEglConfig == null) {
                Log.e("MapLibreSurfaceView", "mEglConfig not initialized");
                return false;
            }
            destroySurfaceImp();
            MapLibreGLSurfaceView mapLibreGLSurfaceView = this.mGLSurfaceViewWeakRef.get();
            if (mapLibreGLSurfaceView != null) {
                this.mEglSurface = mapLibreGLSurfaceView.eglWindowSurfaceFactory.createWindowSurface(this.mEgl, this.mEglDisplay, this.mEglConfig, mapLibreGLSurfaceView.getHolder());
            } else {
                this.mEglSurface = null;
            }
            EGLSurface eGLSurface = this.mEglSurface;
            if (eGLSurface == null || eGLSurface == EGL10.EGL_NO_SURFACE) {
                if (this.mEgl.eglGetError() == 12299) {
                    Log.e("MapLibreSurfaceView", "createWindowSurface returned EGL_BAD_NATIVE_WINDOW.");
                }
                return false;
            }
            if (this.mEgl.eglMakeCurrent(this.mEglDisplay, eGLSurface, eGLSurface, this.mEglContext)) {
                return true;
            }
            logEglErrorAsWarning("MapLibreSurfaceView", "eglMakeCurrent", this.mEgl.eglGetError());
            return false;
        }

        public void destroySurface() {
            destroySurfaceImp();
        }

        public void finish() {
            if (this.mEglContext != null) {
                MapLibreGLSurfaceView mapLibreGLSurfaceView = this.mGLSurfaceViewWeakRef.get();
                if (mapLibreGLSurfaceView != null) {
                    mapLibreGLSurfaceView.eglContextFactory.destroyContext(this.mEgl, this.mEglDisplay, this.mEglContext);
                }
                this.mEglContext = null;
            }
            EGLDisplay eGLDisplay = this.mEglDisplay;
            if (eGLDisplay != null) {
                this.mEgl.eglTerminate(eGLDisplay);
                this.mEglDisplay = null;
            }
        }

        public void start() {
            EGLContext eGLContextCreateContext;
            try {
                EGL10 egl10 = (EGL10) EGLContext.getEGL();
                this.mEgl = egl10;
                EGLDisplay eGLDisplayEglGetDisplay = egl10.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY);
                this.mEglDisplay = eGLDisplayEglGetDisplay;
                if (eGLDisplayEglGetDisplay == EGL10.EGL_NO_DISPLAY) {
                    Log.e("MapLibreSurfaceView", "eglGetDisplay failed");
                    return;
                }
                if (!this.mEgl.eglInitialize(eGLDisplayEglGetDisplay, new int[2])) {
                    Log.e("MapLibreSurfaceView", "eglInitialize failed");
                    return;
                }
                MapLibreGLSurfaceView mapLibreGLSurfaceView = this.mGLSurfaceViewWeakRef.get();
                if (mapLibreGLSurfaceView == null) {
                    this.mEglConfig = null;
                    this.mEglContext = null;
                    eGLContextCreateContext = null;
                } else {
                    EGLConfig eGLConfigChooseConfig = mapLibreGLSurfaceView.eglConfigChooser.chooseConfig(this.mEgl, this.mEglDisplay);
                    this.mEglConfig = eGLConfigChooseConfig;
                    if (eGLConfigChooseConfig == null) {
                        Log.e("MapLibreSurfaceView", "failed to select an EGL configuration");
                        return;
                    } else {
                        eGLContextCreateContext = mapLibreGLSurfaceView.eglContextFactory.createContext(this.mEgl, this.mEglDisplay, this.mEglConfig);
                        this.mEglContext = eGLContextCreateContext;
                    }
                }
                if (eGLContextCreateContext == null || eGLContextCreateContext == EGL10.EGL_NO_CONTEXT) {
                    this.mEglContext = null;
                    Log.e("MapLibreSurfaceView", "createContext failed");
                    return;
                }
                this.mEglSurface = null;
            } catch (Exception e) {
                Log.e("MapLibreSurfaceView", "createContext failed: ", e);
            }
        }

        public int swap() {
            if (this.mEgl.eglSwapBuffers(this.mEglDisplay, this.mEglSurface)) {
                return 12288;
            }
            return this.mEgl.eglGetError();
        }

        public /* synthetic */ EglHelper(WeakReference weakReference, int i) {
            this(weakReference);
        }
    }

    public MapLibreGLSurfaceView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.viewWeakReference = new WeakReference<>(this);
    }
}
