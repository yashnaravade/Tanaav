package org.maplibre.android.maps.renderer.textureview;

import android.graphics.SurfaceTexture;
import android.view.TextureView;
import java.lang.ref.WeakReference;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;
import javax.microedition.khronos.opengles.GL10;
import org.maplibre.android.log.Logger;
import org.maplibre.android.maps.renderer.egl.EGLConfigChooser;

/* JADX INFO: loaded from: classes.dex */
public class GLTextureViewRenderThread extends TextureViewRenderThread {
    private boolean destroyContext;
    private final EGLHolder eglHolder;

    public static class EGLHolder {
        private static final int EGL_CONTEXT_CLIENT_VERSION = 12440;
        private EGL10 egl;
        private EGLConfig eglConfig;
        private final WeakReference<TextureView> textureViewWeakRef;
        private boolean translucentSurface;
        private EGLDisplay eglDisplay = EGL10.EGL_NO_DISPLAY;
        private EGLContext eglContext = EGL10.EGL_NO_CONTEXT;
        private EGLSurface eglSurface = EGL10.EGL_NO_SURFACE;

        public EGLHolder(WeakReference<TextureView> weakReference, boolean z) {
            this.textureViewWeakRef = weakReference;
            this.translucentSurface = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void destroyContext() {
            EGLContext eGLContext = this.eglContext;
            EGLContext eGLContext2 = EGL10.EGL_NO_CONTEXT;
            if (eGLContext == eGLContext2) {
                return;
            }
            if (!this.egl.eglDestroyContext(this.eglDisplay, eGLContext)) {
                Logger.w("Mbgl-TextureViewRenderThread", String.format("Could not destroy egl context. Display %s, Context %s", this.eglDisplay, this.eglContext));
            }
            this.eglContext = eGLContext2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void destroySurface() {
            EGLSurface eGLSurface = this.eglSurface;
            EGLSurface eGLSurface2 = EGL10.EGL_NO_SURFACE;
            if (eGLSurface == eGLSurface2) {
                return;
            }
            if (!this.egl.eglDestroySurface(this.eglDisplay, eGLSurface)) {
                Logger.w("Mbgl-TextureViewRenderThread", String.format("Could not destroy egl surface. Display %s, Surface %s", this.eglDisplay, this.eglSurface));
            }
            this.eglSurface = eGLSurface2;
        }

        private void terminate() {
            EGLDisplay eGLDisplay = this.eglDisplay;
            EGLDisplay eGLDisplay2 = EGL10.EGL_NO_DISPLAY;
            if (eGLDisplay == eGLDisplay2) {
                return;
            }
            if (!this.egl.eglTerminate(eGLDisplay)) {
                Logger.w("Mbgl-TextureViewRenderThread", String.format("Could not terminate egl. Display %s", this.eglDisplay));
            }
            this.eglDisplay = eGLDisplay2;
        }

        public void cleanup() {
            destroySurface();
            destroyContext();
            terminate();
        }

        public GL10 createGL() {
            return (GL10) this.eglContext.getGL();
        }

        public boolean createSurface() {
            EGLSurface eGLSurfaceEglCreateWindowSurface;
            destroySurface();
            TextureView textureView = this.textureViewWeakRef.get();
            EGLSurface eGLSurface = EGL10.EGL_NO_SURFACE;
            if (textureView == null || textureView.getSurfaceTexture() == null) {
                this.eglSurface = eGLSurface;
                eGLSurfaceEglCreateWindowSurface = eGLSurface;
            } else {
                eGLSurfaceEglCreateWindowSurface = this.egl.eglCreateWindowSurface(this.eglDisplay, this.eglConfig, textureView.getSurfaceTexture(), new int[]{12344});
                this.eglSurface = eGLSurfaceEglCreateWindowSurface;
            }
            if (eGLSurfaceEglCreateWindowSurface != null && eGLSurfaceEglCreateWindowSurface != eGLSurface) {
                return makeCurrent();
            }
            if (this.egl.eglGetError() != 12299) {
                return false;
            }
            Logger.e("Mbgl-TextureViewRenderThread", "createWindowSurface returned EGL_BAD_NATIVE_WINDOW.");
            return false;
        }

        public boolean makeCurrent() {
            EGL10 egl10 = this.egl;
            EGLDisplay eGLDisplay = this.eglDisplay;
            EGLSurface eGLSurface = this.eglSurface;
            if (egl10.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, this.eglContext)) {
                return true;
            }
            Logger.w("Mbgl-TextureViewRenderThread", "eglMakeCurrent: " + this.egl.eglGetError());
            return false;
        }

        public void prepare() {
            EGLContext eGLContextEglCreateContext;
            EGL10 egl10 = (EGL10) EGLContext.getEGL();
            this.egl = egl10;
            EGLDisplay eGLDisplay = this.eglDisplay;
            EGLDisplay eGLDisplay2 = EGL10.EGL_NO_DISPLAY;
            if (eGLDisplay == eGLDisplay2) {
                EGLDisplay eGLDisplayEglGetDisplay = egl10.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY);
                this.eglDisplay = eGLDisplayEglGetDisplay;
                if (eGLDisplayEglGetDisplay == eGLDisplay2) {
                    throw new RuntimeException("eglGetDisplay failed");
                }
                if (!this.egl.eglInitialize(eGLDisplayEglGetDisplay, new int[2])) {
                    throw new RuntimeException("eglInitialize failed");
                }
            }
            WeakReference<TextureView> weakReference = this.textureViewWeakRef;
            EGLContext eGLContext = EGL10.EGL_NO_CONTEXT;
            if (weakReference == null) {
                this.eglConfig = null;
                this.eglContext = eGLContext;
                eGLContextEglCreateContext = eGLContext;
            } else {
                eGLContextEglCreateContext = this.eglContext;
                if (eGLContextEglCreateContext == eGLContext) {
                    EGLConfig eGLConfigChooseConfig = new EGLConfigChooser(this.translucentSurface).chooseConfig(this.egl, this.eglDisplay);
                    this.eglConfig = eGLConfigChooseConfig;
                    eGLContextEglCreateContext = this.egl.eglCreateContext(this.eglDisplay, eGLConfigChooseConfig, eGLContext, new int[]{EGL_CONTEXT_CLIENT_VERSION, 2, 12344});
                    this.eglContext = eGLContextEglCreateContext;
                }
            }
            if (eGLContextEglCreateContext == eGLContext) {
                throw new RuntimeException("createContext");
            }
        }

