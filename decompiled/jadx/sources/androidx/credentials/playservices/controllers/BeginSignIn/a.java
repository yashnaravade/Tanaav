package androidx.credentials.playservices.controllers.BeginSignIn;

import androidx.credentials.exceptions.GetCredentialException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ CredentialProviderBeginSignInController e;
    public final /* synthetic */ GetCredentialException f;

    public /* synthetic */ a(CredentialProviderBeginSignInController credentialProviderBeginSignInController, GetCredentialException getCredentialException, byte b) {
        this.d = b;
        this.e = credentialProviderBeginSignInController;
        this.f = getCredentialException;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.d;
        GetCredentialException getCredentialException = this.f;
        CredentialProviderBeginSignInController credentialProviderBeginSignInController = this.e;
        switch (b) {
            case 0:
                CredentialProviderBeginSignInController$handleResponse$2.invoke$lambda$0(credentialProviderBeginSignInController, getCredentialException);
                break;
            default:
                CredentialProviderBeginSignInController$handleResponse$5.invoke$lambda$0(credentialProviderBeginSignInController, getCredentialException);
                break;
        }
    }
}
