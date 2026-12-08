package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n10 extends vs {
    public r10 d;
    public /* synthetic */ Object e;
    public final /* synthetic */ r10 f;
    public int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n10(r10 r10Var, vs vsVar) {
        super(vsVar);
        this.f = r10Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.g |= Integer.MIN_VALUE;
        return this.f.O0(this);
    }
}
