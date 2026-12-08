package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z50 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    public /* synthetic */ z50(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        u82 u82Var = u82.a;
        Object obj = this.e;
        switch (b) {
            case 0:
                ((ke0) obj).invoke();
                return u82Var;
            case 1:
                ((ke0) obj).invoke();
                return u82Var;
            default:
                return obj;
        }
    }
}
