package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class to0 extends vs {
    public pe0 d;
    public xg e;
    public /* synthetic */ Object f;
    public final /* synthetic */ q2 g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public to0(q2 q2Var, vs vsVar) {
        super(vsVar);
        this.g = q2Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        return this.g.h(null, this);
    }
}
