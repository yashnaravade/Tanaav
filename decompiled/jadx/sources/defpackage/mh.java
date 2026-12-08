package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mh extends ro0 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ r01 f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ xa1 j;
    public final /* synthetic */ ne0 k;
    public final /* synthetic */ int l;
    public final /* synthetic */ short m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ mh(ke0 ke0Var, r01 r01Var, boolean z, yt1 yt1Var, fh fhVar, Object obj, xa1 xa1Var, qe0 qe0Var, int i, int i2, byte b) {
        super(2);
        this.d = b;
        this.e = ke0Var;
        this.f = r01Var;
        this.g = z;
        this.h = yt1Var;
        this.i = fhVar;
        this.n = obj;
        this.j = xa1Var;
        this.k = qe0Var;
        this.l = i;
        this.m = i2;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        int i = this.l;
        ne0 ne0Var = this.k;
        Object obj3 = this.n;
        Object obj4 = this.i;
        Object obj5 = this.h;
        Object obj6 = this.e;
        switch (b) {
            case 0:
                ((Number) obj2).intValue();
                int iV = wx0.v(i | 1);
                short s = this.m;
                r01 r01Var = this.f;
                boolean z = this.g;
                xa1 xa1Var = this.j;
                zx0.e((ke0) obj6, r01Var, z, (yt1) obj5, (fh) obj4, (kh) obj3, xa1Var, (qe0) ne0Var, (jq) obj, iV, s);
                break;
            case 1:
                ((Number) obj2).intValue();
                qe0 qe0Var = (qe0) ne0Var;
                int iV2 = wx0.v(i | 1);
                short s2 = this.m;
                r01 r01Var2 = this.f;
                boolean z2 = this.g;
                zx0.g((ke0) obj6, r01Var2, z2, (yt1) obj5, (fh) obj4, (mf) obj3, this.j, qe0Var, (jq) obj, iV2, s2);
                break;
            default:
                ((Number) obj2).intValue();
                int iV3 = wx0.v(i | 1);
                short s3 = this.m;
                r01 r01Var3 = this.f;
                xa1 xa1Var2 = this.j;
                boolean z3 = this.g;
                z72.g(r01Var3, (gs0) obj6, xa1Var2, (qc) obj5, (ye) obj4, (gx) obj3, z3, (le0) ne0Var, (jq) obj, iV3, s3);
                break;
        }
        return u82Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public mh(r01 r01Var, gs0 gs0Var, xa1 xa1Var, qc qcVar, ye yeVar, gx gxVar, boolean z, le0 le0Var, int i, int i2) {
        super(2);
        this.d = (byte) 2;
        this.f = r01Var;
        this.e = gs0Var;
        this.j = xa1Var;
        this.h = qcVar;
        this.i = yeVar;
        this.n = gxVar;
        this.g = z;
        this.k = le0Var;
        this.l = i;
        this.m = i2;
    }
}
