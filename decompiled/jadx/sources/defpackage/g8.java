package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g8 implements me1 {
    public final short b;

    /* JADX WARN: Multi-variable type inference failed */
    public g8(int i) {
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!g8.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        return this.b == ((g8) obj).b;
    }

    public final int hashCode() {
        return this.b;
    }

    public final String toString() {
        return q1.o(new StringBuilder("AndroidPointerIcon(type="), this.b, ')');
    }
}
