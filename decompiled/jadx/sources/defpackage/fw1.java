package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fw1 extends b12 implements qe0 {
    public /* synthetic */ long d;
    public final /* synthetic */ hw1 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fw1(hw1 hw1Var, us usVar) {
        super(3, usVar);
        this.e = hw1Var;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        long j = ((y61) obj2).a;
        fw1 fw1Var = new fw1(this.e, (us) obj3);
        fw1Var.d = j;
        u82 u82Var = u82.a;
        fw1Var.invokeSuspend(u82Var);
        return u82Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        ky0.F(obj);
        long j = this.d;
        hw1 hw1Var = this.e;
        hw1Var.o.h((hw1Var.i ? hw1Var.h.g() - y61.d(j) : y61.d(j)) - hw1Var.n.g());
        return u82.a;
    }
}
