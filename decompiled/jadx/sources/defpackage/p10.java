package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p10 extends vs {
    public r10 d;
    public d10 e;
    public /* synthetic */ Object f;
    public final /* synthetic */ r10 g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p10(r10 r10Var, vs vsVar) {
        super(vsVar);
        this.g = r10Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        return this.g.Q0(null, this);
    }
}
