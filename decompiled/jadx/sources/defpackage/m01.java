package defpackage;

import android.os.Handler;
import android.os.Message;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: loaded from: classes.dex */
public final class m01 extends Handler {
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        l01 l01Var = (l01) message.obj;
        int i = message.what;
        if (i != 1) {
            if (i != 2) {
                return;
            }
            hd hdVar = l01Var.a;
            return;
        }
        hd hdVar2 = l01Var.a;
        Object obj = l01Var.b[0];
        boolean z = hdVar2.g.get();
        CountDownLatch countDownLatch = hdVar2.i;
        id idVar = hdVar2.k;
        if (z) {
            try {
                idVar.dispatchOnCancelled(hdVar2, obj);
                countDownLatch.countDown();
            } catch (Throwable th) {
                countDownLatch.countDown();
                throw th;
            }
        } else {
            try {
                idVar.dispatchOnLoadComplete(hdVar2, obj);
                countDownLatch.countDown();
            } catch (Throwable th2) {
                countDownLatch.countDown();
                throw th2;
            }
        }
        hdVar2.f = n01.FINISHED;
    }
}
