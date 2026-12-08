package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t82 implements kc2 {
    public final kc2 a;
    public final kc2 b;

    public t82(kc2 kc2Var, kc2 kc2Var2) {
        this.a = kc2Var;
        this.b = kc2Var2;
    }

    @Override // defpackage.kc2
    public final int a(zy zyVar) {
        return Math.max(this.a.a(zyVar), this.b.a(zyVar));
    }

    @Override // defpackage.kc2
    public final int b(zy zyVar) {
        return Math.max(this.a.b(zyVar), this.b.b(zyVar));
    }

    @Override // defpackage.kc2
    public final int c(zy zyVar, bp0 bp0Var) {
        return Math.max(this.a.c(zyVar, bp0Var), this.b.c(zyVar, bp0Var));
    }

    @Override // defpackage.kc2
    public final int d(zy zyVar, bp0 bp0Var) {
        return Math.max(this.a.d(zyVar, bp0Var), this.b.d(zyVar, bp0Var));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t82)) {
            return false;
        }
        t82 t82Var = (t82) obj;
        return bx.f(t82Var.a, this.a) && bx.f(t82Var.b, this.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    public final String toString() {
        return "(" + this.a + " ∪ " + this.b + ')';
    }
}
