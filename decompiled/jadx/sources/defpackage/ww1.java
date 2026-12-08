package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ww1 extends vs {
    public xw1 d;
    public vw1 e;
    public y21 f;
    public /* synthetic */ Object g;
    public final /* synthetic */ xw1 h;
    public int i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ww1(xw1 xw1Var, vs vsVar) {
        super(vsVar);
        this.h = xw1Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.g = obj;
        this.i |= Integer.MIN_VALUE;
        return this.h.a(null, this);
    }
}
