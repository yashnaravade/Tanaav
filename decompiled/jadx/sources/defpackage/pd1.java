package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pd1 implements ta1 {
    public final hy0 d;
    public final cw0 e;

    public pd1(hy0 hy0Var, cw0 cw0Var) {
        this.d = hy0Var;
        this.e = cw0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pd1)) {
            return false;
        }
        pd1 pd1Var = (pd1) obj;
        return this.d.equals(pd1Var.d) && this.e.equals(pd1Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + (this.d.hashCode() * 31);
    }

    public final String toString() {
        return "PlaceableResult(result=" + this.d + ", placeable=" + this.e + ')';
    }

    @Override // defpackage.ta1
    public final boolean z() {
        return this.e.w0().t();
    }
}
