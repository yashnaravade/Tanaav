package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zw1 extends ro0 implements pe0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ pe0 e;
    public final /* synthetic */ cp f;
    public final /* synthetic */ pe0 g;
    public final /* synthetic */ h52 h;
    public final /* synthetic */ long i;
    public final /* synthetic */ long j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zw1(cp cpVar, pe0 pe0Var, pe0 pe0Var2, h52 h52Var, long j, long j2, int i) {
        super(2);
        this.f = cpVar;
        this.e = pe0Var;
        this.g = pe0Var2;
        this.h = h52Var;
        this.i = j;
        this.j = j2;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
                ((Number) obj2).intValue();
                int iV = wx0.v(1);
                fz0.a(this.f, this.e, this.g, this.h, this.i, this.j, (jq) obj, iV);
                break;
            default:
                jq jqVar = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    jqVar.R(-810701708);
                    fz0.a(this.f, this.e, this.g, this.h, this.i, this.j, jqVar, 0);
                    jqVar.q(false);
                }
                break;
        }
        return u82Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zw1(pe0 pe0Var, cp cpVar, pe0 pe0Var2, h52 h52Var, long j, long j2) {
        super(2);
        this.e = pe0Var;
        this.f = cpVar;
        this.g = pe0Var2;
        this.h = h52Var;
        this.i = j;
        this.j = j2;
    }
}
