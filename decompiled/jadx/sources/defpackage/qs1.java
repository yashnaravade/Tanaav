package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qs1 implements x20 {
    public final int a;
    public final int b;

    public qs1(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.x20
    public final void a(y20 y20Var) {
        boolean z = y20Var.d != -1;
        sb1 sb1Var = y20Var.a;
        if (z) {
            y20Var.d = -1;
            y20Var.e = -1;
        }
        int i = gw0.i(this.a, 0, sb1Var.b());
        int i2 = gw0.i(this.b, 0, sb1Var.b());
        if (i != i2) {
            if (i < i2) {
                y20Var.e(i, i2);
            } else {
                y20Var.e(i2, i);
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qs1)) {
            return false;
        }
        qs1 qs1Var = (qs1) obj;
        return this.a == qs1Var.a && this.b == qs1Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SetComposingRegionCommand(start=");
        sb.append(this.a);
        sb.append(", end=");
        return q1.o(sb, this.b, ')');
    }
}
