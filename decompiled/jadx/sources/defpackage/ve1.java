package defpackage;

import android.view.MotionEvent;

/* JADX INFO: loaded from: classes.dex */
public final class ve1 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ we1 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ve1(we1 we1Var, byte b) {
        super(1);
        this.d = b;
        this.e = we1Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        we1 we1Var = this.e;
        switch (b) {
            case 0:
                MotionEvent motionEvent = (MotionEvent) obj;
                p9 p9Var = we1Var.a;
                if (p9Var != null) {
                    p9Var.invoke(motionEvent);
                    return u82Var;
                }
                bx.F("onTouchEvent");
                throw null;
            default:
                MotionEvent motionEvent2 = (MotionEvent) obj;
                p9 p9Var2 = we1Var.a;
                if (p9Var2 != null) {
                    p9Var2.invoke(motionEvent2);
                    return u82Var;
                }
                bx.F("onTouchEvent");
                throw null;
        }
    }
}
