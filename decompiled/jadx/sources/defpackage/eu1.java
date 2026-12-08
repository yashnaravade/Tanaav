package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class eu1 {
    public static final n20 a = new n20(be1.l, (byte) 1);

    public static final yt1 a(au1 au1Var, jq jqVar) {
        cu1 cu1Var = (cu1) jqVar.l(a);
        switch (du1.a[au1Var.ordinal()]) {
            case 1:
                return cu1Var.e;
            case 2:
                return b(cu1Var.e);
            case 3:
                return cu1Var.a;
            case 4:
                return b(cu1Var.a);
            case 5:
                return pl1.a;
            case 6:
                return cu1Var.d;
            case 7:
                return ol1.a(cu1Var.d, new t00(0.0f), null, null, new t00(0.0f), 6);
            case 8:
                return b(cu1Var.d);
            case 9:
                return cu1Var.c;
            case 10:
                return d81.A;
            case 11:
                return cu1Var.b;
            default:
                sb.r();
                return null;
        }
    }

    public static final ol1 b(ol1 ol1Var) {
        return ol1.a(ol1Var, null, null, new t00(0.0f), new t00(0.0f), 3);
    }
}
