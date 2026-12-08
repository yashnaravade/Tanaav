package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class a72 {
    public static final /* synthetic */ int a = 0;

    static {
        rd2.B(ns0.NONE, be1.p);
    }

    public static final u62 a(y62 y62Var, q72 q72Var, String str, jq jqVar, int i, int i2) {
        t62 t62Var;
        if ((i2 & 2) != 0) {
            str = "DeferredAnimation";
        }
        boolean zG = jqVar.g(y62Var);
        Object objH = jqVar.H();
        Object obj = eq.a;
        if (zG || objH == obj) {
            objH = new u62(y62Var, q72Var, str);
            jqVar.a0(objH);
        }
        u62 u62Var = (u62) objH;
        boolean zG2 = jqVar.g(y62Var) | jqVar.i(u62Var);
        Object objH2 = jqVar.H();
        if (zG2 || objH2 == obj) {
            objH2 = new pk1(y62Var, u62Var, (byte) 14);
            jqVar.a0(objH2);
        }
        rd2.d(u62Var, (le0) objH2, jqVar);
        if (y62Var.g() && (t62Var = (t62) u62Var.b.getValue()) != null) {
            y62 y62Var2 = u62Var.c;
            t62Var.d.f(t62Var.f.invoke(y62Var2.f().b()), t62Var.f.invoke(y62Var2.f().c()), (g80) t62Var.e.invoke(y62Var2.f()));
        }
        return u62Var;
    }

    public static final x62 b(y62 y62Var, Object obj, Object obj2, g80 g80Var, q72 q72Var, jq jqVar, int i) {
        boolean zG = jqVar.g(y62Var);
        Object objH = jqVar.H();
        Object obj3 = eq.a;
        if (zG || objH == obj3) {
            qb qbVar = (qb) q72Var.a.invoke(obj2);
            qbVar.d();
            objH = new x62(y62Var, obj, qbVar, q72Var);
            jqVar.a0(objH);
        }
        x62 x62Var = (x62) objH;
        if (y62Var.g()) {
            x62Var.f(obj, obj2, g80Var);
        } else {
            x62Var.g(obj2, g80Var);
        }
        boolean zG2 = jqVar.g(y62Var) | jqVar.g(x62Var);
        Object objH2 = jqVar.H();
        if (zG2 || objH2 == obj3) {
            objH2 = new pk1(y62Var, x62Var, (byte) 15);
            jqVar.a0(objH2);
        }
        rd2.d(x62Var, (le0) objH2, jqVar);
        return x62Var;
    }

    public static final y62 c(Object obj, String str, jq jqVar, int i, int i2) {
        if ((i2 & 2) != 0) {
            str = null;
        }
        Object objH = jqVar.H();
        wo1 wo1Var = eq.a;
        if (objH == wo1Var) {
            objH = new y62(new mk0(obj), null, str);
            jqVar.a0(objH);
        }
        y62 y62Var = (y62) objH;
        y62Var.a(obj, jqVar, (i & 8) | 48 | (i & 14));
        Object objH2 = jqVar.H();
        if (objH2 == wo1Var) {
            objH2 = new wm1(y62Var, (byte) 14);
            jqVar.a0(objH2);
        }
        rd2.d(y62Var, (le0) objH2, jqVar);
        return y62Var;
    }
}
