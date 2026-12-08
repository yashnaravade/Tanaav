package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n6 extends ro0 implements pe0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public n6(r01 r01Var, int i, int i2) {
        super(2);
        this.f = r01Var;
        this.e = i2;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        boolean z = this.e;
        Object obj3 = this.f;
        switch (b) {
            case 0:
                ((Number) obj2).intValue();
                q6.b((r01) obj3, (jq) obj, wx0.v(1), z ? 1 : 0);
                break;
            case 1:
                ((Number) obj2).intValue();
                a6.q((v32) obj3, z, (jq) obj, wx0.v(1));
                break;
            default:
                h20 h20Var = (h20) obj;
                long j = ((y61) obj2).a;
                yv1 yv1Var = yv1.a;
                h20.I(h20Var, ((tv1) obj3).a(z, true), h20Var.y(yv1.b) / 2.0f, j, null, 120);
                break;
        }
        return u82Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n6(tv1 tv1Var, boolean z) {
        super(2);
        this.f = tv1Var;
        this.e = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n6(v32 v32Var, boolean z, int i) {
        super(2);
        this.f = v32Var;
        this.e = z;
    }
}
