package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x42 {
    public final gy1 a;
    public final gy1 b;
    public final gy1 c;
    public final gy1 d;

    public x42(gy1 gy1Var, gy1 gy1Var2, gy1 gy1Var3, gy1 gy1Var4) {
        this.a = gy1Var;
        this.b = gy1Var2;
        this.c = gy1Var3;
        this.d = gy1Var4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof x42)) {
            return false;
        }
        x42 x42Var = (x42) obj;
        return bx.f(this.a, x42Var.a) && bx.f(this.b, x42Var.b) && bx.f(this.c, x42Var.c) && bx.f(this.d, x42Var.d);
    }

    public final int hashCode() {
        gy1 gy1Var = this.a;
        int iHashCode = (gy1Var != null ? gy1Var.hashCode() : 0) * 31;
        gy1 gy1Var2 = this.b;
        int iHashCode2 = (iHashCode + (gy1Var2 != null ? gy1Var2.hashCode() : 0)) * 31;
        gy1 gy1Var3 = this.c;
        int iHashCode3 = (iHashCode2 + (gy1Var3 != null ? gy1Var3.hashCode() : 0)) * 31;
        gy1 gy1Var4 = this.d;
        return iHashCode3 + (gy1Var4 != null ? gy1Var4.hashCode() : 0);
    }
}
