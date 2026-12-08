package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qf extends ro0 implements pe0 {
    public final /* synthetic */ rf d;
    public final /* synthetic */ r01 e;
    public final /* synthetic */ float f;
    public final /* synthetic */ float g;
    public final /* synthetic */ yt1 h;
    public final /* synthetic */ long i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qf(rf rfVar, r01 r01Var, float f, float f2, yt1 yt1Var, long j, int i) {
        super(2);
        this.d = rfVar;
        this.e = r01Var;
        this.f = f;
        this.g = f2;
        this.h = yt1Var;
        this.i = j;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iV = wx0.v(196609);
        this.d.a(this.e, this.f, this.g, this.h, this.i, (jq) obj, iV);
        return u82.a;
    }
}
