package defpackage;

import com.rtxon.cockpit.data.LatLngPoint;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class kf0 extends b12 implements pe0 {
    public jy d;
    public Object e;
    public byte f;
    public /* synthetic */ Object g;
    public final /* synthetic */ List h;
    public final /* synthetic */ LatLngPoint i;
    public final /* synthetic */ String j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kf0(List list, LatLngPoint latLngPoint, String str, us usVar) {
        super(2, usVar);
        this.h = list;
        this.i = latLngPoint;
        this.j = str;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        kf0 kf0Var = new kf0(this.h, this.i, this.j, usVar);
        kf0Var.g = obj;
        return kf0Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((kf0) create((fu) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) throws UnsupportedEncodingException {
        jy jyVarG;
        Object obj2;
        fu fuVar = (fu) this.g;
        gu guVar = gu.COROUTINE_SUSPENDED;
        byte b = this.f;
        byte b2 = 1;
        us usVar = null;
        if (b != 0) {
            if (b == 1) {
                jyVarG = this.d;
                ky0.F(obj);
            } else {
                if (b != 2) {
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                obj2 = this.e;
                ky0.F(obj);
            }
            return new db1(obj2, obj);
        }
        ky0.F(obj);
        String strEncode = URLEncoder.encode((String) wm.g0(this.h), "UTF-8");
        LatLngPoint latLngPoint = this.i;
        jy jyVarG2 = bx.g(fuVar, new jf0(strEncode, latLngPoint, usVar, b2));
        jyVarG = bx.g(fuVar, new jf0(this.j, latLngPoint, usVar, (byte) 0));
        this.g = null;
        this.d = jyVarG;
        this.f = (byte) 1;
        obj = jyVarG2.w(this);
        if (obj != guVar) {
        }
        return guVar;
        this.g = null;
        this.d = null;
        this.e = obj;
        this.f = (byte) 2;
        Object objR = jyVarG.r(this);
        if (objR != guVar) {
            Object obj3 = obj;
            obj = objR;
            obj2 = obj3;
            return new db1(obj2, obj);
        }
        return guVar;
    }
}
