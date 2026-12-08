package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import org.maplibre.android.location.modes.CameraMode;

/* JADX INFO: loaded from: classes.dex */
public abstract class kn {
    public static final n20 a = new n20(i2.v, (byte) 1);
    public static final n20 b = new n20(i2.w, (byte) 1);

    public static final long a(hn hnVar, long j) {
        long j2 = hnVar.a;
        long j3 = hnVar.q;
        int i = cn.h;
        if (o82.a(j, j2)) {
            return hnVar.b;
        }
        if (o82.a(j, hnVar.f)) {
            return hnVar.g;
        }
        if (o82.a(j, hnVar.j)) {
            return hnVar.k;
        }
        if (o82.a(j, hnVar.n)) {
            return hnVar.o;
        }
        if (o82.a(j, hnVar.w)) {
            return hnVar.x;
        }
        if (o82.a(j, hnVar.c)) {
            return hnVar.d;
        }
        if (o82.a(j, hnVar.h)) {
            return hnVar.i;
        }
        if (o82.a(j, hnVar.l)) {
            return hnVar.m;
        }
        if (o82.a(j, hnVar.y)) {
            return hnVar.z;
        }
        if (o82.a(j, hnVar.u)) {
            return hnVar.v;
        }
        if (o82.a(j, hnVar.p)) {
            return j3;
        }
        if (o82.a(j, hnVar.r)) {
            return hnVar.s;
        }
        if (o82.a(j, hnVar.D) || o82.a(j, hnVar.F) || o82.a(j, hnVar.G) || o82.a(j, hnVar.H) || o82.a(j, hnVar.I) || o82.a(j, hnVar.J)) {
            return j3;
        }
        int i2 = cn.h;
        return cn.g;
    }

    public static final long b(long j, jq jqVar) {
        jqVar.R(-1680936624);
        long jA = a((hn) jqVar.l(a), j);
        if (jA == 16) {
            jA = ((cn) jqVar.l(as.a)).a;
        }
        jqVar.q(false);
        return jA;
    }

    public static hn c(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, long j26, long j27, long j28, long j29, long j30, long j31, long j32, long j33, long j34, long j35, long j36, int i, int i2) {
        return new hn(j, j2, j3, j4, (i & 16) != 0 ? dn.d : j5, j6, j7, j8, j9, j10, j11, j12, j13, j14, j15, j16, j17, j18, j19, (i & 524288) != 0 ? j : j20, (i & 1048576) != 0 ? dn.e : j21, (i & 2097152) != 0 ? dn.c : j22, (i & 4194304) != 0 ? dn.a : j23, (i & 8388608) != 0 ? dn.f : j24, (i & 16777216) != 0 ? dn.b : j25, (i & 33554432) != 0 ? dn.g : j26, j27, j28, (i & 268435456) != 0 ? dn.h : j29, (i & 536870912) != 0 ? dn.i : j30, (i2 & 8) != 0 ? dn.j : j36, j31, j32, j33, j34, j35);
    }

    public static final long d(hn hnVar, in inVar) {
        switch (jn.a[inVar.ordinal()]) {
            case 1:
                return hnVar.n;
            case 2:
                return hnVar.w;
            case 3:
                return hnVar.y;
            case 4:
                return hnVar.v;
            case 5:
                return hnVar.e;
            case 6:
                return hnVar.u;
            case 7:
                return hnVar.o;
            case 8:
                return hnVar.x;
            case 9:
                return hnVar.z;
            case 10:
                return hnVar.b;
            case 11:
                return hnVar.d;
            case 12:
                return hnVar.g;
            case 13:
                return hnVar.i;
            case 14:
                return hnVar.q;
            case 15:
                return hnVar.s;
            case 16:
                return hnVar.t;
            case 17:
                return hnVar.k;
            case 18:
                return hnVar.m;
            case 19:
                return hnVar.A;
            case 20:
                return hnVar.B;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                return hnVar.a;
            case 22:
                return hnVar.c;
            case ConnectionResult.API_DISABLED /* 23 */:
                return hnVar.C;
            case 24:
                return hnVar.f;
            case 25:
                return hnVar.h;
            case 26:
                return hnVar.p;
            case 27:
                return hnVar.r;
            case 28:
                return hnVar.D;
            case 29:
                return hnVar.F;
            case 30:
                return hnVar.G;
            case 31:
                return hnVar.H;
            case 32:
                return hnVar.I;
            case 33:
                return hnVar.J;
            case CameraMode.TRACKING_GPS /* 34 */:
                return hnVar.E;
            case 35:
                return hnVar.j;
            case CameraMode.TRACKING_GPS_NORTH /* 36 */:
                return hnVar.l;
            default:
                int i = cn.h;
                return cn.g;
        }
    }

    public static final long e(in inVar, jq jqVar) {
        return d((hn) jqVar.l(a), inVar);
    }

    public static hn f(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, long j26, long j27, long j28, long j29, long j30, long j31, long j32, long j33, long j34, long j35, long j36, int i, int i2) {
        long j37 = (i & 1) != 0 ? en.t : j;
        long j38 = j37;
        return new hn(j38, (i & 2) != 0 ? en.j : j2, (i & 4) != 0 ? en.u : j3, (i & 8) != 0 ? en.k : j4, (i & 16) != 0 ? en.e : j5, (i & 32) != 0 ? en.w : j6, (i & 64) != 0 ? en.l : j7, (i & 128) != 0 ? en.x : j8, (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? en.m : j9, (i & 512) != 0 ? en.H : j10, (i & UserVerificationMethods.USER_VERIFY_ALL) != 0 ? en.p : j11, (i & 2048) != 0 ? en.I : j12, (i & 4096) != 0 ? en.q : j13, (i & 8192) != 0 ? en.a : j14, (i & 16384) != 0 ? en.g : j15, (i & 32768) != 0 ? en.y : j16, (i & 65536) != 0 ? en.n : j17, (i & 131072) != 0 ? en.G : j18, (i & 262144) != 0 ? en.o : j19, (i & 524288) != 0 ? j38 : j20, (i & 1048576) != 0 ? en.f : j21, (i & 2097152) != 0 ? en.d : j22, (i & 4194304) != 0 ? en.b : j23, (i & 8388608) != 0 ? en.h : j24, (i & 16777216) != 0 ? en.c : j25, (i & 33554432) != 0 ? en.i : j26, (i & 67108864) != 0 ? en.r : j27, (i & 134217728) != 0 ? en.s : j28, (i & 268435456) != 0 ? en.v : j29, (i & 536870912) != 0 ? en.z : j30, (i2 & 8) != 0 ? en.F : j36, (i & 1073741824) != 0 ? en.A : j31, (i & Integer.MIN_VALUE) != 0 ? en.B : j32, (i2 & 1) != 0 ? en.C : j33, (i2 & 2) != 0 ? en.D : j34, (i2 & 4) != 0 ? en.E : j35);
    }
}
