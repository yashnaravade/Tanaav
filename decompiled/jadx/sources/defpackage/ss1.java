package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ss1 implements x20 {
    public final int a;
    public final int b;

    public ss1(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.x20
    public final void a(y20 y20Var) {
        int i = gw0.i(this.a, 0, y20Var.a.b());
        int i2 = gw0.i(this.b, 0, y20Var.a.b());
        if (i < i2) {
            y20Var.f(i, i2);
        } else {
            y20Var.f(i2, i);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ss1)) {
            return false;
        }
        ss1 ss1Var = (ss1) obj;
        return this.a == ss1Var.a && this.b == ss1Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SetSelectionCommand(start=");
        sb.append(this.a);
        sb.append(", end=");
        return q1.o(sb, this.b, ')');
    }
}
