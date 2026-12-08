package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rs1 implements x20 {
    public final wb a;
    public final int b;

    public rs1(String str, int i) {
        this.a = new wb(6, str, null);
        this.b = i;
    }

    @Override // defpackage.x20
    public final void a(y20 y20Var) {
        String str = this.a.d;
        int i = y20Var.d;
        if (i != -1) {
            y20Var.d(i, y20Var.e, str);
            if (str.length() > 0) {
                y20Var.e(i, str.length() + i);
            }
        } else {
            int i2 = y20Var.b;
            y20Var.d(i2, y20Var.c, str);
            if (str.length() > 0) {
                y20Var.e(i2, str.length() + i2);
            }
        }
        int i3 = y20Var.b;
        int i4 = y20Var.c;
        int i5 = i3 == i4 ? i4 : -1;
        int i6 = this.b;
        int i7 = gw0.i(i6 > 0 ? (i5 + i6) - 1 : (i5 + i6) - str.length(), 0, y20Var.a.b());
        y20Var.f(i7, i7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rs1)) {
            return false;
        }
        rs1 rs1Var = (rs1) obj;
        return bx.f(this.a.d, rs1Var.a.d) && this.b == rs1Var.b;
    }

    public final int hashCode() {
        return (this.a.d.hashCode() * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SetComposingTextCommand(text='");
        sb.append(this.a.d);
        sb.append("', newCursorPosition=");
        return q1.o(sb, this.b, ')');
    }
}
