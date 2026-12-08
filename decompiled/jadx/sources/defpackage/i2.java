package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class i2 extends ro0 implements ke0 {
    public static final i2 A;
    public static final i2 B;
    public static final i2 C;
    public static final i2 D;
    public static final i2 E;
    public static final i2 F;
    public static final i2 G;
    public static final i2 H;
    public static final i2 e;
    public static final i2 f;
    public static final i2 g;
    public static final i2 h;
    public static final i2 i;
    public static final i2 j;
    public static final i2 k;
    public static final i2 l;
    public static final i2 m;
    public static final i2 n;
    public static final i2 o;
    public static final i2 p;
    public static final i2 q;
    public static final i2 r;
    public static final i2 s;
    public static final i2 t;
    public static final i2 u;
    public static final i2 v;
    public static final i2 w;
    public static final i2 x;
    public static final i2 y;
    public static final i2 z;
    public final /* synthetic */ byte d;

    static {
        int i2 = 0;
        e = new i2(i2, (byte) 0);
        f = new i2(i2, (byte) 1);
        g = new i2(i2, (byte) 2);
        h = new i2(i2, (byte) 3);
        i = new i2(i2, (byte) 4);
        j = new i2(i2, (byte) 5);
        k = new i2(i2, (byte) 6);
        l = new i2(i2, (byte) 7);
        m = new i2(i2, (byte) 8);
        n = new i2(i2, (byte) 9);
        o = new i2(i2, (byte) 10);
        p = new i2(i2, (byte) 11);
        q = new i2(i2, (byte) 12);
        r = new i2(i2, (byte) 13);
        s = new i2(i2, (byte) 14);
        t = new i2(i2, (byte) 15);
        u = new i2(i2, (byte) 16);
        v = new i2(i2, (byte) 17);
        w = new i2(i2, (byte) 18);
        x = new i2(i2, (byte) 19);
        y = new i2(i2, (byte) 20);
        z = new i2(i2, (byte) 21);
        A = new i2(i2, (byte) 22);
        B = new i2(i2, (byte) 23);
        C = new i2(i2, (byte) 24);
        D = new i2(i2, (byte) 25);
        E = new i2(i2, (byte) 26);
        F = new i2(i2, (byte) 27);
        G = new i2(i2, (byte) 28);
        H = new i2(i2, (byte) 29);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i2(int i2, byte b) {
        super(i2);
        this.d = b;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        Choreographer choreographer;
        byte b = this.d;
        int i2 = 2;
        u82 u82Var = u82.a;
        us usVar = null;
        switch (b) {
            case 0:
                sg1 sg1Var = tg1.d;
                return Integer.valueOf(tg1.e.a().nextInt(2147418112) + 65536);
            case 1:
                return UUID.randomUUID().toString();
            case 2:
                return Looper.getMainLooper() != null ? zw.d : cq1.d;
            case 3:
                AndroidCompositionLocals_androidKt.b("LocalConfiguration");
                throw null;
            case 4:
                AndroidCompositionLocals_androidKt.b("LocalContext");
                throw null;
            case 5:
                AndroidCompositionLocals_androidKt.b("LocalImageVectorCache");
                throw null;
            case 6:
                AndroidCompositionLocals_androidKt.b("LocalResourceIdCache");
                throw null;
            case 7:
                AndroidCompositionLocals_androidKt.b("LocalSavedStateRegistryOwner");
                throw null;
            case 8:
                AndroidCompositionLocals_androidKt.b("LocalView");
                throw null;
            case 9:
                return UUID.randomUUID();
            case 10:
                return "DEFAULT_TEST_TAG";
            case 11:
                return UUID.randomUUID();
            case 12:
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    choreographer = Choreographer.getInstance();
                } else {
                    rx rxVar = a00.a;
                    choreographer = (Choreographer) yl0.O(dx0.a, new f9(i2, usVar, (byte) 0));
                }
                i9 i9Var = new i9(choreographer, Handler.createAsync(Looper.getMainLooper()));
                return xm.P(i9Var, i9Var.o);
            case 13:
            case 14:
            case 15:
                return u82Var;
            case 16:
                return null;
            case 17:
                return kn.f(0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -1, 15);
            case 18:
                return Boolean.TRUE;
            case 19:
                return new qp0(2);
            case 20:
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                return null;
            case 22:
                tq.b("LocalAutofillTree");
                throw null;
            case ConnectionResult.API_DISABLED /* 23 */:
                tq.b("LocalClipboardManager");
                throw null;
            case 24:
                tq.b("LocalDensity");
                throw null;
            case 25:
                tq.b("LocalFocusManager");
                throw null;
            case 26:
                tq.b("LocalFontFamilyResolver");
                throw null;
            case 27:
                tq.b("LocalFontLoader");
                throw null;
            case 28:
                tq.b("LocalGraphicsContext");
                throw null;
            default:
                tq.b("LocalHapticFeedback");
                throw null;
        }
    }
}
