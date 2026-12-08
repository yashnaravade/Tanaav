package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uy implements x20 {
    public final int a;
    public final int b;

    public uy(int i, int i2) {
        this.a = i;
        this.b = i2;
        if (i < 0 || i2 < 0) {
            sb.k("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were ", i, " and ", i2, " respectively.");
            throw null;
        }
    }

    @Override // defpackage.x20
    public final void a(y20 y20Var) {
        int i = y20Var.c;
        sb1 sb1Var = y20Var.a;
        int i2 = this.b;
        int iB = i + i2;
        if (((i ^ iB) & (i2 ^ iB)) < 0) {
            iB = sb1Var.b();
        }
        y20Var.a(y20Var.c, Math.min(iB, sb1Var.b()));
        int i3 = y20Var.b;
        int i4 = this.a;
        int i5 = i3 - i4;
        if (((i4 ^ i3) & (i3 ^ i5)) < 0) {
            i5 = 0;
        }
        y20Var.a(Math.max(0, i5), y20Var.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uy)) {
            return false;
        }
        uy uyVar = (uy) obj;
        return this.a == uyVar.a && this.b == uyVar.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeleteSurroundingTextCommand(lengthBeforeCursor=");
        sb.append(this.a);
        sb.append(", lengthAfterCursor=");
        return q1.o(sb, this.b, ')');
    }
}
