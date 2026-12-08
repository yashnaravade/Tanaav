package defpackage;

import android.content.Context;
import com.rtxon.cockpit.data.PlaceResult;

/* JADX INFO: loaded from: classes.dex */
public final class h41 extends b12 implements pe0 {
    public final /* synthetic */ PlaceResult d;
    public final /* synthetic */ ke0 e;
    public final /* synthetic */ ha0 f;
    public final /* synthetic */ ay1 g;
    public final /* synthetic */ ts h;
    public final /* synthetic */ k21 i;
    public final /* synthetic */ k21 j;
    public final /* synthetic */ k21 k;
    public final /* synthetic */ tm l;
    public final /* synthetic */ Context m;
    public final /* synthetic */ k21 n;
    public final /* synthetic */ k21 o;
    public final /* synthetic */ k21 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h41(PlaceResult placeResult, ke0 ke0Var, ha0 ha0Var, ay1 ay1Var, ts tsVar, k21 k21Var, k21 k21Var2, k21 k21Var3, tm tmVar, Context context, k21 k21Var4, k21 k21Var5, k21 k21Var6, us usVar) {
        super(2, usVar);
        this.d = placeResult;
        this.e = ke0Var;
        this.f = ha0Var;
        this.g = ay1Var;
        this.h = tsVar;
        this.i = k21Var;
        this.j = k21Var2;
        this.k = k21Var3;
        this.l = tmVar;
        this.m = context;
        this.n = k21Var4;
        this.o = k21Var5;
        this.p = k21Var6;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        return new h41(this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, usVar);
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        h41 h41Var = (h41) create((fu) obj, (us) obj2);
        u82 u82Var = u82.a;
        h41Var.invokeSuspend(u82Var);
        return u82Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        ky0.F(obj);
        PlaceResult placeResult = this.d;
        if (placeResult != null) {
            y41.j(this.l, this.h, this.f, this.i, this.j, this.k, this.n, this.o, this.p, this.g, this.m, placeResult);
            this.e.invoke();
        }
        return u82.a;
    }
}
