package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rq0 {
    public final int a;
    public final int b;

    public rq0(int i, int i2) {
        this.a = i;
        this.b = i2;
        if (i < 0) {
            sb.j("negative start index");
            throw null;
        }
        if (i2 >= i) {
            return;
        }
        sb.j("end index greater than start");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rq0)) {
            return false;
        }
        rq0 rq0Var = (rq0) obj;
        return this.a == rq0Var.a && this.b == rq0Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Interval(start=");
        sb.append(this.a);
        sb.append(", end=");
        return q1.o(sb, this.b, ')');
    }
}
