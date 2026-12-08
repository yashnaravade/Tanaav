package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n40 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ p40 e;
    public final /* synthetic */ long f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n40(p40 p40Var, long j, byte b) {
        super(1);
        this.d = b;
        this.e = p40Var;
        this.f = j;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        le0 le0Var;
        le0 le0Var2;
        int i;
        byte b = this.d;
        long jB = 0;
        long j = this.f;
        p40 p40Var = this.e;
        switch (b) {
            case 0:
                int i2 = m40.a[((d40) obj).ordinal()];
                if (i2 != 1) {
                    if (i2 == 2) {
                        aj ajVar = p40Var.v.a.c;
                        if (ajVar != null && (le0Var = ajVar.b) != null) {
                            j = ((il0) le0Var.invoke(new il0(j))).a;
                        }
                    } else {
                        if (i2 != 3) {
                            sb.r();
                            return null;
                        }
                        aj ajVar2 = p40Var.w.a.c;
                        if (ajVar2 != null && (le0Var2 = ajVar2.b) != null) {
                            j = ((il0) le0Var2.invoke(new il0(j))).a;
                        }
                    }
                }
                return new il0(j);
            case 1:
                d40 d40Var = (d40) obj;
                if (p40Var.A != null && p40Var.J0() != null && !bx.f(p40Var.A, p40Var.J0()) && (i = m40.a[d40Var.ordinal()]) != 1 && i != 2) {
                    if (i != 3) {
                        sb.r();
                        return null;
                    }
                    aj ajVar3 = p40Var.w.a.c;
                    if (ajVar3 != null) {
                        le0 le0Var3 = ajVar3.b;
                        long j2 = this.f;
                        long j3 = ((il0) le0Var3.invoke(new il0(j2))).a;
                        f3 f3VarJ0 = p40Var.J0();
                        f3VarJ0.getClass();
                        bp0 bp0Var = bp0.Ltr;
                        long jA = f3VarJ0.a(j2, j3, bp0Var);
                        f3 f3Var = p40Var.A;
                        f3Var.getClass();
                        jB = bl0.b(jA, f3Var.a(j2, j3, bp0Var));
                    }
                }
                return new bl0(jB);
            default:
                d40 d40Var2 = (d40) obj;
                sv1 sv1Var = p40Var.v.a.b;
                long j4 = sv1Var != null ? ((bl0) sv1Var.a.invoke(new il0(j))).a : 0L;
                sv1 sv1Var2 = p40Var.w.a.b;
                long j5 = sv1Var2 != null ? ((bl0) sv1Var2.a.invoke(new il0(j))).a : 0L;
                int i3 = m40.a[d40Var2.ordinal()];
                if (i3 != 1) {
                    if (i3 == 2) {
                        jB = j4;
                    } else {
                        if (i3 != 3) {
                            sb.r();
                            return null;
                        }
                        jB = j5;
                    }
                }
                return new bl0(jB);
        }
    }
}
