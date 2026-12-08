package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fh {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public fh(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof fh)) {
            return false;
        }
        fh fhVar = (fh) obj;
        long j = fhVar.a;
        int i = cn.h;
        return o82.a(this.a, j) && o82.a(this.b, fhVar.b) && o82.a(this.c, fhVar.c) && o82.a(this.d, fhVar.d);
    }

    public final int hashCode() {
        int i = cn.h;
        return Long.hashCode(this.d) + q1.c(this.c, q1.c(this.b, Long.hashCode(this.a) * 31, 31), 31);
    }
}
