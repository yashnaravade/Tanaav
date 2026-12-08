package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vy implements x20 {
    public final int a;
    public final int b;

    public vy(int i, int i2) {
        this.a = i;
        this.b = i2;
        if (i < 0 || i2 < 0) {
            sb.k("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were ", i, " and ", i2, " respectively.");
            throw null;
        }
    }

    @Override // defpackage.x20
    public final void a(y20 y20Var) {
        int i = 0;
        for (int i2 = 0; i2 < this.a; i2++) {
            int i3 = i + 1;
            int i4 = y20Var.b;
            if (i4 <= i3) {
                i = i4;
                break;
            }
            i = (Character.isHighSurrogate(y20Var.b((i4 - i3) + (-1))) && Character.isLowSurrogate(y20Var.b(y20Var.b - i3))) ? i + 2 : i3;
        }
        int iB = 0;
        for (int i5 = 0; i5 < this.b; i5++) {
            int i6 = iB + 1;
            int i7 = y20Var.c;
            sb1 sb1Var = y20Var.a;
            if (i7 + i6 >= sb1Var.b()) {
                iB = sb1Var.b() - y20Var.c;
                break;
            }
            iB = (Character.isHighSurrogate(y20Var.b((y20Var.c + i6) + (-1))) && Character.isLowSurrogate(y20Var.b(y20Var.c + i6))) ? iB + 2 : i6;
        }
        int i8 = y20Var.c;
        y20Var.a(i8, iB + i8);
        int i9 = y20Var.b;
        y20Var.a(i9 - i, i9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vy)) {
            return false;
        }
        vy vyVar = (vy) obj;
        return this.a == vyVar.a && this.b == vyVar.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeleteSurroundingTextInCodePointsCommand(lengthBeforeCursor=");
        sb.append(this.a);
        sb.append(", lengthAfterCursor=");
        return q1.o(sb, this.b, ')');
    }
}
