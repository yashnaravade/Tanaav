package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ht extends ro0 implements le0 {
    public final /* synthetic */ us0 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ j42 f;
    public final /* synthetic */ d42 g;
    public final /* synthetic */ qj0 h;
    public final /* synthetic */ a71 i;
    public final /* synthetic */ v32 j;
    public final /* synthetic */ ts k;
    public final /* synthetic */ eg l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ht(us0 us0Var, boolean z, j42 j42Var, d42 d42Var, qj0 qj0Var, a71 a71Var, v32 v32Var, ts tsVar, eg egVar) {
        super(1);
        this.d = us0Var;
        this.e = z;
        this.f = j42Var;
        this.g = d42Var;
        this.h = qj0Var;
        this.i = a71Var;
        this.j = v32Var;
        this.k = tsVar;
        this.l = egVar;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        u42 u42VarD;
        ua0 ua0Var = (ua0) obj;
        us0 us0Var = this.d;
        if (us0Var.b() != ua0Var.b()) {
            us0Var.f.setValue(Boolean.valueOf(ua0Var.b()));
            boolean zB = us0Var.b();
            a71 a71Var = this.i;
            d42 d42Var = this.g;
            if (zB && this.e) {
                a6.Z(this.f, us0Var, d42Var, this.h, a71Var);
            } else {
                a6.z(us0Var);
            }
            if (ua0Var.b() && (u42VarD = us0Var.d()) != null) {
                bx.w(this.k, null, null, new o7(this.l, d42Var, us0Var, u42VarD, a71Var, null, (byte) 5), 3);
            }
            if (!ua0Var.b()) {
                this.j.d(null);
            }
        }
        return u82.a;
    }
}
