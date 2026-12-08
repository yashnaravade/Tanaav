package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ik extends ro0 implements pe0 {
    public final /* synthetic */ cp d;
    public final /* synthetic */ h52 e;
    public final /* synthetic */ long f;
    public final /* synthetic */ pe0 g;
    public final /* synthetic */ long h;
    public final /* synthetic */ long i;
    public final /* synthetic */ float j;
    public final /* synthetic */ xa1 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ik(cp cpVar, h52 h52Var, long j, pe0 pe0Var, long j2, long j3, float f, xa1 xa1Var, int i) {
        super(2);
        this.d = cpVar;
        this.e = h52Var;
        this.f = j;
        this.g = pe0Var;
        this.h = j2;
        this.i = j3;
        this.j = f;
        this.k = xa1Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iV = wx0.v(1);
        mk.a(this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, (jq) obj, iV);
        return u82.a;
    }
}
