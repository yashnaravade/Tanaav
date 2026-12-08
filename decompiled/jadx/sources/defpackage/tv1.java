package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tv1 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;
    public final long i;
    public final long j;

    public tv1(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
        this.g = j7;
        this.h = j8;
        this.i = j9;
        this.j = j10;
    }

    public final long a(boolean z, boolean z2) {
        if (z) {
            return z2 ? this.b : this.d;
        }
        return z2 ? this.g : this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof tv1)) {
            return false;
        }
        tv1 tv1Var = (tv1) obj;
        long j = tv1Var.a;
        int i = cn.h;
        return o82.a(this.a, j) && o82.a(this.b, tv1Var.b) && o82.a(this.c, tv1Var.c) && o82.a(this.d, tv1Var.d) && o82.a(this.e, tv1Var.e) && o82.a(this.f, tv1Var.f) && o82.a(this.g, tv1Var.g) && o82.a(this.h, tv1Var.h) && o82.a(this.i, tv1Var.i) && o82.a(this.j, tv1Var.j);
    }

    public final int hashCode() {
        int i = cn.h;
        return Long.hashCode(this.j) + q1.c(this.i, q1.c(this.h, q1.c(this.g, q1.c(this.f, q1.c(this.e, q1.c(this.d, q1.c(this.c, q1.c(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }
}
