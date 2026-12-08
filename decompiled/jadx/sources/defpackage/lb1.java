package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class lb1 {
    public static final long a;
    public static final /* synthetic */ int b = 0;

    static {
        n52[] n52VarArr = m52.b;
        a = m52.c;
    }

    public static final kb1 a(kb1 kb1Var, int i, int i2, long j, i42 i42Var, wd1 wd1Var, st0 st0Var, int i3, int i4, y42 y42Var) {
        long j2;
        i42 i42Var2 = i42Var;
        wd1 wd1Var2 = wd1Var;
        st0 st0Var2 = st0Var;
        int i5 = i3;
        int i6 = i4;
        if (i == Integer.MIN_VALUE || i == kb1Var.a) {
            if (fz0.u(j)) {
                j2 = j;
            } else {
                j2 = j;
                if (m52.a(j2, kb1Var.c)) {
                }
            }
            if ((i42Var2 == null || i42Var2.equals(kb1Var.d)) && ((i2 == Integer.MIN_VALUE || i2 == kb1Var.b) && ((wd1Var2 == null || wd1Var2.equals(kb1Var.e)) && ((st0Var2 == null || st0Var2.equals(kb1Var.f)) && ((i5 == 0 || i5 == kb1Var.g) && ((i6 == Integer.MIN_VALUE || i6 == kb1Var.h) && (y42Var == null || y42Var.equals(kb1Var.i)))))))) {
                return kb1Var;
            }
        } else {
            j2 = j;
        }
        long j3 = fz0.u(j2) ? kb1Var.c : j2;
        if (i42Var2 == null) {
            i42Var2 = kb1Var.d;
        }
        if (i == Integer.MIN_VALUE) {
            i = kb1Var.a;
        }
        int i7 = i2 == Integer.MIN_VALUE ? kb1Var.b : i2;
        wd1 wd1Var3 = kb1Var.e;
        if (wd1Var3 != null && wd1Var2 == null) {
            wd1Var2 = wd1Var3;
        }
        if (st0Var2 == null) {
            st0Var2 = kb1Var.f;
        }
        if (i5 == 0) {
            i5 = kb1Var.g;
        }
        if (i6 == Integer.MIN_VALUE) {
            i6 = kb1Var.h;
        }
        return new kb1(i, i7, j3, i42Var2, wd1Var2, st0Var2, i5, i6, y42Var == null ? kb1Var.i : y42Var);
    }
}
