package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v3 extends vs {
    public b4 d;
    public /* synthetic */ Object e;
    public final /* synthetic */ b4 f;
    public int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v3(b4 b4Var, vs vsVar) {
        super(vsVar);
        this.f = b4Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.g |= Integer.MIN_VALUE;
        return this.f.b(null, null, null, this);
    }
}
