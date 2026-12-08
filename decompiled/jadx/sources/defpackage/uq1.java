package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uq1 {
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
    public final long k;
    public final long l;
    public final long m;

    public uq1(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13) {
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
        this.k = j11;
        this.l = j12;
        this.m = j13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof uq1)) {
            return false;
        }
        uq1 uq1Var = (uq1) obj;
        long j = uq1Var.a;
        int i = cn.h;
        return o82.a(this.a, j) && o82.a(this.b, uq1Var.b) && o82.a(this.c, uq1Var.c) && o82.a(this.d, uq1Var.d) && o82.a(this.e, uq1Var.e) && o82.a(this.f, uq1Var.f) && o82.a(this.g, uq1Var.g) && o82.a(this.h, uq1Var.h) && o82.a(this.i, uq1Var.i) && o82.a(this.j, uq1Var.j) && o82.a(this.k, uq1Var.k) && o82.a(this.l, uq1Var.l) && o82.a(this.m, uq1Var.m);
    }

    public final int hashCode() {
        int i = cn.h;
        return Long.hashCode(this.m) + q1.c(this.l, q1.c(this.k, q1.c(this.j, q1.c(this.i, q1.c(this.h, q1.c(this.g, q1.c(this.f, q1.c(this.e, q1.c(this.d, q1.c(this.c, q1.c(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
    }
}
