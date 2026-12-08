package defpackage;

import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g60 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ke0 e;
    public final /* synthetic */ ts f;
    public final /* synthetic */ tm g;
    public final /* synthetic */ k21 h;
    public final /* synthetic */ k21 i;
    public final /* synthetic */ k21 j;
    public final /* synthetic */ k21 k;
    public final /* synthetic */ k21 l;
    public final /* synthetic */ int m;

    public /* synthetic */ g60(ke0 ke0Var, ts tsVar, tm tmVar, k21 k21Var, k21 k21Var2, k21 k21Var3, k21 k21Var4, k21 k21Var5, int i, byte b) {
        this.d = b;
        this.e = ke0Var;
        this.f = tsVar;
        this.g = tmVar;
        this.h = k21Var;
        this.i = k21Var2;
        this.j = k21Var3;
        this.k = k21Var4;
        this.l = k21Var5;
        this.m = i;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        final k21 k21Var;
        boolean z;
        k21 k21Var2;
        byte b = this.d;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                    return u82Var;
                }
                FillElement fillElement = c.a;
                r01 r01VarE = ky0.E(fillElement);
                pc pcVar = z72.b;
                xe xeVar = y1.r;
                vn vnVarA = tn.a(pcVar, xeVar, jqVar, 0);
                int i = jqVar.P;
                qc1 qc1VarN = jqVar.n();
                r01 r01VarH = sf.H(jqVar, r01VarE);
                bq.b.getClass();
                sq sqVar = aq.b;
                jqVar.U();
                if (jqVar.O) {
                    jqVar.m(sqVar);
                } else {
                    jqVar.d0();
                }
                y9 y9Var = aq.f;
                fz0.A(jqVar, y9Var, vnVarA);
                y9 y9Var2 = aq.e;
                fz0.A(jqVar, y9Var2, qc1VarN);
                y9 y9Var3 = aq.g;
                if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i))) {
                    q1.v(i, jqVar, i, y9Var3);
                }
                y9 y9Var4 = aq.d;
                fz0.A(jqVar, y9Var4, r01VarH);
                r01 r01VarI = a.i(fillElement, 8.0f, 8.0f);
                wl1 wl1VarB = vl1.b(z72.a, y1.p, jqVar, 48);
                int i2 = jqVar.P;
                qc1 qc1VarN2 = jqVar.n();
                r01 r01VarH2 = sf.H(jqVar, r01VarI);
                jqVar.U();
                if (jqVar.O) {
                    jqVar.m(sqVar);
                } else {
                    jqVar.d0();
                }
                fz0.A(jqVar, y9Var, wl1VarB);
                fz0.A(jqVar, y9Var2, qc1VarN2);
                if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i2))) {
                    q1.v(i2, jqVar, i2, y9Var3);
                }
                fz0.A(jqVar, y9Var4, r01VarH2);
                ke0 ke0Var = this.e;
                boolean zG = jqVar.g(ke0Var);
                Object objH = jqVar.H();
                wo1 wo1Var = eq.a;
                if (zG || objH == wo1Var) {
                    objH = new a60(ke0Var, this.h, (byte) 1);
                    jqVar.a0(objH);
                }
                a6.p((ke0) objH, null, false, null, d81.c, jqVar, 196608, 30);
                if (1.0f <= 0.0d) {
                    sb.g(q1.i("invalid weight ", 1.0f, "; must be greater than zero"));
                    return null;
                }
                r01 r01VarJ = a.j(new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 6.0f, 0.0f, 2);
                vn vnVarA2 = tn.a(pcVar, xeVar, jqVar, 0);
                int i3 = jqVar.P;
                qc1 qc1VarN3 = jqVar.n();
                r01 r01VarH3 = sf.H(jqVar, r01VarJ);
                jqVar.U();
                if (jqVar.O) {
                    jqVar.m(sqVar);
                } else {
                    jqVar.d0();
                }
                fz0.A(jqVar, y9Var, vnVarA2);
                fz0.A(jqVar, y9Var2, qc1VarN3);
                if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i3))) {
                    q1.v(i3, jqVar, i3, y9Var3);
                }
                fz0.A(jqVar, y9Var4, r01VarH3);
                n20 n20Var = l82.a;
                h52 h52Var = ((i82) jqVar.l(n20Var)).g;
                n20 n20Var2 = kn.a;
                q42.b("Report Issues & Give Reviews", null, ((hn) jqVar.l(n20Var2)).q, 0L, null, 0L, null, 0L, 2, false, 1, 0, h52Var, jqVar, 6, 3120, 55290);
                q42.b("Share reviews, report bugs, or check developer replies", null, ((hn) jqVar.l(n20Var2)).s, 0L, null, 0L, null, 0L, 2, false, 1, 0, ((i82) jqVar.l(n20Var)).o, jqVar, 6, 3120, 55290);
                jqVar.q(true);
                final k21 k21Var3 = this.i;
                b70 b70Var = (b70) k21Var3.getValue();
                b70 b70Var2 = b70.MY_HISTORY;
                k21 k21Var4 = this.l;
                if (b70Var == b70Var2) {
                    jqVar.R(9499436);
                    ts tsVar = this.f;
                    boolean zI = jqVar.i(tsVar);
                    tm tmVar = this.g;
                    boolean zI2 = zI | jqVar.i(tmVar);
                    Object objH2 = jqVar.H();
                    k21 k21Var5 = this.j;
                    if (zI2 || objH2 == wo1Var) {
                        k21Var2 = k21Var5;
                        k60 k60Var = new k60(tsVar, k21Var2, tmVar, this.k, k21Var4);
                        k21Var = k21Var4;
                        jqVar.a0(k60Var);
                        objH2 = k60Var;
                    } else {
                        k21Var = k21Var4;
                        k21Var2 = k21Var5;
                    }
                    a6.p((ke0) objH2, null, !((Boolean) k21Var2.getValue()).booleanValue(), null, d81.d, jqVar, 196608, 26);
                    z = false;
                } else {
                    k21Var = k21Var4;
                    z = false;
                    jqVar.R(-265533);
                }
                jqVar.q(z);
                jqVar.q(true);
                r01 r01VarL = a.l(fillElement, 16.0f, 0.0f, 16.0f, 10.0f, 2);
                final int i4 = this.m;
                az0.f(r01VarL, 0.0f, rd2.E(1990278766, new qe0() { // from class: l60
                    /* JADX WARN: Code duplicated, block: B:28:0x0083  */
                    @Override // defpackage.qe0
                    public final Object a(Object obj3, Object obj4, Object obj5) {
                        String strB;
                        jv1 jv1Var = (jv1) obj3;
                        jq jqVar2 = (jq) obj4;
                        int iIntValue = ((Integer) obj5).intValue();
                        jv1Var.getClass();
                        if ((iIntValue & 6) == 0) {
                            iIntValue |= jqVar2.g(jv1Var) ? 4 : 2;
                        }
                        int i5 = iIntValue;
                        if ((i5 & 19) == 18 && jqVar2.y()) {
                            jqVar2.M();
                        } else {
                            int i6 = 0;
                            for (Object obj6 : b70.a()) {
                                int i7 = i6 + 1;
                                if (i6 < 0) {
                                    xm.W();
                                    throw null;
                                }
                                b70 b70Var3 = (b70) obj6;
                                if (b70Var3 == b70.MY_HISTORY) {
                                    k21 k21Var6 = k21Var;
                                    if (((List) k21Var6.getValue()).isEmpty()) {
                                        strB = b70Var3.b();
                                    } else {
                                        int i8 = i4;
                                        strB = i8 > 0 ? q1.h(i8, "History (", " replies)") : q1.h(((List) k21Var6.getValue()).size(), "History (", ")");
                                    }
                                } else {
                                    strB = b70Var3.b();
                                }
                                k21 k21Var7 = k21Var3;
                                boolean z2 = ((b70) k21Var7.getValue()) == b70Var3;
                                boolean zE = jqVar2.e(b70Var3.ordinal());
                                Object objH3 = jqVar2.H();
                                if (zE || objH3 == eq.a) {
                                    objH3 = new mm(b70Var3, k21Var7, (byte) 4);
                                    jqVar2.a0(objH3);
                                }
                                mq1 mq1Var = mq1.a;
                                az0.d(jv1Var, z2, (ke0) objH3, mq1.c(i6, ((o) b70.a()).a(), jqVar2), null, false, null, null, null, rd2.E(-658506494, new i60(strB, (byte) 4), jqVar2), jqVar2, i5 & 14);
                                i6 = i7;
                            }
                        }
                        return u82.a;
                    }
                }, jqVar), jqVar, 390);
                xm.c(null, 0.0f, cn.b(0.5f, ((hn) jqVar.l(n20Var2)).B), jqVar, 0);
                jqVar.q(true);
                return u82Var;
            default:
                jq jqVar2 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    w02.a(null, null, ((hn) jqVar2.l(kn.a)).p, 0L, 1.0f, 0.0f, null, rd2.E(-15542375, new g60(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, (byte) 0), jqVar2), jqVar2, 12607488, 107);
                }
                return u82Var;
        }
    }
}
