package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ew1 extends b12 implements qe0 {
    public final /* synthetic */ hw1 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ew1(hw1 hw1Var, us usVar) {
        super(3, usVar);
        this.d = hw1Var;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) throws Throwable {
        ((Number) obj2).floatValue();
        ew1 ew1Var = new ew1(this.d, (us) obj3);
        u82 u82Var = u82.a;
        ew1Var.invokeSuspend(u82Var);
        return u82Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) throws Throwable {
        ky0.F(obj);
        this.d.m.invoke();
        return u82.a;
    }
}
