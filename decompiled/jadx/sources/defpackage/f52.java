package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class f52 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ g52 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f52(g52 g52Var, byte b) {
        super(1);
        this.d = b;
        this.e = g52Var;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00c8  */
    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        zy zyVar;
        t42 t42Var;
        byte b = this.d;
        t42 t42Var2 = null;
        g52 g52Var = this.e;
        switch (b) {
            case 0:
                List list = (List) obj;
                jb1 jb1VarH0 = g52Var.H0();
                h52 h52VarE = h52.e(g52Var.r, cn.g, 0L, null, 0L, 0, 0L, 16777214);
                bp0 bp0Var = jb1VarH0.o;
                if (bp0Var == null || (zyVar = jb1VarH0.i) == null) {
                    t42Var = null;
                } else {
                    wb wbVar = new wb(6, jb1VarH0.a, null);
                    if (jb1VarH0.j == null || jb1VarH0.n == null) {
                        t42Var = null;
                    } else {
                        long jA = qr.a(jb1VarH0.p, 0, 0, 0, 0, 10);
                        int i = jb1VarH0.f;
                        boolean z = jb1VarH0.e;
                        int i2 = jb1VarH0.d;
                        jb0 jb0Var = jb1VarH0.c;
                        x30 x30Var = x30.d;
                        t42Var = new t42(new s42(wbVar, h52VarE, x30Var, i, z, i2, zyVar, bp0Var, jb0Var, jA), new j11(new dp0(wbVar, h52VarE, x30Var, zyVar, jb0Var), jA, jb1VarH0.f, jb1VarH0.d == 2), jb1VarH0.l);
                    }
                }
                if (t42Var != null) {
                    list.add(t42Var);
                    t42Var2 = t42Var;
                }
                return Boolean.valueOf(t42Var2 != null);
            case 1:
                String str = ((wb) obj).d;
                e52 e52Var = g52Var.A;
                if (e52Var == null) {
                    e52 e52Var2 = new e52(g52Var.q, str);
                    jb1 jb1Var = new jb1(str, g52Var.r, g52Var.s, g52Var.t, g52Var.u, g52Var.v, g52Var.w);
                    jb1Var.c(g52Var.H0().i);
                    e52Var2.d = jb1Var;
                    g52Var.A = e52Var2;
                } else if (!bx.f(str, e52Var.b)) {
                    e52Var.b = str;
                    jb1 jb1Var2 = e52Var.d;
                    if (jb1Var2 != null) {
                        h52 h52Var = g52Var.r;
                        jb0 jb0Var2 = g52Var.s;
                        int i3 = g52Var.t;
                        boolean z2 = g52Var.u;
                        int i4 = g52Var.v;
                        int i5 = g52Var.w;
                        jb1Var2.a = str;
                        jb1Var2.b = h52Var;
                        jb1Var2.c = jb0Var2;
                        jb1Var2.d = i3;
                        jb1Var2.e = z2;
                        jb1Var2.f = i4;
                        jb1Var2.g = i5;
                        jb1Var2.j = null;
                        jb1Var2.n = null;
                        jb1Var2.o = null;
                        jb1Var2.q = -1;
                        jb1Var2.r = -1;
                        jb1Var2.p = co0.x(0, 0, 0, 0);
                        jb1Var2.l = yl0.i(0, 0);
                        jb1Var2.k = false;
                        u82 u82Var = u82.a;
                    }
                }
                wx0.p(g52Var);
                co0.H(g52Var);
                zx0.y(g52Var);
                return Boolean.TRUE;
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                e52 e52Var3 = g52Var.A;
                if (e52Var3 == null) {
                    return Boolean.FALSE;
                }
                e52Var3.c = zBooleanValue;
                wx0.p(g52Var);
                co0.H(g52Var);
                zx0.y(g52Var);
                return Boolean.TRUE;
        }
    }
}
