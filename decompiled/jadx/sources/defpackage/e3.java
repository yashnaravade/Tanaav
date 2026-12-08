package defpackage;

import androidx.compose.foundation.layout.a;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;

/* JADX INFO: loaded from: classes.dex */
public abstract class e3 {
    public static final xa1 a = new xa1(24.0f, 24.0f, 24.0f, 24.0f);
    public static final xa1 b = a.b(16.0f);
    public static final xa1 c = a.b(16.0f);
    public static final xa1 d = a.b(24.0f);

    public static final void a(cp cpVar, r01 r01Var, pe0 pe0Var, pe0 pe0Var2, pe0 pe0Var3, yt1 yt1Var, long j, long j2, long j3, long j4, long j5, jq jqVar, int i) {
        r01 r01Var2;
        jqVar.S(1522575799);
        int i2 = i | 48 | (jqVar.i(pe0Var) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128) | (jqVar.i(pe0Var2) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL) | (jqVar.i(pe0Var3) ? 16384 : 8192) | (jqVar.g(yt1Var) ? 131072 : 65536) | (jqVar.f(j) ? 1048576 : 524288) | (jqVar.d(0.0f) ? 8388608 : 4194304) | (jqVar.f(j2) ? 67108864 : 33554432) | (jqVar.f(j3) ? 536870912 : 268435456);
        int i3 = (jqVar.f(j4) ? (char) 4 : (char) 2) | (jqVar.f(j5) ? ' ' : (char) 16);
        if ((i2 & 306783379) == 306783378 && (i3 & 19) == 18 && jqVar.y()) {
            jqVar.M();
            r01Var2 = r01Var;
        } else {
            cp cpVarE = rd2.E(-2126308228, new u2(pe0Var, pe0Var2, pe0Var3, j3, j4, j5, j2, cpVar), jqVar);
            int i4 = i2 >> 12;
            int i5 = (i4 & 896) | (i4 & 112) | 12582918 | ((i2 >> 9) & 57344);
            o01 o01Var = o01.a;
            w02.a(o01Var, yt1Var, j, 0L, 0.0f, 0.0f, null, cpVarE, jqVar, i5, 104);
            r01Var2 = o01Var;
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new v2(cpVar, r01Var2, pe0Var, pe0Var2, pe0Var3, yt1Var, j, j2, j3, j4, j5, i);
        }
    }

    public static final void b(cp cpVar, jq jqVar, int i) {
        jqVar.S(586821353);
        if ((i & 147) == 146 && jqVar.y()) {
            jqVar.M();
        } else {
            Object objH = jqVar.H();
            if (objH == eq.a) {
                objH = new w6((byte) 8);
                jqVar.a0(objH);
            }
            gy0 gy0Var = (gy0) objH;
            int i2 = jqVar.P;
            qc1 qc1VarN = jqVar.n();
            r01 r01VarH = sf.H(jqVar, o01.a);
            bq.b.getClass();
            sq sqVar = aq.b;
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(sqVar);
            } else {
                jqVar.d0();
            }
            fz0.A(jqVar, aq.f, gy0Var);
            fz0.A(jqVar, aq.e, qc1VarN);
            y9 y9Var = aq.g;
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i2))) {
                q1.v(i2, jqVar, i2, y9Var);
            }
            fz0.A(jqVar, aq.d, r01VarH);
            cpVar.invoke(jqVar, 6);
            jqVar.q(true);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new x2(cpVar, i, (byte) 0);
        }
    }

    public static final void c(ke0 ke0Var, cp cpVar, r01 r01Var, pe0 pe0Var, pe0 pe0Var2, pe0 pe0Var3, pe0 pe0Var4, yt1 yt1Var, long j, long j2, long j3, long j4, oz ozVar, jq jqVar, int i, int i2) {
        int i3;
        cp cpVar2;
        pe0 pe0Var5;
        int i4;
        jqVar.S(-919826268);
        if ((i & 6) == 0) {
            i3 = (jqVar.i(ke0Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            cpVar2 = cpVar;
            i3 |= jqVar.i(cpVar2) ? 32 : 16;
        } else {
            cpVar2 = cpVar;
        }
        if ((i & 384) == 0) {
            i3 |= jqVar.g(r01Var) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        }
        if ((i & 3072) == 0) {
            pe0Var5 = pe0Var;
            i3 |= jqVar.i(pe0Var5) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL;
        } else {
            pe0Var5 = pe0Var;
        }
        if ((i & 24576) == 0) {
            i3 |= jqVar.i(pe0Var2) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= jqVar.i(pe0Var3) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= jqVar.i(pe0Var4) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= jqVar.g(yt1Var) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= jqVar.f(j) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= jqVar.f(j2) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (jqVar.f(j3) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= jqVar.f(j4) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= jqVar.d(0.0f) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= jqVar.g(ozVar) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL;
        }
        int i5 = i4;
        if ((i3 & 306783379) == 306783378 && (i5 & 1171) == 1170 && jqVar.y()) {
            jqVar.M();
        } else {
            d(ke0Var, r01Var, ozVar, rd2.E(-1852840226, new z2(pe0Var2, pe0Var3, pe0Var4, yt1Var, j, j2, j3, j4, pe0Var5, cpVar2), jqVar), jqVar, (i3 & 14) | 3072 | ((i3 >> 3) & 112) | ((i5 >> 3) & 896));
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new a3(ke0Var, cpVar, r01Var, pe0Var, pe0Var2, pe0Var3, pe0Var4, yt1Var, j, j2, j3, j4, ozVar, i, i2);
        }
    }

    public static final void d(ke0 ke0Var, r01 r01Var, oz ozVar, cp cpVar, jq jqVar, int i) {
        int i2;
        jqVar.S(-1922902937);
        if ((i & 6) == 0) {
            i2 = (jqVar.i(ke0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= jqVar.g(r01Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= jqVar.g(ozVar) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= jqVar.i(cpVar) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL;
        }
        if ((i2 & 1171) == 1170 && jqVar.y()) {
            jqVar.M();
        } else {
            a6.m(ke0Var, ozVar, rd2.E(905289008, new c3(r01Var, cpVar), jqVar), jqVar, ((i2 >> 3) & 112) | (i2 & 14) | 384);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new d3(ke0Var, r01Var, ozVar, cpVar, i, (byte) 0);
        }
    }
}
