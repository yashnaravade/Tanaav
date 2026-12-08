package androidx.credentials.provider.utils;

import androidx.credentials.provider.Action;
import defpackage.le0;
import defpackage.ro0;

/* JADX INFO: loaded from: classes.dex */
public final class BeginGetCredentialUtil$Companion$convertToJetpackResponse$5 extends ro0 implements le0 {
    public static final BeginGetCredentialUtil$Companion$convertToJetpackResponse$5 INSTANCE = new BeginGetCredentialUtil$Companion$convertToJetpackResponse$5();

    public BeginGetCredentialUtil$Companion$convertToJetpackResponse$5() {
        super(1);
    }

    @Override // defpackage.le0
    public final Boolean invoke(Action action) {
        return Boolean.valueOf(action != null);
    }
}
