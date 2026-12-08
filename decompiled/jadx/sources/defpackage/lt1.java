package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lt1 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ nb1 e;

    public /* synthetic */ lt1(nb1 nb1Var, byte b) {
        this.d = b;
        this.e = nb1Var;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        u82 u82Var = u82.a;
        nb1 nb1Var = this.e;
        switch (b) {
            case 0:
                int iG = nb1Var.g() - 1;
                if (iG < 0) {
                    iG = 0;
                }
                nb1Var.h(iG);
                break;
            default:
                nb1Var.h(nb1Var.g() + 1);
                break;
        }
        return u82Var;
    }
}
