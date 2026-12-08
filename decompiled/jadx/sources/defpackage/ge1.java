package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ge1 {
    public final ae1 a;
    public final wd1 b;

    public ge1(ae1 ae1Var, wd1 wd1Var) {
        this.a = ae1Var;
        this.b = wd1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ge1)) {
            return false;
        }
        ge1 ge1Var = (ge1) obj;
        return bx.f(this.b, ge1Var.b) && bx.f(this.a, ge1Var.a);
    }

    public final int hashCode() {
        ae1 ae1Var = this.a;
        int iHashCode = (ae1Var != null ? ae1Var.hashCode() : 0) * 31;
        wd1 wd1Var = this.b;
        return iHashCode + (wd1Var != null ? wd1Var.hashCode() : 0);
    }

    public final String toString() {
        return "PlatformTextStyle(spanStyle=" + this.a + ", paragraphSyle=" + this.b + ')';
    }
}
