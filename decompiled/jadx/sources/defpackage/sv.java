package defpackage;

import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import com.rtxon.cockpit.data.FeedbackCategory;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sv implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ k21 e;

    public /* synthetic */ sv(k21 k21Var, byte b) {
        this.d = b;
        this.e = k21Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        String str;
        String str2;
        String str3;
        byte b = this.d;
        o01 o01Var = o01.a;
        wo1 wo1Var = eq.a;
        u82 u82Var = u82.a;
        k21 k21Var = this.e;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    Object objH = jqVar.H();
                    if (objH == wo1Var) {
                        objH = new ov(k21Var, (byte) 2);
                        jqVar.a0(objH);
                    }
                    zx0.j((ke0) objH, null, false, null, null, null, zx0.l, jqVar, 805306374, 510);
                }
                return u82Var;
            case 1:
                jq jqVar2 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    vn vnVarA = tn.a(new rc(8.0f, y9.n), y1.r, jqVar2, 6);
                    int i = jqVar2.P;
                    qc1 qc1VarN = jqVar2.n();
                    r01 r01VarH = sf.H(jqVar2, o01Var);
                    bq.b.getClass();
                    sq sqVar = aq.b;
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, aq.f, vnVarA);
                    fz0.A(jqVar2, aq.e, qc1VarN);
                    y9 y9Var = aq.g;
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i))) {
                        q1.v(i, jqVar2, i, y9Var);
                    }
                    fz0.A(jqVar2, aq.d, r01VarH);
                    q42.b("Enter your bike cluster's current odometer reading (km) to align cached stats and 12.5 L tank range calculations.", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar2.l(l82.a)).l, jqVar2, 6, 0, 65534);
                    String str4 = (String) k21Var.getValue();
                    FillElement fillElement = c.a;
                    Object objH2 = jqVar2.H();
                    if (objH2 == wo1Var) {
                        objH2 = new nv(k21Var, (byte) 3);
                        jqVar2.a0(objH2);
                    }
                    da1.a(str4, (le0) objH2, fillElement, false, null, zx0.n, null, null, null, false, null, null, null, true, 0, 0, null, null, jqVar2, 1573296, 12582912, 8257464);
                    jqVar2.q(true);
                }
                return u82Var;
            case 2:
                jq jqVar3 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar3.y()) {
                    jqVar3.M();
                } else {
                    Object objH3 = jqVar3.H();
                    if (objH3 == wo1Var) {
                        objH3 = new ov(k21Var, (byte) 1);
                        jqVar3.a0(objH3);
                    }
                    zx0.j((ke0) objH3, null, false, null, null, null, zx0.p, jqVar3, 805306374, 510);
                }
                return u82Var;
            case 3:
                jq jqVar4 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar4.y()) {
                    jqVar4.M();
                } else {
                    r01 r01VarI = a.i(c.a, 12.0f, 8.0f);
                    wl1 wl1VarB = vl1.b(new rc(8.0f, y9.n), y1.p, jqVar4, 54);
                    int i2 = jqVar4.P;
                    qc1 qc1VarN2 = jqVar4.n();
                    r01 r01VarH2 = sf.H(jqVar4, r01VarI);
                    bq.b.getClass();
                    sq sqVar2 = aq.b;
                    jqVar4.U();
                    if (jqVar4.O) {
                        jqVar4.m(sqVar2);
                    } else {
                        jqVar4.d0();
                    }
                    fz0.A(jqVar4, aq.f, wl1VarB);
                    fz0.A(jqVar4, aq.e, qc1VarN2);
                    y9 y9Var2 = aq.g;
                    if (jqVar4.O || !bx.f(jqVar4.H(), Integer.valueOf(i2))) {
                        q1.v(i2, jqVar4, i2, y9Var2);
                    }
                    fz0.A(jqVar4, aq.d, r01VarH2);
                    nj0 nj0VarB = co0.L;
                    if (nj0VarB == null) {
                        mj0 mj0Var = new mj0("Rounded.ErrorOutline", false);
                        int i3 = z92.a;
                        cy1 cy1Var = new cy1(cn.b);
                        yg0 yg0VarD = q1.d(12.0f, 7.0f);
                        yg0VarD.g(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                        yg0VarD.r(4.0f);
                        yg0VarD.g(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                        yg0VarD.n(-1.0f, -0.45f, -1.0f, -1.0f);
                        yg0VarD.j(11.0f, 8.0f);
                        yg0VarD.g(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        yg0VarD.e();
                        yg0VarD.l(11.99f, 2.0f);
                        yg0VarD.f(6.47f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                        yg0VarD.n(4.47f, 10.0f, 9.99f, 10.0f);
                        yg0VarD.f(17.52f, 22.0f, 22.0f, 17.52f, 22.0f, 12.0f);
                        yg0VarD.m(17.52f, 2.0f, 11.99f, 2.0f);
                        yg0VarD.e();
                        yg0VarD.l(12.0f, 20.0f);
                        yg0VarD.g(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
                        yg0VarD.n(3.58f, -8.0f, 8.0f, -8.0f);
                        yg0VarD.n(8.0f, 3.58f, 8.0f, 8.0f);
                        yg0VarD.n(-3.58f, 8.0f, -8.0f, 8.0f);
                        yg0VarD.e();
                        yg0VarD.l(13.0f, 17.0f);
                        yg0VarD.i(-2.0f);
                        yg0VarD.r(-2.0f);
                        yg0VarD.i(2.0f);
                        yg0VarD.r(2.0f);
                        yg0VarD.e();
                        mj0.a(mj0Var, yg0VarD.a, cy1Var);
                        nj0VarB = mj0Var.b();
                        co0.L = nj0VarB;
                    }
                    nj0 nj0Var = nj0VarB;
                    n20 n20Var = kn.a;
                    hj0.a(nj0Var, null, c.h(o01Var, 18.0f), ((hn) jqVar4.l(n20Var)).z, jqVar4, 432, 0);
                    String str5 = (String) k21Var.getValue();
                    String str6 = str5 == null ? "" : str5;
                    h52 h52Var = ((i82) jqVar4.l(l82.a)).n;
                    long j = ((hn) jqVar4.l(n20Var)).z;
                    if (1.0f <= 0.0d) {
                        sb.g(q1.i("invalid weight ", 1.0f, "; must be greater than zero"));
                        return null;
                    }
                    q42.b(str6, new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), j, 0L, null, 0L, null, 0L, 0, false, 0, 0, h52Var, jqVar4, 0, 0, 65528);
                    jqVar4.q(true);
                }
                return u82Var;
            case 4:
                jq jqVar5 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar5.y()) {
                    jqVar5.M();
                } else {
                    int i4 = z60.a[((FeedbackCategory) k21Var.getValue()).ordinal()];
                    if (i4 == 1) {
                        str = "Your Review *";
                    } else if (i4 == 2) {
                        str = "Steps / Description *";
                    } else {
                        if (i4 != 3) {
                            sb.r();
                            return null;
                        }
                        str = "Feature Details *";
                    }
                    q42.b(str, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar5, 0, 0, 131070);
                }
                return u82Var;
            case 5:
                jq jqVar6 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar6.y()) {
                    jqVar6.M();
                } else {
                    int i5 = z60.a[((FeedbackCategory) k21Var.getValue()).ordinal()];
                    if (i5 == 1) {
                        str2 = "Tell us what works well or what we can improve on your Apache RTX 300…";
                    } else if (i5 == 2) {
                        str2 = "What happened, what you expected, and steps to reproduce…";
                    } else {
                        if (i5 != 3) {
                            sb.r();
                            return null;
                        }
                        str2 = "Describe the feature and how it helps while riding…";
                    }
                    q42.b(str2, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar6, 0, 0, 131070);
                }
                return u82Var;
            case 6:
                jq jqVar7 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar7.y()) {
                    jqVar7.M();
                } else {
                    String str7 = (String) k21Var.getValue();
                    q42.b(str7 == null ? "" : str7, a.i(c.a, 12.0f, 8.0f), ((hn) jqVar7.l(kn.a)).z, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar7.l(l82.a)).n, jqVar7, 48, 0, 65528);
                }
                return u82Var;
            case 7:
                jq jqVar8 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar8.y()) {
                    jqVar8.M();
                } else {
                    int i6 = z60.a[((FeedbackCategory) k21Var.getValue()).ordinal()];
                    if (i6 == 1) {
                        str3 = "Review Submitted";
                    } else if (i6 == 2) {
                        str3 = "Issue Report Sent";
                    } else {
                        if (i6 != 3) {
                            sb.r();
                            return null;
                        }
                        str3 = "Feature Request Sent";
                    }
                    q42.b(str3, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar8, 0, 0, 131070);
                }
                return u82Var;
            default:
                jq jqVar9 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar9.y()) {
                    jqVar9.M();
                } else {
                    Object objH4 = jqVar9.H();
                    if (objH4 == wo1Var) {
                        objH4 = new ov(k21Var, (byte) 16);
                        jqVar9.a0(objH4);
                    }
                    zx0.j((ke0) objH4, null, false, null, null, null, sf.j, jqVar9, 805306374, 510);
                }
                return u82Var;
        }
    }
}
