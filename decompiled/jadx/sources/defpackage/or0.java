package defpackage;

import androidx.credentials.CredentialOption;

/* JADX INFO: loaded from: classes.dex */
public final class or0 extends ro0 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ rr0 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ or0(rr0 rr0Var, byte b) {
        super(0);
        this.d = b;
        this.e = rr0Var;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        long jI;
        byte b = this.d;
        rr0 rr0Var = this.e;
        switch (b) {
            case 0:
                gs0 gs0Var = rr0Var.r.a;
                if (gs0Var.g().n == g91.Vertical) {
                    hy0 hy0Var = gs0Var.g().q;
                    jI = yl0.i(hy0Var.e(), hy0Var.c()) & 4294967295L;
                } else {
                    hy0 hy0Var2 = gs0Var.g().q;
                    jI = yl0.i(hy0Var2.e(), hy0Var2.c()) >> 32;
                }
                int i = (int) jI;
                gs0 gs0Var2 = rr0Var.r.a;
                return Float.valueOf(i - ((-gs0Var2.g().k) + gs0Var2.g().o));
            case 1:
                gs0 gs0Var3 = rr0Var.r.a;
                return Float.valueOf((((nb1) gs0Var3.d.b).g() * CredentialOption.PRIORITY_OIDC_OR_SIMILAR) + ((nb1) gs0Var3.d.c).g());
            default:
                gs0 gs0Var4 = rr0Var.r.a;
                int iG = ((nb1) gs0Var4.d.b).g();
                int iG2 = ((nb1) gs0Var4.d.c).g();
                return Float.valueOf(gs0Var4.c() ? (iG * CredentialOption.PRIORITY_OIDC_OR_SIMILAR) + iG2 + 100.0f : (iG * CredentialOption.PRIORITY_OIDC_OR_SIMILAR) + iG2);
        }
    }
}
