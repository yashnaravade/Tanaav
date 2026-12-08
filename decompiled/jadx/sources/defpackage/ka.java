package defpackage;

import androidx.compose.ui.layout.a;

/* JADX INFO: loaded from: classes.dex */
public final class ka extends ro0 implements qe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ka(Object obj, byte b) {
        super(3);
        this.d = b;
        this.e = obj;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.d;
        y30 y30Var = y30.d;
        boolean z = true;
        wo1 wo1Var = eq.a;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                nd1 nd1VarB = ((cy0) obj2).b(((qr) obj3).a);
                return ((iy0) obj).x(nd1VarB.d, nd1VarB.e, y30Var, new e6(nd1VarB, (fs) obj4, (byte) 8));
            case 1:
                long j = ((y61) obj3).a;
                ((tv0) obj4).e.b(((qe1) obj2).c);
                return u82.a;
            case 2:
                r01 r01Var = (r01) obj;
                jq jqVar = (jq) obj2;
                ((Number) obj3).intValue();
                v32 v32Var = (v32) obj4;
                jqVar.R(1980580247);
                zy zyVar = (zy) jqVar.l(tq.f);
                Object objH = jqVar.H();
                Object obj5 = objH;
                if (objH == wo1Var) {
                    qb1 qb1VarS = by0.s(new il0(0L), wo1.l);
                    jqVar.a0(qb1VarS);
                    obj5 = qb1VarS;
                }
                k21 k21Var = (k21) obj5;
                boolean zI = jqVar.i(v32Var);
                Object objH2 = jqVar.H();
                Object obj6 = objH2;
                if (zI || objH2 == wo1Var) {
                    a4 a4Var = new a4((Object) v32Var, (Object) k21Var, (byte) 19);
                    jqVar.a0(a4Var);
                    obj6 = a4Var;
                }
                ke0 ke0Var = (ke0) obj6;
                boolean zG = jqVar.g(zyVar);
                Object objH3 = jqVar.H();
                Object obj7 = objH3;
                if (zG || objH3 == wo1Var) {
                    a42 a42Var = new a42(zyVar, k21Var, z ? 1 : 0);
                    jqVar.a0(a42Var);
                    obj7 = a42Var;
                }
                nb nbVar = kr1.a;
                r01 r01VarN = sf.n(r01Var, new cb(ke0Var, (le0) obj7));
                jqVar.q(false);
                return r01VarN;
            case 3:
                long j2 = ((qr) obj3).a;
                long j3 = ((b42) obj4).f;
                nd1 nd1VarB2 = ((cy0) obj2).b(qr.a(j2, gw0.i((int) (j3 >> 32), qr.j(j2), qr.h(j2)), 0, gw0.i((int) (j3 & 4294967295L), qr.i(j2), qr.g(j2)), 0, 10));
                return ((iy0) obj).x(nd1VarB2.d, nd1VarB2.e, y30Var, new m8(nd1VarB2, (byte) 10));
            case 4:
                jq jqVar2 = (jq) obj2;
                ((Number) obj3).intValue();
                jqVar2.R(1582736677);
                zy zyVar2 = (zy) jqVar2.l(tq.f);
                jb0 jb0Var = (jb0) jqVar2.l(tq.i);
                bp0 bp0Var = (bp0) jqVar2.l(tq.l);
                h52 h52Var = (h52) obj4;
                boolean zG2 = jqVar2.g(h52Var) | jqVar2.g(bp0Var);
                Object objH4 = jqVar2.H();
                Object obj8 = objH4;
                if (zG2 || objH4 == wo1Var) {
                    h52 h52VarY = dz0.y(h52Var, bp0Var);
                    jqVar2.a0(h52VarY);
                    obj8 = h52VarY;
                }
                h52 h52Var2 = (h52) obj8;
                boolean zG3 = jqVar2.g(jb0Var) | jqVar2.g(h52Var2);
                Object objH5 = jqVar2.H();
                Object obj9 = objH5;
                if (zG3 || objH5 == wo1Var) {
                    gy1 gy1Var = h52Var2.a;
                    p12 p12Var = gy1Var.f;
                    zb0 zb0Var = gy1Var.c;
                    if (zb0Var == null) {
                        zb0Var = zb0.f;
                    }
                    xb0 xb0Var = gy1Var.d;
                    int i = xb0Var != null ? xb0Var.a : 0;
                    yb0 yb0Var = gy1Var.e;
                    g82 g82VarB = ((kb0) jb0Var).b(p12Var, zb0Var, i, yb0Var != null ? yb0Var.a : 1);
                    jqVar2.a0(g82VarB);
                    obj9 = g82VarB;
                }
                fz1 fz1Var = (fz1) obj9;
                Object objH6 = jqVar2.H();
                Object obj10 = objH6;
                if (objH6 == wo1Var) {
                    Object value = fz1Var.getValue();
                    b42 b42Var = new b42();
                    b42Var.a = bp0Var;
                    b42Var.b = zyVar2;
                    b42Var.c = jb0Var;
                    b42Var.d = h52Var;
                    b42Var.e = value;
                    b42Var.f = z22.a(h52Var, zyVar2, jb0Var, z22.a, 1);
                    jqVar2.a0(b42Var);
                    obj10 = b42Var;
                }
                b42 b42Var2 = (b42) obj10;
                Object value2 = fz1Var.getValue();
                if (bp0Var != b42Var2.a || !bx.f(zyVar2, b42Var2.b) || !bx.f(jb0Var, b42Var2.c) || !bx.f(h52Var2, b42Var2.d) || !bx.f(value2, b42Var2.e)) {
                    b42Var2.a = bp0Var;
                    b42Var2.b = zyVar2;
                    b42Var2.c = jb0Var;
                    b42Var2.d = h52Var2;
                    b42Var2.e = value2;
                    b42Var2.f = z22.a(h52Var2, zyVar2, jb0Var, z22.a, 1);
                }
                boolean zI2 = jqVar2.i(b42Var2);
                Object objH7 = jqVar2.H();
                Object obj11 = objH7;
                if (zI2 || objH7 == wo1Var) {
                    ka kaVar = new ka(b42Var2, (byte) 3);
                    jqVar2.a0(kaVar);
                    obj11 = kaVar;
                }
                r01 r01VarB = a.b(o01.a, (qe0) obj11);
                jqVar2.q(false);
                return r01VarB;
            case 5:
                jq jqVar3 = (jq) obj2;
                ((Number) obj3).intValue();
                jqVar3.R(-1608161351);
                le0 le0Var = (le0) obj4;
                boolean zG4 = jqVar3.g(le0Var);
                Object objH8 = jqVar3.H();
                Object obj12 = objH8;
                if (zG4 || objH8 == wo1Var) {
                    vr vrVar = new vr(le0Var);
                    jqVar3.a0(vrVar);
                    obj12 = vrVar;
                }
                vr vrVar2 = (vr) obj12;
                jqVar3.q(false);
                return vrVar2;
            default:
                jq jqVar4 = (jq) obj2;
                ((Number) obj3).intValue();
                jqVar4.R(-1415685722);
                kc2 kc2Var = (kc2) obj4;
                boolean zG5 = jqVar4.g(kc2Var);
                Object objH9 = jqVar4.H();
                Object obj13 = objH9;
                if (zG5 || objH9 == wo1Var) {
                    vk0 vk0Var = new vk0(kc2Var);
                    jqVar4.a0(vk0Var);
                    obj13 = vk0Var;
                }
                vk0 vk0Var2 = (vk0) obj13;
                jqVar4.q(false);
                return vk0Var2;
        }
    }
}
