package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kt extends ro0 implements le0 {
    public final /* synthetic */ us0 d;
    public final /* synthetic */ qa0 e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ v32 g;
    public final /* synthetic */ a71 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kt(us0 us0Var, qa0 qa0Var, boolean z, v32 v32Var, a71 a71Var) {
        super(1);
        this.d = us0Var;
        this.e = qa0Var;
        this.f = z;
        this.g = v32Var;
        this.h = a71Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        y61 y61Var = (y61) obj;
        long j = y61Var.a;
        us0 us0Var = this.d;
        if (us0Var.b()) {
            ay1 ay1Var = us0Var.c;
            if (ay1Var != null) {
                ((py) ay1Var).b();
            }
        } else {
            this.e.a(ev.s);
        }
        if (us0Var.b() && this.f) {
            if (us0Var.a() != kg0.Selection) {
                u42 u42VarD = us0Var.d();
                if (u42VarD != null) {
                    mk0 mk0Var = us0Var.d;
                    gt gtVar = us0Var.t;
                    int iB = this.h.b(u42VarD.b(j, true));
                    gtVar.invoke(d42.a((d42) mk0Var.e, null, ky0.e(iB, iB), 5));
                    if (us0Var.a.a.d.length() > 0) {
                        us0Var.k.setValue(kg0.Cursor);
                    }
                }
            } else {
                this.g.d(y61Var);
            }
        }
        return u82.a;
    }
}
