package defpackage;

import androidx.compose.foundation.layout.c;

/* JADX INFO: loaded from: classes.dex */
public abstract class q6 {
    public static final float a = (25.0f * 2.0f) / 2.4142137f;

    public static final void a(b71 b71Var, r01 r01Var, long j, jq jqVar, int i) {
        int i2;
        jqVar.S(1776202187);
        byte b = 2;
        int i3 = (jqVar.g(b71Var) ? 4 : 2) | i | (jqVar.g(r01Var) ? 32 : 16) | 128;
        if ((i3 & 147) == 146 && jqVar.y()) {
            jqVar.M();
        } else {
            jqVar.O();
            if ((i & 1) == 0 || jqVar.x()) {
                i2 = i3 & (-897);
                j = 9205357640488583168L;
            } else {
                jqVar.M();
                i2 = i3 & (-897);
            }
            jqVar.r();
            int i4 = i2 & 14;
            boolean z = i4 == 4;
            Object objH = jqVar.H();
            if (z || objH == eq.a) {
                objH = new j3(b71Var, (byte) 2);
                jqVar.a0(objH);
            }
            zx0.f(b71Var, y1.g, rd2.E(-1653527038, new a32(b, j, or1.a(r01Var, false, (le0) objH)), jqVar), jqVar, i4 | 432);
        }
        long j2 = j;
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new m6(b71Var, r01Var, j2, i);
        }
    }

    public static final void b(r01 r01Var, jq jqVar, int i, int i2) {
        int i3;
        jqVar.S(694251107);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else {
            i3 = (jqVar.g(r01Var) ? 4 : 2) | i;
        }
        if ((i3 & 3) == 2 && jqVar.y()) {
            jqVar.M();
        } else {
            if (i4 != 0) {
                r01Var = o01.a;
            }
            fz0.d(jqVar, sf.n(c.i(r01Var, a, 25.0f), g1.f));
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new n6(r01Var, i, i2);
        }
    }
}
