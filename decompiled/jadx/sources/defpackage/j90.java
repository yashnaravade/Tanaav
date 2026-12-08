package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j90 extends ro0 implements pe0 {
    public final /* synthetic */ r01 d;
    public final /* synthetic */ qc e;
    public final /* synthetic */ sc f;
    public final /* synthetic */ int g;
    public final /* synthetic */ int h;
    public final /* synthetic */ v90 i;
    public final /* synthetic */ cp j;
    public final /* synthetic */ int k;
    public final /* synthetic */ byte l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public j90(r01 r01Var, qc qcVar, sc scVar, int i, int i2, v90 v90Var, cp cpVar, int i3, int i4) {
        super(2);
        this.d = r01Var;
        this.e = qcVar;
        this.f = scVar;
        this.g = i;
        this.h = i2;
        this.i = v90Var;
        this.j = cpVar;
        this.k = i3;
        this.l = i4;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        n90.a(this.d, this.e, this.f, this.g, this.h, this.i, this.j, (jq) obj, wx0.v(this.k | 1), this.l);
        return u82.a;
    }
}
