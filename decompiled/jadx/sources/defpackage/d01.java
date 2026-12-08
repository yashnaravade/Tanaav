package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d01 extends ro0 implements pe0 {
    public final /* synthetic */ long d;
    public final /* synthetic */ ke0 e;
    public final /* synthetic */ boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d01(long j, ke0 ke0Var, boolean z, int i) {
        super(2);
        this.d = j;
        this.e = ke0Var;
        this.f = z;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iV = wx0.v(1);
        e01.c(this.d, this.e, this.f, (jq) obj, iV);
        return u82.a;
    }
}
