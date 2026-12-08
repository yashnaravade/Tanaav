package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f01 {
    public final dq1 a = dq1.Inherit;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof f01) {
            return this.a == ((f01) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (this.a.hashCode() * 31);
    }
}
