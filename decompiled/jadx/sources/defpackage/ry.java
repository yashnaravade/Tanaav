package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ry extends ro0 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ sy e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ry(sy syVar, byte b) {
        super(0);
        this.d = b;
        this.e = syVar;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        sy syVar = this.e;
        switch (b) {
            case 0:
                return z72.z;
            default:
                yk1 yk1Var = (yk1) xm.q(syVar, cl1.b);
                el1 el1Var = syVar.w;
                if (yk1Var == null) {
                    if (el1Var != null) {
                        syVar.I0(el1Var);
                    }
                } else if (el1Var == null) {
                    qy qyVar = new qy(syVar);
                    ry ryVar = new ry(syVar, (byte) 0);
                    r11 r11Var = syVar.s;
                    boolean z = syVar.t;
                    float f = syVar.u;
                    o72 o72Var = dl1.a;
                    el1 eoVar = hl1.a ? new eo(r11Var, z, f, qyVar, ryVar) : new r8(r11Var, z, f, qyVar, ryVar);
                    syVar.H0(eoVar);
                    syVar.w = eoVar;
                }
                return u82.a;
        }
    }
}
