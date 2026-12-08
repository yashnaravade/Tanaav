package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nt1 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;

    public /* synthetic */ nt1(boolean z, ke0 ke0Var) {
        this.d = (byte) 2;
        this.e = z;
        this.f = ke0Var;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        Window window;
        byte b = this.d;
        u82 u82Var = u82.a;
        Object obj = this.f;
        boolean z = this.e;
        switch (b) {
            case 0:
                ((le0) obj).invoke(Boolean.valueOf(!z));
                break;
            case 1:
                View view = (View) obj;
                Context context = view.getContext();
                Activity activity = context instanceof Activity ? (Activity) context : null;
                if (activity != null && (window = activity.getWindow()) != null) {
                    xo1 xo1Var = new xo1(window, view);
                    boolean z2 = !z;
                    xo1Var.n(z2);
                    xo1Var.m(z2);
                }
                break;
            default:
                ke0 ke0Var = (ke0) obj;
                if (!z) {
                    ke0Var.invoke();
                }
                break;
        }
        return u82Var;
    }

    public /* synthetic */ nt1(byte b, Object obj, boolean z) {
        this.d = b;
        this.f = obj;
        this.e = z;
    }
}
