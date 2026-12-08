package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o10 extends vs {
    public r10 d;
    public c10 e;
    public t10 f;
    public /* synthetic */ Object g;
    public final /* synthetic */ r10 h;
    public int i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o10(r10 r10Var, vs vsVar) {
        super(vsVar);
        this.h = r10Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.g = obj;
        this.i |= Integer.MIN_VALUE;
        return this.h.P0(null, this);
    }
}
