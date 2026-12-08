package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xq1 {
    public final ij1 a;
    public final int b;
    public final long c;

    public xq1(ij1 ij1Var, int i, long j) {
        this.a = ij1Var;
        this.b = i;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xq1)) {
            return false;
        }
        xq1 xq1Var = (xq1) obj;
        return this.a == xq1Var.a && this.b == xq1Var.b && this.c == xq1Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + q1.b(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "AnchorInfo(direction=" + this.a + ", offset=" + this.b + ", selectableId=" + this.c + ')';
    }
}
