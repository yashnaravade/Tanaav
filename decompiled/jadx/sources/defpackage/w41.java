package defpackage;

import android.content.Context;
import android.widget.Toast;
import com.rtxon.cockpit.data.LatLngPoint;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class w41 extends b12 implements pe0 {
    public k21 d;
    public boolean e;
    public final /* synthetic */ tm f;
    public final /* synthetic */ String g;
    public final /* synthetic */ Context h;
    public final /* synthetic */ k21 i;
    public final /* synthetic */ fz1 j;
    public final /* synthetic */ k21 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w41(tm tmVar, String str, Context context, k21 k21Var, fz1 fz1Var, k21 k21Var2, us usVar) {
        super(2, usVar);
        this.f = tmVar;
        this.g = str;
        this.h = context;
        this.i = k21Var;
        this.j = fz1Var;
        this.k = k21Var2;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        return new w41(this.f, this.g, this.h, this.i, this.j, this.k, usVar);
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((w41) create((fu) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objJ;
        k21 k21Var;
        gu guVar = gu.COROUTINE_SUSPENDED;
        boolean z = this.e;
        k21 k21Var2 = this.k;
        k21 k21Var3 = this.i;
        if (!z) {
            ky0.F(obj);
            y41.h(k21Var3, true);
            LatLngPoint latLngPointD = this.f.d(true);
            Double d = latLngPointD != null ? new Double(latLngPointD.getLat()) : null;
            Double d2 = latLngPointD != null ? new Double(latLngPointD.getLng()) : null;
            List list = (List) this.j.getValue();
            this.d = k21Var2;
            this.e = true;
            rx rxVar = a00.a;
            objJ = bx.J(lx.f, new ha((Object) this.g, (Object) list, (Object) d, (Object) d2, (us) null, (byte) 1), this);
            if (objJ == guVar) {
                return guVar;
            }
            k21Var = k21Var2;
        } else {
            if (!z) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            k21Var = this.d;
            ky0.F(obj);
            objJ = obj;
        }
        k21Var.setValue((List) objJ);
        y41.h(k21Var3, false);
        if (((List) k21Var2.getValue()).isEmpty()) {
            Toast.makeText(this.h, "No matching places found", 0).show();
        }
        return u82.a;
    }
}
