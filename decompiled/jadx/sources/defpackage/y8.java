package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y8 extends ro0 implements le0 {
    public final /* synthetic */ ke0 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ h7 f;
    public final /* synthetic */ bf g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y8(ke0 ke0Var, boolean z, h7 h7Var, bf bfVar) {
        super(1);
        this.d = ke0Var;
        this.e = z;
        this.f = h7Var;
        this.g = bfVar;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        sp0 sp0Var = (sp0) obj;
        sp0Var.a();
        ui uiVar = sp0Var.d;
        if (((Boolean) this.d.invoke()).booleanValue()) {
            boolean z = this.e;
            h7 h7Var = this.f;
            bf bfVar = this.g;
            if (z) {
                long jR = uiVar.R();
                jc jcVar = uiVar.e;
                long jL = jcVar.l();
                jcVar.i().l();
                try {
                    ((q2) jcVar.a).t(-1.0f, 1.0f, jR);
                    h20.F(sp0Var, h7Var, bfVar);
                } finally {
                    q1.x(jcVar, jL);
                }
            } else {
                h20.F(sp0Var, h7Var, bfVar);
            }
        }
        return u82.a;
    }
}
