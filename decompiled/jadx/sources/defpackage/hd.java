package defpackage;

import android.os.Looper;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class hd implements Runnable {
    public static final ThreadPoolExecutor l;
    public static m01 m;
    public final i01 d;
    public final j01 e;
    public volatile n01 f = n01.PENDING;
    public final AtomicBoolean g = new AtomicBoolean();
    public final AtomicBoolean h = new AtomicBoolean();
    public final CountDownLatch i;
    public boolean j;
    public final /* synthetic */ id k;

    static {
        gy gyVar = new gy((byte) 1);
        l = new ThreadPoolExecutor(5, 128, 1L, TimeUnit.SECONDS, new LinkedBlockingQueue(10), gyVar);
    }

    public hd(id idVar) {
        this.k = idVar;
        i01 i01Var = new i01(this);
        this.d = i01Var;
        this.e = new j01(this, i01Var);
        this.i = new CountDownLatch(1);
    }

    public final void a(Object obj) {
        m01 m01Var;
        synchronized (hd.class) {
            try {
                m01Var = m;
                if (m01Var == null) {
                    m01Var = new m01(Looper.getMainLooper());
                    m = m01Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        m01Var.obtainMessage(1, new l01(this, obj)).sendToTarget();
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.j = false;
        this.k.executePendingTask();
    }
}
