package defpackage;

import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class bh1 implements Runnable {
    public final bi d;
    public volatile AtomicInteger e = new AtomicInteger(0);
    public final /* synthetic */ eh1 f;

    public bh1(eh1 eh1Var, bi biVar) {
        this.f = eh1Var;
        this.d = biVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        f71 f71Var;
        String strConcat = "OkHttp ".concat(((wi0) this.f.e.c).f());
        eh1 eh1Var = this.f;
        Thread threadCurrentThread = Thread.currentThread();
        String name = threadCurrentThread.getName();
        threadCurrentThread.setName(strConcat);
        try {
            eh1Var.g.h();
            boolean z = false;
            try {
                try {
                    try {
                        this.d.onResponse(eh1Var, eh1Var.f());
                        f71Var = eh1Var.d;
                    } catch (IOException e) {
                        e = e;
                        z = true;
                        if (z) {
                            sd1 sd1Var = sd1.a;
                            sd1 sd1Var2 = sd1.a;
                            StringBuilder sb = new StringBuilder("Callback failure for ");
                            sb.append((eh1Var.p ? "canceled " : "") + "call to " + ((wi0) eh1Var.e.c).f());
                            String string = sb.toString();
                            sd1Var2.getClass();
                            sd1.g(string, 4, e);
                        } else {
                            this.d.onFailure(eh1Var, e);
                        }
                        f71Var = eh1Var.d;
                    } catch (Throwable th) {
                        th = th;
                        z = true;
                        eh1Var.c();
                        if (!z) {
                            IOException iOException = new IOException("canceled due to " + th);
                            zx0.k(iOException, th);
                            this.d.onFailure(eh1Var, iOException);
                        }
                        throw th;
                    }
                } catch (IOException e2) {
                    e = e2;
                } catch (Throwable th2) {
                    th = th2;
                }
                f71Var.d.a(this);
                threadCurrentThread.setName(name);
            } catch (Throwable th3) {
                eh1Var.d.d.a(this);
                throw th3;
            }
        } catch (Throwable th4) {
            threadCurrentThread.setName(name);
            throw th4;
        }
    }
}
