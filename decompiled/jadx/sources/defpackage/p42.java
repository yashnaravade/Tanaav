package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p42 extends ro0 implements pe0 {
    public final /* synthetic */ String d;
    public final /* synthetic */ r01 e;
    public final /* synthetic */ long f;
    public final /* synthetic */ long g;
    public final /* synthetic */ zb0 h;
    public final /* synthetic */ long i;
    public final /* synthetic */ m22 j;
    public final /* synthetic */ long k;
    public final /* synthetic */ byte l;
    public final /* synthetic */ boolean m;
    public final /* synthetic */ int n;
    public final /* synthetic */ boolean o;
    public final /* synthetic */ h52 p;
    public final /* synthetic */ int q;
    public final /* synthetic */ short r;
    public final /* synthetic */ int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public p42(String str, r01 r01Var, long j, long j2, zb0 zb0Var, long j3, m22 m22Var, long j4, int i, boolean z, int i2, int i3, h52 h52Var, int i4, int i5, int i6) {
        super(2);
        this.d = str;
        this.e = r01Var;
        this.f = j;
        this.g = j2;
        this.h = zb0Var;
        this.i = j3;
        this.j = m22Var;
        this.k = j4;
        this.l = i;
        this.m = z;
        this.n = i2;
        this.o = i3;
        this.p = h52Var;
        this.q = i4;
        this.r = i5;
        this.s = i6;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iV = wx0.v(this.q | 1);
        int iV2 = wx0.v(this.r);
        int i = this.s;
        String str = this.d;
        r01 r01Var = this.e;
        long j = this.f;
        long j2 = this.g;
        zb0 zb0Var = this.h;
        long j3 = this.i;
        m22 m22Var = this.j;
        long j4 = this.k;
        byte b = this.l;
        boolean z = this.m;
        int i2 = this.n;
        boolean z2 = this.o;
        h52 h52Var = this.p;
        q42.b(str, r01Var, j, j2, zb0Var, j3, m22Var, j4, b, z, i2, z2 ? 1 : 0, h52Var, (jq) obj, iV, iV2, i);
        return u82.a;
    }
}
