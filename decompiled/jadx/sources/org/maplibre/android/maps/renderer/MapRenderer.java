package org.maplibre.android.maps.renderer;

import android.content.Context;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import org.maplibre.android.LibraryLoader;
import org.maplibre.android.log.Logger;
import org.maplibre.android.maps.MapLibreMap;
import org.maplibre.android.maps.MapLibreMapOptions;

/* JADX INFO: loaded from: classes.dex */
public abstract class MapRenderer implements MapRendererScheduler {
    private static final String TAG = "Mbgl-MapRenderer";
    private MapLibreMap.OnFpsChangedListener onFpsChangedListener;
    private long timeElapsed;
    private long nativePtr = 0;
    private double expectedRenderTime = 0.0d;

    public enum RenderingRefreshMode {
        WHEN_DIRTY,
        CONTINUOUS
    }

    static {
        LibraryLoader.load();
    }

    public MapRenderer(Context context, String str) {
        nativeInitialize(this, context.getResources().getDisplayMetrics().density, str);
    }

    public static MapRenderer create(MapLibreMapOptions mapLibreMapOptions, Context context, Runnable runnable) {
        String localIdeographFontFamily = mapLibreMapOptions.getLocalIdeographFontFamily();
        return mapLibreMapOptions.getTextureMode() ? MapRendererFactory.newTextureViewMapRenderer(context, new TextureView(context), localIdeographFontFamily, mapLibreMapOptions.getTranslucentTextureSurface(), runnable) : MapRendererFactory.newSurfaceViewMapRenderer(context, localIdeographFontFamily, mapLibreMapOptions.getRenderSurfaceOnTop(), runnable);
    }

    private native void nativeInitialize(MapRenderer mapRenderer, float f, String str);

    private native void nativeOnSurfaceChanged(int i, int i2);

    private native void nativeOnSurfaceCreated(Surface surface);

    private native void nativeOnSurfaceDestroyed();

    private native void nativeRender();

    private native void nativeSetSwapBehaviorFlush(boolean z);

    private void updateFps() {
        long jNanoTime = System.nanoTime();
        long j = this.timeElapsed;
        if (j > 0) {
            this.onFpsChangedListener.onFpsChanged(1.0E9d / (jNanoTime - j));
        }
        this.timeElapsed = jNanoTime;
    }

    public native void finalize();

    public abstract RenderingRefreshMode getRenderingRefreshMode();

    public abstract View getView();

    public native void nativeReset();

    public void onDestroy() {
    }

    public void onDrawFrame() {
        long jNanoTime = System.nanoTime();
        try {
            nativeRender();
        } catch (Error e) {
            Logger.e(TAG, e.getMessage());
        }
        double dNanoTime = System.nanoTime() - jNanoTime;
        double d = this.expectedRenderTime;
        if (dNanoTime < d) {
            try {
                Thread.sleep((long) ((d - dNanoTime) / 1000000.0d));
            } catch (InterruptedException e2) {
                Logger.e(TAG, e2.getMessage());
            }
        }
        if (this.onFpsChangedListener != null) {
            updateFps();
        }
    }

    public void onPause() {
    }

    public void onResume() {
    }

    public void onStart() {
    }

    public void onStop() {
    }

    public void onSurfaceChanged(int i, int i2) {
        nativeOnSurfaceChanged(i, i2);
    }

    public void onSurfaceCreated(Surface surface) {
        nativeOnSurfaceCreated(surface);
    }

    public void onSurfaceDestroyed() {
        nativeOnSurfaceDestroyed();
    }

    public void queueEvent(MapRendererRunnable mapRendererRunnable) {
        queueEvent((Runnable) mapRendererRunnable);
    }

    public void setMaximumFps(int i) {
        if (i <= 0) {
            return;
        }
        this.expectedRenderTime = 1.0E9d / ((double) i);
    }

    public void setOnFpsChangedListener(MapLibreMap.OnFpsChangedListener onFpsChangedListener) {
        this.onFpsChangedListener = onFpsChangedListener;
    }

    public abstract void setRenderingRefreshMode(RenderingRefreshMode renderingRefreshMode);

    public void setSwapBehaviorFlush(boolean z) {
        nativeSetSwapBehaviorFlush(z);
    }
}
