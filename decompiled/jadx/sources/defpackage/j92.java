package defpackage;

import com.rtxon.cockpit.update.UpdateUiState;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j92 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ pe0 e;
    public final /* synthetic */ UpdateUiState f;

    public /* synthetic */ j92(pe0 pe0Var, UpdateUiState updateUiState, byte b) {
        this.d = b;
        this.e = pe0Var;
        this.f = updateUiState;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        u82 u82Var = u82.a;
        UpdateUiState updateUiState = this.f;
        pe0 pe0Var = this.e;
        switch (b) {
            case 0:
                UpdateUiState.NeedsInstallPermission needsInstallPermission = (UpdateUiState.NeedsInstallPermission) updateUiState;
                pe0Var.invoke(needsInstallPermission.getManifest(), needsInstallPermission.getApkFile());
                break;
            case 1:
                UpdateUiState.ReadyToInstall readyToInstall = (UpdateUiState.ReadyToInstall) updateUiState;
                pe0Var.invoke(readyToInstall.getManifest(), readyToInstall.getApkFile());
                break;
            case 2:
                UpdateUiState.NeedsInstallPermission needsInstallPermission2 = (UpdateUiState.NeedsInstallPermission) updateUiState;
                pe0Var.invoke(needsInstallPermission2.getManifest(), needsInstallPermission2.getApkFile());
                break;
            default:
                UpdateUiState.ReadyToInstall readyToInstall2 = (UpdateUiState.ReadyToInstall) updateUiState;
                pe0Var.invoke(readyToInstall2.getManifest(), readyToInstall2.getApkFile());
                break;
        }
        return u82Var;
    }
}
