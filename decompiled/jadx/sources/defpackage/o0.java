package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o0 {
    public final String a;
    public final ne0 b;

    public o0(String str, ne0 ne0Var) {
        this.a = str;
        this.b = ne0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o0)) {
            return false;
        }
        o0 o0Var = (o0) obj;
        return bx.f(this.a, o0Var.a) && bx.f(this.b, o0Var.b);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        ne0 ne0Var = this.b;
        return iHashCode + (ne0Var != null ? ne0Var.hashCode() : 0);
    }

    public final String toString() {
        return "AccessibilityAction(label=" + this.a + ", action=" + this.b + ')';
    }
}
