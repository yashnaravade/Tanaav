package androidx.credentials.playservices.controllers.GetSignInIntent;

import defpackage.ke0;
import defpackage.ro0;
import defpackage.u82;
import defpackage.zh1;

/* JADX INFO: loaded from: classes.dex */
public final class CredentialProviderGetSignInIntentController$handleResponse$4 extends ro0 implements ke0 {
    final /* synthetic */ zh1 $exception;
    final /* synthetic */ CredentialProviderGetSignInIntentController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetSignInIntentController$handleResponse$4(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, zh1 zh1Var) {
        super(0);
        this.this$0 = credentialProviderGetSignInIntentController;
        this.$exception = zh1Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void invoke$lambda$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, zh1 zh1Var) {
        credentialProviderGetSignInIntentController.getClass();
        zh1Var.getClass();
        credentialProviderGetSignInIntentController.getCallback().onError(zh1Var.d);
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m27invoke() {
        this.this$0.getExecutor().execute(new b(this.this$0, this.$exception, (byte) 1));
    }

    @Override // defpackage.ke0
    public /* bridge */ /* synthetic */ Object invoke() {
        m27invoke();
        return u82.a;
    }
}
