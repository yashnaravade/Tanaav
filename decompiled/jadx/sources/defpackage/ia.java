package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class ia {
    public static final uy1 a = rd2.K(0.0f, 0.0f, null, 7);

    static {
        Map map = bc2.a;
        wx0.a(0.5f, 0.5f);
        sx0.a(0.5f, 0.5f);
    }

    public static final fz1 a(float f, g80 g80Var, String str, jq jqVar, int i, int i2) {
        Float fValueOf = Float.valueOf(0.01f);
        if ((i2 & 8) != 0) {
            str = "FloatAnimation";
        }
        String str2 = str;
        if (g80Var == a) {
            jqVar.R(1125598679);
            boolean zD = jqVar.d(0.01f);
            Object objH = jqVar.H();
            if (zD || objH == eq.a) {
                objH = rd2.K(0.0f, 0.0f, fValueOf, 3);
                jqVar.a0(objH);
            }
            g80Var = (uy1) objH;
            jqVar.q(false);
        } else {
            jqVar.R(1125708605);
            jqVar.q(false);
        }
        return b(Float.valueOf(f), x92.a, g80Var, fValueOf, str2, jqVar, (i << 3) & 57344, 0);
    }

    public static final fz1 b(Object obj, q72 q72Var, kb kbVar, Float f, String str, jq jqVar, int i, int i2) {
        if ((i2 & 8) != 0) {
            f = null;
        }
        Object objH = jqVar.H();
        Object obj2 = eq.a;
        if (objH == obj2) {
            objH = by0.s(null, wo1.l);
            jqVar.a0(objH);
        }
        k21 k21Var = (k21) objH;
        Object objH2 = jqVar.H();
        if (objH2 == obj2) {
            objH2 = new ga(obj, q72Var, f);
            jqVar.a0(objH2);
        }
        ga gaVar = (ga) objH2;
        Object objV = by0.v(null, jqVar);
        if (f != null && (kbVar instanceof uy1)) {
            uy1 uy1Var = (uy1) kbVar;
            if (!bx.f(uy1Var.c, f)) {
                kbVar = new uy1(uy1Var.a, uy1Var.b, f);
            }
        }
        Object objV2 = by0.v(kbVar, jqVar);
        Object objH3 = jqVar.H();
        if (objH3 == obj2) {
            objH3 = d81.a(-1, 6, null);
            jqVar.a0(objH3);
        }
        Object obj3 = (fj) objH3;
        boolean zI = jqVar.i(obj3) | jqVar.i(obj);
        Object objH4 = jqVar.H();
        if (zI || objH4 == obj2) {
            objH4 = new a4(obj3, obj, (byte) 4);
            jqVar.a0(objH4);
        }
        rd2.j((ke0) objH4, jqVar);
        boolean zI2 = jqVar.i(obj3) | jqVar.i(gaVar) | jqVar.g(objV2) | jqVar.g(objV);
        Object objH5 = jqVar.H();
        if (zI2 || objH5 == obj2) {
            Object haVar = new ha(obj3, (Object) gaVar, objV2, objV, (us) null, (byte) 0);
            jqVar.a0(haVar);
            objH5 = haVar;
        }
        rd2.f(jqVar, (pe0) objH5, obj3);
        fz1 fz1Var = (fz1) k21Var.getValue();
        return fz1Var == null ? gaVar.c : fz1Var;
    }
}
