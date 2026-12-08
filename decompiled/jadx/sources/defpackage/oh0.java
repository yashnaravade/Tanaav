package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oh0 extends vs {
    public qh0 d;
    public /* synthetic */ Object e;
    public final /* synthetic */ qh0 f;
    public int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oh0(qh0 qh0Var, vs vsVar) {
        super(vsVar);
        this.f = qh0Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.g |= Integer.MIN_VALUE;
        return this.f.I0(this);
    }
}
