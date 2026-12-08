package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class jc0 extends nc0 {
    public final /* synthetic */ pc0 a;

    public jc0(pc0 pc0Var) {
        this.a = pc0Var;
    }

    @Override // defpackage.nc0
    public final void a() {
        pc0 pc0Var = this.a;
        pc0Var.mSavedStateRegistryController.a();
        rd2.t(pc0Var);
        Bundle bundle = pc0Var.mSavedFragmentState;
        pc0Var.mSavedStateRegistryController.b(bundle != null ? bundle.getBundle("registryState") : null);
    }
}
