package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p92 {
    public final String a;

    public p92(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof p92) {
            return this.a.equals(((p92) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "UrlAnnotation(url=" + this.a + ')';
    }
}
