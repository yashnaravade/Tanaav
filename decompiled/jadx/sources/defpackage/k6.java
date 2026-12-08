package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k6 extends vs {
    public l6 d;
    public xg e;
    public /* synthetic */ Object f;
    public final /* synthetic */ l6 g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k6(l6 l6Var, vs vsVar) {
        super(vsVar);
        this.g = l6Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        return this.g.a(this);
    }
}
