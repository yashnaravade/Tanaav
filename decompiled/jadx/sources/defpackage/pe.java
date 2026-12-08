package defpackage;

import androidx.credentials.provider.PendingIntentHandler;
import androidx.credentials.provider.utils.BeginCreateCredentialUtil;
import androidx.credentials.provider.utils.BeginGetCredentialUtil;
import java.util.function.Function;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pe implements Function {
    public final /* synthetic */ byte a;
    public final /* synthetic */ le0 b;

    public /* synthetic */ pe(le0 le0Var, byte b) {
        this.a = b;
        this.b = le0Var;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        byte b = this.a;
        le0 le0Var = this.b;
        switch (b) {
            case 0:
                return BeginCreateCredentialUtil.Companion.convertToJetpackResponse$lambda$5(le0Var, obj);
            case 1:
                return BeginCreateCredentialUtil.Companion.convertToJetpackResponse$lambda$7(le0Var, obj);
            case 2:
                return BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$14(le0Var, obj);
            case 3:
                return BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$6(le0Var, obj);
            case 4:
                return BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$8(le0Var, obj);
            case 5:
                return BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$9(le0Var, obj);
            case 6:
                return BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$11(le0Var, obj);
            case 7:
                return BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$12(le0Var, obj);
            case 8:
                return BeginGetCredentialUtil.Companion.convertToFrameworkRequest$lambda$5(le0Var, obj);
            default:
                return PendingIntentHandler.Companion.retrieveProviderGetCredentialRequest$lambda$1(le0Var, obj);
        }
    }
}
