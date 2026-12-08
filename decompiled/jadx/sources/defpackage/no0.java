package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class no0 {
    public final Float a;
    public p20 b;

    public no0(Float f, p20 p20Var) {
        this.a = f;
        this.b = p20Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof no0)) {
            return false;
        }
        no0 no0Var = (no0) obj;
        return no0Var.a.equals(this.a) && bx.f(no0Var.b, this.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + q1.b(0, this.a.hashCode() * 31, 31);
    }
}
