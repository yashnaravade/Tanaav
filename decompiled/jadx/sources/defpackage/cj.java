package defpackage;

import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import androidx.credentials.CredentialOption;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cj implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ke0 e;

    public /* synthetic */ cj(ke0 ke0Var, byte b) {
        this.d = b;
        this.e = ke0Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        ke0 ke0Var = this.e;
        byte b2 = 2;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                co0.c(ke0Var, (jq) obj, wx0.v(1));
                break;
            case 1:
                jq jqVar = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    w02.a(c.a, null, ((hn) jqVar.l(kn.a)).n, 0L, 0.0f, 0.0f, null, rd2.E(1047777711, new cj(ke0Var, b2), jqVar), jqVar, 12582918, 122);
                }
                break;
            case 2:
                jq jqVar2 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    zx0.a(this.e, a.i(ky0.x(c.a), 16.0f, 12.0f), false, pl1.a(999.0f), null, null, null, null, sf.n, jqVar2, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                }
                break;
            case 3:
                jq jqVar3 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar3.y()) {
                    jqVar3.M();
                } else {
                    zx0.j(this.e, null, false, null, null, null, xm.n, jqVar3, 805306368, 510);
                }
                break;
            case 4:
                jq jqVar4 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar4.y()) {
                    jqVar4.M();
                } else {
                    zx0.j(this.e, null, false, null, null, null, xm.d, jqVar4, 805306368, 510);
                }
                break;
            case 5:
                jq jqVar5 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar5.y()) {
                    jqVar5.M();
                } else {
                    xa1 xa1Var = gh.a;
                    zx0.a(this.e, null, false, null, gh.a(((hn) jqVar5.l(kn.a)).w, 0L, jqVar5, 14), null, null, null, zx0.t, jqVar5, 805306368, 494);
                }
                break;
            case 6:
                jq jqVar6 = (jq) obj;
                if ((((Integer) obj2).intValue() & 3) == 2 && jqVar6.y()) {
                    jqVar6.M();
                } else {
                    zx0.j(this.e, null, false, null, null, null, zx0.u, jqVar6, 805306368, 510);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                ky0.d(ke0Var, (jq) obj, wx0.v(1));
                break;
        }
        return u82Var;
    }

    public /* synthetic */ cj(ke0 ke0Var, int i, byte b) {
        this.d = b;
        this.e = ke0Var;
    }
}
