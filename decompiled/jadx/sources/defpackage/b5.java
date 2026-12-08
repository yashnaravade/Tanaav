package defpackage;

import android.os.SystemClock;
import android.view.MotionEvent;

/* JADX INFO: loaded from: classes.dex */
public final class b5 extends ro0 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ f5 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b5(f5 f5Var, byte b) {
        super(0);
        this.d = b;
        this.e = f5Var;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        int actionMasked;
        byte b = this.d;
        f5 f5Var = this.e;
        switch (b) {
            case 0:
                MotionEvent motionEvent = f5Var.q0;
                if (motionEvent != null && ((actionMasked = motionEvent.getActionMasked()) == 7 || actionMasked == 9)) {
                    f5Var.r0 = SystemClock.uptimeMillis();
                    f5Var.post(f5Var.u0);
                }
                return u82.a;
            default:
                return f5Var.get_viewTreeOwners();
        }
    }
}
