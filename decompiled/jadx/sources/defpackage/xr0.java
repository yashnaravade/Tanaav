package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xr0 extends ro0 implements pe0 {
    public final /* synthetic */ r01 d;
    public final /* synthetic */ gs0 e;
    public final /* synthetic */ xa1 f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ gx h;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ xe j;
    public final /* synthetic */ sc k;
    public final /* synthetic */ ye l;
    public final /* synthetic */ qc m;
    public final /* synthetic */ le0 n;
    public final /* synthetic */ int o;
    public final /* synthetic */ int p;
    public final /* synthetic */ short q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public xr0(r01 r01Var, gs0 gs0Var, xa1 xa1Var, boolean z, gx gxVar, boolean z2, xe xeVar, sc scVar, ye yeVar, qc qcVar, le0 le0Var, int i, int i2, int i3) {
        super(2);
        this.d = r01Var;
        this.e = gs0Var;
        this.f = xa1Var;
        this.g = z;
        this.h = gxVar;
        this.i = z2;
        this.j = xeVar;
        this.k = scVar;
        this.l = yeVar;
        this.m = qcVar;
        this.n = le0Var;
        this.o = i;
        this.p = i2;
        this.q = i3;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iV = wx0.v(this.o | 1);
        int iV2 = wx0.v(this.p);
        short s = this.q;
        bx.b(this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, (jq) obj, iV, iV2, s);
        return u82.a;
    }
}
