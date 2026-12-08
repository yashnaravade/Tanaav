package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class co implements x20 {
    public final wb a;
    public final int b;

    public co(String str, int i) {
        this(new wb(6, str, null), i);
    }

    @Override // defpackage.x20
    public final void a(y20 y20Var) {
        int i = y20Var.d;
        wb wbVar = this.a;
        if (i != -1) {
            y20Var.d(i, y20Var.e, wbVar.d);
        } else {
            y20Var.d(y20Var.b, y20Var.c, wbVar.d);
        }
        int i2 = y20Var.b;
        int i3 = y20Var.c;
        int i4 = i2 == i3 ? i3 : -1;
        int i5 = this.b;
        int i6 = gw0.i(i5 > 0 ? (i4 + i5) - 1 : (i4 + i5) - wbVar.d.length(), 0, y20Var.a.b());
        y20Var.f(i6, i6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof co)) {
            return false;
        }
        co coVar = (co) obj;
        return bx.f(this.a.d, coVar.a.d) && this.b == coVar.b;
    }

    public final int hashCode() {
        return (this.a.d.hashCode() * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CommitTextCommand(text='");
        sb.append(this.a.d);
        sb.append("', newCursorPosition=");
        return q1.o(sb, this.b, ')');
    }

    public co(wb wbVar, int i) {
        this.a = wbVar;
        this.b = i;
    }
}
