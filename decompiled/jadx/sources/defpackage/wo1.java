package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentSkipListMap;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes.dex */
public final class wo1 implements rx1, ib0, ky, qc, sc, w01, yt1, m61 {
    public static final wo1 e = new wo1(0);
    public static final wo1 f = new wo1(1);
    public static final wo1 g = new wo1(2);
    public static final rd1 h = new rd1((byte) 8);
    public static final rd1 i = new rd1((byte) 9);
    public static final rd1 j = new rd1((byte) 10);
    public static final rd1 k = new rd1((byte) 11);
    public static final wo1 l = new wo1(4);
    public static final rd1 m = new rd1((byte) 12);
    public static final rd1 n = new rd1((byte) 13);
    public static final wo1 o = new wo1(6);
    public static final wo1 p = new wo1(7);
    public static final rd1 q = new rd1((byte) 18);
    public static final bd2 r = new bd2();
    public final /* synthetic */ byte d;

    public wo1() {
        this.d = (byte) 16;
        new hw0();
    }

    public static oh k(String str) {
        if (str.length() % 2 != 0) {
            sb.g("Unexpected hex string: ".concat(str));
            return null;
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i2 = 0; i2 < length; i2++) {
            int i3 = i2 * 2;
            bArr[i2] = (byte) (sf.o(str.charAt(i3 + 1)) + (sf.o(str.charAt(i3)) << 4));
        }
        return new oh(bArr);
    }

    public static oh l(String str) {
        str.getClass();
        byte[] bytes = str.getBytes(rj.a);
        bytes.getClass();
        oh ohVar = new oh(bytes);
        ohVar.f = str;
        return ohVar;
    }

    public static nk n(String str) {
        nk nkVar = new nk(str);
        nk.d.put(str, nkVar);
        return nkVar;
    }

    @Override // defpackage.qc, defpackage.sc
    public float a() {
        switch (this.d) {
        }
        return 0.0f;
    }

    @Override // defpackage.ky
    public boolean b(SSLSocket sSLSocket) {
        return d02.G(sSLSocket.getClass().getName(), "com.google.android.gms.org.conscrypt.", false);
    }

    @Override // defpackage.rx1
    public boolean c(Object obj, Object obj2) {
        return bx.f(obj, obj2);
    }

    @Override // defpackage.ky
    public yx1 d(SSLSocket sSLSocket) {
        Class<?> cls = sSLSocket.getClass();
        Class<?> superclass = cls;
        while (!superclass.getSimpleName().equals("OpenSSLSocketImpl")) {
            superclass = superclass.getSuperclass();
            if (superclass == null) {
                throw new AssertionError("No OpenSSLSocketImpl superclass of socket of type " + cls);
            }
        }
        return new b9(superclass);
    }

    @Override // defpackage.qc
    public void e(zy zyVar, int i2, int[] iArr, bp0 bp0Var, int[] iArr2) {
        switch (this.d) {
            case 14:
                if (bp0Var != bp0.Ltr) {
                    z72.H(i2, iArr, iArr2, true);
                } else {
                    z72.H(i2, iArr, iArr2, false);
                }
                break;
            default:
                if (bp0Var != bp0.Ltr) {
                    z72.I(i2, iArr, iArr2, true);
                } else {
                    z72.I(i2, iArr, iArr2, false);
                }
                break;
        }
    }

    @Override // defpackage.yt1
    public q91 f(long j2, bp0 bp0Var, zy zyVar) {
        switch (this.d) {
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                r01 r01Var = zk.a;
                float fK = zyVar.K(30.0f);
                return new o91(new uh1(0.0f, -fK, mv1.d(j2), mv1.b(j2) + fK));
            default:
                r01 r01Var2 = zk.a;
                float fK2 = zyVar.K(30.0f);
                return new o91(new uh1(-fK2, 0.0f, mv1.d(j2) + fK2, mv1.b(j2)));
        }
    }

    @Override // defpackage.sc
    public void g(zy zyVar, int i2, int[] iArr, int[] iArr2) {
        switch (this.d) {
            case 14:
                z72.H(i2, iArr, iArr2, false);
                break;
            default:
                z72.I(i2, iArr, iArr2, false);
                break;
        }
    }

    @Override // defpackage.w01
    public Object h(ng1 ng1Var) {
        ng1 ng1Var2 = ad2.a;
        return new h80();
    }

    @Override // defpackage.m61
    public Object i() {
        switch (this.d) {
            case 25:
                return new TreeSet();
            case 26:
                return new LinkedHashSet();
            case 27:
                return new ArrayDeque();
            case 28:
                return new ArrayList();
            default:
                return new ConcurrentSkipListMap();
        }
    }

    public synchronized nk m(String str) {
        nk nkVar;
        String strConcat;
        try {
            str.getClass();
            LinkedHashMap linkedHashMap = nk.d;
            nkVar = (nk) linkedHashMap.get(str);
            if (nkVar == null) {
                if (d02.G(str, "TLS_", false)) {
                    strConcat = "SSL_".concat(str.substring(4));
                } else {
                    strConcat = d02.G(str, "SSL_", false) ? "TLS_".concat(str.substring(4)) : str;
                }
                nkVar = (nk) linkedHashMap.get(strConcat);
                if (nkVar == null) {
                    nkVar = new nk(str);
                }
                linkedHashMap.put(str, nkVar);
            }
        } catch (Throwable th) {
            throw th;
        }
        return nkVar;
    }

    public String toString() {
        switch (this.d) {
            case 4:
                return "StructuralEqualityPolicy";
            case 14:
                return "Arrangement#Center";
            case 15:
                return "Arrangement#SpaceBetween";
            case ConnectionResult.API_DISABLED /* 23 */:
                return "Empty";
            default:
                return super.toString();
        }
    }

    public /* synthetic */ wo1(byte b) {
        this.d = b;
    }
}
