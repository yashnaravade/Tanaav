package defpackage;

import androidx.compose.foundation.layout.a;

/* JADX INFO: loaded from: classes.dex */
public final class kk1 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ String e;

    public /* synthetic */ kk1(String str, byte b) {
        this.d = b;
        this.e = str;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        o01 o01Var = o01.a;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    h52 h52Var = ((i82) jqVar.l(l82.a)).o;
                    long j = ((hn) jqVar.l(kn.a)).a;
                    q42.b(this.e, a.i(o01Var, 8.0f, 3.0f), j, 0L, null, 0L, null, 0L, 0, false, 0, 0, h52Var, jqVar, 48, 0, 65528);
                }
                break;
            default:
                jq jqVar2 = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    h52 h52Var2 = ((i82) jqVar2.l(l82.a)).n;
                    long j2 = ((hn) jqVar2.l(kn.a)).d;
                    q42.b(this.e, a.i(o01Var, 10.0f, 5.0f), j2, 0L, null, 0L, null, 0L, 0, false, 0, 0, h52Var2, jqVar2, 48, 0, 65528);
                }
                break;
        }
        return u82Var;
    }
}
