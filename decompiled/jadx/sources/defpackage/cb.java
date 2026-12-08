package defpackage;

import android.graphics.Typeface;
import android.text.Spannable;
import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes.dex */
public final class cb extends ro0 implements qe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cb(ke0 ke0Var, le0 le0Var) {
        super(3);
        this.d = (byte) 4;
        this.f = ke0Var;
        this.e = le0Var;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        Typeface typeface;
        byte b = this.d;
        us usVar = null;
        u82 u82Var = u82.a;
        byte b2 = 1;
        wo1 wo1Var = eq.a;
        Object obj4 = this.e;
        Object obj5 = this.f;
        switch (b) {
            case 0:
                iy0 iy0Var = (iy0) obj;
                nd1 nd1VarB = ((cy0) obj2).b(((qr) obj3).a);
                long jI = (!iy0Var.r() || ((Boolean) ((le0) obj4).invoke(((y62) obj5).d.getValue())).booleanValue()) ? yl0.i(nd1VarB.d, nd1VarB.e) : 0L;
                return iy0Var.x((int) (jI >> 32), (int) (jI & 4294967295L), y30.d, new m8(nd1VarB, b2));
            case 1:
                jq jqVar = (jq) obj2;
                if ((((Number) obj3).intValue() & 17) == 16 && jqVar.y()) {
                    jqVar.M();
                } else {
                    Object objH = jqVar.H();
                    if (objH == wo1Var) {
                        objH = new ms();
                        jqVar.a0(objH);
                    }
                    ms msVar = (ms) objH;
                    msVar.a.clear();
                    ((pk1) obj4).invoke(msVar);
                    msVar.a((js) obj5, jqVar, 0);
                }
                return u82Var;
            case 2:
                qe1 qe1Var = (qe1) obj;
                qe1 qe1Var2 = (qe1) obj2;
                long j = ((y61) obj3).a;
                r10 r10Var = (r10) obj4;
                if (((Boolean) r10Var.t.invoke(qe1Var)).booleanValue()) {
                    if (!r10Var.y) {
                        if (r10Var.w == null) {
                            r10Var.w = d81.a(Api.BaseClientBuilder.API_PRIORITY_OTHER, 6, null);
                        }
                        r10Var.y = true;
                        bx.w(r10Var.v0(), null, null, new q10(r10Var, null), 3);
                    }
                    wx0.d((na2) obj5, qe1Var);
                    long jG = y61.g(qe1Var2.c, j);
                    yg ygVar = r10Var.w;
                    if (ygVar != null) {
                        ygVar.o(new c10(jG));
                    }
                }
                return u82Var;
            case 3:
                jq jqVar2 = (jq) obj2;
                ((Number) obj3).intValue();
                jqVar2.R(-353972293);
                zj0 zj0VarA = ((yj0) obj4).a((r11) obj5, jqVar2);
                boolean zG = jqVar2.g(zj0VarA);
                Object objH2 = jqVar2.H();
                if (zG || objH2 == wo1Var) {
                    objH2 = new ak0(zj0VarA);
                    jqVar2.a0(objH2);
                }
                ak0 ak0Var = (ak0) objH2;
                jqVar2.q(false);
                return ak0Var;
            case 4:
                jq jqVar3 = (jq) obj2;
                ((Number) obj3).intValue();
                jqVar3.R(759876635);
                ke0 ke0Var = (ke0) obj5;
                Object objH3 = jqVar3.H();
                if (objH3 == wo1Var) {
                    objH3 = sx1.b(ke0Var);
                    jqVar3.a0(objH3);
                }
                fz1 fz1Var = (fz1) objH3;
                Object objH4 = jqVar3.H();
                if (objH4 == wo1Var) {
                    y61 y61Var = (y61) fz1Var.getValue();
                    long j2 = y61Var.a;
                    objH4 = new ga(y61Var, kr1.b, new y61(kr1.c), 8);
                    jqVar3.a0(objH4);
                }
                ga gaVar = (ga) objH4;
                boolean zI = jqVar3.i(gaVar);
                Object objH5 = jqVar3.H();
                if (zI || objH5 == wo1Var) {
                    objH5 = new p3((Object) fz1Var, (Object) gaVar, usVar, (byte) 24);
                    jqVar3.a0(objH5);
                }
                rd2.f(jqVar3, (pe0) objH5, u82Var);
                lb lbVar = gaVar.c;
                le0 le0Var = (le0) obj4;
                boolean zG2 = jqVar3.g(lbVar);
                Object objH6 = jqVar3.H();
                if (zG2 || objH6 == wo1Var) {
                    objH6 = new jr1(lbVar, (byte) 0);
                    jqVar3.a0(objH6);
                }
                r01 r01Var = (r01) le0Var.invoke((ke0) objH6);
                jqVar3.q(false);
                return r01Var;
            case 5:
                gy1 gy1Var = (gy1) obj;
                int iIntValue = ((Number) obj2).intValue();
                int iIntValue2 = ((Number) obj3).intValue();
                Spannable spannable = (Spannable) obj4;
                z7 z7Var = (z7) obj5;
                p12 p12Var = gy1Var.f;
                zb0 zb0Var = gy1Var.c;
                if (zb0Var == null) {
                    zb0Var = zb0.f;
                }
                xb0 xb0Var = gy1Var.d;
                int i = xb0Var != null ? xb0Var.a : 0;
                yb0 yb0Var = gy1Var.e;
                int i2 = yb0Var != null ? yb0Var.a : 1;
                a8 a8Var = (a8) z7Var.e;
                g82 g82VarB = ((kb0) a8Var.e).b(p12Var, zb0Var, i, i2);
                if (g82VarB instanceof g82) {
                    Object obj6 = g82VarB.d;
                    obj6.getClass();
                    typeface = (Typeface) obj6;
                } else {
                    jc jcVar = new jc(g82VarB, a8Var.j);
                    a8Var.j = jcVar;
                    Object obj7 = jcVar.c;
                    obj7.getClass();
                    typeface = (Typeface) obj7;
                }
                spannable.setSpan(new mb0(typeface, (byte) 1), iIntValue, iIntValue2, 33);
                return u82Var;
            default:
                jq jqVar4 = (jq) obj2;
                ((Number) obj3).intValue();
                r11 r11Var = (r11) obj5;
                jqVar4.R(-102778667);
                Object objH7 = jqVar4.H();
                if (objH7 == wo1Var) {
                    uq uqVar = new uq(rd2.p(jqVar4));
                    jqVar4.a0(uqVar);
                    objH7 = uqVar;
                }
                ts tsVar = ((uq) objH7).d;
                Object objH8 = jqVar4.H();
                if (objH8 == wo1Var) {
                    objH8 = by0.s(null, wo1.l);
                    jqVar4.a0(objH8);
                }
                k21 k21Var = (k21) objH8;
                k21 k21VarV = by0.v((le0) obj4, jqVar4);
                boolean zG3 = jqVar4.g(r11Var);
                Object objH9 = jqVar4.H();
                if (zG3 || objH9 == wo1Var) {
                    objH9 = new pk1(k21Var, r11Var, (byte) 10);
                    jqVar4.a0(objH9);
                }
                rd2.d(r11Var, (le0) objH9, jqVar4);
                boolean zI2 = jqVar4.i(tsVar) | jqVar4.g(r11Var) | jqVar4.g(k21VarV);
                r11 r11Var2 = (r11) obj5;
                Object objH10 = jqVar4.H();
                if (zI2 || objH10 == wo1Var) {
                    o7 o7Var = new o7(tsVar, k21Var, r11Var2, k21VarV, null, (byte) 10);
                    jqVar4.a0(o7Var);
                    objH10 = o7Var;
                }
                r01 r01VarA = c12.a(o01.a, r11Var, (pe0) objH10);
                jqVar4.q(false);
                return r01VarA;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cb(Object obj, Object obj2, byte b) {
        super(3);
        this.d = b;
        this.e = obj;
        this.f = obj2;
    }
}
