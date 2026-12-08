package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cj0 extends ro0 implements pe0 {
    public final /* synthetic */ ke0 d;
    public final /* synthetic */ r01 e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ yt1 g;
    public final /* synthetic */ bj0 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cj0(ke0 ke0Var, r01 r01Var, boolean z, yt1 yt1Var, bj0 bj0Var, int i) {
        super(2);
        this.d = ke0Var;
        this.e = r01Var;
        this.f = z;
        this.g = yt1Var;
        this.h = bj0Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iV = wx0.v(1572871);
        a6.o(this.d, this.e, this.f, this.g, this.h, (jq) obj, iV);
        return u82.a;
    }
}
