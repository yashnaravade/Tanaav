package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k51 {
    public q01 a;
    public int b;
    public p21 c;
    public p21 d;
    public boolean e;
    public final /* synthetic */ nq f;

    public k51(nq nqVar, q01 q01Var, int i, p21 p21Var, p21 p21Var2, boolean z) {
        this.f = nqVar;
        this.a = q01Var;
        this.b = i;
        this.c = p21Var;
        this.d = p21Var2;
        this.e = z;
    }

    public final boolean a(int i, int i2) {
        p21 p21Var = this.c;
        int i3 = this.b;
        p01 p01Var = (p01) p21Var.d[i + i3];
        p01 p01Var2 = (p01) this.d.d[i3 + i2];
        l51 l51Var = m51.a;
        return bx.f(p01Var, p01Var2) || p01Var.getClass() == p01Var2.getClass();
    }
}