        public int swap() {
            if (this.egl.eglSwapBuffers(this.eglDisplay, this.eglSurface)) {
                return 12288;
            }
            return this.egl.eglGetError();
        }
    }

    public GLTextureViewRenderThread(TextureView textureView, TextureViewMapRenderer textureViewMapRenderer) {
        super(textureView, textureViewMapRenderer);
        this.eglHolder = new EGLHolder(new WeakReference(textureView), textureViewMapRenderer.isTranslucentSurface());
    }

    @Override // org.maplibre.android.maps.renderer.textureview.TextureViewRenderThread, android.view.TextureView.SurfaceTextureListener
    public /* bridge */ /* synthetic */ void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        super.onSurfaceTextureAvailable(surfaceTexture, i, i2);
    }

    @Override // org.maplibre.android.maps.renderer.textureview.TextureViewRenderThread, android.view.TextureView.SurfaceTextureListener
    public /* bridge */ /* synthetic */ boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        return super.onSurfaceTextureDestroyed(surfaceTexture);
    }

    @Override // org.maplibre.android.maps.renderer.textureview.TextureViewRenderThread, android.view.TextureView.SurfaceTextureListener
    public /* bridge */ /* synthetic */ void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        super.onSurfaceTextureSizeChanged(surfaceTexture, i, i2);
    }

    @Override // org.maplibre.android.maps.renderer.textureview.TextureViewRenderThread, android.view.TextureView.SurfaceTextureListener
    public /* bridge */ /* synthetic */ void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        super.onSurfaceTextureUpdated(surfaceTexture);
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public void run() {
        int i;
        Runnable runnableRemove;
        boolean z;
        boolean z2;
        int i2;
        while (true) {
            try {
                synchronized (this.lock) {
                    while (true) {
                        if (this.shouldExit) {
                            this.eglHolder.cleanup();
                            synchronized (this.lock) {
                                this.hasNativeSurface = false;
                                this.exited = true;
                                this.lock.notifyAll();
                            }
                            return;
                        }
                        i = -1;
                        if (this.eventQueue.isEmpty()) {
                            if (this.destroySurface) {
                                this.eglHolder.destroySurface();
                                this.destroySurface = false;
                                this.hasNativeSurface = false;
                                this.lock.notifyAll();
                            } else {
                                if (this.destroyContext) {
                                    this.eglHolder.destroyContext();
                                    this.destroyContext = false;
                                } else if (this.surfaceTexture == null || this.paused || !this.requestRender) {
                                    this.lock.wait();
                                } else {
                                    i = this.width;
                                    int i3 = this.height;
                                    if (this.eglHolder.eglContext == EGL10.EGL_NO_CONTEXT) {
                                        this.hasNativeSurface = true;
                                        z = true;
                                        z2 = false;
                                    } else if (this.eglHolder.eglSurface == EGL10.EGL_NO_SURFACE) {
                                        this.hasNativeSurface = true;
                                        z2 = true;
                                        z = false;
                                    } else {
                                        this.requestRender = false;
                                        z = false;
                                        z2 = false;
                                    }
                                    i2 = i3;
                                }
                                runnableRemove = null;
                            }
                            z = false;
                            z2 = false;
                            i2 = -1;
                            runnableRemove = null;
                        } else {
                            runnableRemove = this.eventQueue.remove(0);
                            z = false;
                            z2 = false;
                            i2 = -1;
                        }
                    }
                }
                if (runnableRemove != null) {
                    runnableRemove.run();
                } else {
                    this.eglHolder.createGL();
                    if (z) {
                        this.eglHolder.prepare();
                        synchronized (this.lock) {
                            try {
                                if (this.eglHolder.createSurface()) {
                                    this.mapRenderer.onSurfaceCreated(null);
                                    this.mapRenderer.onSurfaceChanged(i, i2);
                                } else {
                                    this.destroySurface = true;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    } else if (z2) {
                        synchronized (this.lock) {
                            this.eglHolder.createSurface();
                        }
                        this.mapRenderer.onSurfaceChanged(i, i2);
                    } else if (this.sizeChanged) {
                        this.mapRenderer.onSurfaceChanged(i, i2);
                        this.sizeChanged = false;
                    } else if (this.eglHolder.eglSurface != EGL10.EGL_NO_SURFACE) {
                        this.mapRenderer.onDrawFrame();
                        int iSwap = this.eglHolder.swap();
                        if (iSwap == 12288) {
                            continue;
                        } else if (iSwap != 12302) {
                            Logger.w("Mbgl-TextureViewRenderThread", "eglSwapBuffer error: " + iSwap + ". Waiting or new surface");
                            synchronized (this.lock) {
                                this.surfaceTexture = null;
                                this.destroySurface = true;
                            }
                        } else {
                            Logger.w("Mbgl-TextureViewRenderThread", "Context lost. Waiting for re-aquire");
                            synchronized (this.lock) {
                                this.surfaceTexture = null;
                                this.destroySurface = true;
                                this.destroyContext = true;
                            }
                        }
                    }
                }
            } catch (InterruptedException unused) {
                this.eglHolder.cleanup();
                synchronized (this.lock) {
                    this.hasNativeSurface = false;
                    this.exited = true;
                    this.lock.notifyAll();
                    return;
                }
            } catch (Throwable th2) {
                this.eglHolder.cleanup();
                synchronized (this.lock) {
                    this.hasNativeSurface = false;
                    this.exited = true;
                    this.lock.notifyAll();
                    throw th2;
                }
            }
        }
    }
}
