package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q5 extends vs {
    public t5 d;
    public q11 e;
    public xg f;
    public /* synthetic */ Object g;
    public final /* synthetic */ t5 h;
    public int i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q5(t5 t5Var, vs vsVar) {
        super(vsVar);
        this.h = t5Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.g = obj;
        this.i |= Integer.MIN_VALUE;
        return this.h.e(this);
    }
}
