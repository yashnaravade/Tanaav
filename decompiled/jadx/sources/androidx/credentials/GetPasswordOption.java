package androidx.credentials;

import android.content.ComponentName;
import android.os.Bundle;
import defpackage.ax;
import defpackage.c40;
import defpackage.wm;
import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class GetPasswordOption extends CredentialOption {
    public static final String BUNDLE_KEY_ALLOWED_USER_IDS = "androidx.credentials.BUNDLE_KEY_ALLOWED_USER_IDS";
    public static final Companion Companion = new Companion(null);
    private final Set<String> allowedUserIds;

    /* JADX WARN: Illegal instructions before constructor call */
    public GetPasswordOption(Set<String> set, boolean z, Set<ComponentName> set2) {
        set.getClass();
        set2.getClass();
        Companion companion = Companion;
        this(set, z, set2, companion.toBundle$credentials_release(set), companion.toBundle$credentials_release(set), 0, 32, null);
    }

    public final Set<String> getAllowedUserIds() {
        return this.allowedUserIds;
    }

    public static final class Companion {
        public /* synthetic */ Companion(ax axVar) {
            this();
        }

        public final GetPasswordOption createFrom$credentials_release(Bundle bundle, Set<ComponentName> set, Bundle bundle2) {
            bundle.getClass();
            set.getClass();
            bundle2.getClass();
            ArrayList<String> stringArrayList = bundle.getStringArrayList(GetPasswordOption.BUNDLE_KEY_ALLOWED_USER_IDS);
            return new GetPasswordOption(stringArrayList != null ? wm.w0(stringArrayList) : c40.d, bundle.getBoolean("androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED", false), set, bundle, bundle2, bundle.getInt(CredentialOption.BUNDLE_KEY_TYPE_PRIORITY_VALUE, CredentialOption.PRIORITY_PASSWORD_OR_SIMILAR), null);
        }

        public final Bundle toBundle$credentials_release(Set<String> set) {
            set.getClass();
            Bundle bundle = new Bundle();
            bundle.putStringArrayList(GetPasswordOption.BUNDLE_KEY_ALLOWED_USER_IDS, new ArrayList<>(set));
            return bundle;
        }

        private Companion() {
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public GetPasswordOption(Set<String> set) {
        this(set, false, null, 6, null);
        set.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public GetPasswordOption(Set<String> set, boolean z) {
        this(set, z, null, 4, null);
        set.getClass();
    }

    public /* synthetic */ GetPasswordOption(Set set, boolean z, Set set2, Bundle bundle, Bundle bundle2, int i, ax axVar) {
        this(set, z, set2, bundle, bundle2, i);
    }

    public /* synthetic */ GetPasswordOption(Set set, boolean z, Set set2, Bundle bundle, Bundle bundle2, int i, int i2, ax axVar) {
        this(set, z, set2, bundle, bundle2, (i2 & 32) != 0 ? CredentialOption.PRIORITY_PASSWORD_OR_SIMILAR : i);
    }

    private GetPasswordOption(Set<String> set, boolean z, Set<ComponentName> set2, Bundle bundle, Bundle bundle2, int i) {
        super(PasswordCredential.TYPE_PASSWORD_CREDENTIAL, bundle, bundle2, false, z, set2, i);
        this.allowedUserIds = set;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ GetPasswordOption(Set set, boolean z, Set set2, int i, ax axVar) {
        int i2 = i & 1;
        c40 c40Var = c40.d;
        this(i2 != 0 ? c40Var : set, (i & 2) != 0 ? false : z, (i & 4) != 0 ? c40Var : set2);
    }

    public GetPasswordOption() {
        this(null, false, null, 7, null);
    }
}
