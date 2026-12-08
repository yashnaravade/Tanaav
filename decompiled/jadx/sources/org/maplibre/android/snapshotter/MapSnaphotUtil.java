package org.maplibre.android.snapshotter;

import android.graphics.BitmapFactory;

/* JADX INFO: loaded from: classes.dex */
public final class MapSnaphotUtil {
    public static final MapSnaphotUtil INSTANCE = new MapSnaphotUtil();

    private MapSnaphotUtil() {
    }

    public final int calculateInSampleSize(BitmapFactory.Options options, int i, int i2) {
        options.getClass();
        int i3 = options.outHeight;
        int i4 = options.outWidth;
        int i5 = 1;
        if (i3 <= i2 && i4 <= i) {
            return 1;
        }
        int i6 = i3 / 2;
        int i7 = i4 / 2;
        while (i6 / i5 >= i2 && i7 / i5 >= i) {
            i5 *= 2;
        }
        return i5;
    }
}
