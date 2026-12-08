package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lc1 extends vs {
    public k9 d;
    public le0 e;
    public /* synthetic */ Object f;
    public final /* synthetic */ k9 g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lc1(k9 k9Var, vs vsVar) {
        super(vsVar);
        this.g = k9Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        return this.g.A(null, this);
    }
}
