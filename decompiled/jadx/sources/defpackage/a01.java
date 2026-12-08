package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a01 extends b12 implements qe0 {
    public /* synthetic */ float d;
    public final /* synthetic */ le0 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a01(le0 le0Var, us usVar) {
        super(3, usVar);
        this.e = le0Var;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        float fFloatValue = ((Number) obj2).floatValue();
        a01 a01Var = new a01(this.e, (us) obj3);
        a01Var.d = fFloatValue;
        u82 u82Var = u82.a;
        a01Var.invokeSuspend(u82Var);
        return u82Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        ky0.F(obj);
        this.e.invoke(new Float(this.d));
        return u82.a;
    }
}
