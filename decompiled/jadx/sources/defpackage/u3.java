package defpackage;

import androidx.compose.material3.internal.a;

/* JADX INFO: loaded from: classes.dex */
public final class u3 extends b12 implements le0 {
    public boolean d;
    public final /* synthetic */ b4 e;
    public final /* synthetic */ qe0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u3(b4 b4Var, qe0 qe0Var, us usVar) {
        super(1, usVar);
        this.e = b4Var;
        this.f = qe0Var;
    }

    @Override // defpackage.he
    public final us create(us usVar) {
        return new u3(this.e, this.f, usVar);
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        return ((u3) create((us) obj)).invokeSuspend(u82.a);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        gu guVar = gu.COROUTINE_SUSPENDED;
        boolean z = this.d;
        us usVar = null;
        if (!z) {
            ky0.F(obj);
            b4 b4Var = this.e;
            t3 t3Var = new t3(b4Var, (byte) 0);
            p3 p3Var = new p3((Object) this.f, (Object) b4Var, usVar, (byte) 2);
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
