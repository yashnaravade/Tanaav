package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class jr {
    public static final p11 a;

    static {
        bk1 bk1Var = pn.c;
        int i = bk1Var.c;
        gr grVar = new gr(bk1Var, bk1Var, 1);
        int i2 = bk1Var.c;
        h71 h71Var = pn.t;
        int i3 = (h71Var.c << 6) | i2;
        ir irVar = new ir(bk1Var, h71Var, 0);
        int i4 = (i2 << 6) | h71Var.c;
        ir irVar2 = new ir(h71Var, bk1Var, 0);
        p11 p11Var = al0.a;
        p11 p11Var2 = new p11();
        p11Var2.h(i | (i << 6), grVar);
        p11Var2.h(i3, irVar);
        p11Var2.h(i4, irVar2);
        a = p11Var2;
    }
}
