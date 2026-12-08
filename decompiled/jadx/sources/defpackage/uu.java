package defpackage;

import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.HiddenActivity;
import com.google.android.gms.tasks.OnSuccessListener;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uu implements OnSuccessListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ le0 b;

    public /* synthetic */ uu(le0 le0Var, byte b) {
        this.a = b;
        this.b = le0Var;
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        byte b = this.a;
        le0 le0Var = this.b;
        switch (b) {
            case 0:
                CredentialProviderPlayServicesImpl.onClearCredential$lambda$0(le0Var, obj);
                break;
            case 1:
                HiddenActivity.handleCreatePublicKeyCredential$lambda$2$lambda$0(le0Var, obj);
                break;
            case 2:
                HiddenActivity.handleCreatePassword$lambda$14$lambda$12(le0Var, obj);
                break;
            case 3:
                HiddenActivity.handleGetSignInIntent$lambda$6$lambda$4(le0Var, obj);
                break;
            default:
                HiddenActivity.handleBeginSignIn$lambda$10$lambda$8(le0Var, obj);
                break;
        }
    }
}
