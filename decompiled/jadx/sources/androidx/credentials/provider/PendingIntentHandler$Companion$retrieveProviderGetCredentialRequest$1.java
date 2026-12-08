package androidx.credentials.provider;

import android.content.ComponentName;
import android.os.Bundle;
import androidx.credentials.CredentialOption;
import defpackage.le0;
import defpackage.nc1;
import defpackage.ro0;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class PendingIntentHandler$Companion$retrieveProviderGetCredentialRequest$1 extends ro0 implements le0 {
    public static final PendingIntentHandler$Companion$retrieveProviderGetCredentialRequest$1 INSTANCE = new PendingIntentHandler$Companion$retrieveProviderGetCredentialRequest$1();

    public PendingIntentHandler$Companion$retrieveProviderGetCredentialRequest$1() {
        super(1);
    }

    public final CredentialOption invoke(android.credentials.CredentialOption credentialOption) {
        CredentialOption.Companion companion = CredentialOption.Companion;
        String type = credentialOption.getType();
        type.getClass();
        Bundle credentialRetrievalData = credentialOption.getCredentialRetrievalData();
        credentialRetrievalData.getClass();
        Bundle candidateQueryData = credentialOption.getCandidateQueryData();
        candidateQueryData.getClass();
        boolean zIsSystemProviderRequired = credentialOption.isSystemProviderRequired();
        Set<ComponentName> allowedProviders = credentialOption.getAllowedProviders();
        allowedProviders.getClass();
        return companion.createFrom(type, credentialRetrievalData, candidateQueryData, zIsSystemProviderRequired, allowedProviders);
    }

    @Override // defpackage.le0
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return invoke(nc1.b(obj));
    }
}
