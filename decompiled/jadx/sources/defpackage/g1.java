package defpackage;

import androidx.compose.ui.draw.a;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class g1 extends ro0 implements qe0 {
    public static final g1 e;
    public static final g1 f;
    public static final g1 g;
    public static final g1 h;
    public static final g1 i;
    public static final g1 j;
    public static final g1 k;
    public static final g1 l;
    public static final g1 m;
    public final /* synthetic */ byte d;

    static {
        int i2 = 3;
        e = new g1(i2, (byte) 0);
        f = new g1(i2, (byte) 1);
        g = new g1(i2, (byte) 2);
        h = new g1(i2, (byte) 3);
        i = new g1(i2, (byte) 4);
        j = new g1(i2, (byte) 5);
        k = new g1(i2, (byte) 6);
        l = new g1(i2, (byte) 7);
        m = new g1(i2, (byte) 8);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g1(int i2, byte b) {
        super(i2);
        this.d = b;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        Object o72Var;
        byte b = this.d;
        y30 y30Var = y30.d;
        u82 u82Var = u82.a;
        wo1 wo1Var = eq.a;
        byte b2 = 0;
        switch (b) {
            case 0:
                iy0 iy0Var = (iy0) obj;
                long j2 = ((qr) obj3).a;
                r01 r01Var = i1.a;
                int iK = iy0Var.K(10.0f);
                int i2 = iK * 2;
                nd1 nd1VarB = ((cy0) obj2).b(co0.N(j2, i2, 0));
                return iy0Var.x(nd1VarB.d - i2, nd1VarB.e, y30Var, new f1(nd1VarB, iK, (byte) 0));
            case 1:
                r01 r01Var2 = (r01) obj;
                jq jqVar = (jq) obj2;
                ((Number) obj3).intValue();
                jqVar.R(-2126899193);
                long j3 = ((b52) jqVar.l(c52.a)).a;
                boolean zF = jqVar.f(j3);
                Object objH = jqVar.H();
                if (zF || objH == wo1Var) {
                    objH = new p6(j3, b2);
                    jqVar.a0(objH);
                }
                r01 r01VarJ = r01Var2.j(a.b(o01.a, (le0) objH));
                jqVar.q(false);
                return r01VarJ;
            case 2:
                uw1 uw1Var = (uw1) obj;
                jq jqVar2 = (jq) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= jqVar2.g(uw1Var) ? 4 : 2;
                }
                if ((iIntValue & 19) == 18 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    fz0.c(uw1Var, null, null, 0L, 0L, 0L, 0L, 0L, jqVar2, iIntValue & 14);
                }
                return u82Var;
            case 3:
                ((Number) obj2).intValue();
                return Integer.valueOf(((cy0) obj).Z(((Number) obj3).intValue()));
            case 4:
                ((Number) obj2).intValue();
                return Integer.valueOf(((cy0) obj).a0(((Number) obj3).intValue()));
            case 5:
                ((Number) obj2).intValue();
                return Integer.valueOf(((cy0) obj).S(((Number) obj3).intValue()));
            case 6:
                iy0 iy0Var2 = (iy0) obj;
                long j4 = ((qr) obj3).a;
                float f2 = gg1.a;
                int iK2 = iy0Var2.K(10.0f);
                int i3 = iK2 * 2;
                nd1 nd1VarB2 = ((cy0) obj2).b(co0.N(j4, 0, i3));
                return iy0Var2.x(nd1VarB2.d, nd1VarB2.e - i3, y30Var, new f1(nd1VarB2, iK2, (byte) 1));
            case 7:
                h20 h20Var = (h20) obj;
                long j5 = ((y61) obj2).a;
                long j6 = ((cn) obj3).a;
                yv1 yv1Var = yv1.a;
                h20.I(h20Var, j6, h20Var.y(yv1.c) / 2.0f, j5, null, 120);
                return u82Var;
            case 8:
                v62 v62Var = (v62) obj;
                jq jqVar3 = (jq) obj2;
                ((Number) obj3).intValue();
                jqVar3.R(-1154662212);
                rk0 rk0Var = rk0.Focused;
                rk0 rk0Var2 = rk0.UnfocusedEmpty;
                if (v62Var.a(rk0Var, rk0Var2)) {
                    o72Var = rd2.M(67, 2, q20.b);
                } else {
                    o72Var = (v62Var.a(rk0Var2, rk0Var) || v62Var.a(rk0.UnfocusedNotEmpty, rk0Var2)) ? new o72(83, 67, q20.b) : rd2.K(0.0f, 0.0f, null, 7);
                }
                jqVar3.q(false);
                return o72Var;
            case 9:
                ((Number) obj3).intValue();
                mp.a.invoke((jq) obj2, 0);
                return u82Var;
            case 10:
                jq jqVar4 = (jq) obj2;
                ((Number) obj3).intValue();
                jqVar4.R(359872873);
                WeakHashMap weakHashMap = zc2.v;
                zc2 zc2VarE = by0.e(jqVar4);
                boolean zG = jqVar4.g(zc2VarE);
                Object objH2 = jqVar4.H();
                if (zG || objH2 == wo1Var) {
                    objH2 = new vk0(zc2VarE.c);
                    jqVar4.a0(objH2);
                }
                vk0 vk0Var = (vk0) objH2;
                jqVar4.q(false);
                return vk0Var;
            case 11:
                jq jqVar5 = (jq) obj2;
                ((Number) obj3).intValue();
                jqVar5.R(359872873);
                WeakHashMap weakHashMap2 = zc2.v;
                zc2 zc2VarE2 = by0.e(jqVar5);
                boolean zG2 = jqVar5.g(zc2VarE2);
                Object objH3 = jqVar5.H();
                if (zG2 || objH3 == wo1Var) {
                    objH3 = new vk0(zc2VarE2.e);
                    jqVar5.a0(objH3);
                }
                vk0 vk0Var2 = (vk0) objH3;
                jqVar5.q(false);
                return vk0Var2;
            default:
                jq jqVar6 = (jq) obj2;
                ((Number) obj3).intValue();
                jqVar6.R(359872873);
                WeakHashMap weakHashMap3 = zc2.v;
                zc2 zc2VarE3 = by0.e(jqVar6);
                boolean zG3 = jqVar6.g(zc2VarE3);
                Object objH4 = jqVar6.H();
                if (zG3 || objH4 == wo1Var) {
                    objH4 = new vk0(zc2VarE3.f);
                    jqVar6.a0(objH4);
                }
                vk0 vk0Var3 = (vk0) objH4;
                jqVar6.q(false);
                return vk0Var3;
        }
    }
}
