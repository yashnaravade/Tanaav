package androidx.credentials.exceptions;

import defpackage.ax;

/* JADX INFO: loaded from: classes.dex */
public final class GetCredentialInterruptedException extends GetCredentialException {
    public static final Companion Companion = new Companion(null);
    public static final String TYPE_GET_CREDENTIAL_INTERRUPTED_EXCEPTION = "android.credentials.GetCredentialException.TYPE_INTERRUPTED";

    public /* synthetic */ GetCredentialInterruptedException(CharSequence charSequence, int i, ax axVar) {
        this((i & 1) != 0 ? null : charSequence);
    }

    public static final class Companion {
        public /* synthetic */ Companion(ax axVar) {
            this();
        }

        private Companion() {
        }
    }

    public GetCredentialInterruptedException() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public GetCredentialInterruptedException(CharSequence charSequence) {
        super(TYPE_GET_CREDENTIAL_INTERRUPTED_EXCEPTION, charSequence);
    }
}
