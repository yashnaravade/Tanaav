package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cu1 {
    public final ol1 a;
    public final ol1 b;
    public final ol1 c;
    public final ol1 d;
    public final ol1 e;

    public cu1(ol1 ol1Var, ol1 ol1Var2, ol1 ol1Var3, ol1 ol1Var4, ol1 ol1Var5) {
        this.a = ol1Var;
        this.b = ol1Var2;
        this.c = ol1Var3;
        this.d = ol1Var4;
        this.e = ol1Var5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cu1)) {
            return false;
        }
        cu1 cu1Var = (cu1) obj;
        return bx.f(this.a, cu1Var.a) && bx.f(this.b, cu1Var.b) && bx.f(this.c, cu1Var.c) && bx.f(this.d, cu1Var.d) && bx.f(this.e, cu1Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Shapes(extraSmall=" + this.a + ", small=" + this.b + ", medium=" + this.c + ", large=" + this.d + ", extraLarge=" + this.e + ')';
    }
}
