package defpackage;

import android.os.CancellationSignal;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zp implements CancellationSignal.OnCancelListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ zp(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.os.CancellationSignal.OnCancelListener
    public final void onCancel() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((az1) obj).c(null);
                break;
            default:
                v32 v32Var = (v32) obj;
                if (v32Var != null) {
                    us0 us0Var = v32Var.d;
                    if (us0Var != null) {
                        us0Var.e(a52.b);
                    }
                    us0 us0Var2 = v32Var.d;
                    if (us0Var2 != null) {
                        us0Var2.f(a52.b);
                        break;
                    }
                }
                break;
        }
    }
}
