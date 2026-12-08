package defpackage;

import android.view.MotionEvent;

/* JADX INFO: loaded from: classes.dex */
public final class p9 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ fb2 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p9(fb2 fb2Var, byte b) {
        super(1);
        this.d = b;
        this.e = fb2Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        boolean zDispatchTouchEvent;
        byte b = this.d;
        fb2 fb2Var = this.e;
        switch (b) {
            case 0:
                la1 la1Var = (la1) obj;
                f5 f5Var = la1Var instanceof f5 ? (f5) la1Var : null;
                if (f5Var != null) {
                    a4 a4Var = new a4((Object) f5Var, (Object) fb2Var, (byte) 2);
                    p21 p21Var = f5Var.t0;
                    if (!p21Var.h(a4Var)) {
                        p21Var.b(a4Var);
                    }
                }
                fb2Var.removeAllViewsInLayout();
                return u82.a;
            default:
                MotionEvent motionEvent = (MotionEvent) obj;
                switch (motionEvent.getActionMasked()) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        zDispatchTouchEvent = fb2Var.dispatchTouchEvent(motionEvent);
                        break;
                    default:
                        zDispatchTouchEvent = fb2Var.dispatchGenericMotionEvent(motionEvent);
                        break;
                }
                return Boolean.valueOf(zDispatchTouchEvent);
        }
    }
}
