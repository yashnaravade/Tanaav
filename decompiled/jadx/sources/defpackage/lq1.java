package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lq1 extends ro0 implements pe0 {
    public final /* synthetic */ mq1 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ pe0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lq1(mq1 mq1Var, boolean z, pe0 pe0Var, int i) {
        super(2);
        this.d = mq1Var;
        this.e = z;
        this.f = pe0Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iV = wx0.v(3073);
        this.d.b(this.e, this.f, (jq) obj, iV);
        return u82.a;
    }
}
