package androidx.credentials.provider;

import android.content.Intent;
import android.content.pm.SigningInfo;
import android.os.Bundle;
import android.service.credentials.CreateCredentialRequest;
import android.service.credentials.GetCredentialRequest;
import androidx.credentials.CreateCredentialResponse;
import androidx.credentials.CredentialOption;
import androidx.credentials.GetCredentialResponse;
import androidx.credentials.exceptions.CreateCredentialException;
import androidx.credentials.exceptions.GetCredentialException;
import androidx.credentials.provider.utils.BeginGetCredentialUtil;
import defpackage.ax;
import defpackage.le0;
import defpackage.nc1;
import defpackage.pe;
import defpackage.rg0;
import defpackage.tu;
import java.util.List;
import java.util.stream.Collectors;

/* JADX INFO: loaded from: classes.dex */
public final class PendingIntentHandler {
    public static final Companion Companion = new Companion(null);
    private static final String TAG = "PendingIntentHandler";

    public static final BeginGetCredentialRequest retrieveBeginGetCredentialRequest(Intent intent) {
        return Companion.retrieveBeginGetCredentialRequest(intent);
    }

    public static final ProviderCreateCredentialRequest retrieveProviderCreateCredentialRequest(Intent intent) {
        return Companion.retrieveProviderCreateCredentialRequest(intent);
    }

    public static final ProviderGetCredentialRequest retrieveProviderGetCredentialRequest(Intent intent) {
        return Companion.retrieveProviderGetCredentialRequest(intent);
    }

    public static final void setBeginGetCredentialResponse(Intent intent, BeginGetCredentialResponse beginGetCredentialResponse) {
        Companion.setBeginGetCredentialResponse(intent, beginGetCredentialResponse);
    }

    public static final void setCreateCredentialException(Intent intent, CreateCredentialException createCredentialException) {
        Companion.setCreateCredentialException(intent, createCredentialException);
    }

    public static final void setCreateCredentialResponse(Intent intent, CreateCredentialResponse createCredentialResponse) {
        Companion.setCreateCredentialResponse(intent, createCredentialResponse);
    }

    public static final void setGetCredentialException(Intent intent, GetCredentialException getCredentialException) {
        Companion.setGetCredentialException(intent, getCredentialException);
    }

    public static final void setGetCredentialResponse(Intent intent, GetCredentialResponse getCredentialResponse) {
        Companion.setGetCredentialResponse(intent, getCredentialResponse);
    }

    public static final class Companion {
        public /* synthetic */ Companion(ax axVar) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final CredentialOption retrieveProviderGetCredentialRequest$lambda$1(le0 le0Var, Object obj) {
            le0Var.getClass();
            return (CredentialOption) le0Var.invoke(obj);
        }

