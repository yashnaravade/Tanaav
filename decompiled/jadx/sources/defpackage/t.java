package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t extends vs {
    public km1 d;
    public /* synthetic */ Object e;
    public final /* synthetic */ q2 f;
    public int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(q2 q2Var, us usVar) {
        super(usVar);
        this.f = q2Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.g |= Integer.MIN_VALUE;
        return this.f.a(null, this);
    }
}
