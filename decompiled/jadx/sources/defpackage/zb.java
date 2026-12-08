package defpackage;

import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.util.DisplayMetrics;

/* JADX INFO: loaded from: classes.dex */
public abstract class zb {
    public static final ln a(Bitmap bitmap) {
        ln lnVarB;
        ColorSpace colorSpace = bitmap.getColorSpace();
        return (colorSpace == null || (lnVarB = on.b(colorSpace)) == null) ? pn.c : lnVarB;
    }

    public static final Bitmap b(int i, int i2, int i3, boolean z, ln lnVar) {
        return Bitmap.createBitmap((DisplayMetrics) null, i, i2, sf.K(i3), z, on.a(lnVar));
    }
}
