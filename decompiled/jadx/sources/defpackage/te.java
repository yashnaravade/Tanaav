package defpackage;

import com.rtxon.cockpit.data.AppSettings;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class te implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ te(tm tmVar, String str, String str2, ke0 ke0Var, int i) {
        this.d = (byte) 2;
        this.h = tmVar;
        this.e = str;
        this.f = str2;
        this.g = ke0Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        Object obj3 = this.f;
        u82 u82Var = u82.a;
        Object obj4 = this.h;
        Object obj5 = this.g;
        Object obj6 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                xm.a((String) obj6, (String) obj3, (ke0) obj5, (ke0) obj4, (jq) obj, wx0.v(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iV = wx0.v(1);
                d81.d((List) obj6, this.f, (le0) obj5, (r01) obj4, (jq) obj, iV);
                break;
            case 2:
                ((Integer) obj2).getClass();
                a70.b((tm) obj4, (String) obj6, (String) obj3, (ke0) obj5, (jq) obj, wx0.v(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                sk1.f((nj0) obj5, (String) obj6, (String) obj3, (r01) obj4, (jq) obj, wx0.v(49));
                break;
            default:
                ((Integer) obj2).getClass();
                az0.g((lu) obj6, (AppSettings) obj3, (ke0) obj5, (le0) obj4, (jq) obj, wx0.v(1));
                break;
        }
        return u82Var;
    }

    public /* synthetic */ te(nj0 nj0Var, String str, String str2, r01 r01Var, int i) {
        this.d = (byte) 3;
        this.g = nj0Var;
        this.e = str;
        this.f = str2;
        this.h = r01Var;
    }

    public /* synthetic */ te(Object obj, Object obj2, ne0 ne0Var, Object obj3, int i, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
        this.g = ne0Var;
        this.h = obj3;
    }
}
