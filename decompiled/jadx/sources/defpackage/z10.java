package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z10 extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public boolean e;
    public /* synthetic */ Object f;
    public final /* synthetic */ q01 g;
    public final /* synthetic */ long h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z10(nv1 nv1Var, long j, pv1 pv1Var, us usVar) {
        super(2, usVar);
        this.d = (byte) 2;
        this.f = nv1Var;
        this.h = j;
        this.g = pv1Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        q01 q01Var = this.g;
        switch (b) {
            case 0:
                z10 z10Var = new z10((a20) q01Var, this.h, usVar, (byte) 0);
                z10Var.f = obj;
                return z10Var;
            case 1:
                z10 z10Var2 = new z10((a20) q01Var, this.h, usVar, (byte) 1);
                z10Var2.f = obj;
                return z10Var2;
            default:
                return new z10((nv1) this.f, this.h, (pv1) q01Var, usVar);
        }
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        fu fuVar = (fu) obj;
        us usVar = (us) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((z10) create(fuVar, usVar)).invokeSuspend(u82Var);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        long j = this.h;
        q01 q01Var = this.g;
        switch (b) {
            case 0:
                gu guVar = gu.COROUTINE_SUSPENDED;
                boolean z = this.e;
                if (z) {
                    if (z) {
                        ky0.F(obj);
                        return u82Var;
                    }
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ky0.F(obj);
                fu fuVar = (fu) this.f;
                qe0 qe0Var = ((a20) q01Var).D;
                y61 y61Var = new y61(j);
                this.e = true;
                return qe0Var.a(fuVar, y61Var, this) == guVar ? guVar : u82Var;
            case 1:
                a20 a20Var = (a20) q01Var;
                gu guVar2 = gu.COROUTINE_SUSPENDED;
                boolean z2 = this.e;
                if (z2) {
                    if (z2) {
                        ky0.F(obj);
                        return u82Var;
                    }
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ky0.F(obj);
                fu fuVar2 = (fu) this.f;
                qe0 qe0Var2 = a20Var.E;
                long jF = ja2.f(a20Var.F ? -1.0f : 1.0f, j);
                g91 g91Var = a20Var.B;
                x10 x10Var = y10.a;
                Float f = new Float(g91Var == g91.Vertical ? ja2.c(jF) : ja2.b(jF));
                this.e = true;
                return qe0Var2.a(fuVar2, f, this) == guVar2 ? guVar2 : u82Var;
            default:
                pv1 pv1Var = (pv1) q01Var;
                nv1 nv1Var = (nv1) this.f;
                gu guVar3 = gu.COROUTINE_SUSPENDED;
                boolean z3 = this.e;
                if (!z3) {
                    ky0.F(obj);
                    ga gaVar = nv1Var.a;
                    il0 il0Var = new il0(j);
                    uy1 uy1Var = pv1Var.r;
                    this.e = true;
                    obj = ga.a(gaVar, il0Var, uy1Var, this, 12);
                    if (obj == guVar3) {
                        return guVar3;
                    }
                } else {
                    if (!z3) {
                        sb.y("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ky0.F(obj);
                }
                hb hbVar = ((ib) obj).b;
                return u82Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z10(a20 a20Var, long j, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.g = a20Var;
        this.h = j;
    }
}
