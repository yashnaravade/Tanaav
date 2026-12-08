package com.google.android.gms.common.internal;

import android.content.Intent;
import defpackage.pc0;

/* JADX INFO: loaded from: classes.dex */
final class zae extends zag {
    final /* synthetic */ Intent zaa;
    final /* synthetic */ pc0 zab;
    final /* synthetic */ int zac;

    public zae(Intent intent, pc0 pc0Var, int i) {
        this.zaa = intent;
        this.zab = pc0Var;
        this.zac = i;
    }

    @Override // com.google.android.gms.common.internal.zag
    public final void zaa() {
        Intent intent = this.zaa;
        if (intent != null) {
            this.zab.startActivityForResult(intent, this.zac);
        }
    }
}
