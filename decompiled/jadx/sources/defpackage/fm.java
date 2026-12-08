package defpackage;

import com.rtxon.cockpit.data.RecommendationCategory;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fm extends b12 implements pe0 {
    public boolean d;
    public final /* synthetic */ tm e;
    public final /* synthetic */ double f;
    public final /* synthetic */ double g;
    public final /* synthetic */ RecommendationCategory h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fm(tm tmVar, double d, double d2, RecommendationCategory recommendationCategory, us usVar) {
        super(2, usVar);
        this.e = tmVar;
        this.f = d;
        this.g = d2;
        this.h = recommendationCategory;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        return new fm(this.e, this.f, this.g, this.h, usVar);
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((fm) create((fu) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) throws Throwable {
        tm tmVar = this.e;
        iz1 iz1Var = tmVar.F;
        gu guVar = gu.COROUTINE_SUSPENDED;
        boolean z = this.d;
        if (!z) {
            ky0.F(obj);
            Boolean bool = Boolean.TRUE;
            iz1Var.getClass();
            iz1Var.k(null, bool);
            ld1 ld1Var = ld1.a;
            this.d = true;
            obj = ld1Var.a(this.f, this.g, this.h, false, this);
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
        tmVar.E.j((List) obj);
        Boolean bool2 = Boolean.FALSE;
        iz1Var.getClass();
        iz1Var.k(null, bool2);
        return u82.a;
    }
}
