package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g92 extends vs {
    public h92 d;
    public ne0 e;
    public ke0 f;
    public float g;
    public /* synthetic */ Object h;
    public final /* synthetic */ h92 i;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g92(h92 h92Var, vs vsVar) {
        super(vsVar);
        this.i = h92Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.h = obj;
        this.j |= Integer.MIN_VALUE;
        return this.i.a(null, null, this);
    }
}
