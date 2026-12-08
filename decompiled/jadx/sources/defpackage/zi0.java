package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zi0 {
    public final int a;

    public /* synthetic */ zi0(int i) {
        this.a = i;
    }

    public static String a(int i) {
        if (i == 1) {
            return "Hyphens.None";
        }
        if (i == 2) {
            return "Hyphens.Auto";
        }
        return i == Integer.MIN_VALUE ? "Hyphens.Unspecified" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zi0) {
            return this.a == ((zi0) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return a(this.a);
    }
}
