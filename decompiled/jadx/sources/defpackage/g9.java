package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import java.util.Random;

/* JADX INFO: loaded from: classes.dex */
public final class g9 extends ThreadLocal {
    public final /* synthetic */ byte a;

    public /* synthetic */ g9(byte b) {
        this.a = b;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        switch (this.a) {
            case 0:
                Choreographer choreographer = Choreographer.getInstance();
                Looper looperMyLooper = Looper.myLooper();
                if (looperMyLooper != null) {
                    i9 i9Var = new i9(choreographer, Handler.createAsync(looperMyLooper));
                    return xm.P(i9Var, i9Var.o);
                }
                sb.y("no Looper on this thread");
                return null;
            default:
                return new Random();
        }
    }
}
