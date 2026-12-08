package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ma1 extends vs {
    public String d;
    public y51 e;
    public /* synthetic */ Object f;
    public final /* synthetic */ oa1 g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ma1(oa1 oa1Var, vs vsVar) {
        super(vsVar);
        this.g = oa1Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        return this.g.a(null, this);
    }
}
