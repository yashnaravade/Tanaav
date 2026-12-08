package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xw implements gb {
    public final wd0 a;
    public final q72 b;
    public final Object c;
    public final qb d;
    public final qb e;
    public final qb f;
    public final Object g;
    public final long h;

    public xw(yw ywVar, q72 q72Var, Object obj, qb qbVar) {
        wd0 wd0Var = new wd0(ywVar.a);
        this.a = wd0Var;
        this.b = q72Var;
        this.c = obj;
        qb qbVar2 = (qb) q72Var.a.invoke(obj);
        this.d = qbVar2;
        this.e = a6.x(qbVar);
        le0 le0Var = q72Var.b;
        qb qbVarC = (qb) wd0Var.d;
        if (qbVarC == null) {
            qbVarC = qbVar2.c();
            wd0Var.d = qbVarC;
        }
        int iB = qbVarC.b();
        int i = 0;
        while (true) {
            qb qbVar3 = (qb) wd0Var.d;
            if (i >= iB) {
                if (qbVar3 == null) {
                    bx.F("targetVector");
                    throw null;
                }
                this.g = le0Var.invoke(qbVar3);
                wd0 wd0Var2 = this.a;
                qb qbVar4 = this.d;
                qb qbVarC2 = (qb) wd0Var2.c;
                if (qbVarC2 == null) {
                    qbVarC2 = qbVar4.c();
                    wd0Var2.c = qbVarC2;
                }
                int iB2 = qbVarC2.b();
                long jMax = 0;
                for (int i2 = 0; i2 < iB2; i2++) {
                    xo1 xo1Var = (xo1) wd0Var2.a;
                    qbVar4.getClass();
                    jMax = Math.max(jMax, ((long) (Math.exp(((l80) xo1Var.b).b(qbVar.a(i2)) / (((double) m80.a) - 1.0d)) * 1000.0d)) * 1000000);
                }
                this.h = jMax;
                qb qbVarX = a6.x(this.a.o(jMax, this.d, qbVar));
                this.f = qbVarX;
                int iB3 = qbVarX.b();
                for (int i3 = 0; i3 < iB3; i3++) {
                    qb qbVar5 = this.f;
                    float fA = qbVar5.a(i3);
                    this.a.getClass();
                    this.a.getClass();
                    qbVar5.e(gw0.h(fA, -0.0f, 0.0f), i3);
                }
                return;
            }
            if (qbVar3 == null) {
                bx.F("targetVector");
                throw null;
            }
            xo1 xo1Var2 = (xo1) wd0Var.a;
            float fA2 = qbVar2.a(i);
            float fA3 = qbVar.a(i);
            l80 l80Var = (l80) xo1Var2.b;
            double dB = l80Var.b(fA3);
            double d = m80.a;
            qbVar3.e((Math.signum(fA3) * ((float) (Math.exp((d / (d - 1.0d)) * dB) * ((double) (l80Var.a * l80Var.b))))) + fA2, i);
            i++;
            wd0Var = wd0Var;
            iB = iB;
        }
    }

    @Override // defpackage.gb
    public final boolean a() {
        return false;
    }

    @Override // defpackage.gb
    public final Object b(long j) {
        if (g(j)) {
            return this.g;
        }
        le0 le0Var = this.b.b;
        wd0 wd0Var = this.a;
        qb qbVarC = (qb) wd0Var.b;
        qb qbVar = this.d;
        if (qbVarC == null) {
            qbVarC = qbVar.c();
            wd0Var.b = qbVarC;
        }
        int iB = qbVarC.b();
        int i = 0;
        while (true) {
            qb qbVar2 = (qb) wd0Var.b;
            if (i >= iB) {
                if (qbVar2 != null) {
                    return le0Var.invoke(qbVar2);
                }
                bx.F("valueVector");
                throw null;
            }
            if (qbVar2 == null) {
                bx.F("valueVector");
                throw null;
            }
            xo1 xo1Var = (xo1) wd0Var.a;
            float fA = qbVar.a(i);
            long j2 = j / 1000000;
            k80 k80VarA = ((l80) xo1Var.b).a(this.e.a(i));
            long j3 = k80VarA.c;
            qbVar2.e((Math.signum(k80VarA.a) * k80VarA.b * d7.a(j3 > 0 ? j2 / j3 : 1.0f).a) + fA, i);
            i++;
        }
    }

    @Override // defpackage.gb
    public final long c() {
        return this.h;
    }

    @Override // defpackage.gb
    public final q72 d() {
        return this.b;
    }

    @Override // defpackage.gb
    public final Object e() {
        return this.g;
    }

    @Override // defpackage.gb
    public final qb f(long j) {
        if (g(j)) {
            return this.f;
        }
        return this.a.o(j, this.d, this.e);
    }
}
