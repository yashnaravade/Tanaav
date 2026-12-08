package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kk extends ro0 implements pe0 {
    public final /* synthetic */ uq1 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ cp g;
    public final /* synthetic */ h52 h;
    public final /* synthetic */ pe0 i;
    public final /* synthetic */ float j;
    public final /* synthetic */ xa1 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kk(uq1 uq1Var, boolean z, boolean z2, cp cpVar, h52 h52Var, pe0 pe0Var, float f, xa1 xa1Var) {
        super(2);
        this.d = uq1Var;
        this.e = z;
        this.f = z2;
        this.g = cpVar;
        this.h = h52Var;
        this.i = pe0Var;
        this.j = f;
        this.k = xa1Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        long j;
        long j2;
        long j3;
        jq jqVar = (jq) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
            jqVar.M();
        } else {
            uq1 uq1Var = this.d;
            boolean z = this.e;
            boolean z2 = this.f;
            if (z) {
                j = !z2 ? uq1Var.b : uq1Var.k;
            } else {
                j = uq1Var.f;
            }
            long j4 = j;
            if (z) {
                j2 = !z2 ? uq1Var.c : uq1Var.l;
            } else {
                j2 = uq1Var.g;
            }
            long j5 = j2;
            if (z) {
                j3 = !z2 ? uq1Var.d : uq1Var.m;
            } else {
                j3 = uq1Var.h;
            }
            mk.a(this.g, this.h, j4, this.i, j5, j3, this.j, this.k, jqVar, 0);
        }
        return u82.a;
    }
}
