package defpackage;

import androidx.compose.ui.layout.a;

/* JADX INFO: loaded from: classes.dex */
public final class oa extends ro0 implements pe0 {
    public final /* synthetic */ y62 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ le0 f;
    public final /* synthetic */ wa g;
    public final /* synthetic */ vx1 h;
    public final /* synthetic */ cp i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oa(y62 y62Var, Object obj, le0 le0Var, wa waVar, vx1 vx1Var, cp cpVar) {
        super(2);
        this.d = y62Var;
        this.e = obj;
        this.f = le0Var;
        this.g = waVar;
        this.h = vx1Var;
        this.i = cpVar;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        jq jqVar = (jq) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
            jqVar.M();
        } else {
            Object objH = jqVar.H();
            le0 le0Var = this.f;
            wa waVar = this.g;
            wo1 wo1Var = eq.a;
            if (objH == wo1Var) {
                objH = (fs) le0Var.invoke(waVar);
                jqVar.a0(objH);
            }
            fs fsVar = (fs) objH;
            y62 y62Var = this.d;
            v62 v62VarF = y62Var.f();
            qb1 qb1Var = y62Var.d;
            Object objC = v62VarF.c();
            Object obj3 = this.e;
            boolean zH = jqVar.h(bx.f(objC, obj3));
            Object objH2 = jqVar.H();
            if (zH || objH2 == wo1Var) {
                objH2 = bx.f(y62Var.f().c(), obj3) ? i50.b : ((fs) le0Var.invoke(waVar)).b;
                jqVar.a0(objH2);
            }
            i50 i50Var = (i50) objH2;
            Object objH3 = jqVar.H();
            if (objH3 == wo1Var) {
                objH3 = new ta(bx.f(obj3, qb1Var.getValue()));
                jqVar.a0(objH3);
            }
            ta taVar = (ta) objH3;
            q40 q40Var = fsVar.a;
            boolean zI = jqVar.i(fsVar);
            Object objH4 = jqVar.H();
            byte b = 0;
            if (zI || objH4 == wo1Var) {
                objH4 = new ka(fsVar, b);
                jqVar.a0(objH4);
            }
            r01 r01VarB = a.b(o01.a, (qe0) objH4);
            taVar.a.setValue(Boolean.valueOf(bx.f(obj3, qb1Var.getValue())));
            r01 r01VarJ = r01VarB.j(taVar);
            boolean zI2 = jqVar.i(obj3);
            Object objH5 = jqVar.H();
            if (zI2 || objH5 == wo1Var) {
                objH5 = new la(obj3, b);
                jqVar.a0(objH5);
            }
            le0 le0Var2 = (le0) objH5;
            boolean zG = jqVar.g(i50Var);
            Object objH6 = jqVar.H();
            if (zG || objH6 == wo1Var) {
                objH6 = new p(i50Var, (byte) 2);
                jqVar.a0(objH6);
            }
            androidx.compose.animation.a.a(y62Var, le0Var2, r01VarJ, q40Var, i50Var, (pe0) objH6, rd2.E(-616195562, new na(this.h, obj3, waVar, this.i, (byte) 0), jqVar), jqVar, 12582912);
        }
        return u82.a;
    }
}
