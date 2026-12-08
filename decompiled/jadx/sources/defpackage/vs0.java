package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class vs0 {
    public final View a;
    public final mk0 b;
    public us0 e;
    public v32 f;
    public eb2 g;
    public Rect l;
    public final qs0 m;
    public le0 c = ev.A;
    public le0 d = ev.B;
    public d42 h = new d42("", 4, a52.b);
    public qj0 i = qj0.g;
    public final ArrayList j = new ArrayList();
    public final mq0 k = rd2.B(ns0.NONE, new g(this, 18));

    public vs0(View view, n7 n7Var, mk0 mk0Var) {
        this.a = view;
        this.b = mk0Var;
        this.m = new qs0(n7Var, mk0Var);
    }

    /* JADX WARN: Code duplicated, block: B:73:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:83:0x0125  */
    public final rh1 a(EditorInfo editorInfo) {
        int i;
        int i2;
        boolean z;
        d42 d42Var = this.h;
        String str = d42Var.a.d;
        long j = d42Var.b;
        qj0 qj0Var = this.i;
        int i3 = qj0Var.e;
        int i4 = qj0Var.d;
        boolean z2 = qj0Var.a;
        if (i3 == 1) {
            i = z2 ? 6 : 0;
        } else if (i3 == 0) {
            i = 1;
        } else if (i3 == 2) {
            i = 2;
        } else if (i3 == 6) {
            i = 5;
        } else if (i3 == 5) {
            i = 7;
        } else if (i3 == 3) {
            i = 3;
        } else if (i3 == 4) {
            i = 4;
        } else {
            if (i3 != 7) {
                sb.y("invalid ImeAction");
                return null;
            }
        }
        editorInfo.imeOptions = i;
        cv0.a.a(editorInfo, qj0Var.f);
        if (i4 == 1) {
            i2 = 1;
        } else if (i4 == 2) {
            editorInfo.imeOptions |= Integer.MIN_VALUE;
            i2 = 1;
        } else if (i4 == 3) {
            i2 = 2;
        } else if (i4 == 4) {
            i2 = 3;
        } else if (i4 == 5) {
            i2 = 17;
        } else if (i4 == 6) {
            i2 = 33;
        } else if (i4 == 7) {
            i2 = 129;
        } else if (i4 == 8) {
            i2 = 18;
        } else {
            if (i4 != 9) {
                sb.y("Invalid Keyboard Type");
                return null;
            }
            i2 = 8194;
        }
        editorInfo.inputType = i2;
        if (!z2 && (i2 & 1) == 1) {
            i2 |= 131072;
            editorInfo.inputType = i2;
            if (qj0Var.e == 1) {
                editorInfo.imeOptions |= 1073741824;
            }
        }
        if ((i2 & 1) == 1) {
            int i5 = qj0Var.b;
            if (i5 == 1) {
                i2 |= 4096;
                editorInfo.inputType = i2;
            } else if (i5 == 2) {
                i2 |= 8192;
                editorInfo.inputType = i2;
            } else if (i5 == 3) {
                i2 |= 16384;
                editorInfo.inputType = i2;
            }
            if (qj0Var.c) {
                editorInfo.inputType = 32768 | i2;
            }
        }
        int i6 = a52.c;
        editorInfo.initialSelStart = (int) (j >> 32);
        editorInfo.initialSelEnd = (int) (j & 4294967295L);
        editorInfo.setInitialSurroundingSubText(str, 0);
        editorInfo.imeOptions |= 33554432;
        if (!g02.a || i4 == 7 || i4 == 8) {
            int i7 = dh.a;
            int i8 = Build.VERSION.SDK_INT;
            if (i8 >= 35) {
                z = false;
                b30.a(editorInfo, false);
            } else {
                if (i8 >= 34) {
                    Build.VERSION.CODENAME.getClass();
                    if (dh.a("VanillaIceCream")) {
                        z = false;
                        b30.a(editorInfo, false);
                    }
                }
                z = false;
            }
            Bundle bundle = editorInfo.extras;
            if (bundle == null) {
                bundle = new Bundle();
                editorInfo.extras = bundle;
            }
            bundle.putBoolean("androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED", z);
        } else {
            int i9 = dh.a;
            int i10 = Build.VERSION.SDK_INT;
            if (i10 >= 35) {
                b30.a(editorInfo, true);
            } else if (i10 >= 34) {
                Build.VERSION.CODENAME.getClass();
                if (dh.a("VanillaIceCream")) {
                    b30.a(editorInfo, true);
                }
            }
            Bundle bundle2 = editorInfo.extras;
            if (bundle2 == null) {
                bundle2 = new Bundle();
                editorInfo.extras = bundle2;
            }
            bundle2.putBoolean("androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED", true);
            a30.a.a(editorInfo);
        }
        rs0 rs0Var = ss0.a;
        if (h30.c()) {
            h30.a().f(editorInfo);
        }
        rh1 rh1Var = new rh1(this.h, new q2((Object) this, (byte) 22), this.i.c, this.e, this.f, this.g);
        this.j.add(new WeakReference(rh1Var));
        return rh1Var;
    }
}
