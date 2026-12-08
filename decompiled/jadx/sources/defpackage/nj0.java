package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nj0 {
    public static final rr f = new rr((byte) 14);
    public static int g;
    public final String a;
    public final y92 b;
    public final long c;
    public final boolean d;
    public final int e;

    public nj0(String str, y92 y92Var, long j, boolean z) {
        int i;
        synchronized (f) {
            i = g;
            g = i + 1;
        }
        this.a = str;
        this.b = y92Var;
        this.c = j;
        this.d = z;
        this.e = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nj0)) {
            return false;
        }
        nj0 nj0Var = (nj0) obj;
        if (!this.a.equals(nj0Var.a) || !s00.a(24.0f, 24.0f) || !s00.a(24.0f, 24.0f) || !this.b.equals(nj0Var.b)) {
            return false;
        }
        long j = nj0Var.c;
        int i = cn.h;
        return o82.a(this.c, j) && this.d == nj0Var.d;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + q1.a(24.0f, q1.a(24.0f, q1.a(24.0f, q1.a(24.0f, this.a.hashCode() * 31, 31), 31), 31), 31)) * 31;
        int i = cn.h;
        return Boolean.hashCode(this.d) + q1.b(5, q1.c(this.c, iHashCode, 31), 31);
    }
}
