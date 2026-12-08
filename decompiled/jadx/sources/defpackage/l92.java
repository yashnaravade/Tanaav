package defpackage;

import com.rtxon.cockpit.update.UpdateUiState;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l92 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ le0 e;
    public final /* synthetic */ UpdateUiState f;

    public /* synthetic */ l92(le0 le0Var, UpdateUiState updateUiState, byte b) {
        this.d = b;
        this.e = le0Var;
        this.f = updateUiState;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        u82 u82Var = u82.a;
        UpdateUiState updateUiState = this.f;
        le0 le0Var = this.e;
        switch (b) {
            case 0:
                le0Var.invoke(((UpdateUiState.Available) updateUiState).getManifest());
                break;
            default:
                le0Var.invoke(((UpdateUiState.Available) updateUiState).getManifest());
                break;
        }
        return u82Var;
    }
}
