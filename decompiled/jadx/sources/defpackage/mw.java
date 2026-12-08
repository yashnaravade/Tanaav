package defpackage;

import com.rtxon.cockpit.data.ClusterThemeMode;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mw implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ClusterThemeMode e;

    public /* synthetic */ mw(ClusterThemeMode clusterThemeMode, byte b) {
        this.d = b;
        this.e = clusterThemeMode;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        ClusterThemeMode clusterThemeMode = this.e;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    q42.b(clusterThemeMode.getLabel(), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar, 0, 0, 131070);
                }
                break;
            default:
                jq jqVar2 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    q42.b(clusterThemeMode.getLabel(), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, jqVar2, 0, 0, 131070);
                }
                break;
        }
        return u82Var;
    }
}
