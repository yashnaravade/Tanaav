package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dk0 implements kb {
    public final m20 a;
    public final aj1 b;

    public dk0(m20 m20Var, aj1 aj1Var) {
        this.a = m20Var;
        this.b = aj1Var;
    }

    @Override // defpackage.kb
    public final da2 a(q72 q72Var) {
        return new hf1(this.a.a(q72Var), this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof dk0)) {
            return false;
        }
        dk0 dk0Var = (dk0) obj;
        return dk0Var.a.equals(this.a) && dk0Var.b == this.b;
    }

    public final int hashCode() {
        return Long.hashCode(0L) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }
}
