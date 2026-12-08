package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wt1 {
    public static final wt1 d = new wt1();
    public final long a;
    public final long b;
    public final float c;

    public wt1() {
        this(yl0.e(4278190080L), 0L, 0.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wt1)) {
            return false;
        }
        wt1 wt1Var = (wt1) obj;
        long j = wt1Var.a;
        int i = cn.h;
        return o82.a(this.a, j) && y61.b(this.b, wt1Var.b) && this.c == wt1Var.c;
    }

    public final int hashCode() {
        int i = cn.h;
        return Float.hashCode(this.c) + q1.c(this.b, Long.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Shadow(color=");
        q1.w(this.a, sb, ", offset=");
        sb.append((Object) y61.j(this.b));
        sb.append(", blurRadius=");
        return q1.n(sb, this.c, ')');
    }

    public wt1(long j, long j2, float f) {
        this.a = j;
        this.b = j2;
        this.c = f;
    }
}
