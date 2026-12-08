package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hr1 {
    public final ig0 a;
    public final long b;
    public final gr1 c;
    public final boolean d;

    public hr1(ig0 ig0Var, long j, gr1 gr1Var, boolean z) {
        this.a = ig0Var;
        this.b = j;
        this.c = gr1Var;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hr1)) {
            return false;
        }
        hr1 hr1Var = (hr1) obj;
        return this.a == hr1Var.a && y61.b(this.b, hr1Var.b) && this.c == hr1Var.c && this.d == hr1Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ((this.c.hashCode() + q1.c(this.b, this.a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "SelectionHandleInfo(handle=" + this.a + ", position=" + ((Object) y61.j(this.b)) + ", anchor=" + this.c + ", visible=" + this.d + ')';
    }
}
