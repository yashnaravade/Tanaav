package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ju1 extends vs {
    public ku1 d;
    public v80 e;
    public lu1 f;
    public pm0 g;
    public /* synthetic */ Object h;
    public final /* synthetic */ ku1 i;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ju1(ku1 ku1Var, us usVar) {
        super(usVar);
        this.i = ku1Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.h = obj;
        this.j |= Integer.MIN_VALUE;
        return ku1.k(this.i, null, this);
    }
}
