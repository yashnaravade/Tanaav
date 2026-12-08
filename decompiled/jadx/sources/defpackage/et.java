package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class et extends ro0 implements pe0 {
    public final /* synthetic */ cp d;
    public final /* synthetic */ us0 e;
    public final /* synthetic */ h52 f;
    public final /* synthetic */ byte g;
    public final /* synthetic */ int h;
    public final /* synthetic */ r32 i;
    public final /* synthetic */ d42 j;
    public final /* synthetic */ rd1 k;
    public final /* synthetic */ r01 l;
    public final /* synthetic */ r01 m;
    public final /* synthetic */ r01 n;
    public final /* synthetic */ r01 o;
    public final /* synthetic */ eg p;
    public final /* synthetic */ v32 q;
    public final /* synthetic */ boolean r;
    public final /* synthetic */ le0 s;
    public final /* synthetic */ a71 t;
    public final /* synthetic */ zy u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public et(cp cpVar, us0 us0Var, h52 h52Var, int i, int i2, r32 r32Var, d42 d42Var, rd1 rd1Var, r01 r01Var, r01 r01Var2, r01 r01Var3, r01 r01Var4, eg egVar, v32 v32Var, boolean z, le0 le0Var, a71 a71Var, zy zyVar) {
        super(2);
        this.d = cpVar;
        this.e = us0Var;
        this.f = h52Var;
        this.g = i;
        this.h = i2;
        this.i = r32Var;
        this.j = d42Var;
        this.k = rd1Var;
        this.l = r01Var;
        this.m = r01Var2;
        this.n = r01Var3;
        this.o = r01Var4;
        this.p = egVar;
        this.q = v32Var;
        this.r = z;
        this.s = le0Var;
        this.t = a71Var;
        this.u = zyVar;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        jq jqVar = (jq) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
            jqVar.M();
        } else {
            this.d.a(rd2.E(2032502107, new dt(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u), jqVar), jqVar, 6);
        }
        return u82.a;
    }
}
