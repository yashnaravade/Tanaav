package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hu1 implements f00 {
    public final ku1 d;
    public final long e;
    public final Object f;
    public final ki g;

    public hu1(ku1 ku1Var, long j, Object obj, ki kiVar) {
        this.d = ku1Var;
        this.e = j;
        this.f = obj;
        this.g = kiVar;
    }

    @Override // defpackage.f00
    public final void a() {
        ku1 ku1Var = this.d;
        synchronized (ku1Var) {
            if (this.e < ku1Var.o()) {
                return;
            }
            Object[] objArr = ku1Var.k;
            objArr.getClass();
            long j = this.e;
            if (objArr[((int) j) & (objArr.length - 1)] != this) {
                return;
            }
            xm.T(objArr, j, xm.w);
            ku1Var.j();
        }
    }
}
