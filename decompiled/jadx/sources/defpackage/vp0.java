package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vp0 extends ro0 implements ke0 {
    public final /* synthetic */ zp0 d;
    public final /* synthetic */ la1 e;
    public final /* synthetic */ long f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vp0(zp0 zp0Var, la1 la1Var, long j) {
        super(0);
        this.d = zp0Var;
        this.e = la1Var;
        this.f = j;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        ew0 ew0VarO0;
        zp0 zp0Var = this.d;
        md1 placementScope = null;
        if (zx0.B(zp0Var.a)) {
            q51 q51Var = zp0Var.a().q;
            if (q51Var != null) {
                placementScope = q51Var.l;
            }
        } else {
            q51 q51Var2 = zp0Var.a().q;
            if (q51Var2 != null && (ew0VarO0 = q51Var2.O0()) != null) {
                placementScope = ew0VarO0.l;
            }
        }
        if (placementScope == null) {
            placementScope = ((f5) this.e).getPlacementScope();
        }
        ew0 ew0VarO1 = zp0Var.a().O0();
        ew0VarO1.getClass();
        md1.e(placementScope, ew0VarO1, this.f);
        return u82.a;
    }
}
