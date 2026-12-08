package androidx.credentials;

import android.os.Build;
import defpackage.ax;
import defpackage.ke0;
import defpackage.le0;

/* JADX INFO: loaded from: classes.dex */
public final class PrepareGetCredentialResponse {
    private final le0 credentialTypeDelegate;
    private final ke0 hasAuthResultsDelegate;
    private final ke0 hasRemoteResultsDelegate;
    private final boolean isNullHandlesForTest;
    private final PendingGetCredentialHandle pendingGetCredentialHandle;

    public static final class Builder {
        private android.credentials.PrepareGetCredentialResponse frameworkResponse;
        private ke0 hasAuthResultsDelegate;
        private le0 hasCredentialResultsDelegate;
        private ke0 hasRemoteResultsDelegate;
        private PendingGetCredentialHandle pendingGetCredentialHandle;

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean hasAuthenticationResults() {
            android.credentials.PrepareGetCredentialResponse prepareGetCredentialResponse = this.frameworkResponse;
            prepareGetCredentialResponse.getClass();
            return prepareGetCredentialResponse.hasAuthenticationResults();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean hasCredentialType(String str) {
            android.credentials.PrepareGetCredentialResponse prepareGetCredentialResponse = this.frameworkResponse;
            prepareGetCredentialResponse.getClass();
            return prepareGetCredentialResponse.hasCredentialResults(str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean hasRemoteResults() {
            android.credentials.PrepareGetCredentialResponse prepareGetCredentialResponse = this.frameworkResponse;
            prepareGetCredentialResponse.getClass();
            return prepareGetCredentialResponse.hasRemoteResults();
        }

        public final PrepareGetCredentialResponse build() {
            return new PrepareGetCredentialResponse(this.pendingGetCredentialHandle, this.hasRemoteResultsDelegate, this.hasAuthResultsDelegate, this.hasCredentialResultsDelegate, false, null);
        }

        public final Builder setFrameworkResponse(android.credentials.PrepareGetCredentialResponse prepareGetCredentialResponse) {
            this.frameworkResponse = prepareGetCredentialResponse;
            if (prepareGetCredentialResponse != null) {
                this.hasCredentialResultsDelegate = new PrepareGetCredentialResponse$Builder$setFrameworkResponse$1(this);
                this.hasAuthResultsDelegate = new PrepareGetCredentialResponse$Builder$setFrameworkResponse$2(this);
                this.hasRemoteResultsDelegate = new PrepareGetCredentialResponse$Builder$setFrameworkResponse$3(this);
            }
            return this;
        }

        public final Builder setPendingGetCredentialHandle(PendingGetCredentialHandle pendingGetCredentialHandle) {
            pendingGetCredentialHandle.getClass();
            this.pendingGetCredentialHandle = pendingGetCredentialHandle;
            return this;
        }
    }

    public static final class PendingGetCredentialHandle {
        private final android.credentials.PrepareGetCredentialResponse.PendingGetCredentialHandle frameworkHandle;

        public PendingGetCredentialHandle(android.credentials.PrepareGetCredentialResponse.PendingGetCredentialHandle pendingGetCredentialHandle) {
            this.frameworkHandle = pendingGetCredentialHandle;
            if (Build.VERSION.SDK_INT >= 34) {
                pendingGetCredentialHandle.getClass();
            }
        }

        public final android.credentials.PrepareGetCredentialResponse.PendingGetCredentialHandle getFrameworkHandle() {
            return this.frameworkHandle;
        }
    }

    public static final class TestBuilder {
        private ke0 hasAuthResultsDelegate;
        private le0 hasCredentialResultsDelegate;
        private ke0 hasRemoteResultsDelegate;

        public final PrepareGetCredentialResponse build() {
            return new PrepareGetCredentialResponse(null, this.hasRemoteResultsDelegate, this.hasAuthResultsDelegate, this.hasCredentialResultsDelegate, true, null);
        }

        public final TestBuilder setCredentialTypeDelegate(le0 le0Var) {
            le0Var.getClass();
            this.hasCredentialResultsDelegate = le0Var;
            return this;
        }

        public final TestBuilder setHasAuthResultsDelegate(ke0 ke0Var) {
            ke0Var.getClass();
            this.hasAuthResultsDelegate = ke0Var;
            return this;
        }

        public final TestBuilder setHasRemoteResultsDelegate(ke0 ke0Var) {
            ke0Var.getClass();
            this.hasRemoteResultsDelegate = ke0Var;
            return this;
        }
    }

    private PrepareGetCredentialResponse(PendingGetCredentialHandle pendingGetCredentialHandle, ke0 ke0Var, ke0 ke0Var2, le0 le0Var, boolean z) {
        this.pendingGetCredentialHandle = pendingGetCredentialHandle;
        this.hasRemoteResultsDelegate = ke0Var;
        this.hasAuthResultsDelegate = ke0Var2;
        this.credentialTypeDelegate = le0Var;
        this.isNullHandlesForTest = z;
        if (Build.VERSION.SDK_INT < 34 || z) {
            return;
        }
        pendingGetCredentialHandle.getClass();
    }

    public final le0 getCredentialTypeDelegate() {
        return this.credentialTypeDelegate;
    }

    public final ke0 getHasAuthResultsDelegate() {
        return this.hasAuthResultsDelegate;
    }

    public final ke0 getHasRemoteResultsDelegate() {
        return this.hasRemoteResultsDelegate;
    }

    public final PendingGetCredentialHandle getPendingGetCredentialHandle() {
        return this.pendingGetCredentialHandle;
    }

    public final boolean hasAuthenticationResults() {
        ke0 ke0Var = this.hasAuthResultsDelegate;
        if (ke0Var != null) {
            return ((Boolean) ke0Var.invoke()).booleanValue();
        }
        return false;
    }

    public final boolean hasCredentialResults(String str) {
        str.getClass();
        le0 le0Var = this.credentialTypeDelegate;
        if (le0Var != null) {
            return ((Boolean) le0Var.invoke(str)).booleanValue();
        }
        return false;
    }

    public final boolean hasRemoteResults() {
        ke0 ke0Var = this.hasRemoteResultsDelegate;
        if (ke0Var != null) {
            return ((Boolean) ke0Var.invoke()).booleanValue();
        }
        return false;
    }

    public final boolean isNullHandlesForTest() {
        return this.isNullHandlesForTest;
    }

    public /* synthetic */ PrepareGetCredentialResponse(PendingGetCredentialHandle pendingGetCredentialHandle, ke0 ke0Var, ke0 ke0Var2, le0 le0Var, boolean z, ax axVar) {
        this(pendingGetCredentialHandle, ke0Var, ke0Var2, le0Var, z);
    }
}
