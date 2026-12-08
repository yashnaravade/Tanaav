package defpackage;

import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import com.rtxon.cockpit.data.FeedbackValidationErrors;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d60 implements qe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ d60(vx1 vx1Var, k21 k21Var, nb1 nb1Var) {
        this.d = (byte) 2;
        this.f = vx1Var;
        this.e = k21Var;
        this.g = nb1Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [boolean, int] */
    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b;
        cp cpVar;
        ?? r1;
        jq jqVar;
        byte b2 = this.d;
        o01 o01Var = o01.a;
        Object obj4 = eq.a;
        u82 u82Var = u82.a;
        Object obj5 = this.g;
        Object obj6 = this.f;
        Object obj7 = this.e;
        byte b3 = 0;
        switch (b2) {
            case 0:
                k21 k21Var = (k21) obj7;
                k21 k21Var2 = (k21) obj6;
                k21 k21Var3 = (k21) obj5;
                jq jqVar2 = (jq) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((wn) obj).getClass();
                if ((iIntValue & 17) == 16 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    FillElement fillElement = c.a;
                    r01 r01VarH = a.h(fillElement, 16.0f);
                    vn vnVarA = tn.a(new rc(12.0f, y9.n), y1.r, jqVar2, 6);
                    int i = jqVar2.P;
                    qc1 qc1VarN = jqVar2.n();
                    r01 r01VarH2 = sf.H(jqVar2, r01VarH);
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
                    fz0.A(jqVar2, aq.d, r01VarH2);
                    q42.b("RIDER DETAILS", null, ((hn) jqVar2.l(kn.a)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar2.l(l82.a)).o, jqVar2, 6, 0, 65530);
                    String str = (String) k21Var.getValue();
                    boolean z = ((FeedbackValidationErrors) k21Var2.getValue()).getNameError() != null;
                    String nameError = ((FeedbackValidationErrors) k21Var2.getValue()).getNameError();
                    cp cpVarE = null;
                    if (nameError == null) {
                        jqVar2.R(1132959580);
                        b = 0;
                        jqVar2.q(false);
                        cpVar = null;
                    } else {
                        b = 0;
                        jqVar2.R(1132959581);
                        cp cpVarE2 = rd2.E(926748683, new i60(nameError, b), jqVar2);
                        jqVar2.q(false);
                        cpVar = cpVarE2;
                    }
                    lo0 lo0Var = new lo0(2, b, 6, 118);
                    Object objH = jqVar2.H();
                    if (objH == obj4) {
                        objH = new j60(k21Var, k21Var2, b);
                        jqVar2.a0(objH);
                    }
                    da1.a(str, (le0) objH, fillElement, false, null, d81.e, d81.f, null, cpVar, z, null, lo0Var, null, true, 0, 0, null, null, jqVar2, 14156208, 12779520, 8212280);
                    String str2 = (String) k21Var3.getValue();
                    boolean z2 = ((FeedbackValidationErrors) k21Var2.getValue()).getEmailError() != null;
                    String emailError = ((FeedbackValidationErrors) k21Var2.getValue()).getEmailError();
                    if (emailError == null) {
                        jqVar2.R(1134113276);
                        r1 = 0;
                    } else {
                        r1 = 0;
                        jqVar2.R(1134113277);
                        cpVarE = rd2.E(1770475998, new i60(emailError, (byte) 1), jqVar2);
                    }
                    jqVar2.q(r1);
                    if (cpVarE == null) {
                        cpVarE = d81.g;
                    }
                    cp cpVar2 = cpVarE;
                    lo0 lo0Var2 = new lo0(r1, 6, 6, 115);
                    Object objH2 = jqVar2.H();
                    if (objH2 == obj4) {
                        objH2 = new j60(k21Var3, k21Var2, (byte) 1);
                        jqVar2.a0(objH2);
                    }
                    da1.a(str2, (le0) objH2, fillElement, false, null, d81.h, d81.i, null, cpVar2, z2, null, lo0Var2, null, true, 0, 0, null, null, jqVar2, 14156208, 12779520, 8212280);
                    jqVar2.q(true);
                }
                break;
            case 1:
                nj0 nj0Var = (nj0) obj7;
                String str3 = (String) obj6;
                String str4 = (String) obj5;
                jq jqVar3 = (jq) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((wn) obj).getClass();
                if ((iIntValue2 & 17) == 16 && jqVar3.y()) {
                    jqVar3.M();
                } else {
                    r01 r01VarH3 = a.h(c.a, 16.0f);
                    vn vnVarA2 = tn.a(new rc(8.0f, y9.n), y1.r, jqVar3, 6);
                    int i2 = jqVar3.P;
                    qc1 qc1VarN2 = jqVar3.n();
                    r01 r01VarH4 = sf.H(jqVar3, r01VarH3);
                    bq.b.getClass();
                    sq sqVar2 = aq.b;
                    jqVar3.U();
                    if (jqVar3.O) {
                        jqVar3.m(sqVar2);
                    } else {
                        jqVar3.d0();
                    }
                    fz0.A(jqVar3, aq.f, vnVarA2);
                    fz0.A(jqVar3, aq.e, qc1VarN2);
                    y9 y9Var2 = aq.g;
                    if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i2))) {
                        q1.v(i2, jqVar3, i2, y9Var2);
                    }
                    fz0.A(jqVar3, aq.d, r01VarH4);
                    n20 n20Var = kn.a;
                    hj0.a(nj0Var, null, c.h(o01Var, 20.0f), ((hn) jqVar3.l(n20Var)).a, jqVar3, 432, 0);
                    n20 n20Var2 = l82.a;
                    q42.b(str3, null, ((hn) jqVar3.l(n20Var)).q, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar3.l(n20Var2)).e, jqVar3, 0, 0, 65530);
                    q42.b(str4, null, ((hn) jqVar3.l(n20Var)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar3.l(n20Var2)).n, jqVar3, 0, 0, 65530);
                    jqVar3.q(true);
                }
                break;
            case 2:
                vx1 vx1Var = (vx1) obj6;
                k21 k21Var4 = (k21) obj7;
                nb1 nb1Var = (nb1) obj5;
                jq jqVar4 = (jq) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((pq0) obj).getClass();
                if ((iIntValue3 & 17) == 16 && jqVar4.y()) {
                    jqVar4.M();
                } else {
                    FillElement fillElement2 = c.a;
                    wo1 wo1Var = z72.d;
                    ye yeVar = y1.p;
                    wl1 wl1VarB = vl1.b(wo1Var, yeVar, jqVar4, 54);
                    int i3 = jqVar4.P;
                    qc1 qc1VarN3 = jqVar4.n();
                    r01 r01VarH5 = sf.H(jqVar4, fillElement2);
                    bq.b.getClass();
                    sq sqVar3 = aq.b;
                    jqVar4.U();
                    if (jqVar4.O) {
                        jqVar4.m(sqVar3);
                    } else {
                        jqVar4.d0();
                    }
                    y9 y9Var3 = aq.f;
                    fz0.A(jqVar4, y9Var3, wl1VarB);
                    y9 y9Var4 = aq.e;
                    fz0.A(jqVar4, y9Var4, qc1VarN3);
                    y9 y9Var5 = aq.g;
                    if (jqVar4.O || !bx.f(jqVar4.H(), Integer.valueOf(i3))) {
                        q1.v(i3, jqVar4, i3, y9Var5);
                    }
                    y9 y9Var6 = aq.d;
                    fz0.A(jqVar4, y9Var6, r01VarH5);
                    wl1 wl1VarB2 = vl1.b(new rc(10.0f, y9.n), yeVar, jqVar4, 54);
                    int i4 = jqVar4.P;
                    qc1 qc1VarN4 = jqVar4.n();
                    r01 r01VarH6 = sf.H(jqVar4, o01Var);
                    jqVar4.U();
                    if (jqVar4.O) {
                        jqVar4.m(sqVar3);
                    } else {
                        jqVar4.d0();
                    }
                    fz0.A(jqVar4, y9Var3, wl1VarB2);
                    fz0.A(jqVar4, y9Var4, qc1VarN4);
                    if (jqVar4.O || !bx.f(jqVar4.H(), Integer.valueOf(i4))) {
                        q1.v(i4, jqVar4, i4, y9Var5);
                    }
                    fz0.A(jqVar4, y9Var6, r01VarH6);
                    if (((Boolean) k21Var4.getValue()).booleanValue()) {
                        jqVar4.R(1157654522);
                        d81.g(c.h(o01Var, 20.0f), 0L, 0L, 0.0f, jqVar4, 6, 14);
                        jqVar = jqVar4;
                        q42.b("Scanning for TVS clusters…", null, ((hn) jqVar.l(kn.a)).a, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar.l(l82.a)).m, jqVar, 6, 0, 65530);
                        jqVar.q(false);
                    } else {
                        jqVar = jqVar4;
                        jqVar.R(1158060126);
                        q42.b(vx1Var.isEmpty() ? "No clusters found yet" : "Nearby TVS clusters", null, ((hn) jqVar.l(kn.a)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar.l(l82.a)).m, jqVar, 0, 0, 65530);
                        jqVar.q(false);
                    }
                    jqVar.q(true);
                    Object objH3 = jqVar.H();
                    if (objH3 == obj4) {
                        objH3 = new lt1(nb1Var, (byte) 1);
                        jqVar.a0(objH3);
                    }
                    zx0.e((ke0) objH3, null, false, pl1.a(999.0f), null, null, null, yl0.l, jqVar, 805306374, 502);
                    jqVar.q(true);
                }
                break;
            default:
                List<String> list = (List) obj7;
                String str5 = (String) obj6;
                le0 le0Var = (le0) obj5;
                jq jqVar5 = (jq) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((w90) obj).getClass();
                if ((iIntValue4 & 17) == 16 && jqVar5.y()) {
                    jqVar5.M();
                } else {
                    for (String str6 : list) {
                        boolean zB = d02.B(str5, str6);
                        boolean zG = jqVar5.g(le0Var) | jqVar5.g(str5) | jqVar5.g(str6);
                        Object objH4 = jqVar5.H();
                        if (zG || objH4 == obj4) {
                            objH4 = new us1(le0Var, str5, str6, b3);
                            jqVar5.a0(objH4);
                        }
                        d81.e(str6, zB, (ke0) objH4, null, null, jqVar5, 0, 24);
                    }
                }
                break;
        }
        return u82Var;
    }

    public /* synthetic */ d60(Object obj, Object obj2, Object obj3, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
    }
}
