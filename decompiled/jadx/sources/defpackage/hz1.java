package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hz1 extends vs {
    public iz1 d;
    public v80 e;
    public jz1 f;
    public pm0 g;
    public Object h;
    public /* synthetic */ Object i;
    public final /* synthetic */ iz1 j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hz1(iz1 iz1Var, us usVar) {
        super(usVar);
        this.j = iz1Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.i = obj;
        this.k |= Integer.MIN_VALUE;
        return this.j.a(null, this);
    }
}
