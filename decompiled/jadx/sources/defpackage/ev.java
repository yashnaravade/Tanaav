package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ev extends ro0 implements le0 {
    public static final ev A;
    public static final ev B;
    public static final ev C;
    public static final ev D;
    public static final ev E;
    public static final ev F;
    public static final ev G;
    public static final ev H;
    public static final ev e;
    public static final ev f;
    public static final ev g;
    public static final ev h;
    public static final ev i;
    public static final ev j;
    public static final ev k;
    public static final ev l;
    public static final ev m;
    public static final ev n;
    public static final ev o;
    public static final ev p;
    public static final ev q;
    public static final ev r;
    public static final ev s;
    public static final ev t;
    public static final ev u;
    public static final ev v;
    public static final ev w;
    public static final ev x;
    public static final ev y;
    public static final ev z;
    public final /* synthetic */ byte d;

    static {
        int i2 = 1;
        e = new ev(i2, (byte) 0);
        f = new ev(i2, (byte) 1);
        g = new ev(i2, (byte) 2);
        h = new ev(i2, (byte) 3);
        i = new ev(i2, (byte) 4);
        j = new ev(i2, (byte) 5);
        k = new ev(i2, (byte) 6);
        l = new ev(i2, (byte) 7);
        m = new ev(i2, (byte) 8);
        n = new ev(i2, (byte) 9);
        o = new ev(i2, (byte) 10);
        p = new ev(i2, (byte) 11);
        q = new ev(i2, (byte) 12);
        r = new ev(i2, (byte) 13);
        s = new ev(i2, (byte) 14);
        t = new ev(i2, (byte) 15);
        u = new ev(i2, (byte) 16);
        v = new ev(i2, (byte) 17);
        w = new ev(i2, (byte) 18);
        x = new ev(i2, (byte) 19);
        y = new ev(i2, (byte) 20);
        z = new ev(i2, (byte) 21);
        A = new ev(i2, (byte) 22);
        B = new ev(i2, (byte) 23);
        C = new ev(i2, (byte) 24);
        D = new ev(i2, (byte) 25);
        E = new ev(i2, (byte) 26);
        F = new ev(i2, (byte) 27);
        G = new ev(i2, (byte) 28);
        H = new ev(i2, (byte) 29);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ev(int i2, byte b) {
        super(i2);
        this.d = b;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
                float[] fArr = ((ay0) obj).a;
                return u82Var;
            case 1:
                float[] fArr2 = ((ay0) obj).a;
                return u82Var;
            case 2:
                return Boolean.valueOf(d81.n(obj));
            case 3:
                return Boolean.TRUE;
            case 4:
                return u82Var;
            case 5:
                long j2 = ((p62) obj).a;
                return new nb(p62.b(j2), p62.c(j2));
            case 6:
                nb nbVar = (nb) obj;
                return new p62(wx0.c(nbVar.a, nbVar.b));
            case 7:
                return rd2.K(0.0f, 0.0f, null, 7);
            case 8:
                return l40.c;
            case 9:
                return u82Var;
            case 10:
                return u82Var;
            case 11:
                ((la0) obj).b(false);
                return u82Var;
            case 12:
                int i2 = ((y90) obj).a;
                return qa0.b;
            case 13:
                int i3 = ((y90) obj).a;
                return qa0.b;
            case 14:
                Boolean boolS = a6.S((wa0) obj, 7);
                return Boolean.valueOf(boolS != null ? boolS.booleanValue() : false);
            case 15:
                Boolean boolS2 = a6.S((wa0) obj, 7);
                return Boolean.valueOf(boolS2 != null ? boolS2.booleanValue() : false);
            case 16:
                return u82Var;
            case 17:
                xr1.e((nr1) obj, 0);
                return u82Var;
            case 18:
                return u82Var;
            case 19:
                return u82Var;
            case 20:
                List list = (List) obj;
                return new gs0(((Number) list.get(0)).intValue(), ((Number) list.get(1)).intValue());
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                return u82Var;
            case 22:
                return u82Var;
            case ConnectionResult.API_DISABLED /* 23 */:
                int i4 = ((pj0) obj).a;
                return u82Var;
            case 24:
                pd1 pd1Var = (pd1) obj;
                if (pd1Var.z()) {
                    pd1Var.e.o0(pd1Var);
                }
                return u82Var;
            case 25:
                ((Number) obj).longValue();
                return u82Var;
            case 26:
                xr1.f((nr1) obj);
                return u82Var;
            case 27:
                return Boolean.TRUE;
            case 28:
                wn0[] wn0VarArr = xr1.a;
                ((nr1) obj).b(vr1.r, u82Var);
                return u82Var;
            default:
                ka1 ka1Var = ((q51) obj).G;
                if (ka1Var != null) {
                    ka1Var.invalidate();
                }
                return u82Var;
        }
    }
}
