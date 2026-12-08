package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class po implements ht0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ po(Object obj, Object obj2, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
    }

    @Override // defpackage.ht0
    public final void l(jt0 jt0Var, bt0 bt0Var) {
        byte b = this.d;
        Object obj = this.f;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                p71 p71Var = (p71) obj2;
                zo zoVar = (zo) obj;
                if (bt0Var == bt0.ON_CREATE) {
                    p71Var.e = b1.a(zoVar);
                    p71Var.d(p71Var.g);
                }
                break;
            default:
                wy0 wy0Var = (wy0) obj2;
                zy0 zy0Var = (zy0) obj;
                if (bt0Var != bt0.ON_DESTROY) {
                    wy0Var.getClass();
                } else {
                    wy0Var.a(zy0Var);
                }
                break;
        }
    }
}
