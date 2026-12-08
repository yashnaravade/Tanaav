package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nh0 extends vs {
    public qh0 d;
    public lh0 e;
    public /* synthetic */ Object f;
    public final /* synthetic */ qh0 g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nh0(qh0 qh0Var, vs vsVar) {
        super(vsVar);
        this.g = qh0Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        return this.g.H0(this);
    }
}
