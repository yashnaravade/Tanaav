package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wp1 extends vs {
    public yh1 d;
    public /* synthetic */ Object e;
    public final /* synthetic */ bq1 f;
    public int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wp1(bq1 bq1Var, vs vsVar) {
        super(vsVar);
        this.f = bq1Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.g |= Integer.MIN_VALUE;
        return this.f.a(0L, this);
    }
}
