package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dr0 extends ro0 implements pe0 {
    public final /* synthetic */ ke0 d;
    public final /* synthetic */ r01 e;
    public final /* synthetic */ lr0 f;
    public final /* synthetic */ pe0 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dr0(ke0 ke0Var, r01 r01Var, lr0 lr0Var, pe0 pe0Var, int i) {
        super(2);
        this.d = ke0Var;
        this.e = r01Var;
        this.f = lr0Var;
        this.g = pe0Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iV = wx0.v(1);
        xm.g(this.d, this.e, this.f, this.g, (jq) obj, iV);
        return u82.a;
    }
}
