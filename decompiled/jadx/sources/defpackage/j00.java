package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j00 extends vs {
    public /* synthetic */ Object d;
    public final /* synthetic */ r3 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j00(r3 r3Var, us usVar) {
        super(usVar);
        this.e = r3Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.d(null, this);
    }
}
