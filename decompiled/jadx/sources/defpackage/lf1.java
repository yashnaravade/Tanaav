package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lf1 extends vs {
    public mf1 d;
    public /* synthetic */ Object e;
    public final /* synthetic */ mf1 f;
    public int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lf1(mf1 mf1Var, vs vsVar) {
        super(vsVar);
        this.f = mf1Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.g |= Integer.MIN_VALUE;
        return this.f.b(this);
    }
}
