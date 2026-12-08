package androidx.credentials.playservices.controllers.CreatePublicKeyCredential;

import androidx.credentials.CreateCredentialResponse;
import androidx.credentials.exceptions.CreateCredentialException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ CredentialProviderCreatePublicKeyCredentialController e;
    public final /* synthetic */ Object f;

    public /* synthetic */ a(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, Object obj, byte b) {
        this.d = b;
        this.e = credentialProviderCreatePublicKeyCredentialController;
        this.f = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.d;
        Object obj = this.f;
        CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController = this.e;
        switch (b) {
            case 0:
                CredentialProviderCreatePublicKeyCredentialController$handleResponse$2.invoke$lambda$0(credentialProviderCreatePublicKeyCredentialController, (CreateCredentialException) obj);
                break;
            case 1:
                CredentialProviderCreatePublicKeyCredentialController$handleResponse$4.invoke$lambda$0(credentialProviderCreatePublicKeyCredentialController, (CreateCredentialException) obj);
                break;
            default:
                CredentialProviderCreatePublicKeyCredentialController$handleResponse$5.invoke$lambda$0(credentialProviderCreatePublicKeyCredentialController, (CreateCredentialResponse) obj);
                break;
        }
    }
}
