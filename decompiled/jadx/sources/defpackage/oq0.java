package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oq0 extends ro0 implements pe0 {
    public final /* synthetic */ r01 d;
    public final /* synthetic */ gs0 e;
    public final /* synthetic */ xa1 f;
    public final /* synthetic */ sc g;
    public final /* synthetic */ xe h;
    public final /* synthetic */ gx i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ le0 k;
    public final /* synthetic */ short l;
    public final /* synthetic */ short m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public oq0(r01 r01Var, gs0 gs0Var, xa1 xa1Var, sc scVar, xe xeVar, gx gxVar, boolean z, le0 le0Var, int i, int i2) {
        super(2);
        this.d = r01Var;
        this.e = gs0Var;
        this.f = xa1Var;
        this.g = scVar;
        this.h = xeVar;
        this.i = gxVar;
        this.j = z;
        this.k = le0Var;
        this.l = i;
        this.m = i2;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        z72.f(this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, (jq) obj, wx0.v(this.l | 1), this.m);
        return u82.a;
    }
}
