package defpackage;

import androidx.credentials.provider.utils.BeginCreateCredentialUtil;
import androidx.credentials.provider.utils.BeginGetCredentialUtil;
import java.util.function.Predicate;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qe implements Predicate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ le0 b;

    public /* synthetic */ qe(le0 le0Var, byte b) {
        this.a = b;
        this.b = le0Var;
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        byte b = this.a;
        le0 le0Var = this.b;
        switch (b) {
            case 0:
                return BeginCreateCredentialUtil.Companion.convertToJetpackResponse$lambda$6(le0Var, obj);
            case 1:
                return BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$13(le0Var, obj);
            case 2:
                return BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$7(le0Var, obj);
            default:
                return BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$10(le0Var, obj);
        }
    }
}
