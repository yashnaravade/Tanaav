package defpackage;

import androidx.compose.material3.a;

/* JADX INFO: loaded from: classes.dex */
public final class u52 extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public boolean e;
    public final /* synthetic */ v52 f;
    public final /* synthetic */ float g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u52(v52 v52Var, float f, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.f = v52Var;
        this.g = f;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        float f = this.g;
        v52 v52Var = this.f;
        switch (b) {
            case 0:
                return new u52(v52Var, f, usVar, (byte) 0);
            default:
                return new u52(v52Var, f, usVar, (byte) 1);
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
        }
        return ((u52) create(fuVar, usVar)).invokeSuspend(u82Var);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        float f = this.g;
        v52 v52Var = this.f;
        switch (b) {
            case 0:
                gu guVar = gu.COROUTINE_SUSPENDED;
                boolean z = this.e;
                if (!z) {
                    ky0.F(obj);
                    ga gaVar = v52Var.u;
                    if (gaVar == null) {
                        return u82Var;
                    }
                    Float f2 = new Float(f);
                    kb kbVar = v52Var.s ? a.f : a.g;
                    this.e = true;
                    obj = ga.a(gaVar, f2, kbVar, this, 12);
                    if (obj == guVar) {
                        return guVar;
                    }
                } else {
                    if (!z) {
                        sb.y("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ky0.F(obj);
                }
                return u82Var;
            default:
                gu guVar2 = gu.COROUTINE_SUSPENDED;
                boolean z2 = this.e;
                if (!z2) {
                    ky0.F(obj);
                    ga gaVar2 = v52Var.t;
                    if (gaVar2 == null) {
                        return u82Var;
                    }
                    Float f3 = new Float(f);
                    kb kbVar2 = v52Var.s ? a.f : a.g;
                    this.e = true;
                    obj = ga.a(gaVar2, f3, kbVar2, this, 12);
                    if (obj == guVar2) {
                        return guVar2;
                    }
                } else {
                    if (!z2) {
                        sb.y("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ky0.F(obj);
                }
                return u82Var;
        }
    }
}
