package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u92 implements kc2 {
    public final String a;
    public final qb1 b;

    public u92(wk0 wk0Var, String str) {
        this.a = str;
        this.b = by0.s(wk0Var, wo1.l);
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

    public final wk0 e() {
        return (wk0) this.b.getValue();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof u92) {
            return bx.f(e(), ((u92) obj).e());
        }
        return false;
    }

    public final void f(wk0 wk0Var) {
        this.b.setValue(wk0Var);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(this.a);
        sb.append("(left=");
        sb.append(e().a);
        sb.append(", top=");
        sb.append(e().b);
        sb.append(", right=");
        sb.append(e().c);
        sb.append(", bottom=");
        return q1.o(sb, e().d, ')');
    }
}
