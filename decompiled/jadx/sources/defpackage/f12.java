package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f12 extends vs {
    public /* synthetic */ Object d;
    public final /* synthetic */ g12 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f12(g12 g12Var, he heVar) {
        super(heVar);
        this.e = g12Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.j(0L, null, this);
    }
}
