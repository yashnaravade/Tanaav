package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class op1 extends vs {
    public long d;
    public /* synthetic */ Object e;
    public final /* synthetic */ pp1 f;
    public int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public op1(pp1 pp1Var, vs vsVar) {
        super(vsVar);
        this.f = pp1Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.g |= Integer.MIN_VALUE;
        return this.f.c0(0L, 0L, this);
    }
}
