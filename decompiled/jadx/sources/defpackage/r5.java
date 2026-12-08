package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityEvent;

/* JADX INFO: loaded from: classes.dex */
public final class r5 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ t5 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r5(t5 t5Var, byte b) {
        super(1);
        this.d = b;
        this.e = t5Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        t5 t5Var = this.e;
        switch (b) {
            case 0:
                View view = t5Var.d;
                return Boolean.valueOf(view.getParent().requestSendAccessibilityEvent(view, (AccessibilityEvent) obj));
            default:
                dp1 dp1Var = (dp1) obj;
                if (dp1Var.e.contains(dp1Var)) {
                    t5Var.d.getSnapshotObserver().a(dp1Var, t5Var.M, new a4((Object) dp1Var, (Object) t5Var, (byte) 3));
                }
                return u82.a;
        }
    }
}
