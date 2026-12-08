package defpackage;

import android.view.View;
import android.view.translation.ViewTranslationCallback;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class w5 implements ViewTranslationCallback {
    public static final w5 a = new w5();

    @Override // android.view.translation.ViewTranslationCallback
    public final boolean onClearTranslation(View view) {
        ke0 ke0Var;
        view.getClass();
        l6 contentCaptureManager$ui_release = ((f5) view).getContentCaptureManager$ui_release();
        contentCaptureManager$ui_release.i = h6.SHOW_ORIGINAL;
        p11 p11VarD = contentCaptureManager$ui_release.d();
        Object[] objArr = p11VarD.c;
        long[] jArr = p11VarD.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        LinkedHashMap linkedHashMap = ((tr1) objArr[(i << 3) + i3]).a.d.d;
                        Object obj = linkedHashMap.get(vr1.w);
                        if (obj == null) {
                            obj = null;
                        }
                        if (obj != null) {
                            Object obj2 = linkedHashMap.get(mr1.l);
                            o0 o0Var = (o0) (obj2 != null ? obj2 : null);
                            if (o0Var != null && (ke0Var = (ke0) o0Var.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }

    @Override // android.view.translation.ViewTranslationCallback
    public final boolean onHideTranslation(View view) {
        le0 le0Var;
        view.getClass();
        l6 contentCaptureManager$ui_release = ((f5) view).getContentCaptureManager$ui_release();
        contentCaptureManager$ui_release.i = h6.SHOW_ORIGINAL;
        p11 p11VarD = contentCaptureManager$ui_release.d();
        Object[] objArr = p11VarD.c;
        long[] jArr = p11VarD.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        LinkedHashMap linkedHashMap = ((tr1) objArr[(i << 3) + i3]).a.d.d;
                        Object obj = linkedHashMap.get(vr1.w);
                        if (obj == null) {
                            obj = null;
                        }
                        if (bx.f(obj, Boolean.TRUE)) {
                            Object obj2 = linkedHashMap.get(mr1.k);
                            o0 o0Var = (o0) (obj2 != null ? obj2 : null);
                            if (o0Var != null && (le0Var = (le0) o0Var.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }

    @Override // android.view.translation.ViewTranslationCallback
    public final boolean onShowTranslation(View view) {
        le0 le0Var;
        view.getClass();
        l6 contentCaptureManager$ui_release = ((f5) view).getContentCaptureManager$ui_release();
        contentCaptureManager$ui_release.i = h6.SHOW_TRANSLATED;
        p11 p11VarD = contentCaptureManager$ui_release.d();
        Object[] objArr = p11VarD.c;
        long[] jArr = p11VarD.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        LinkedHashMap linkedHashMap = ((tr1) objArr[(i << 3) + i3]).a.d.d;
                        Object obj = linkedHashMap.get(vr1.w);
                        if (obj == null) {
                            obj = null;
                        }
                        if (bx.f(obj, Boolean.FALSE)) {
                            Object obj2 = linkedHashMap.get(mr1.k);
                            o0 o0Var = (o0) (obj2 != null ? obj2 : null);
                            if (o0Var != null && (le0Var = (le0) o0Var.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }
}
