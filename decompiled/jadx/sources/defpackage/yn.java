package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yn extends m {
    public ke0 K;

    @Override // defpackage.m
    public final void K0(nr1 nr1Var) {
        if (this.K != null) {
            g gVar = new g(this, (byte) 5);
            wn0[] wn0VarArr = xr1.a;
            nr1Var.b(mr1.c, new o0(null, gVar));
        }
    }

    @Override // defpackage.m
    public final Object L0(i12 i12Var, h hVar) {
        us usVar = null;
        xn xnVar = (!this.w || this.K == null) ? null : new xn(this, (byte) 0);
        vk vkVar = new vk(this, usVar, (byte) 1);
        xn xnVar2 = new xn(this, (byte) 1);
        x10 x10Var = d22.a;
        Object objT = zx0.t(new ha((Object) i12Var, (Object) vkVar, (Object) xnVar, (Object) usVar, (Object) xnVar2, (us) null, (byte) 6), hVar);
        gu guVar = gu.COROUTINE_SUSPENDED;
        u82 u82Var = u82.a;
        if (objT != guVar) {
            objT = u82Var;
        }
        return objT == guVar ? objT : u82Var;
    }
}
