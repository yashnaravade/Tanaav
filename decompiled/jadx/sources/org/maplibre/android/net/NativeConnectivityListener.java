package org.maplibre.android.net;

import org.maplibre.android.LibraryLoader;

/* JADX INFO: loaded from: classes.dex */
class NativeConnectivityListener implements ConnectivityListener {
    private boolean invalidated;
    private long nativePtr;

    static {
        LibraryLoader.load();
    }

    public NativeConnectivityListener() {
        initialize();
    }

    public native void finalize();

    public native void initialize();

    public native void nativeOnConnectivityStateChanged(boolean z);

    @Override // org.maplibre.android.net.ConnectivityListener
    public void onNetworkStateChanged(boolean z) {
        nativeOnConnectivityStateChanged(z);
    }

    public NativeConnectivityListener(long j) {
        this.nativePtr = j;
    }
}
