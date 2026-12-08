package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import java.util.List;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class sb0 implements g30 {
    public final Context d;
    public final rb0 e;
    public final Object f = new Object();
    public Handler g;
    public ThreadPoolExecutor h;
    public ThreadPoolExecutor i;
    public a6 j;

    public sb0(Context context, rb0 rb0Var) {
        ky0.f(context, "Context cannot be null");
        this.d = context.getApplicationContext();
        this.e = rb0Var;
    }

    public final void a() {
        synchronized (this.f) {
            try {
                this.j = null;
                Handler handler = this.g;
                if (handler != null) {
                    handler.removeCallbacks(null);
                }
                this.g = null;
                ThreadPoolExecutor threadPoolExecutor = this.i;
                if (threadPoolExecutor != null) {
                    threadPoolExecutor.shutdown();
                }
                this.h = null;
                this.i = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.g30
    public final void b(a6 a6Var) {
        synchronized (this.f) {
            this.j = a6Var;
        }
        synchronized (this.f) {
            try {
                if (this.j == null) {
                    return;
                }
                ThreadPoolExecutor threadPoolExecutor = this.h;
                if (threadPoolExecutor == null) {
                    ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new xq("emojiCompat"));
                    threadPoolExecutor2.allowCoreThreadTimeOut(true);
                    this.i = threadPoolExecutor2;
                    this.h = threadPoolExecutor2;
                    threadPoolExecutor = threadPoolExecutor2;
                }
                threadPoolExecutor.execute(new gc0(this, (byte) 8));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final cc0 c() {
        try {
            bc0 bc0VarA = qb0.a(List.of(this.e), this.d);
            boolean z = bc0VarA.a;
            if (z) {
                throw new RuntimeException(q1.h(z ? 1 : 0, "fetchFonts failed (", ")"));
            }
            cc0[] cc0VarArr = (cc0[]) ((List) bc0VarA.b).get(0);
            if (cc0VarArr == null || cc0VarArr.length == 0) {
                throw new RuntimeException("fetchFonts failed (empty result)");
            }
            return cc0VarArr[0];
        } catch (PackageManager.NameNotFoundException e) {
            rd1.i("provider not found", e);
            return null;
        }
    }
}
