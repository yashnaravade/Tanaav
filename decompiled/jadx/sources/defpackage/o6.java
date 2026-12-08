package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o6 extends ro0 implements le0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ float e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o6(float f, h7 h7Var, bf bfVar) {
        super(1);
        this.e = f;
        this.f = h7Var;
        this.g = bfVar;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        long jRound;
        byte b = this.d;
        u82 u82Var = u82.a;
        Object obj2 = this.g;
        float f = this.e;
        Object obj3 = this.f;
        switch (b) {
            case 0:
                sp0 sp0Var = (sp0) obj;
                sp0Var.a();
                h7 h7Var = (h7) obj3;
                bf bfVar = (bf) obj2;
                jc jcVar = sp0Var.d.e;
                long jL = jcVar.l();
                jcVar.i().l();
                try {
                    q2 q2Var = (q2) jcVar.a;
                    q2Var.u(f, 0.0f);
                    ni niVarI = ((jc) q2Var.e).i();
                    niVarI.f(y61.d(0L), y61.e(0L));
                    niVarI.g();
                    niVarI.f(-y61.d(0L), -y61.e(0L));
                    h20.F(sp0Var, h7Var, bfVar);
                    return u82Var;
                } finally {
                    q1.x(jcVar, jL);
                }
            case 1:
                md1 md1Var = (md1) obj;
                nd1 nd1Var = (nd1) obj3;
                ga gaVar = ((v52) obj2).t;
                md1.f(md1Var, nd1Var, gaVar != null ? (int) ((Number) gaVar.d()).floatValue() : (int) f, 0);
                return u82Var;
            default:
                long jLongValue = ((Number) obj).longValue();
                h92 h92Var = (h92) obj3;
                long j = h92Var.b;
                if (j == Long.MIN_VALUE) {
                    h92Var.b = jLongValue;
                    j = jLongValue;
                }
                float f2 = h92Var.e;
                mb mbVar = new mb(f2);
                mb mbVar2 = h92.f;
                if (f == 0.0f) {
                    jRound = h92Var.a.b(new mb(f2), mbVar2, h92Var.c);
                } else {
                    double d = (jLongValue - j) / f;
                    if (Double.isNaN(d)) {
                        sb.j("Cannot round NaN value.");
                        return null;
                    }
                    jRound = Math.round(d);
                }
                long j2 = jRound;
                float f3 = ((mb) h92Var.a.f(j2, mbVar, mbVar2, h92Var.c)).a;
                h92Var.c = (mb) h92Var.a.d(j2, mbVar, mbVar2, h92Var.c);
                h92Var.b = jLongValue;
                float f4 = h92Var.e - f3;
                h92Var.e = f3;
                ((le0) obj2).invoke(Float.valueOf(f4));
                return u82Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o6(nd1 nd1Var, v52 v52Var, float f) {
        super(1);
        this.f = nd1Var;
        this.g = v52Var;
        this.e = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o6(h92 h92Var, float f, le0 le0Var) {
        super(1);
        this.f = h92Var;
        this.e = f;
        this.g = le0Var;
    }
}
