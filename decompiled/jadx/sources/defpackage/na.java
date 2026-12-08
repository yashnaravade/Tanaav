package defpackage;

import androidx.compose.ui.graphics.a;
import java.util.ArrayList;
import org.maplibre.android.constants.MapLibreConstants;

/* JADX INFO: loaded from: classes.dex */
public final class na extends ro0 implements qe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ na(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        super(3);
        this.d = b;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
        this.h = obj4;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x014a  */
    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        int i;
        ga gaVar;
        boolean z;
        boolean z2;
        Object obj4;
        Object objC;
        byte b = this.d;
        u82 u82Var = u82.a;
        us usVar = null;
        byte b2 = 18;
        byte b3 = 2;
        Object obj5 = eq.a;
        Object obj6 = this.g;
        Object obj7 = this.e;
        Object obj8 = this.f;
        Object obj9 = this.h;
        switch (b) {
            case 0:
                eb ebVar = (eb) obj;
                jq jqVar = (jq) obj2;
                int iIntValue = ((Number) obj3).intValue();
                vx1 vx1Var = (vx1) obj7;
                wa waVar = (wa) obj6;
                if ((iIntValue & 6) == 0) {
                    iIntValue |= (iIntValue & 8) == 0 ? jqVar.g(ebVar) : jqVar.i(ebVar) ? 4 : 2;
                }
                if ((iIntValue & 19) == 18 && jqVar.y()) {
                    jqVar.M();
                } else {
                    boolean zG = jqVar.g(vx1Var) | jqVar.i(obj8) | jqVar.i(waVar);
                    Object objH = jqVar.H();
                    Object obj10 = objH;
                    if (zG || objH == obj5) {
                        Object r9Var = new r9(vx1Var, obj8, waVar, b3);
                        jqVar.a0(r9Var);
                        obj10 = r9Var;
                    }
                    rd2.d(ebVar, (le0) obj10, jqVar);
                    d21 d21Var = waVar.c;
                    ebVar.getClass();
                    d21Var.i(obj8, ((fb) ebVar).a);
                    Object objH2 = jqVar.H();
                    Object obj11 = objH2;
                    if (objH2 == obj5) {
                        Object saVar = new sa();
                        jqVar.a0(saVar);
                        obj11 = saVar;
                    }
                    ((cp) obj9).c((sa) obj11, obj8, jqVar, 0);
                }
                return u82Var;
            case 1:
                pe0 pe0Var = (pe0) obj;
                jq jqVar2 = (jq) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                Object obj12 = (v50) obj9;
                uw1 uw1Var = (uw1) obj7;
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= jqVar2.i(pe0Var) ? 4 : 2;
                }
                if ((iIntValue2 & 19) == 18 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    boolean zF = bx.f(uw1Var, (uw1) obj8);
                    int i2 = zF ? MapLibreConstants.ANIMATION_DURATION_SHORT : 75;
                    if (zF) {
                        ArrayList arrayList = (ArrayList) obj6;
                        ArrayList arrayList2 = new ArrayList(arrayList.size());
                        int size = arrayList.size();
                        for (int i3 = 0; i3 < size; i3++) {
                            Object obj13 = arrayList.get(i3);
                            if (obj13 != null) {
                                arrayList2.add(obj13);
                            }
                        }
                        if (arrayList2.size() != 1) {
                            i = 75;
                        } else {
                            i = 0;
                        }
                    } else {
                        i = 0;
                    }
                    o72 o72Var = new o72(i2, i, q20.b);
                    boolean zG2 = jqVar2.g(uw1Var) | jqVar2.i(obj12);
                    Object objH3 = jqVar2.H();
                    Object obj14 = objH3;
                    if (zG2 || objH3 == obj5) {
                        Object a4Var = new a4(uw1Var, obj12, b2);
                        jqVar2.a0(a4Var);
                        obj14 = a4Var;
                    }
                    ke0 ke0Var = (ke0) obj14;
                    Object objH4 = jqVar2.H();
                    Object obj15 = objH4;
                    if (objH4 == obj5) {
                        Object objB = co0.b(!zF ? 1.0f : 0.0f);
                        jqVar2.a0(objB);
                        obj15 = objB;
                    }
                    ga gaVar2 = (ga) obj15;
                    Boolean boolValueOf = Boolean.valueOf(zF);
                    boolean zI = jqVar2.i(gaVar2) | jqVar2.h(zF) | jqVar2.i(o72Var) | jqVar2.g(ke0Var);
                    Object objH5 = jqVar2.H();
                    if (zI || objH5 == obj5) {
                        Object sw1Var = new sw1(gaVar2, zF, o72Var, ke0Var, null);
                        gaVar = gaVar2;
                        z = zF;
                        jqVar2.a0(sw1Var);
                        objH5 = sw1Var;
                    } else {
                        gaVar = gaVar2;
                        z = zF;
                    }
                    rd2.f(jqVar2, (pe0) objH5, boolValueOf);
                    lb lbVar = gaVar.c;
                    o72 o72Var2 = new o72(i2, i, q20.a);
                    Object objH6 = jqVar2.H();
                    Object obj16 = objH6;
                    if (objH6 == obj5) {
                        Object objB2 = co0.b(!z ? 1.0f : 0.8f);
                        jqVar2.a0(objB2);
                        obj16 = objB2;
                    }
                    ga gaVar3 = (ga) obj16;
                    Boolean boolValueOf2 = Boolean.valueOf(z);
                    boolean zI2 = jqVar2.i(gaVar3) | jqVar2.h(z) | jqVar2.i(o72Var2);
                    Object objH7 = jqVar2.H();
                    Object obj17 = objH7;
                    if (zI2 || objH7 == obj5) {
                        Object tw1Var = new tw1(gaVar3, z, o72Var2, null);
                        jqVar2.a0(tw1Var);
                        obj17 = tw1Var;
                    }
                    rd2.f(jqVar2, (pe0) obj17, boolValueOf2);
                    lb lbVar2 = gaVar3.c;
                    r01 r01VarB = a.b(o01.a, ((Number) lbVar2.e.getValue()).floatValue(), ((Number) lbVar2.e.getValue()).floatValue(), ((Number) lbVar.e.getValue()).floatValue(), 0.0f, 0.0f, null, false, 131064);
                    boolean zG3 = jqVar2.g(uw1Var);
                    Object objH8 = jqVar2.H();
                    if (zG3 || objH8 == obj5) {
                        z2 = false;
                        Object pw1Var = new pw1(uw1Var, false ? 1 : 0);
                        jqVar2.a0(pw1Var);
                        obj4 = pw1Var;
                    } else {
                        z2 = false;
                        obj4 = objH8;
                    }
                    r01 r01VarA = or1.a(r01VarB, z2, (le0) obj4);
                    gy0 gy0VarD = xf.d(y1.f, z2);
                    int i4 = jqVar2.P;
                    qc1 qc1VarN = jqVar2.n();
                    r01 r01VarH = sf.H(jqVar2, r01VarA);
                    bq.b.getClass();
                    ke0 ke0Var2 = aq.b;
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(ke0Var2);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, aq.f, gy0VarD);
                    fz0.A(jqVar2, aq.e, qc1VarN);
                    y9 y9Var = aq.g;
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i4))) {
                        q1.v(i4, jqVar2, i4, y9Var);
                    }
                    fz0.A(jqVar2, aq.d, r01VarH);
                    pe0Var.invoke(jqVar2, Integer.valueOf(iIntValue2 & 14));
                    jqVar2.q(true);
                }
                return u82Var;
            default:
                a71 a71Var = (a71) obj9;
                r01 r01Var = (r01) obj;
                jq jqVar3 = (jq) obj2;
                ((Number) obj3).intValue();
                us0 us0Var = (us0) obj8;
                cy1 cy1Var = (cy1) obj7;
                d42 d42Var = (d42) obj6;
                long j = d42Var.b;
                jqVar3.R(-84507373);
                Object objH9 = jqVar3.H();
                Object obj18 = objH9;
                if (objH9 == obj5) {
                    Object hvVar = new hv();
                    jqVar3.a0(hvVar);
                    obj18 = hvVar;
                }
                hv hvVar2 = (hv) obj18;
                boolean z3 = cy1Var.a != 16;
                if (((jc2) ((ic2) jqVar3.l(tq.r))).a() && us0Var.b() && a52.b(j) && z3) {
                    jqVar3.R(808320157);
                    wb wbVar = d42Var.a;
                    a52 a52Var = new a52(j);
                    boolean zI3 = jqVar3.i(hvVar2);
                    Object objH10 = jqVar3.H();
                    Object obj19 = objH10;
                    if (zI3 || objH10 == obj5) {
                        Object omVar = new om(hvVar2, usVar, (byte) 6);
                        jqVar3.a0(omVar);
                        obj19 = omVar;
                    }
                    rd2.g(wbVar, a52Var, (pe0) obj19, jqVar3);
                    boolean zI4 = jqVar3.i(hvVar2) | jqVar3.i(a71Var) | jqVar3.g(d42Var) | jqVar3.i(us0Var) | jqVar3.g(cy1Var);
                    Object objH11 = jqVar3.H();
                    if (zI4 || objH11 == obj5) {
                        Object n2Var = new n2(hvVar2, a71Var, d42Var, us0Var, cy1Var, (byte) 3);
                        jqVar3.a0(n2Var);
                        objH11 = n2Var;
                    }
                    objC = androidx.compose.ui.draw.a.c(r01Var, (le0) objH11);
                    jqVar3.q(false);
                } else {
                    jqVar3.R(809534830);
                    jqVar3.q(false);
                    objC = o01.a;
                }
                jqVar3.q(false);
                return objC;
        }
    }
}
