package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qi1 extends vs {
    public jh0 d;
    public /* synthetic */ Object e;
    public final /* synthetic */ jh0 f;
    public int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qi1(jh0 jh0Var, vs vsVar) {
        super(vsVar);
        this.f = jh0Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.g |= Integer.MIN_VALUE;
        return this.f.b(0.0f, this);
    }
}