        public final BeginGetCredentialRequest retrieveBeginGetCredentialRequest(Intent intent) {
            intent.getClass();
            android.service.credentials.BeginGetCredentialRequest beginGetCredentialRequestK = rg0.k(intent.getParcelableExtra("android.service.credentials.extra.BEGIN_GET_CREDENTIAL_REQUEST", nc1.f()));
            if (beginGetCredentialRequestK != null) {
                return BeginGetCredentialUtil.Companion.convertToJetpackRequest$credentials_release(beginGetCredentialRequestK);
            }
            return null;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final ProviderCreateCredentialRequest retrieveProviderCreateCredentialRequest(Intent intent) {
            intent.getClass();
            CreateCredentialRequest createCredentialRequestN = rg0.n(intent.getParcelableExtra("android.service.credentials.extra.CREATE_CREDENTIAL_REQUEST", rg0.D()));
            if (createCredentialRequestN == 0) {
                return (ProviderCreateCredentialRequest) createCredentialRequestN;
            }
            try {
                androidx.credentials.CreateCredentialRequest.Companion companion = androidx.credentials.CreateCredentialRequest.Companion;
                String type = createCredentialRequestN.getType();
                type.getClass();
                Bundle data = createCredentialRequestN.getData();
                data.getClass();
                Bundle data2 = createCredentialRequestN.getData();
                data2.getClass();
                androidx.credentials.CreateCredentialRequest createCredentialRequestCreateFrom = companion.createFrom(type, data, data2, false, createCredentialRequestN.getCallingAppInfo().getOrigin());
                String packageName = createCredentialRequestN.getCallingAppInfo().getPackageName();
                packageName.getClass();
                SigningInfo signingInfo = createCredentialRequestN.getCallingAppInfo().getSigningInfo();
                signingInfo.getClass();
                return new ProviderCreateCredentialRequest(createCredentialRequestCreateFrom, new CallingAppInfo(packageName, signingInfo, createCredentialRequestN.getCallingAppInfo().getOrigin()));
            } catch (IllegalArgumentException unused) {
                return null;
            }
        }

        public final ProviderGetCredentialRequest retrieveProviderGetCredentialRequest(Intent intent) {
            intent.getClass();
            GetCredentialRequest getCredentialRequestE = nc1.e(intent.getParcelableExtra("android.service.credentials.extra.GET_CREDENTIAL_REQUEST", rg0.C()));
            if (getCredentialRequestE == null) {
                return null;
            }
            ProviderGetCredentialRequest.Companion companion = ProviderGetCredentialRequest.Companion;
            Object objCollect = getCredentialRequestE.getCredentialOptions().stream().map(new pe(PendingIntentHandler$Companion$retrieveProviderGetCredentialRequest$1.INSTANCE, (byte) 9)).collect(Collectors.toList());
            objCollect.getClass();
            String packageName = getCredentialRequestE.getCallingAppInfo().getPackageName();
            packageName.getClass();
            SigningInfo signingInfo = getCredentialRequestE.getCallingAppInfo().getSigningInfo();
            signingInfo.getClass();
            return companion.createFrom$credentials_release((List) objCollect, new CallingAppInfo(packageName, signingInfo, getCredentialRequestE.getCallingAppInfo().getOrigin()));
        }

        public final void setBeginGetCredentialResponse(Intent intent, BeginGetCredentialResponse beginGetCredentialResponse) {
            intent.getClass();
            beginGetCredentialResponse.getClass();
            intent.putExtra("android.service.credentials.extra.BEGIN_GET_CREDENTIAL_RESPONSE", BeginGetCredentialUtil.Companion.convertToFrameworkResponse(beginGetCredentialResponse));
        }

        public final void setCreateCredentialException(Intent intent, CreateCredentialException createCredentialException) {
            intent.getClass();
            createCredentialException.getClass();
            tu.w();
            intent.putExtra("android.service.credentials.extra.CREATE_CREDENTIAL_EXCEPTION", tu.c(createCredentialException.getType(), createCredentialException.getMessage()));
        }

        public final void setCreateCredentialResponse(Intent intent, CreateCredentialResponse createCredentialResponse) {
            intent.getClass();
            createCredentialResponse.getClass();
            nc1.k();
            intent.putExtra("android.service.credentials.extra.CREATE_CREDENTIAL_RESPONSE", rg0.c(createCredentialResponse.getData()));
        }

        public final void setGetCredentialException(Intent intent, GetCredentialException getCredentialException) {
            intent.getClass();
            getCredentialException.getClass();
            tu.y();
            intent.putExtra("android.service.credentials.extra.GET_CREDENTIAL_EXCEPTION", tu.f(getCredentialException.getType(), getCredentialException.getMessage()));
        }

        public final void setGetCredentialResponse(Intent intent, GetCredentialResponse getCredentialResponse) {
            intent.getClass();
            getCredentialResponse.getClass();
            rg0.u();
            rg0.y();
            intent.putExtra("android.service.credentials.extra.GET_CREDENTIAL_RESPONSE", rg0.f(rg0.d(getCredentialResponse.getCredential().getData(), getCredentialResponse.getCredential().getType())));
        }

        private Companion() {
        }
    }
}
