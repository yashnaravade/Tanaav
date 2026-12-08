package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yi1 extends ro0 implements le0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ pe0 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yi1(pe0 pe0Var) {
        super(1);
        q72 q72Var = x92.a;
        this.e = pe0Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        pe0 pe0Var = this.e;
        switch (b) {
            case 0:
                pe0Var.invoke((ni) obj, null);
                break;
            default:
                jb jbVar = (jb) obj;
                Object value = jbVar.e.getValue();
                q72 q72Var = x92.a;
                pe0Var.invoke(value, Float.valueOf(((mb) jbVar.f).a));
                break;
        }
        return u82Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yi1(p pVar) {
        super(1);
        this.e = pVar;
    }
}
