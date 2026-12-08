package androidx.credentials.provider.utils;

import android.service.credentials.BeginGetCredentialOption;
import defpackage.le0;
import defpackage.ro0;

/* JADX INFO: loaded from: classes.dex */
public final class BeginGetCredentialUtil$Companion$convertToFrameworkRequest$1 extends ro0 implements le0 {
    public static final BeginGetCredentialUtil$Companion$convertToFrameworkRequest$1 INSTANCE = new BeginGetCredentialUtil$Companion$convertToFrameworkRequest$1();

    public BeginGetCredentialUtil$Companion$convertToFrameworkRequest$1() {
        super(1);
    }

    @Override // defpackage.le0
    public final BeginGetCredentialOption invoke(androidx.credentials.provider.BeginGetCredentialOption beginGetCredentialOption) {
        BeginGetCredentialUtil.Companion companion = BeginGetCredentialUtil.Companion;
        beginGetCredentialOption.getClass();
        return companion.convertToJetpackBeginOption(beginGetCredentialOption);
    }
}
