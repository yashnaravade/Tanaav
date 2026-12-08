package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c32 extends ro0 implements pe0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ long e;
    public final /* synthetic */ h52 f;
    public final /* synthetic */ pe0 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c32(long j, h52 h52Var, pe0 pe0Var) {
        super(2);
        this.e = j;
        this.f = h52Var;
        this.g = pe0Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    f32.b(this.e, this.f, this.g, jqVar, 0);
                }
                break;
            default:
                ((Number) obj2).intValue();
                f32.b(this.e, this.f, this.g, (jq) obj, wx0.v(1));
                break;
        }
        return u82Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c32(long j, h52 h52Var, pe0 pe0Var, int i) {
        super(2);
        this.e = j;
        this.f = h52Var;
        this.g = pe0Var;
    }
}
