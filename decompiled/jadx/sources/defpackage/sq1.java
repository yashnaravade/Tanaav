package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sq1 extends vs {
    public tq1 d;
    public /* synthetic */ Object e;
    public final /* synthetic */ tq1 f;
    public int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sq1(tq1 tq1Var, vs vsVar) {
        super(vsVar);
        this.f = tq1Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.g |= Integer.MIN_VALUE;
        return this.f.e(this);
    }
}
