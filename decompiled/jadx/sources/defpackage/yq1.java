package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yq1 {
    public final xq1 a;
    public final xq1 b;
    public final boolean c;

    public yq1(xq1 xq1Var, xq1 xq1Var2, boolean z) {
        this.a = xq1Var;
        this.b = xq1Var2;
        this.c = z;
    }

    public static yq1 a(yq1 yq1Var, xq1 xq1Var, xq1 xq1Var2, boolean z, int i) {
        if ((i & 1) != 0) {
            xq1Var = yq1Var.a;
        }
        if ((i & 2) != 0) {
            xq1Var2 = yq1Var.b;
        }
        yq1Var.getClass();
        return new yq1(xq1Var, xq1Var2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yq1)) {
            return false;
        }
        yq1 yq1Var = (yq1) obj;
        return bx.f(this.a, yq1Var.a) && bx.f(this.b, yq1Var.b) && this.c == yq1Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Selection(start=" + this.a + ", end=" + this.b + ", handlesCrossed=" + this.c + ')';
    }
}
