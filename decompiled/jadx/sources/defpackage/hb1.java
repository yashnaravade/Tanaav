package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hb1 {
    public final a8 a;
    public final int b;
    public final int c;

    public hb1(a8 a8Var, int i, int i2) {
        this.a = a8Var;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hb1) {
            hb1 hb1Var = (hb1) obj;
            if (this.a == hb1Var.a && this.b == hb1Var.b && this.c == hb1Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + q1.b(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphIntrinsicInfo(intrinsics=");
        sb.append(this.a);
        sb.append(", startIndex=");
        sb.append(this.b);
        sb.append(", endIndex=");
        return q1.o(sb, this.c, ')');
    }
}
