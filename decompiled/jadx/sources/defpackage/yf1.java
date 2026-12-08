package defpackage;

import android.content.Context;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yf1 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Context e;

    public /* synthetic */ yf1(Context context, byte b) {
        this.d = b;
        this.e = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.d;
        Context context = this.e;
        switch (b) {
            case 0:
                new ThreadPoolExecutor(0, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue()).execute(new yf1(context, (byte) 1));
                break;
            default:
                bx.K(context, new su(), bx.q, false);
                break;
        }
    }
}
