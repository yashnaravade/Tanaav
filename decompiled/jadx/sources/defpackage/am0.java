package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class am0 extends vs {
    public byte d;
    public final /* synthetic */ pe0 e;
    public final /* synthetic */ us f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public am0(us usVar, wt wtVar, pe0 pe0Var, us usVar2) {
        super(usVar, wtVar);
        this.e = pe0Var;
        this.f = usVar2;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        if (b != 0) {
            if (b != 1) {
                sb.y("This coroutine had already completed");
                return null;
            }
            this.d = (byte) 2;
            ky0.F(obj);
            return obj;
        }
        this.d = (byte) 1;
        ky0.F(obj);
        pe0 pe0Var = this.e;
        pe0Var.getClass();
        z72.n(2, pe0Var);
        return pe0Var.invoke(this.f, this);
    }
}
