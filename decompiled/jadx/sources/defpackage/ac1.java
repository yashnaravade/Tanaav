package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ac1 extends kc1 {
    public final float b;
    public final float c;

    public ac1(float f, float f2) {
        super(3);
        this.b = f;
        this.c = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ac1)) {
            return false;
        }
        ac1 ac1Var = (ac1) obj;
        return Float.compare(this.b, ac1Var.b) == 0 && Float.compare(this.c, ac1Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + (Float.hashCode(this.b) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LineTo(x=");
        sb.append(this.b);
        sb.append(", y=");
        return q1.n(sb, this.c, ')');
    }
}
