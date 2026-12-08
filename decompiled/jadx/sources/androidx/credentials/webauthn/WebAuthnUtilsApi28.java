package androidx.credentials.webauthn;

import androidx.credentials.provider.CallingAppInfo;
import defpackage.ax;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes.dex */
public final class WebAuthnUtilsApi28 {
    public static final Companion Companion = new Companion(null);

    public static final class Companion {
        public /* synthetic */ Companion(ax axVar) {
            this();
        }

        public final String appInfoToOrigin(CallingAppInfo callingAppInfo) {
            callingAppInfo.getClass();
            byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(callingAppInfo.getSigningInfo().getApkContentsSigners()[0].toByteArray());
            StringBuilder sb = new StringBuilder("android:apk-key-hash:");
            WebAuthnUtils.Companion companion = WebAuthnUtils.Companion;
            bArrDigest.getClass();
            sb.append(companion.b64Encode(bArrDigest));
            return sb.toString();
        }

        private Companion() {
        }
    }
}
