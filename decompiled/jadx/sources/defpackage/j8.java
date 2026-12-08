package defpackage;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class j8 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ bf1 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j8(bf1 bf1Var, byte b) {
        super(1);
        this.d = b;
        this.e = bf1Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        bf1 bf1Var = this.e;
        switch (b) {
            case 0:
                ap0 ap0VarI = ((ap0) obj).i();
                ap0VarI.getClass();
                bf1Var.m(ap0VarI);
                break;
            case 1:
                il0 il0Var = (il0) obj;
                long j = il0Var.a;
                bf1Var.m33setPopupContentSizefhxjrPA(il0Var);
                bf1Var.n();
                break;
            default:
                ke0 ke0Var = (ke0) obj;
                Handler handler = bf1Var.getHandler();
                if ((handler != null ? handler.getLooper() : null) != Looper.myLooper()) {
                    Handler handler2 = bf1Var.getHandler();
                    if (handler2 != null) {
                        handler2.post(new d5(ke0Var, (byte) 3));
                    }
                } else {
                    ke0Var.invoke();
                }
                break;
        }
        return u82Var;
    }
}
