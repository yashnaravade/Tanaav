package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mh1 extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mh1(int i, us usVar, byte b) {
        super(i, usVar);
        this.d = b;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        switch (this.d) {
            case 0:
                mh1 mh1Var = new mh1(2, usVar, (byte) 0);
                mh1Var.e = obj;
                return mh1Var;
            default:
                mh1 mh1Var2 = new mh1(2, usVar, (byte) 1);
                mh1Var2.e = obj;
                return mh1Var2;
        }
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
                return ((mh1) create((lh1) obj, (us) obj2)).invokeSuspend(u82Var);
            default:
                return ((mh1) create((mu1) obj, (us) obj2)).invokeSuspend(u82Var);
        }
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        switch (this.d) {
            case 0:
                ky0.F(obj);
                return Boolean.valueOf(((lh1) this.e) == lh1.ShutDown);
            default:
                ky0.F(obj);
                return Boolean.valueOf(((mu1) this.e) != mu1.START);
        }
    }
}
