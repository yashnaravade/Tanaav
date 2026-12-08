package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v92 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ w92 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v92(w92 w92Var, byte b) {
        super(1);
        this.d = b;
        this.e = w92Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        w92 w92Var = this.e;
        switch (b) {
            case 0:
                w92Var.d = true;
                w92Var.f.invoke();
                return u82Var;
            default:
                h20 h20Var = (h20) obj;
                zf0 zf0Var = w92Var.b;
                float f = w92Var.k;
                float f2 = w92Var.l;
                jc jcVarB = h20Var.B();
                long jL = jcVarB.l();
                jcVarB.i().l();
                try {
                    ((q2) jcVarB.a).t(f, f2, 0L);
                    zf0Var.a(h20Var);
                    return u82Var;
                } finally {
                    q1.x(jcVarB, jL);
                }
        }
    }
}
