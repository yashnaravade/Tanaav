package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d12 extends vs {
    public az1 d;
    public /* synthetic */ Object e;
    public final /* synthetic */ g12 f;
    public int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d12(g12 g12Var, he heVar) {
        super(heVar);
        this.f = g12Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.g |= Integer.MIN_VALUE;
        return this.f.i(0L, null, this);
    }
}
