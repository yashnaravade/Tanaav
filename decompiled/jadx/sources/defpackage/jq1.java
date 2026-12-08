package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jq1 {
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

    public jq1(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12) {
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
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || jq1.class != obj.getClass()) {
            return false;
        }
        jq1 jq1Var = (jq1) obj;
        long j = jq1Var.c;
        int i = cn.h;
        return o82.a(this.c, j) && o82.a(this.b, jq1Var.b) && o82.a(this.a, jq1Var.a) && o82.a(this.f, jq1Var.f) && o82.a(this.e, jq1Var.e) && o82.a(this.d, jq1Var.d) && o82.a(this.i, jq1Var.i) && o82.a(this.h, jq1Var.h) && o82.a(this.g, jq1Var.g) && o82.a(this.l, jq1Var.l) && o82.a(this.k, jq1Var.k) && o82.a(this.j, jq1Var.j);
    }

    public final int hashCode() {
        int i = cn.h;
        return Long.hashCode(this.j) + q1.c(this.k, q1.c(this.l, q1.c(this.g, q1.c(this.h, q1.c(this.i, q1.c(this.d, q1.c(this.e, q1.c(this.f, q1.c(this.a, q1.c(this.b, Long.hashCode(this.c) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
    }
}
