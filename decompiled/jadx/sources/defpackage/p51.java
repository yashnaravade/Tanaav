package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p51 extends ro0 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ q51 e;
    public final /* synthetic */ q01 f;
    public final /* synthetic */ rr g;
    public final /* synthetic */ long h;
    public final /* synthetic */ gh0 i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ float l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p51(q51 q51Var, q01 q01Var, rr rrVar, long j, gh0 gh0Var, boolean z, boolean z2, float f, byte b) {
        super(0);
        this.d = b;
        this.e = q51Var;
        this.f = q01Var;
        this.g = rrVar;
        this.h = j;
        this.i = gh0Var;
        this.j = z;
        this.k = z2;
        this.l = f;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        u82 u82Var = u82.a;
        rr rrVar = this.g;
        q01 q01Var = this.f;
        switch (b) {
            case 0:
                q01 q01VarX = fz0.x(q01Var, rrVar.h());
                q51 q51Var = this.e;
                rr rrVar2 = this.g;
                long j = this.h;
                gh0 gh0Var = this.i;
                boolean z = this.j;
                boolean z2 = this.k;
                if (q01VarX != null) {
                    float f = this.l;
                    gh0Var.b(q01VarX, f, z2, new p51(q51Var, q01VarX, rrVar2, j, gh0Var, z, z2, f, (byte) 0));
                } else {
                    q51Var.V0(rrVar2, j, gh0Var, z, z2);
                }
                break;
            default:
                this.e.g1(fz0.x(q01Var, rrVar.h()), this.g, this.h, this.i, this.j, this.k, this.l);
                break;
        }
        return u82Var;
    }
}
