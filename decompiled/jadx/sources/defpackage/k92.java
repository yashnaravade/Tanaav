package defpackage;

import com.rtxon.cockpit.update.UpdateManifest;
import com.rtxon.cockpit.update.UpdateUiState;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k92 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ UpdateUiState e;
    public final /* synthetic */ le0 f;
    public final /* synthetic */ ke0 g;

    public /* synthetic */ k92(UpdateUiState updateUiState, le0 le0Var, ke0 ke0Var, byte b) {
        this.d = b;
        this.e = updateUiState;
        this.f = le0Var;
        this.g = ke0Var;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        u82 u82Var = u82.a;
        ke0 ke0Var = this.g;
        le0 le0Var = this.f;
        UpdateUiState updateUiState = this.e;
        switch (b) {
            case 0:
                UpdateManifest manifest = ((UpdateUiState.Error) updateUiState).getManifest();
                if (manifest == null) {
                    ke0Var.invoke();
                } else {
                    le0Var.invoke(manifest);
                }
                break;
            default:
                UpdateManifest manifest2 = ((UpdateUiState.Error) updateUiState).getManifest();
                if (manifest2 == null) {
                    ke0Var.invoke();
                } else {
                    le0Var.invoke(manifest2);
                }
                break;
        }
        return u82Var;
    }
}
