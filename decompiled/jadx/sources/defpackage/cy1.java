package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cy1 extends rg {
    public final long a;

    public cy1(long j) {
        this.a = j;
    }

    @Override // defpackage.rg
    public final void a(float f, long j, t7 t7Var) {
        t7Var.c(1.0f);
        long jB = this.a;
        if (f != 1.0f) {
            jB = cn.b(cn.c(jB) * f, jB);
        }
        t7Var.e(jB);
        if (t7Var.c != null) {
            t7Var.h(null);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cy1)) {
            return false;
        }
        long j = ((cy1) obj).a;
        int i = cn.h;
        return o82.a(this.a, j);
    }

    public final int hashCode() {
        int i = cn.h;
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return "SolidColor(value=" + ((Object) cn.h(this.a)) + ')';
    }
}
