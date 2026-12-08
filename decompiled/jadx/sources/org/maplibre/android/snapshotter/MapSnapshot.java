package org.maplibre.android.snapshotter;

import android.graphics.Bitmap;
import android.graphics.PointF;
import org.maplibre.android.geometry.LatLng;

/* JADX INFO: loaded from: classes.dex */
public final class MapSnapshot {
    private final String[] attributions;
    private final Bitmap bitmap;
    private final boolean isShowLogo;
    private final long nativePtr;

    private MapSnapshot(long j, Bitmap bitmap, String[] strArr, boolean z) {
        this.nativePtr = j;
        this.bitmap = bitmap;
        this.attributions = strArr;
        this.isShowLogo = z;
    }

    private final native void initialize();

    public final native void finalize();

    public final String[] getAttributions() {
        return this.attributions;
    }

    public final Bitmap getBitmap() {
        return this.bitmap;
    }

    public final long getNativePtr() {
        return this.nativePtr;
    }

    public final boolean isShowLogo() {
        return this.isShowLogo;
    }

    public final native LatLng latLngForPixel(PointF pointF);

    public final native PointF pixelForLatLng(LatLng latLng);
}
