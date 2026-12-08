package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sv1 {
    public final le0 a;
    public final uy1 b;

    public sv1(le0 le0Var, uy1 uy1Var) {
        this.a = le0Var;
        this.b = uy1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sv1)) {
            return false;
        }
        sv1 sv1Var = (sv1) obj;
        return this.a.equals(sv1Var.a) && this.b.equals(sv1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Slide(slideOffset=" + this.a + ", animationSpec=" + this.b + ')';
    }
}
