package androidx.credentials.playservices.controllers.CreatePassword;

import androidx.credentials.CreateCredentialResponse;
import androidx.credentials.exceptions.CreateCredentialException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ CredentialProviderCreatePasswordController e;
    public final /* synthetic */ Object f;

    public /* synthetic */ a(CredentialProviderCreatePasswordController credentialProviderCreatePasswordController, Object obj, byte b) {
        this.d = b;
        this.e = credentialProviderCreatePasswordController;
        this.f = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.d;
        Object obj = this.f;
        CredentialProviderCreatePasswordController credentialProviderCreatePasswordController = this.e;
        switch (b) {
            case 0:
                CredentialProviderCreatePasswordController$handleResponse$2.invoke$lambda$0(credentialProviderCreatePasswordController, (CreateCredentialException) obj);
                break;
            default:
                CredentialProviderCreatePasswordController$handleResponse$3.invoke$lambda$0(credentialProviderCreatePasswordController, (CreateCredentialResponse) obj);
                break;
        }
    }
}
