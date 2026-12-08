package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ok0 {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof ok0) {
            return this.a == ((ok0) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        int i = this.a;
        if (i == 1) {
            return "Touch";
        }
        return i == 2 ? "Keyboard" : "Error";
    }
}
