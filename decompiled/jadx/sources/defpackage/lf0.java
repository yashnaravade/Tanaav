package defpackage;

import java.util.concurrent.CancellationException;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class lf0 extends b12 implements pe0 {
    public final /* synthetic */ double d;
    public final /* synthetic */ double e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lf0(double d, double d2, us usVar) {
        super(2, usVar);
        this.d = d;
        this.e = d2;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        return new lf0(this.d, this.e, usVar);
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((lf0) create((fu) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        ky0.F(obj);
        try {
            JSONArray jSONArrayOptJSONArray = new JSONObject(y1.z("https://photon.komoot.io/reverse?lat=" + this.d + "&lon=" + this.e)).optJSONArray("features");
            if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() != 0) {
                JSONObject jSONObject = jSONArrayOptJSONArray.getJSONObject(0).getJSONObject("properties");
                String strOptString = jSONObject.optString("street");
                if (wz1.O(strOptString)) {
                    strOptString = jSONObject.optString("name");
                    if (wz1.O(strOptString)) {
                        strOptString = jSONObject.optString("city");
                    }
                }
                strOptString.getClass();
                if (wz1.O(strOptString)) {
                    return null;
                }
                return strOptString;
            }
            return null;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            return null;
        }
    }
}
