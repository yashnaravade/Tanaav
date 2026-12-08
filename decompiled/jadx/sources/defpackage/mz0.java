package defpackage;

import android.window.BackEvent;

/* JADX INFO: loaded from: classes.dex */
public final class mz0 extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public boolean e;
    public final /* synthetic */ ga f;
    public final /* synthetic */ BackEvent g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mz0(ga gaVar, BackEvent backEvent, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.f = gaVar;
        this.g = backEvent;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        switch (this.d) {
            case 0:
                return new mz0(this.f, this.g, usVar, (byte) 0);
            default:
                return new mz0(this.f, this.g, usVar, (byte) 1);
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
        return ((mz0) create(fuVar, usVar)).invokeSuspend(u82Var);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        ga gaVar = this.f;
        switch (b) {
            case 0:
                gu guVar = gu.COROUTINE_SUSPENDED;
                boolean z = this.e;
                if (!z) {
                    ky0.F(obj);
                    Float f = new Float(ef1.a.a(this.g.getProgress()));
                    this.e = true;
                    return gaVar.e(this, f) == guVar ? guVar : u82Var;
                }
                if (z) {
                    ky0.F(obj);
                    return u82Var;
                }
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                gu guVar2 = gu.COROUTINE_SUSPENDED;
                boolean z2 = this.e;
                if (!z2) {
                    ky0.F(obj);
                    Float f2 = new Float(ef1.a.a(this.g.getProgress()));
                    this.e = true;
                    return gaVar.e(this, f2) == guVar2 ? guVar2 : u82Var;
                }
                if (z2) {
                    ky0.F(obj);
                    return u82Var;
                }
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
