package defpackage;

import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes.dex */
public abstract class vl1 {
    public static final wl1 a = new wl1(z72.a, y1.o);

    public static final long a(int i, int i2, int i3, boolean z) {
        if (!z) {
            return co0.d(i, i2, 0, i3);
        }
        int iMin = Math.min(i, 262142);
        int iMin2 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        int iMin3 = i2 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i2, 262142);
        int iK = co0.K(iMin3 == Integer.MAX_VALUE ? iMin : iMin3);
        if (i3 != Integer.MAX_VALUE) {
            iMin2 = Math.min(iK, i3);
        }
        return co0.d(iMin, iMin3, Math.min(iK, 0), iMin2);
    }

    public static final wl1 b(qc qcVar, ye yeVar, jq jqVar, int i) {
        if (qcVar.equals(z72.a) && bx.f(yeVar, y1.o)) {
            jqVar.R(-849081669);
            jqVar.q(false);
            return a;
        }
        jqVar.R(-849030798);
        boolean z = true;
        boolean z2 = (((i & 14) ^ 6) > 4 && jqVar.g(qcVar)) || (i & 6) == 4;
        if ((((i & 112) ^ 48) <= 32 || !jqVar.g(yeVar)) && (i & 48) != 32) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object objH = jqVar.H();
        if (z3 || objH == eq.a) {
            objH = new wl1(qcVar, yeVar);
            jqVar.a0(objH);
        }
        wl1 wl1Var = (wl1) objH;
        jqVar.q(false);
        return wl1Var;
    }
}
