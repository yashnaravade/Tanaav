package defpackage;

import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sc0 implements s71 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zo b;

    public /* synthetic */ sc0(zo zoVar, byte b) {
        this.a = b;
        this.b = zoVar;
    }

    @Override // defpackage.s71
    public final void a(zo zoVar) {
        byte b = this.a;
        zo zoVar2 = this.b;
        switch (b) {
            case 0:
                tc0 tc0Var = ((SignInHubActivity) zoVar2).mFragments.a;
                tc0Var.g.b(tc0Var, tc0Var, null);
                break;
            default:
                zo.c(zoVar2, zoVar);
                break;
        }
    }
}
