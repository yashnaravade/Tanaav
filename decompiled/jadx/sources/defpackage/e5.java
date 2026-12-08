package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e5 extends vs {
    public /* synthetic */ Object d;
    public final /* synthetic */ f5 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e5(f5 f5Var, vs vsVar) {
        super(vsVar);
        this.e = f5Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.K(null, this);
    }
}
