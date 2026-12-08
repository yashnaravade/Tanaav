package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rq1 {
    public final ho a;
    public final b12 b;
    public Object c;
    public int d;
    public final /* synthetic */ tq1 e;

    public rq1(tq1 tq1Var, ho hoVar, b12 b12Var) {
        xm0 xm0Var = xm0.d;
        ym0 ym0Var = ym0.d;
        this.e = tq1Var;
        this.a = hoVar;
        this.b = b12Var;
        this.d = -1;
    }

    public final void a() {
        Object obj = this.c;
        if (obj instanceof gq1) {
            ((gq1) obj).h(this.d, this.e.d);
            return;
        }
        f00 f00Var = obj instanceof f00 ? (f00) obj : null;
        if (f00Var != null) {
            f00Var.a();
        }
    }
}
