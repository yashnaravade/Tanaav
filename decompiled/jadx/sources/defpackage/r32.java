package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r32 {
    public static final mk0 f;
    public final mb1 a;
    public final mb1 b;
    public uh1 c;
    public long d;
    public final qb1 e;

    static {
        ho1 ho1Var = ho1.x;
        go1 go1Var = go1.H;
        s2 s2Var = new s2(ho1Var, (byte) 2);
        z72.n(1, go1Var);
        mk0 mk0Var = co1.a;
        f = new mk0(s2Var, go1Var, (byte) 20);
    }

    public r32(g91 g91Var, float f2) {
        int i = p2.b;
        this.a = new mb1(f2);
        this.b = new mb1(0.0f);
        this.c = uh1.e;
        this.d = a52.b;
        this.e = by0.s(g91Var, wo1.l);
    }

    public final void a(g91 g91Var, uh1 uh1Var, int i, int i2) {
        float f2;
        float f3 = i2 - i;
        this.b.h(f3);
        float f4 = uh1Var.a;
        float f5 = uh1Var.b;
        uh1 uh1Var2 = this.c;
        float f6 = uh1Var2.a;
        mb1 mb1Var = this.a;
        if (f4 != f6 || f5 != uh1Var2.b) {
            boolean z = g91Var == g91.Vertical;
            if (z) {
                f4 = f5;
            }
            float f7 = z ? uh1Var.d : uh1Var.c;
            float fG = mb1Var.g();
            float f8 = i;
            float f9 = fG + f8;
            if (f7 <= f9 && (f4 >= fG || f7 - f4 <= f8)) {
                f2 = (f4 >= fG || f7 - f4 > f8) ? 0.0f : f4 - fG;
            } else {
                f2 = f7 - f9;
            }
            mb1Var.h(mb1Var.g() + f2);
            this.c = uh1Var;
        }
        mb1Var.h(gw0.h(mb1Var.g(), 0.0f, f3));
    }
}
