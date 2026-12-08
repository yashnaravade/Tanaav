package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x10 extends b12 implements qe0 {
    public final /* synthetic */ byte d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x10(int i, us usVar, byte b) {
        super(i, usVar);
        this.d = b;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.d;
        u82 u82Var = u82.a;
        int i = 3;
        switch (b) {
            case 0:
                long j = ((y61) obj2).a;
                new x10(i, (us) obj3, (byte) 0).invokeSuspend(u82Var);
                break;
            case 1:
                ((Number) obj2).floatValue();
                new x10(i, (us) obj3, (byte) 1).invokeSuspend(u82Var);
                break;
            default:
                long j2 = ((y61) obj2).a;
                new x10(i, (us) obj3, (byte) 2).invokeSuspend(u82Var);
                break;
        }
        return u82Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
                ky0.F(obj);
                break;
            case 1:
                ky0.F(obj);
                break;
            default:
                ky0.F(obj);
                break;
        }
        return u82Var;
    }
}
