package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ml1 {
    public final float a;
    public final float b;
    public final long c;
    public final int d;

    public ml1(float f, float f2, int i, long j) {
        this.a = f;
        this.b = f2;
        this.c = j;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ml1)) {
            return false;
        }
        ml1 ml1Var = (ml1) obj;
        return ml1Var.a == this.a && ml1Var.b == this.b && ml1Var.c == this.c && ml1Var.d == this.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + q1.c(this.c, q1.a(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RotaryScrollEvent(verticalScrollPixels=");
        sb.append(this.a);
        sb.append(",horizontalScrollPixels=");
        sb.append(this.b);
        sb.append(",uptimeMillis=");
        sb.append(this.c);
        sb.append(",deviceId=");
        return q1.o(sb, this.d, ')');
    }
}
