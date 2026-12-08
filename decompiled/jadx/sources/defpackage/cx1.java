package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cx1 extends ro0 implements pe0 {
    public final /* synthetic */ uw1 d;
    public final /* synthetic */ r01 e;
    public final /* synthetic */ yt1 f;
    public final /* synthetic */ long g;
    public final /* synthetic */ long h;
    public final /* synthetic */ long i;
    public final /* synthetic */ long j;
    public final /* synthetic */ long k;
    public final /* synthetic */ int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cx1(uw1 uw1Var, r01 r01Var, yt1 yt1Var, long j, long j2, long j3, long j4, long j5, int i) {
        super(2);
        this.d = uw1Var;
        this.e = r01Var;
        this.f = yt1Var;
        this.g = j;
        this.h = j2;
        this.i = j3;
        this.j = j4;
        this.k = j5;
        this.l = i;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iV = wx0.v(this.l | 1);
        fz0.c(this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, (jq) obj, iV);
        return u82.a;
    }
}
