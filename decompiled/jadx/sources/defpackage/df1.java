package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class df1 {
    public final int a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;

    public df1(boolean z, dq1 dq1Var, boolean z2) {
        n20 n20Var = n8.a;
        int i = !z ? 262152 : 262144;
        i = dq1Var == dq1.SecureOn ? i | 8192 : i;
        i = z2 ? i : i | 512;
        boolean z3 = dq1Var == dq1.Inherit;
        this.a = i;
        this.b = z3;
        this.c = true;
        this.d = true;
        this.e = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof df1)) {
            return false;
        }
        df1 df1Var = (df1) obj;
        return this.a == df1Var.a && this.b == df1Var.b && this.c == df1Var.c && this.d == df1Var.d && this.e == df1Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + d52.c(d52.c(d52.c(d52.c(this.a * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }
}
