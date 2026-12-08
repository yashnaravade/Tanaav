package defpackage;

import com.rtxon.cockpit.update.UpdateUiState;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i92 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ le0 h;
    public final /* synthetic */ ne0 i;
    public final /* synthetic */ ne0 j;

    public /* synthetic */ i92(Object obj, Object obj2, Object obj3, le0 le0Var, ne0 ne0Var, ne0 ne0Var2, int i, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
        this.h = le0Var;
        this.i = ne0Var;
        this.j = ne0Var2;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        ne0 ne0Var = this.j;
        ne0 ne0Var2 = this.i;
        Object obj3 = this.g;
        Object obj4 = this.f;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iV = wx0.v(1);
                o92.b((UpdateUiState) obj5, (ke0) obj4, (ke0) obj3, this.h, (ke0) ne0Var2, (pe0) ne0Var, (jq) obj, iV);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iV2 = wx0.v(1);
                o92.b((UpdateUiState) obj5, (ke0) obj4, (ke0) obj3, this.h, (ke0) ne0Var2, (pe0) ne0Var, (jq) obj, iV2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iV3 = wx0.v(1);
                dz0.f((String) obj5, (String) obj4, (String) obj3, this.h, (le0) ne0Var2, (le0) ne0Var, (jq) obj, iV3);
                break;
        }
        return u82Var;
    }
}
