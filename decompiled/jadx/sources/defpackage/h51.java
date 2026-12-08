package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h51 extends vs {
    public i51 d;
    public long e;
    public /* synthetic */ Object f;
    public final /* synthetic */ i51 g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h51(i51 i51Var, vs vsVar) {
        super(vsVar);
        this.g = i51Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        return this.g.a0(0L, this);
    }
}
