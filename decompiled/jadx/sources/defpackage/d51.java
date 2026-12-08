package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d51 extends vs {
    public /* synthetic */ Object d;
    public final /* synthetic */ f51 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d51(f51 f51Var, vs vsVar) {
        super(vsVar);
        this.e = f51Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.a(0L, 0L, this);
    }
}
