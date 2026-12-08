package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c00 implements ri1 {
    public final le0 d;
    public d00 e;

    public c00(le0 le0Var) {
        this.d = le0Var;
    }

    @Override // defpackage.ri1
    public final void b() {
        this.e = (d00) this.d.invoke(rd2.j);
    }

    @Override // defpackage.ri1
    public final void c() {
    }

    @Override // defpackage.ri1
    public final void d() {
        d00 d00Var = this.e;
        if (d00Var != null) {
            d00Var.a();
        }
        this.e = null;
    }
}
