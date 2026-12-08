package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e50 implements kc2 {
    public final kc2 a;
    public final kc2 b;

    public e50(kc2 kc2Var, kc2 kc2Var2) {
        this.a = kc2Var;
        this.b = kc2Var2;
    }

    @Override // defpackage.kc2
    public final int a(zy zyVar) {
        int iA = this.a.a(zyVar) - this.b.a(zyVar);
        if (iA < 0) {
            return 0;
        }
        return iA;
    }

    @Override // defpackage.kc2
    public final int b(zy zyVar) {
        int iB = this.a.b(zyVar) - this.b.b(zyVar);
        if (iB < 0) {
            return 0;
        }
        return iB;
    }

    @Override // defpackage.kc2
    public final int c(zy zyVar, bp0 bp0Var) {
        int iC = this.a.c(zyVar, bp0Var) - this.b.c(zyVar, bp0Var);
        if (iC < 0) {
            return 0;
        }
        return iC;
    }

    @Override // defpackage.kc2
    public final int d(zy zyVar, bp0 bp0Var) {
        int iD = this.a.d(zyVar, bp0Var) - this.b.d(zyVar, bp0Var);
        if (iD < 0) {
            return 0;
        }
        return iD;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e50)) {
            return false;
        }
        e50 e50Var = (e50) obj;
        return bx.f(e50Var.a, this.a) && bx.f(e50Var.b, this.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "(" + this.a + " - " + this.b + ')';
    }
}
