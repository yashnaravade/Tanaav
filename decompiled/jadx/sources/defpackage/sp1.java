package defpackage;

import androidx.compose.foundation.gestures.a;

/* JADX INFO: loaded from: classes.dex */
public final class sp1 extends b12 implements pe0 {
    public boolean d;
    public final /* synthetic */ tp1 e;
    public final /* synthetic */ float f;
    public final /* synthetic */ float g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sp1(tp1 tp1Var, float f, float f2, us usVar) {
        super(2, usVar);
        this.e = tp1Var;
        this.f = f;
        this.g = f2;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        return new sp1(this.e, this.f, this.g, usVar);
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((sp1) create((fu) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        gu guVar = gu.COROUTINE_SUSPENDED;
        boolean z = this.d;
        if (!z) {
            ky0.F(obj);
            bq1 bq1Var = this.e.F;
            long jA = sx0.a(this.f, this.g);
            this.d = true;
            if (a.b(bq1Var, jA, this) == guVar) {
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
