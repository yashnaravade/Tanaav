package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yb0 {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof yb0) {
            return this.a == ((yb0) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        int i = this.a;
        if (i == 0) {
            return "None";
        }
        if (i == 1) {
            return "All";
        }
        if (i == 2) {
            return "Weight";
        }
        return i == 3 ? "Style" : "Invalid";
    }
}
