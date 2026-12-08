package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class ea extends b12 implements le0 {
    public lb d;
    public vh1 e;
    public boolean f;
    public final /* synthetic */ ga g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ e22 i;
    public final /* synthetic */ long j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ea(ga gaVar, Object obj, e22 e22Var, long j, us usVar) {
        super(1, usVar);
        this.g = gaVar;
        this.h = obj;
        this.i = e22Var;
        this.j = j;
    }

    @Override // defpackage.he
    public final us create(us usVar) {
        return new ea(this.g, this.h, this.i, this.j, usVar);
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        return ((ea) create((us) obj)).invokeSuspend(u82.a);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        lb lbVar;
        vh1 vh1Var;
        e22 e22Var = this.i;
        gu guVar = gu.COROUTINE_SUSPENDED;
        boolean z = this.f;
        byte b = 1;
        ga gaVar = this.g;
        try {
            if (!z) {
                ky0.F(obj);
                gaVar.c.f = (qb) gaVar.a.a.invoke(this.h);
                gaVar.e.setValue(e22Var.c);
                gaVar.d.setValue(Boolean.TRUE);
                lb lbVar2 = gaVar.c;
                lb lbVar3 = new lb(lbVar2.d, lbVar2.e.getValue(), a6.x(lbVar2.f), lbVar2.g, Long.MIN_VALUE, lbVar2.i);
                vh1 vh1Var2 = new vh1();
                long j = this.j;
                r9 r9Var = new r9(gaVar, lbVar3, vh1Var2, b);
                this.d = lbVar3;
                this.e = vh1Var2;
                this.f = true;
                if (h01.e(lbVar3, e22Var, j, r9Var, this) == guVar) {
                    return guVar;
                }
                lbVar = lbVar3;
                vh1Var = vh1Var2;
            } else {
                if (!z) {
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                vh1Var = this.e;
                lbVar = this.d;
                ky0.F(obj);
            }
            hb hbVar = vh1Var.d ? hb.BoundReached : hb.Finished;
            gaVar.c();
            return new ib(lbVar, hbVar);
        } catch (CancellationException e) {
            gaVar.c();
            throw e;
        }
    }
}
