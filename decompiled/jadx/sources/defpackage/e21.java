package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e21 {
    public final d21 a;

    public final boolean equals(Object obj) {
        if (obj instanceof e21) {
            return this.a.equals(((e21) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MutableScatterMultiMap(map=" + this.a + ')';
    }
}
