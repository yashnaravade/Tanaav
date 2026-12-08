package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g51 extends vs {
    public i51 d;
    public long e;
    public long f;
    public /* synthetic */ Object g;
    public final /* synthetic */ i51 h;
    public int i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g51(i51 i51Var, vs vsVar) {
        super(vsVar);
        this.h = i51Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.g = obj;
        this.i |= Integer.MIN_VALUE;
        return this.h.c0(0L, 0L, this);
    }
}
