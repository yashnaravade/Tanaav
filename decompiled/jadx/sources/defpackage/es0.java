package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class es0 extends vs {
    public gs0 d;
    public r21 e;
    public b12 f;
    public /* synthetic */ Object g;
    public final /* synthetic */ gs0 h;
    public int i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public es0(gs0 gs0Var, vs vsVar) {
        super(vsVar);
        this.h = gs0Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.g = obj;
        this.i |= Integer.MIN_VALUE;
        return this.h.d(null, null, this);
    }
}
