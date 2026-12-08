package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bz1 implements kb {
    public final kb a;
    public final long b;

    public bz1(g80 g80Var, long j) {
        this.a = g80Var;
        this.b = j;
    }

    @Override // defpackage.kb
    public final da2 a(q72 q72Var) {
        return new cz1(this.a.a(q72Var), this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof bz1)) {
            return false;
        }
        bz1 bz1Var = (bz1) obj;
        return bz1Var.b == this.b && bx.f(bz1Var.a, this.a);
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }
}
