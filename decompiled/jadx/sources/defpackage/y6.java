package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y6 extends vs {
    public a7 d;
    public long e;
    public /* synthetic */ Object f;
    public final /* synthetic */ a7 g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y6(a7 a7Var, vs vsVar) {
        super(vsVar);
        this.g = a7Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        return this.g.i(0L, null, this);
    }
}
