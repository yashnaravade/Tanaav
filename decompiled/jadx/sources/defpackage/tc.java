package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tc extends ro0 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ xe e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tc(xe xeVar, byte b) {
        super(2);
        this.d = b;
        this.e = xeVar;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        xe xeVar = this.e;
        switch (b) {
            case 0:
                return Integer.valueOf(xeVar.a(0, ((Number) obj).intValue(), (bp0) obj2));
            default:
                return new bl0(xm.f(xeVar.a(0, (int) (((il0) obj).a >> 32), (bp0) obj2), 0));
        }
    }
}
