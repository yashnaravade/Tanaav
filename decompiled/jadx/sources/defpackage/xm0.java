package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xm0 extends ve0 implements qe0 {
    public static final xm0 d = new xm0(3, zm0.class, "onAwaitInternalRegFunc", "onAwaitInternalRegFunc(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        Object objL;
        zm0 zm0Var = (zm0) obj;
        tq1 tq1Var = (tq1) obj2;
        int i = zm0.f;
        do {
            objL = zm0Var.L();
            if (!(objL instanceof uj0)) {
                if (!(objL instanceof ko)) {
                    objL = co0.e0(objL);
                }
                tq1Var.h = objL;
            }
            return u82.a;
        } while (zm0Var.b0(objL) < 0);
        tq1Var.f = z72.A(zm0Var, true, new wm0(zm0Var, tq1Var));
        return u82.a;
    }
}
