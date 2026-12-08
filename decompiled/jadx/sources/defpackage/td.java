package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class td extends vs {
    public nm1 d;
    public /* synthetic */ Object e;
    public final /* synthetic */ ud f;
    public int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public td(ud udVar, vs vsVar) {
        super(vsVar);
        this.f = udVar;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.g |= Integer.MIN_VALUE;
        return this.f.k(this);
    }
}
