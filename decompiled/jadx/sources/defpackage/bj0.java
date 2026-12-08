package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bj0 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public bj0(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final bj0 a(long j, long j2, long j3, long j4) {
        return new bj0(j != 16 ? j : this.a, j2 != 16 ? j2 : this.b, j3 != 16 ? j3 : this.c, j4 != 16 ? j4 : this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof bj0)) {
            return false;
        }
        bj0 bj0Var = (bj0) obj;
        long j = bj0Var.a;
        int i = cn.h;
        return o82.a(this.a, j) && o82.a(this.b, bj0Var.b) && o82.a(this.c, bj0Var.c) && o82.a(this.d, bj0Var.d);
    }

    public final int hashCode() {
        int i = cn.h;
        return Long.hashCode(this.d) + q1.c(this.c, q1.c(this.b, Long.hashCode(this.a) * 31, 31), 31);
    }
}
