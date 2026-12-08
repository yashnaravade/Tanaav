package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gc1 extends kc1 {
    public final float b;
    public final float c;

    public gc1(float f, float f2) {
        super(3);
        this.b = f;
        this.c = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gc1)) {
            return false;
        }
        gc1 gc1Var = (gc1) obj;
        return Float.compare(this.b, gc1Var.b) == 0 && Float.compare(this.c, gc1Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + (Float.hashCode(this.b) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeLineTo(dx=");
        sb.append(this.b);
        sb.append(", dy=");
        return q1.n(sb, this.c, ')');
    }
}
