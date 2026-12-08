package defpackage;

import android.util.Log;
import com.rtxon.cockpit.data.LatLngPoint;

/* JADX INFO: loaded from: classes.dex */
public final class cm extends b12 implements pe0 {
    public /* synthetic */ Object d;
    public final /* synthetic */ tm e;
    public final /* synthetic */ LatLngPoint f;
    public final /* synthetic */ float g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cm(tm tmVar, LatLngPoint latLngPoint, float f, us usVar) {
        super(2, usVar);
        this.e = tmVar;
        this.f = latLngPoint;
        this.g = f;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        cm cmVar = new cm(this.e, this.f, this.g, usVar);
        cmVar.d = obj;
        return cmVar;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        cm cmVar = (cm) create((fu) obj, (us) obj2);
        u82 u82Var = u82.a;
        cmVar.invokeSuspend(u82Var);
        return u82Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        Object rj1Var;
        u82 u82Var = u82.a;
        ky0.F(obj);
        try {
            this.e.y(this.f, this.g);
            rj1Var = u82Var;
        } catch (Throwable th) {
            rj1Var = new rj1(th);
        }
        Throwable thA = sj1.a(rj1Var);
        if (thA != null) {
            Log.w("RtxCockpit", "Route progress update failed: " + thA.getMessage());
        }
        return u82Var;
    }
}
