package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n00 extends ro0 implements pe0 {
    public final /* synthetic */ r01 d;
    public final /* synthetic */ float e;
    public final /* synthetic */ long f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n00(r01 r01Var, float f, long j, int i) {
        super(2);
        this.d = r01Var;
        this.e = f;
        this.f = j;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iV = wx0.v(1);
        xm.c(this.d, this.e, this.f, (jq) obj, iV);
        return u82.a;
    }
}
