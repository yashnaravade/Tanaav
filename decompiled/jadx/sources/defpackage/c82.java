package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.fonts.FontFamily;
import android.os.Trace;
import android.util.Log;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class c82 {
    public static final ag1 a;

    static {
        sx0.d("TypefaceCompat static init");
        ag1 ag1Var = new ag1((byte) 12);
        new ConcurrentHashMap();
        a = ag1Var;
        new iw0(16);
        Trace.endSection();
    }

    public static Typeface a(Context context, cc0[] cc0VarArr) {
        sx0.d("TypefaceCompat.createFromFontInfo");
        try {
            a.getClass();
            Typeface typefaceBuild = null;
            try {
                FontFamily fontFamilyB = ag1.b(cc0VarArr, context.getContentResolver());
                if (fontFamilyB != null) {
                    typefaceBuild = new Typeface.CustomFallbackBuilder(fontFamilyB).setStyle(ag1.a(fontFamilyB).getStyle()).build();
                }
            } catch (Exception e) {
                Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
            }
            Trace.endSection();
            return typefaceBuild;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }
}
