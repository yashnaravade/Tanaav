package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class cl0 implements Iterable, qn0 {
    public final int d;
    public final int e;
    public final int f;

    public cl0(int i, int i2, int i3) {
        if (i3 == 0) {
            sb.j("Step must be non-zero.");
            throw null;
        }
        if (i3 == Integer.MIN_VALUE) {
            sb.j("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
            throw null;
        }
        this.d = i;
        this.e = fz0.k(i, i2, i3);
        this.f = i3;
    }

    @Override // java.lang.Iterable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final dl0 iterator() {
        return new dl0(this.d, this.e, this.f);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof cl0)) {
            return false;
        }
        if (isEmpty() && ((cl0) obj).isEmpty()) {
            return true;
        }
        cl0 cl0Var = (cl0) obj;
        return this.d == cl0Var.d && this.e == cl0Var.e && this.f == cl0Var.f;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (((this.d * 31) + this.e) * 31) + this.f;
    }

    public boolean isEmpty() {
        int i = this.e;
        int i2 = this.f;
        int i3 = this.d;
        if (i2 > 0) {
            return i3 > i;
        }
        return i3 < i;
    }

    public String toString() {
        StringBuilder sb;
        int i = this.e;
        int i2 = this.f;
        int i3 = this.d;
        if (i2 > 0) {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append("..");
            sb.append(i);
            sb.append(" step ");
            sb.append(i2);
        } else {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append(" downTo ");
            sb.append(i);
            sb.append(" step ");
            sb.append(-i2);
        }
        return sb.toString();
    }
}
