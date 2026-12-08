package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m8 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ nd1 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m8(nd1 nd1Var, byte b) {
        super(1);
        this.d = b;
        this.e = nd1Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        nd1 nd1Var = this.e;
        switch (b) {
            case 0:
                md1.f((md1) obj, nd1Var, 0, 0);
                break;
            case 1:
                md1.d((md1) obj, nd1Var, 0, 0);
                break;
            case 2:
                md1.f((md1) obj, nd1Var, 0, 0);
                break;
            case 3:
                md1.d((md1) obj, nd1Var, 0, 0);
                break;
            case 4:
                md1.d((md1) obj, nd1Var, 0, 0);
                break;
            case 5:
                md1.f((md1) obj, nd1Var, 0, 0);
                break;
            case 6:
                md1 md1Var = (md1) obj;
                if (md1Var.a() == bp0.Ltr || md1Var.b() == 0) {
                    md1Var.c(nd1Var);
                    nd1Var.i0(bl0.c(0L, nd1Var.h), 0.0f, null);
                } else {
                    long jF = xm.f(md1Var.b() - nd1Var.d, 0);
                    md1Var.c(nd1Var);
                    nd1Var.i0(bl0.c(jF, nd1Var.h), 0.0f, null);
                }
                break;
            case 7:
                md1.f((md1) obj, nd1Var, 0, 0);
                break;
            case 8:
                md1.g((md1) obj, nd1Var, 0, 0);
                break;
            case 9:
                md1.f((md1) obj, nd1Var, 0, 0);
                break;
            case 10:
                md1.f((md1) obj, nd1Var, 0, 0);
                break;
            case 11:
                md1.d((md1) obj, nd1Var, 0, 0);
                break;
            default:
                md1.f((md1) obj, nd1Var, 0, 0);
                break;
        }
        return u82Var;
    }
}
