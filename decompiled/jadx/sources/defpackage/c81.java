package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c81 {
    public final String a;

    public c81(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c81) && this.a.equals(((c81) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OpaqueKey(key=" + this.a + ')';
    }
}
