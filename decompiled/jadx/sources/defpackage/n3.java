package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n3 extends b12 implements re0 {
    public boolean d;
    public /* synthetic */ x3 e;
    public /* synthetic */ ox0 f;
    public /* synthetic */ Object g;
    public final /* synthetic */ b4 h;
    public final /* synthetic */ float i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n3(b4 b4Var, float f, us usVar) {
        super(4, usVar);
        this.h = b4Var;
        this.i = f;
    }

    @Override // defpackage.re0
    public final Object c(Object obj, Object obj2, Object obj3, Object obj4) {
        n3 n3Var = new n3(this.h, this.i, (us) obj4);
        n3Var.e = (x3) obj;
        n3Var.f = (ox0) obj2;
        n3Var.g = obj3;
        return n3Var.invokeSuspend(u82.a);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        b4 b4Var = this.h;
        mb1 mb1Var = b4Var.i;
        gu guVar = gu.COROUTINE_SUSPENDED;
        boolean z = this.d;
        byte b = 1;
        if (!z) {
            ky0.F(obj);
            x3 x3Var = this.e;
            float fD = this.f.d(this.g);
            if (!Float.isNaN(fD)) {
                wh1 wh1Var = new wh1();
                float fG = Float.isNaN(mb1Var.g()) ? 0.0f : mb1Var.g();
                wh1Var.d = fG;
                kb kbVar = b4Var.c;
                t2 t2Var = new t2(x3Var, wh1Var, b);
                this.e = null;
                this.f = null;
                this.d = true;
                if (h01.d(fG, fD, this.i, kbVar, t2Var, this) == guVar) {
                    return guVar;
                }
            }
        } else {
            if (!z) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ky0.F(obj);
        }
        return u82.a;
    }
}
