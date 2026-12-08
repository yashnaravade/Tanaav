package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class da implements kc2 {
    public final short a;
    public final String b;
    public final qb1 c;
    public final qb1 d;

    /* JADX WARN: Multi-variable type inference failed */
    public da(int i, String str) {
        this.a = i;
        this.b = str;
        wo1 wo1Var = wo1.l;
        this.c = by0.s(sk0.e, wo1Var);
        this.d = by0.s(Boolean.TRUE, wo1Var);
    }

    @Override // defpackage.kc2
    public final int a(zy zyVar) {
        return e().d;
    }

    @Override // defpackage.kc2
    public final int b(zy zyVar) {
        return e().b;
    }

    @Override // defpackage.kc2
    public final int c(zy zyVar, bp0 bp0Var) {
        return e().c;
    }

    @Override // defpackage.kc2
    public final int d(zy zyVar, bp0 bp0Var) {
        return e().a;
    }

    public final sk0 e() {
        return (sk0) this.c.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof da) {
            return this.a == ((da) obj).a;
        }
        return false;
    }

    public final void f(xc2 xc2Var, int i) {
        short s = this.a;
        if (i == 0 || (i & s) != 0) {
            this.c.setValue(xc2Var.a.f(s));
            this.d.setValue(Boolean.valueOf(xc2Var.a.l(s)));
        }
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(this.b);
        sb.append('(');
        sb.append(e().a);
        sb.append(", ");
        sb.append(e().b);
        sb.append(", ");
        sb.append(e().c);
        sb.append(", ");
        return q1.o(sb, e().d, ')');
    }
}
