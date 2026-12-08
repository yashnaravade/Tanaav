package androidx.credentials.playservices.controllers.GetSignInIntent;

import androidx.credentials.exceptions.GetCredentialException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ CredentialProviderGetSignInIntentController e;
    public final /* synthetic */ GetCredentialException f;

    public /* synthetic */ a(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, GetCredentialException getCredentialException, byte b) {
        this.d = b;
        this.e = credentialProviderGetSignInIntentController;
        this.f = getCredentialException;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.d;
        GetCredentialException getCredentialException = this.f;
        CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController = this.e;
        switch (b) {
            case 0:
                CredentialProviderGetSignInIntentController$handleResponse$2.invoke$lambda$0(credentialProviderGetSignInIntentController, getCredentialException);
                break;
            default:
                CredentialProviderGetSignInIntentController$handleResponse$5.invoke$lambda$0(credentialProviderGetSignInIntentController, getCredentialException);
                break;
        }
    }
}
