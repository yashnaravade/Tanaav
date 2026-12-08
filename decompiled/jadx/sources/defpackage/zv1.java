package defpackage;

import androidx.credentials.CredentialOption;

/* JADX INFO: loaded from: classes.dex */
public final class zv1 extends ro0 implements pe0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ float e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zv1(float f, le0 le0Var, r01 r01Var, boolean z, bl blVar, tv1 tv1Var, r11 r11Var, int i) {
        super(2);
        this.e = f;
        this.g = le0Var;
        this.h = r01Var;
        this.f = z;
        this.i = blVar;
        this.j = tv1Var;
        this.k = r11Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        u82 u82Var;
        Object obj3;
        g42 tgVar;
        u82 u82Var2;
        ae1 ae1Var;
        wd1 wd1Var;
        byte b = this.d;
        u82 u82Var3 = u82.a;
        Object obj4 = this.j;
        Object obj5 = this.i;
        Object obj6 = this.k;
        Object obj7 = this.h;
        Object obj8 = this.g;
        switch (b) {
            case 0:
                ((Number) obj2).intValue();
                int iV = wx0.v(1);
                gw1.a(this.e, (le0) obj8, (r01) obj7, this.f, (bl) obj5, (tv1) obj4, (r11) obj6, (jq) obj, iV);
                return u82Var3;
            default:
                jq jqVar = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                    u82Var2 = u82Var3;
                } else {
                    h52 h52Var = (h52) obj8;
                    h52 h52Var2 = (h52) obj7;
                    gy1 gy1Var = h52Var.a;
                    gy1 gy1Var2 = h52Var2.a;
                    g42 g42Var = hy1.d;
                    g42 g42Var2 = gy1Var.a;
                    g42 g42Var3 = gy1Var2.a;
                    boolean z = g42Var2 instanceof tg;
                    g42 g42Var4 = e42.a;
                    float f = this.e;
                    if (z || (g42Var3 instanceof tg)) {
                        u82Var = u82Var3;
                        obj3 = obj4;
                        if (z && (g42Var3 instanceof tg)) {
                            tg tgVar2 = (tg) g42Var2;
                            tg tgVar3 = (tg) g42Var3;
                            rg rgVar = (rg) hy1.b(f, tgVar2.a, tgVar3.a);
                            float fW = yx0.w(tgVar2.b, tgVar3.b, f);
                            if (rgVar != null) {
                                if (rgVar instanceof cy1) {
                                    long jU = dz0.u(fW, ((cy1) rgVar).a);
                                    if (jU != 16) {
                                        tgVar = new rn(jU);
                                    }
                                } else {
                                    if (!(rgVar instanceof tt1)) {
                                        sb.r();
                                        return null;
                                    }
                                    tgVar = new tg((tt1) rgVar, fW);
                                }
                                g42Var4 = tgVar;
                            }
                        } else {
                            g42Var4 = (g42) hy1.b(f, g42Var2, g42Var3);
                        }
                    } else {
                        u82Var = u82Var3;
                        obj3 = obj4;
                        long jG = yl0.G(g42Var2.a(), g42Var3.a(), f);
                        if (jG != 16) {
                            tgVar = new rn(jG);
                            g42Var4 = tgVar;
                        }
                    }
                    g42 g42Var5 = g42Var4;
                    p12 p12Var = (p12) hy1.b(f, gy1Var.f, gy1Var2.f);
                    long jC = hy1.c(gy1Var.b, gy1Var2.b, f);
                    zb0 zb0Var = gy1Var.c;
                    if (zb0Var == null) {
                        zb0Var = zb0.f;
                    }
                    zb0 zb0Var2 = gy1Var2.c;
                    if (zb0Var2 == null) {
                        zb0Var2 = zb0.f;
                    }
                    zb0 zb0Var3 = new zb0(gw0.i(yx0.x(f, zb0Var.d, zb0Var2.d), 1, CredentialOption.PRIORITY_PASSWORD_OR_SIMILAR));
                    xb0 xb0Var = (xb0) hy1.b(f, gy1Var.d, gy1Var2.d);
                    yb0 yb0Var = (yb0) hy1.b(f, gy1Var.e, gy1Var2.e);
                    String str = (String) hy1.b(f, gy1Var.g, gy1Var2.g);
                    long jC2 = hy1.c(gy1Var.h, gy1Var2.h, f);
                    ie ieVar = gy1Var.i;
                    float f2 = ieVar != null ? ieVar.a : 0.0f;
                    ie ieVar2 = gy1Var2.i;
                    float fW2 = yx0.w(f2, ieVar2 != null ? ieVar2.a : 0.0f, f);
                    h42 h42Var = gy1Var.j;
                    h42 h42Var2 = h42.c;
                    if (h42Var == null) {
                        h42Var = h42Var2;
                    }
                    h42 h42Var3 = gy1Var2.j;
                    if (h42Var3 != null) {
                        h42Var2 = h42Var3;
                    }
                    h42 h42Var4 = new h42(yx0.w(h42Var.a, h42Var2.a, f), yx0.w(h42Var.b, h42Var2.b, f));
                    zu0 zu0Var = (zu0) hy1.b(f, gy1Var.k, gy1Var2.k);
                    u82Var2 = u82Var;
                    long jG2 = yl0.G(gy1Var.l, gy1Var2.l, f);
                    r22 r22Var = (r22) hy1.b(f, gy1Var.m, gy1Var2.m);
                    wt1 wt1Var = gy1Var.n;
                    if (wt1Var == null) {
                        wt1Var = new wt1();
                    }
                    wt1 wt1Var2 = gy1Var2.n;
                    if (wt1Var2 == null) {
                        wt1Var2 = new wt1();
                    }
                    wt1 wt1Var3 = new wt1(yl0.G(wt1Var.a, wt1Var2.a, f), sx0.v(wt1Var.b, wt1Var2.b, f), yx0.w(wt1Var.c, wt1Var2.c, f));
                    ae1 ae1Var2 = gy1Var.o;
                    ae1 ae1Var3 = gy1Var2.o;
                    if (ae1Var2 == null && ae1Var3 == null) {
                        ae1Var = null;
                    } else {
                        if (ae1Var2 == null) {
                            ae1Var2 = ae1.a;
                        }
                        ae1Var = ae1Var2;
                    }
                    gy1 gy1Var3 = new gy1(g42Var5, jC, zb0Var3, xb0Var, yb0Var, p12Var, str, jC2, new ie(fW2), h42Var4, zu0Var, jG2, r22Var, wt1Var3, ae1Var, (j20) hy1.b(f, gy1Var.p, gy1Var2.p));
                    kb1 kb1Var = h52Var.b;
                    kb1 kb1Var2 = h52Var2.b;
                    int i = lb1.b;
                    int i2 = ((m22) hy1.b(f, new m22(kb1Var.a), new m22(kb1Var2.a))).a;
                    int i3 = ((u22) hy1.b(f, new u22(kb1Var.b), new u22(kb1Var2.b))).a;
                    long jC3 = hy1.c(kb1Var.c, kb1Var2.c, f);
                    i42 i42Var = kb1Var.d;
                    if (i42Var == null) {
                        i42Var = i42.c;
                    }
                    i42 i42Var2 = kb1Var2.d;
                    if (i42Var2 == null) {
                        i42Var2 = i42.c;
                    }
                    i42 i42Var3 = new i42(hy1.c(i42Var.a, i42Var2.a, f), hy1.c(i42Var.b, i42Var2.b, f));
                    wd1 wd1Var2 = kb1Var.e;
                    wd1 wd1Var3 = kb1Var2.e;
                    if (wd1Var2 == null && wd1Var3 == null) {
                        wd1Var = null;
                    } else {
                        wd1 wd1Var4 = wd1.b;
                        if (wd1Var2 == null) {
                            wd1Var2 = wd1Var4;
                        }
                        boolean z2 = wd1Var2.a;
                        if (wd1Var3 == null) {
                            wd1Var3 = wd1Var4;
                        }
                        boolean z3 = wd1Var3.a;
                        if (z2 != z3) {
                            ((q30) hy1.b(f, new q30(), new q30())).getClass();
                            wd1Var2 = new wd1(((Boolean) hy1.b(f, Boolean.valueOf(z2), Boolean.valueOf(z3))).booleanValue());
                        }
                        wd1Var = wd1Var2;
                    }
                    h52 h52Var3 = new h52(gy1Var3, new kb1(i2, i3, jC3, i42Var3, wd1Var, (st0) hy1.b(f, kb1Var.f, kb1Var2.f), ((pt0) hy1.b(f, new pt0(kb1Var.g), new pt0(kb1Var2.g))).a, ((zi0) hy1.b(f, new zi0(kb1Var.h), new zi0(kb1Var2.h))).a, (y42) hy1.b(f, kb1Var.i, kb1Var2.i)));
                    fz1 fz1Var = (fz1) obj6;
                    if (this.f) {
                        h52Var3 = h52.a(h52Var3, ((cn) fz1Var.getValue()).a, 0L, null, null, 0L, 0L, null, 16777214);
                    }
                    f32.b(((cn) ((fz1) obj5).getValue()).a, h52Var3, (pe0) obj3, jqVar, 0);
                }
                return u82Var2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zv1(h52 h52Var, h52 h52Var2, float f, x62 x62Var, pe0 pe0Var, boolean z, x62 x62Var2) {
        super(2);
        this.g = h52Var;
        this.h = h52Var2;
        this.e = f;
        this.i = x62Var;
        this.j = pe0Var;
        this.f = z;
        this.k = x62Var2;
    }
}
