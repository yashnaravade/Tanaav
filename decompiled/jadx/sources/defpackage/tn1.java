package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tn1 implements ht0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    public /* synthetic */ tn1(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    @Override // defpackage.ht0
    public final void l(jt0 jt0Var, bt0 bt0Var) {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                wn1 wn1Var = (wn1) obj;
                if (bt0Var == bt0.ON_START) {
                    wn1Var.f = true;
                } else if (bt0Var == bt0.ON_STOP) {
                    wn1Var.f = false;
                }
                break;
            default:
                nb1 nb1Var = (nb1) obj;
                if (bt0Var == bt0.ON_RESUME) {
                    nb1Var.h(nb1Var.g() + 1);
                }
                break;
        }
    }
}
