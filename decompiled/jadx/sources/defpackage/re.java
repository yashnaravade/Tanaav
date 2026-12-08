package defpackage;

import android.credentials.ClearCredentialStateRequest;
import android.credentials.CredentialManager;
import android.os.Bundle;
import android.service.credentials.Action;
import android.service.credentials.CredentialEntry;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class re {
    public static /* synthetic */ ClearCredentialStateRequest d(Bundle bundle) {
        return new ClearCredentialStateRequest(bundle);
    }

    public static /* bridge */ /* synthetic */ CredentialManager f(Object obj) {
        return (CredentialManager) obj;
    }

    public static /* bridge */ /* synthetic */ Action i(Object obj) {
        return (Action) obj;
    }

    public static /* bridge */ /* synthetic */ CredentialEntry l(Object obj) {
        return (CredentialEntry) obj;
    }

    public static /* synthetic */ void s() {
    }
}
