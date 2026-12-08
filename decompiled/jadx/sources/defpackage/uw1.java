package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uw1 {
    public final vw1 a;
    public final ki b;

    public uw1(vw1 vw1Var, ki kiVar) {
        this.a = vw1Var;
        this.b = kiVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && uw1.class == obj.getClass()) {
            uw1 uw1Var = (uw1) obj;
            return bx.f(this.a, uw1Var.a) && this.b == uw1Var.b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }
}
