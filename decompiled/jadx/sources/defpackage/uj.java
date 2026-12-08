package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uj {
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

    public uj(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12) {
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
        if (obj == null || !(obj instanceof uj)) {
            return false;
        }
        uj ujVar = (uj) obj;
        long j = ujVar.a;
        int i = cn.h;
        return o82.a(this.a, j) && o82.a(this.b, ujVar.b) && o82.a(this.c, ujVar.c) && o82.a(this.d, ujVar.d) && o82.a(this.e, ujVar.e) && o82.a(this.f, ujVar.f) && o82.a(this.g, ujVar.g) && o82.a(this.h, ujVar.h) && o82.a(this.i, ujVar.i) && o82.a(this.j, ujVar.j) && o82.a(this.k, ujVar.k) && o82.a(this.l, ujVar.l);
    }

    public final int hashCode() {
        int i = cn.h;
        return Long.hashCode(this.l) + q1.c(this.k, q1.c(this.j, q1.c(this.i, q1.c(this.h, q1.c(this.g, q1.c(this.f, q1.c(this.e, q1.c(this.d, q1.c(this.c, q1.c(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
    }
}
