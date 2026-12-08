package org.maplibre.android.maps.renderer;

/* JADX INFO: loaded from: classes.dex */
class MapRendererRunnable implements Runnable {
    private final long nativePtr;

    public MapRendererRunnable(long j) {
        this.nativePtr = j;
    }

    private native void nativeInitialize();

    public native void finalize();

    @Override // java.lang.Runnable
    public native void run();
}
