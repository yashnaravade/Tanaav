package defpackage;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;

/* JADX INFO: loaded from: classes.dex */
public final class h1 extends ro0 implements le0 {
    public static final h1 A;
    public static final h1 B;
    public static final h1 C;
    public static final h1 D;
    public static final h1 E;
    public static final h1 F;
    public static final h1 G;
    public static final h1 H;
    public static final h1 e;
    public static final h1 f;
    public static final h1 g;
    public static final h1 h;
    public static final h1 i;
    public static final h1 j;
    public static final h1 k;
    public static final h1 l;
    public static final h1 m;
    public static final h1 n;
    public static final h1 o;
    public static final h1 p;
    public static final h1 q;
    public static final h1 r;
    public static final h1 s;
    public static final h1 t;
    public static final h1 u;
    public static final h1 v;
    public static final h1 w;
    public static final h1 x;
    public static final h1 y;
    public static final h1 z;
    public final /* synthetic */ byte d;

    static {
        int i2 = 1;
        e = new h1(i2, (byte) 0);
        f = new h1(i2, (byte) 1);
        g = new h1(i2, (byte) 2);
        h = new h1(i2, (byte) 3);
        i = new h1(i2, (byte) 4);
        j = new h1(i2, (byte) 5);
        k = new h1(i2, (byte) 6);
        l = new h1(i2, (byte) 7);
        m = new h1(i2, (byte) 8);
        n = new h1(i2, (byte) 9);
        o = new h1(i2, (byte) 10);
        p = new h1(i2, (byte) 11);
        q = new h1(i2, (byte) 12);
        r = new h1(i2, (byte) 13);
        s = new h1(i2, (byte) 14);
        t = new h1(i2, (byte) 15);
        u = new h1(i2, (byte) 16);
        v = new h1(i2, (byte) 17);
        w = new h1(i2, (byte) 18);
        x = new h1(i2, (byte) 19);
        y = new h1(i2, (byte) 20);
        z = new h1(i2, (byte) 21);
        A = new h1(i2, (byte) 22);
        B = new h1(i2, (byte) 23);
        C = new h1(i2, (byte) 24);
        D = new h1(i2, (byte) 25);
        E = new h1(i2, (byte) 26);
        F = new h1(i2, (byte) 27);
        G = new h1(i2, (byte) 28);
        H = new h1(i2, (byte) 29);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h1(int i2, byte b) {
        super(i2);
        this.d = b;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
                return u82Var;
            case 1:
                return u82Var;
            case 2:
                return Boolean.TRUE;
            case 3:
                return Boolean.FALSE;
            case 4:
                wn0[] wn0VarArr = xr1.a;
                ((nr1) obj).b(vr1.r, u82Var);
                return u82Var;
            case 5:
                ((Number) obj).longValue();
                return u82Var;
            case 6:
                ((Number) obj).longValue();
                return u82Var;
            case 7:
                return u82Var;
            case 8:
                wn0[] wn0VarArr2 = xr1.a;
                ((nr1) obj).b(vr1.q, u82Var);
                return u82Var;
            case 9:
                return u82Var;
            case 10:
                v9 v9Var = (v9) obj;
                v9Var.getHandler().post(new d5(v9Var.q, (byte) 2));
                return u82Var;
            case 11:
                return u82Var;
            case 12:
                return u82Var;
            case 13:
                return u82Var;
            case 14:
                return new fs(l40.b(rd2.M(220, 4, null), 2).a(l40.d(rd2.M(220, 4, null), 0.92f)), l40.c(rd2.M(90, 6, null), 2));
            case 15:
                return obj;
            case 16:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            case 17:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                return bool2;
            case 18:
                ((ge) obj).J0();
                return u82Var;
            case 19:
                return u82Var;
            case 20:
                ((sp0) obj).a();
                return u82Var;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                return u82Var;
            case 22:
                return u82Var;
            case ConnectionResult.API_DISABLED /* 23 */:
                qc1 qc1Var = (qc1) obj;
                n20 n20Var = AndroidCompositionLocals_androidKt.b;
                qc1Var.getClass();
                if (((Context) bx.A(qc1Var, n20Var)).getPackageManager().hasSystemFeature("android.software.leanback")) {
                    return og.b;
                }
                mg.a.getClass();
                return lg.c;
            case 24:
                xr1.e((nr1) obj, 0);
                return u82Var;
            case 25:
                xr1.e((nr1) obj, 1);
                return u82Var;
            case 26:
                long jA = cn.a(((cn) obj).a, pn.t);
                return new pb(cn.c(jA), cn.g(jA), cn.f(jA), cn.d(jA));
            case 27:
                ((Number) obj).longValue();
                return u82Var;
            case 28:
                return Boolean.valueOf(!(((p01) obj) instanceof dq));
            default:
                return u82Var;
        }
    }
}
