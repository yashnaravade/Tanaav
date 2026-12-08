package androidx.credentials.exceptions.domerrors;

import defpackage.ax;

/* JADX INFO: loaded from: classes.dex */
public final class EncodingError extends DomError {
    public static final Companion Companion = new Companion(null);
    public static final String TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_ENCODING_ERROR = "androidx.credentials.TYPE_ENCODING_ERROR";

    public EncodingError() {
        super(TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_ENCODING_ERROR);
    }

    public static final class Companion {
        public /* synthetic */ Companion(ax axVar) {
            this();
        }

        private Companion() {
        }
    }
}
