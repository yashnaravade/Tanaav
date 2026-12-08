package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uk1 extends vs {
    public xk1 d;
    public /* synthetic */ Object e;
    public final /* synthetic */ xk1 f;
    public int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uk1(xk1 xk1Var, vs vsVar) {
        super(vsVar);
        this.f = xk1Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.g |= Integer.MIN_VALUE;
        return this.f.a(this);
    }
}
