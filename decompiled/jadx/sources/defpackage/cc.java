package defpackage;

import android.window.OnBackInvokedCallback;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cc implements OnBackInvokedCallback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ke0 b;

    public /* synthetic */ cc(ke0 ke0Var, byte b) {
        this.a = b;
        this.b = ke0Var;
    }

    public final void onBackInvoked() {
        byte b = this.a;
        ke0 ke0Var = this.b;
        switch (b) {
            case 0:
                if (ke0Var != null) {
                    ke0Var.invoke();
                }
                break;
            case 1:
                ke0Var.invoke();
                break;
            default:
                ((l71) ke0Var).invoke();
                break;
        }
    }
}
