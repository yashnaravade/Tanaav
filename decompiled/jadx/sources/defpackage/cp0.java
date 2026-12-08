package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cp0 {
    public final int a;
    public final int b;
    public final boolean c;

    public cp0(int i, int i2, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cp0)) {
            return false;
        }
        cp0 cp0Var = (cp0) obj;
        return this.a == cp0Var.a && this.b == cp0Var.b && this.c == cp0Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + q1.b(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "BidiRun(start=" + this.a + ", end=" + this.b + ", isRtl=" + this.c + ')';
    }
}
