package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xt0 extends zt0 {
    public final String a;
    public final x42 b;

    public xt0(String str, x42 x42Var) {
        this.a = str;
        this.b = x42Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xt0)) {
            return false;
        }
        xt0 xt0Var = (xt0) obj;
        return this.a.equals(xt0Var.a) && bx.f(this.b, xt0Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        x42 x42Var = this.b;
        return (iHashCode + (x42Var != null ? x42Var.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return "LinkAnnotation.Clickable(tag=" + this.a + ')';
    }
}
