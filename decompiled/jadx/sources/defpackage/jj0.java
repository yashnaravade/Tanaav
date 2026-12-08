package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jj0 {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof jj0) {
            return this.a == ((jj0) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        int i = this.a;
        if (i == 0) {
            return "Argb8888";
        }
        if (i == 1) {
            return "Alpha8";
        }
        if (i == 2) {
            return "Rgb565";
        }
        if (i == 3) {
            return "F16";
        }
        return i == 4 ? "Gpu" : "Unknown";
    }
}
