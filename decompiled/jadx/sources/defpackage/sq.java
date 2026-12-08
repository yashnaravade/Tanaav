package defpackage;

import android.graphics.PathMeasure;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import java.util.LinkedHashMap;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class sq extends ro0 implements ke0 {
    public static final sq A;
    public static final sq B;
    public static final sq C;
    public static final sq D;
    public static final sq E;
    public static final sq F;
    public static final sq G;
    public static final sq H;
    public static final sq e;
    public static final sq f;
    public static final sq g;
    public static final sq h;
    public static final sq i;
    public static final sq j;
    public static final sq k;
    public static final sq l;
    public static final sq m;
    public static final sq n;
    public static final sq o;
    public static final sq p;
    public static final sq q;
    public static final sq r;
    public static final sq s;
    public static final sq t;
    public static final sq u;
    public static final sq v;
    public static final sq w;
    public static final sq x;
    public static final sq y;
    public static final sq z;
    public final /* synthetic */ byte d;

    static {
        int i2 = 0;
        e = new sq(i2, (byte) 0);
        f = new sq(i2, (byte) 1);
        g = new sq(i2, (byte) 2);
        h = new sq(i2, (byte) 3);
        i = new sq(i2, (byte) 4);
        j = new sq(i2, (byte) 5);
        k = new sq(i2, (byte) 6);
        l = new sq(i2, (byte) 7);
        m = new sq(i2, (byte) 8);
        n = new sq(i2, (byte) 9);
        o = new sq(i2, (byte) 10);
        p = new sq(i2, (byte) 11);
        q = new sq(i2, (byte) 12);
        r = new sq(i2, (byte) 13);
        s = new sq(i2, (byte) 14);
        t = new sq(i2, (byte) 15);
        u = new sq(i2, (byte) 16);
        v = new sq(i2, (byte) 17);
        w = new sq(i2, (byte) 18);
        x = new sq(i2, (byte) 19);
        y = new sq(i2, (byte) 20);
        z = new sq(i2, (byte) 21);
        A = new sq(i2, (byte) 22);
        B = new sq(i2, (byte) 23);
        C = new sq(i2, (byte) 24);
        D = new sq(i2, (byte) 25);
        E = new sq(i2, (byte) 26);
        F = new sq(i2, (byte) 27);
        G = new sq(i2, (byte) 28);
        H = new sq(i2, (byte) 29);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sq(int i2, byte b) {
        super(i2);
        this.d = b;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = 3;
        switch (this.d) {
            case 0:
                tq.b("LocalInputManager");
                throw null;
            case 1:
                tq.b("LocalLayoutDirection");
                throw null;
            case 2:
                return null;
            case 3:
                return Boolean.FALSE;
            case 4:
            case 5:
                return null;
            case 6:
                tq.b("LocalTextToolbar");
                throw null;
            case 7:
                tq.b("LocalUriHandler");
                throw null;
            case 8:
                tq.b("LocalViewConfiguration");
                throw null;
            case 9:
                tq.b("LocalWindowInfo");
                throw null;
            case 10:
                rd2.o("Unexpected call to default provider");
                throw null;
            case 11:
                return new cn(cn.b);
            case 12:
                return new LinkedHashMap();
            case 13:
                return Boolean.TRUE;
            case 14:
                return Boolean.TRUE;
            case 15:
                return Boolean.FALSE;
            case 16:
                return u82.a;
            case 17:
                return dx.a;
            case 18:
                return null;
            case 19:
                return Boolean.TRUE;
            case 20:
                return new s00(48.0f);
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                return new qp0(3);
            case 22:
                return null;
            case ConnectionResult.API_DISABLED /* 23 */:
                throw new IllegalStateException("CompositionLocal LocalLifecycleOwner not present");
            case 24:
                return null;
            case 25:
                return Boolean.FALSE;
            case 26:
                return UUID.randomUUID();
            case 27:
                return new ha1();
            case 28:
                return new q2(new PathMeasure(), b);
            default:
                return null;
        }
    }
}
