package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t50 {
    public final g80 a;

    public t50(g80 g80Var) {
        this.a = g80Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof t50) {
            return Float.compare(0.0f, 0.0f) == 0 && bx.f(this.a, ((t50) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + (Float.hashCode(0.0f) * 31);
    }

    public final String toString() {
        return "Fade(alpha=0.0, animationSpec=" + this.a + ')';
    }
}
