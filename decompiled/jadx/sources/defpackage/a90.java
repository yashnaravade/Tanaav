package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a90 extends vs {
    public r3 d;
    public Object e;
    public /* synthetic */ Object f;
    public final /* synthetic */ r3 g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a90(r3 r3Var, us usVar) {
        super(usVar);
        this.g = r3Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        return this.g.d(null, this);
    }
}
