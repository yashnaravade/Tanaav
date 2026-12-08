package defpackage;

import androidx.compose.material3.internal.a;

/* JADX INFO: loaded from: classes.dex */
public final class w3 extends b12 implements le0 {
    public boolean d;
    public final /* synthetic */ b4 e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ re0 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w3(b4 b4Var, Object obj, re0 re0Var, us usVar) {
        super(1, usVar);
        this.e = b4Var;
        this.f = obj;
        this.g = re0Var;
    }

    @Override // defpackage.he
    public final us create(us usVar) {
        return new w3(this.e, this.f, this.g, usVar);
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        return ((w3) create((us) obj)).invokeSuspend(u82.a);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        gu guVar = gu.COROUTINE_SUSPENDED;
        boolean z = this.d;
        us usVar = null;
        byte b = 1;
        if (!z) {
            ky0.F(obj);
            Object obj2 = this.f;
            b4 b4Var = this.e;
            b4Var.k.setValue(obj2);
            t3 t3Var = new t3(b4Var, b);
            p3 p3Var = new p3((Object) this.g, (Object) b4Var, usVar, (byte) 3);
            this.d = true;
            if (a.c(t3Var, p3Var, this) == guVar) {
                return guVar;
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
