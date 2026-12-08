package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bc1 extends kc1 {
    public final float b;
    public final float c;

    public bc1(float f, float f2) {
        super(3);
        this.b = f;
        this.c = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bc1)) {
            return false;
        }
        bc1 bc1Var = (bc1) obj;
        return Float.compare(this.b, bc1Var.b) == 0 && Float.compare(this.c, bc1Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + (Float.hashCode(this.b) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MoveTo(x=");
        sb.append(this.b);
        sb.append(", y=");
        return q1.n(sb, this.c, ')');
    }
}
