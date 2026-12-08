package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xe0 {
    public final /* synthetic */ byte a = 0;
    public int b;
    public int c;
    public int d;
    public Object e;

    public xe0(int i, int i2, int i3, t42 t42Var) {
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = t42Var;
    }

    public xq1 a(int i) {
        return new xq1(h01.o((t42) this.e, i), i, 1L);
    }

    public int b() {
        return this.d - this.c;
    }

    public int c(int i) {
        return ((f91) this.e).f[this.c + i];
    }

    public Object d(int i) {
        return ((f91) this.e).h[this.d + i];
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return "";
            case 1:
            default:
                return super.toString();
            case 2:
                StringBuilder sb = new StringBuilder("SelectionInfo(id=1, range=(");
                int i = this.b;
                sb.append(i);
                sb.append('-');
                t42 t42Var = (t42) this.e;
                sb.append(h01.o(t42Var, i));
                sb.append(',');
                int i2 = this.c;
                sb.append(i2);
                sb.append('-');
                sb.append(h01.o(t42Var, i2));
                sb.append("), prevOffset=");
                return q1.o(sb, this.d, ')');
        }
    }

    public xe0(f91 f91Var) {
        this.e = f91Var;
    }

    public /* synthetic */ xe0() {
    }
}
