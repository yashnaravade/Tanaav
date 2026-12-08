package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r50 {
    public final Object a;
    public final String b;
    public final nj0 c;

    public r50(ex0 ex0Var, String str, nj0 nj0Var) {
        this.a = ex0Var;
        this.b = str;
        this.c = nj0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r50)) {
            return false;
        }
        r50 r50Var = (r50) obj;
        return bx.f(this.a, r50Var.a) && this.b.equals(r50Var.b) && this.c.equals(r50Var.c);
    }

    public final int hashCode() {
        Object obj = this.a;
        return this.c.hashCode() + d52.b((obj == null ? 0 : obj.hashCode()) * 31, 31, this.b);
    }

    public final String toString() {
        return "ExpressiveNavItem(id=" + this.a + ", label=" + this.b + ", icon=" + this.c + ")";
    }
}
