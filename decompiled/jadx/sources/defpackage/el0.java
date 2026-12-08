package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class el0 extends cl0 {
    public static final el0 g = new el0(1, 0, 1);

    @Override // defpackage.cl0
    public final boolean equals(Object obj) {
        if (!(obj instanceof el0)) {
            return false;
        }
        if (isEmpty() && ((el0) obj).isEmpty()) {
            return true;
        }
        el0 el0Var = (el0) obj;
        return this.d == el0Var.d && this.e == el0Var.e;
    }

    @Override // defpackage.cl0
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.d * 31) + this.e;
    }

    @Override // defpackage.cl0
    public final boolean isEmpty() {
        return this.d > this.e;
    }

    @Override // defpackage.cl0
    public final String toString() {
        return this.d + ".." + this.e;
    }
}
