package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y42 {
    public static final y42 c = new y42(2, false);
    public static final y42 d = new y42(1, true);
    public final byte a;
    public final boolean b;

    /* JADX WARN: Multi-variable type inference failed */
    public y42(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y42)) {
            return false;
        }
        y42 y42Var = (y42) obj;
        return this.a == y42Var.a && this.b == y42Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        if (equals(c)) {
            return "TextMotion.Static";
        }
        return equals(d) ? "TextMotion.Animated" : "Invalid";
    }
}
