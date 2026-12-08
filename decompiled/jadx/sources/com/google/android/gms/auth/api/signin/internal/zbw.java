package com.google.android.gms.auth.api.signin.internal;

import android.os.Bundle;
import com.google.android.gms.common.api.GoogleApiClient;
import defpackage.pu0;
import defpackage.qu0;

/* JADX INFO: loaded from: classes.dex */
final class zbw implements qu0 {
    final /* synthetic */ SignInHubActivity zba;

    public /* synthetic */ zbw(SignInHubActivity signInHubActivity, zbv zbvVar) {
        this.zba = signInHubActivity;
    }

    @Override // defpackage.qu0
    public final pu0 onCreateLoader(int i, Bundle bundle) {
        return new zbc(this.zba, GoogleApiClient.getAllClients());
    }

    @Override // defpackage.qu0
    public final /* bridge */ /* synthetic */ void onLoadFinished(pu0 pu0Var, Object obj) {
        SignInHubActivity signInHubActivity = this.zba;
        signInHubActivity.setResult(signInHubActivity.zbe, signInHubActivity.zbf);
        this.zba.finish();
    }

    @Override // defpackage.qu0
    public final void onLoaderReset(pu0 pu0Var) {
    }
}
