package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nv1 {
    public final ga a;
    public long b;

    public nv1(ga gaVar, long j) {
        this.a = gaVar;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof nv1) {
            nv1 nv1Var = (nv1) obj;
            if (this.a == nv1Var.a && il0.a(this.b, nv1Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AnimData(anim=" + this.a + ", startSize=" + ((Object) il0.b(this.b)) + ')';
    }
}
