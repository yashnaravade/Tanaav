package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d42 {
    public final wb a;
    public final long b;
    public final a52 c;

    static {
        mk0 mk0Var = co1.a;
    }

    public d42(wb wbVar, long j, a52 a52Var) {
        a52 a52Var2;
        this.a = wbVar;
        this.b = ky0.g(wbVar.d.length(), j);
        if (a52Var != null) {
            a52Var2 = new a52(ky0.g(wbVar.d.length(), a52Var.a));
        } else {
            a52Var2 = null;
        }
        this.c = a52Var2;
    }

    public static d42 a(d42 d42Var, wb wbVar, long j, int i) {
        if ((i & 1) != 0) {
            wbVar = d42Var.a;
        }
        if ((i & 2) != 0) {
            j = d42Var.b;
        }
        a52 a52Var = (i & 4) != 0 ? d42Var.c : null;
        d42Var.getClass();
        return new d42(wbVar, j, a52Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d42)) {
            return false;
        }
        d42 d42Var = (d42) obj;
        return a52.a(this.b, d42Var.b) && bx.f(this.c, d42Var.c) && bx.f(this.a, d42Var.a);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        int i = a52.c;
        int iC = q1.c(this.b, iHashCode, 31);
        a52 a52Var = this.c;
        return iC + (a52Var != null ? Long.hashCode(a52Var.a) : 0);
    }

    public final String toString() {
        return "TextFieldValue(text='" + ((Object) this.a) + "', selection=" + ((Object) a52.g(this.b)) + ", composition=" + this.c + ')';
    }

    public d42(String str, int i, long j) {
        this(new wb(6, (i & 1) != 0 ? "" : str, null), (i & 2) != 0 ? a52.b : j, (a52) null);
    }
}
