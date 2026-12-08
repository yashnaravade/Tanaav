package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class na1 extends vs {
    public /* synthetic */ Object d;
    public final /* synthetic */ oa1 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public na1(oa1 oa1Var, vs vsVar) {
        super(vsVar);
        this.e = oa1Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.b(null, this);
    }
}
