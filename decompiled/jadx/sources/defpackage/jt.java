package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jt extends ro0 implements le0 {
    public final /* synthetic */ us0 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ ic2 f;
    public final /* synthetic */ v32 g;
    public final /* synthetic */ d42 h;
    public final /* synthetic */ a71 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jt(us0 us0Var, boolean z, ic2 ic2Var, v32 v32Var, d42 d42Var, a71 a71Var) {
        super(1);
        this.d = us0Var;
        this.e = z;
        this.f = ic2Var;
        this.g = v32Var;
        this.h = d42Var;
        this.i = a71Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        o42 o42Var;
        ap0 ap0Var;
        ap0 ap0Var2;
        ap0 ap0Var3 = (ap0) obj;
        us0 us0Var = this.d;
        qb1 qb1Var = us0Var.o;
        us0Var.h = ap0Var3;
        u42 u42VarD = us0Var.d();
        if (u42VarD != null) {
            u42VarD.b = ap0Var3;
        }
        if (this.e) {
            kg0 kg0VarA = us0Var.a();
            kg0 kg0Var = kg0.Selection;
            d42 d42Var = this.h;
            v32 v32Var = this.g;
            if (kg0VarA == kg0Var) {
                if (((Boolean) us0Var.l.getValue()).booleanValue() && ((jc2) this.f).a()) {
                    v32Var.p();
                } else {
                    v32Var.j();
                }
                us0Var.m.setValue(Boolean.valueOf(wx0.q(v32Var, true)));
                us0Var.n.setValue(Boolean.valueOf(wx0.q(v32Var, false)));
                qb1Var.setValue(Boolean.valueOf(a52.b(d42Var.b)));
            } else if (us0Var.a() == kg0.Cursor) {
                qb1Var.setValue(Boolean.valueOf(wx0.q(v32Var, true)));
            }
            a71 a71Var = this.i;
            a6.K(us0Var, d42Var, a71Var);
            u42 u42VarD2 = us0Var.d();
            if (u42VarD2 != null && (o42Var = us0Var.e) != null && us0Var.b() && (ap0Var = u42VarD2.b) != null && ap0Var.t() && (ap0Var2 = u42VarD2.c) != null) {
                t42 t42Var = u42VarD2.a;
                wm1 wm1Var = new wm1(ap0Var, (byte) 11);
                uh1 uh1VarF = gw0.F(ap0Var);
                uh1 uh1VarG = ap0Var.G(ap0Var2, false);
                if (bx.f((o42) o42Var.a.b.get(), o42Var)) {
                    o42Var.b.b(d42Var, a71Var, t42Var, wm1Var, uh1VarF, uh1VarG);
                }
            }
        }
        return u82.a;
    }
}
