package defpackage;

import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes.dex */
public abstract class tn {
    public static final vn a = new vn(z72.b, y1.r);

    public static final vn a(sc scVar, xe xeVar, jq jqVar, int i) {
        if (scVar.equals(z72.b) && xeVar.equals(y1.r)) {
            jqVar.R(345962472);
            jqVar.q(false);
            return a;
        }
        jqVar.R(346016319);
        boolean z = true;
        boolean z2 = (((i & 14) ^ 6) > 4 && jqVar.g(scVar)) || (i & 6) == 4;
        if ((((i & 112) ^ 48) <= 32 || !jqVar.g(xeVar)) && (i & 48) != 32) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object objH = jqVar.H();
        if (z3 || objH == eq.a) {
            objH = new vn(scVar, xeVar);
            jqVar.a0(objH);
        }
        vn vnVar = (vn) objH;
        jqVar.q(false);
        return vnVar;
    }

    public static final long b(int i, int i2, int i3, boolean z) {
        if (!z) {
            return co0.d(0, i3, i, i2);
        }
        int iMin = Math.min(i, 262142);
        int iMin2 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        int iMin3 = i2 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i2, 262142);
        int iK = co0.K(iMin3 == Integer.MAX_VALUE ? iMin : iMin3);
        if (i3 != Integer.MAX_VALUE) {
            iMin2 = Math.min(iK, i3);
        }
        return co0.d(Math.min(iK, 0), iMin2, iMin, iMin3);
    }
}
