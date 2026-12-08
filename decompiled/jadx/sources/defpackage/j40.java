package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j40 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j40(byte b, Object obj, boolean z) {
        super(1);
        this.d = b;
        this.e = z;
        this.f = obj;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        Object obj2 = this.f;
        boolean z = this.e;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
                ((wj1) obj).d(!z && ((Boolean) ((ke0) obj2).invoke()).booleanValue());
                break;
            default:
                nr1 nr1Var = (nr1) obj;
                if (!z) {
                    wn0[] wn0VarArr = xr1.a;
                    nr1Var.b(vr1.i, u82Var);
                }
                bw1 bw1Var = new bw1((hw1) obj2, (byte) 1);
                wn0[] wn0VarArr2 = xr1.a;
                nr1Var.b(mr1.g, new o0(null, bw1Var));
                break;
        }
        return u82Var;
    }
}
