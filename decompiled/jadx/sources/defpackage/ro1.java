package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ro1 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ h21 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ro1(h21 h21Var, byte b) {
        super(1);
        this.d = b;
        this.e = h21Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        h21 h21Var = this.e;
        switch (b) {
            case 0:
                return obj == h21Var ? "(this)" : String.valueOf(obj);
            default:
                if (obj instanceof mz1) {
                    ((mz1) obj).f(4);
                }
                h21Var.a(obj);
                return u82.a;
        }
    }
}
