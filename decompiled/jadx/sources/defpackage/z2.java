package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z2 extends ro0 implements pe0 {
    public final /* synthetic */ pe0 d;
    public final /* synthetic */ pe0 e;
    public final /* synthetic */ pe0 f;
    public final /* synthetic */ yt1 g;
    public final /* synthetic */ long h;
    public final /* synthetic */ long i;
    public final /* synthetic */ long j;
    public final /* synthetic */ long k;
    public final /* synthetic */ pe0 l;
    public final /* synthetic */ cp m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z2(pe0 pe0Var, pe0 pe0Var2, pe0 pe0Var3, yt1 yt1Var, long j, long j2, long j3, long j4, pe0 pe0Var4, cp cpVar) {
        super(2);
        this.d = pe0Var;
        this.e = pe0Var2;
        this.f = pe0Var3;
        this.g = yt1Var;
        this.h = j;
        this.i = j2;
        this.j = j3;
        this.k = j4;
        this.l = pe0Var4;
        this.m = cpVar;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        jq jqVar = (jq) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
            jqVar.M();
        } else {
            e3.a(rd2.E(1163543932, new y2(this.l, this.m, (byte) 1), jqVar), null, this.d, this.e, this.f, this.g, this.h, kn.e(pz.a, jqVar), this.i, this.j, this.k, jqVar, 6);
        }
        return u82.a;
    }
}
