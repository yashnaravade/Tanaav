package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class md1 {
    public boolean a;

    public static void d(md1 md1Var, nd1 nd1Var, int i, int i2) {
        long jF = xm.f(i, i2);
        md1Var.c(nd1Var);
        nd1Var.i0(bl0.c(jF, nd1Var.h), 0.0f, null);
    }

    public static void e(md1 md1Var, nd1 nd1Var, long j) {
        md1Var.c(nd1Var);
        nd1Var.i0(bl0.c(j, nd1Var.h), 0.0f, null);
    }

    public static void f(md1 md1Var, nd1 nd1Var, int i, int i2) {
        long jF = xm.f(i, i2);
        if (md1Var.a() == bp0.Ltr || md1Var.b() == 0) {
            md1Var.c(nd1Var);
            nd1Var.i0(bl0.c(jF, nd1Var.h), 0.0f, null);
        } else {
            long jF2 = xm.f((md1Var.b() - nd1Var.d) - ((int) (jF >> 32)), (int) (jF & 4294967295L));
            md1Var.c(nd1Var);
            nd1Var.i0(bl0.c(jF2, nd1Var.h), 0.0f, null);
        }
    }

    public static void g(md1 md1Var, nd1 nd1Var, int i, int i2) {
        int i3 = od1.b;
        n51 n51Var = n51.o;
        long jF = xm.f(i, i2);
        if (md1Var.a() == bp0.Ltr || md1Var.b() == 0) {
            md1Var.c(nd1Var);
            nd1Var.i0(bl0.c(jF, nd1Var.h), 0.0f, n51Var);
        } else {
            long jF2 = xm.f((md1Var.b() - nd1Var.d) - ((int) (jF >> 32)), (int) (jF & 4294967295L));
            md1Var.c(nd1Var);
            nd1Var.i0(bl0.c(jF2, nd1Var.h), 0.0f, n51Var);
        }
    }

    public static void h(md1 md1Var, nd1 nd1Var, int i, int i2, le0 le0Var, int i3) {
        if ((i3 & 8) != 0) {
            int i4 = od1.b;
            le0Var = n51.o;
        }
        long jF = xm.f(i, i2);
        md1Var.c(nd1Var);
        nd1Var.i0(bl0.c(jF, nd1Var.h), 0.0f, le0Var);
    }

    public abstract bp0 a();

    public abstract int b();

    /* JADX WARN: Multi-variable type inference failed */
    public final void c(nd1 nd1Var) {
        if (nd1Var instanceof e11) {
            ((e11) nd1Var).N(this.a);
        }
    }
}
