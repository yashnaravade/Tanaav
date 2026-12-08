package androidx.credentials.playservices.controllers.CreatePublicKeyCredential;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ CredentialProviderCreatePublicKeyCredentialController e;
    public final /* synthetic */ Throwable f;

    public /* synthetic */ c(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, Throwable th, byte b) {
        this.d = b;
        this.e = credentialProviderCreatePublicKeyCredentialController;
        this.f = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.d) {
            case 0:
                CredentialProviderCreatePublicKeyCredentialController$handleResponse$7.invoke$lambda$0(this.e, this.f);
                break;
            default:
                CredentialProviderCreatePublicKeyCredentialController.AnonymousClass2.invoke$lambda$0(this.e, this.f);
                break;
        }
    }
}
