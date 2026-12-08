package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k60 implements ke0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ ts e;
    public final /* synthetic */ tm f;
    public final /* synthetic */ k21 g;
    public final /* synthetic */ k21 h;
    public final /* synthetic */ k21 i;

    public /* synthetic */ k60(ts tsVar, tm tmVar, k21 k21Var, k21 k21Var2, k21 k21Var3) {
        this.e = tsVar;
        this.f = tmVar;
        this.g = k21Var;
        this.h = k21Var2;
        this.i = k21Var3;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        u82 u82Var = u82.a;
        ts tsVar = this.e;
        switch (b) {
            case 0:
                k21 k21Var = this.g;
                if (!((Boolean) k21Var.getValue()).booleanValue()) {
                    bx.w(tsVar, null, null, new u60(this.f, k21Var, this.h, this.i, null, (byte) 1), 3);
                }
                break;
            default:
                bx.w(tsVar, null, null, new u60(this.f, this.g, this.h, this.i, null, (byte) 3), 3);
                break;
        }
        return u82Var;
    }

    public /* synthetic */ k60(ts tsVar, k21 k21Var, tm tmVar, k21 k21Var2, k21 k21Var3) {
        this.e = tsVar;
        this.g = k21Var;
        this.f = tmVar;
        this.h = k21Var2;
        this.i = k21Var3;
    }
}
