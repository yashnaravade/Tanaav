package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y20 {
    public final sb1 a;
    public int b;
    public int c;
    public int d;
    public int e;

    public y20(wb wbVar, long j) {
        String str = wbVar.d;
        sb1 sb1Var = new sb1();
        sb1Var.d = str;
        sb1Var.b = -1;
        sb1Var.c = -1;
        this.a = sb1Var;
        this.b = a52.e(j);
        this.c = a52.d(j);
        this.d = -1;
        this.e = -1;
        int iE = a52.e(j);
        int iD = a52.d(j);
        if (iE < 0 || iE > str.length()) {
            sb.o(q1.r(iE, "start (", ") offset is outside of text region "), str.length());
            throw null;
        }
        if (iD < 0 || iD > str.length()) {
            sb.o(q1.r(iD, "end (", ") offset is outside of text region "), str.length());
            throw null;
        }
        if (iE <= iD) {
            return;
        }
        sb.j(q1.j("Do not set reversed range: ", iE, iD, " > "));
        throw null;
    }

    public final void a(int i, int i2) {
        long jE = ky0.e(i, i2);
        this.a.g(i, i2, "");
        long jT = z72.T(ky0.e(this.b, this.c), jE);
        h(a52.e(jT));
        g(a52.d(jT));
        int i3 = this.d;
        if (i3 != -1) {
            long jT2 = z72.T(ky0.e(i3, this.e), jE);
            if (a52.b(jT2)) {
                this.d = -1;
                this.e = -1;
            } else {
                this.d = a52.e(jT2);
                this.e = a52.d(jT2);
            }
        }
    }

    public final char b(int i) {
        sb1 sb1Var = this.a;
        xe0 xe0Var = (xe0) sb1Var.e;
        if (xe0Var != null && i >= sb1Var.b) {
            int iB = xe0Var.b - xe0Var.b();
            int i2 = sb1Var.b;
            if (i >= iB + i2) {
                return ((String) sb1Var.d).charAt(i - ((iB - sb1Var.c) + i2));
            }
            int i3 = i - i2;
            int i4 = xe0Var.c;
            char[] cArr = (char[]) xe0Var.e;
            return i3 < i4 ? cArr[i3] : cArr[(i3 - i4) + xe0Var.d];
        }
        return ((String) sb1Var.d).charAt(i);
    }

    public final a52 c() {
        int i = this.d;
        if (i != -1) {
            return new a52(ky0.e(i, this.e));
        }
        return null;
    }

    public final void d(int i, int i2, String str) {
        sb1 sb1Var = this.a;
        if (i < 0 || i > sb1Var.b()) {
            sb.o(q1.r(i, "start (", ") offset is outside of text region "), sb1Var.b());
            return;
        }
        if (i2 < 0 || i2 > sb1Var.b()) {
            sb.o(q1.r(i2, "end (", ") offset is outside of text region "), sb1Var.b());
            return;
        }
        if (i > i2) {
            sb.j(q1.j("Do not set reversed range: ", i, i2, " > "));
            return;
        }
        sb1Var.g(i, i2, str);
        h(str.length() + i);
        g(str.length() + i);
        this.d = -1;
        this.e = -1;
    }

    public final void e(int i, int i2) {
        sb1 sb1Var = this.a;
        if (i < 0 || i > sb1Var.b()) {
            sb.o(q1.r(i, "start (", ") offset is outside of text region "), sb1Var.b());
            return;
        }
        if (i2 < 0 || i2 > sb1Var.b()) {
            sb.o(q1.r(i2, "end (", ") offset is outside of text region "), sb1Var.b());
        } else if (i >= i2) {
            sb.j(q1.j("Do not set reversed or empty range: ", i, i2, " > "));
        } else {
            this.d = i;
            this.e = i2;
        }
    }

    public final void f(int i, int i2) {
        sb1 sb1Var = this.a;
        if (i < 0 || i > sb1Var.b()) {
            sb.o(q1.r(i, "start (", ") offset is outside of text region "), sb1Var.b());
            return;
        }
        if (i2 < 0 || i2 > sb1Var.b()) {
            sb.o(q1.r(i2, "end (", ") offset is outside of text region "), sb1Var.b());
        } else if (i > i2) {
            sb.j(q1.j("Do not set reversed range: ", i, i2, " > "));
        } else {
            h(i);
            g(i2);
        }
    }

    public final void g(int i) {
        if (i >= 0) {
            this.c = i;
        } else {
            sb.g(q1.g(i, "Cannot set selectionEnd to a negative value: "));
        }
    }

    public final void h(int i) {
        if (i >= 0) {
            this.b = i;
        } else {
            sb.g(q1.g(i, "Cannot set selectionStart to a negative value: "));
        }
    }

    public final String toString() {
        return this.a.toString();
    }
}
