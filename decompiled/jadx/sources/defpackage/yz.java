package defpackage;

import com.google.android.gms.common.api.Api;
import java.io.InterruptedIOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class yz {
    public ThreadPoolExecutor b;
    public byte a = 5;
    public final ArrayDeque c = new ArrayDeque();
    public final ArrayDeque d = new ArrayDeque();
    public final ArrayDeque e = new ArrayDeque();

    public final void a(bh1 bh1Var) {
        bh1Var.e.decrementAndGet();
        ArrayDeque arrayDeque = this.d;
        synchronized (this) {
            if (!arrayDeque.remove(bh1Var)) {
                throw new AssertionError("Call wasn't in-flight!");
            }
        }
        b();
    }

    /* JADX WARN: Code duplicated, block: B:20:0x005a  */
    /* JADX WARN: Code duplicated, block: B:24:0x0066 A[Catch: all -> 0x0094, TRY_LEAVE, TryCatch #2 {, blocks: (B:22:0x0062, B:24:0x0066), top: B:51:0x0062 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x0062 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:24:0x0066, please report this as an issue */
    public final void b() {
        int size;
        int i;
        bh1 bh1Var;
        ThreadPoolExecutor threadPoolExecutor;
        byte[] bArr = r92.a;
        ArrayList arrayList = new ArrayList();
        synchronized (this) {
            try {
                Iterator it = this.c.iterator();
                it.getClass();
                while (it.hasNext()) {
                    bh1 bh1Var2 = (bh1) it.next();
                    if (this.d.size() >= 64) {
                        break;
                    }
                    if (bh1Var2.e.get() < this.a) {
                        it.remove();
                        bh1Var2.e.incrementAndGet();
                        arrayList.add(bh1Var2);
                        this.d.add(bh1Var2);
                    }
                }
                synchronized (this) {
                    this.d.size();
                    this.e.size();
                }
                size = arrayList.size();
                for (i = 0; i < size; i++) {
                    bh1Var = (bh1) arrayList.get(i);
                    synchronized (this) {
                        threadPoolExecutor = this.b;
                        if (threadPoolExecutor == null) {
                            ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(0, Api.BaseClientBuilder.API_PRIORITY_OTHER, 60L, TimeUnit.SECONDS, new SynchronousQueue(), new q92(r92.e + " Dispatcher", false));
                            this.b = threadPoolExecutor2;
                            threadPoolExecutor = threadPoolExecutor2;
                        }
                    }
                    bh1Var.getClass();
                    eh1 eh1Var = bh1Var.f;
                    byte[] bArr2 = r92.a;
                    try {
                        try {
                            threadPoolExecutor.execute(bh1Var);
                        } catch (RejectedExecutionException e) {
                            InterruptedIOException interruptedIOException = new InterruptedIOException("executor rejected");
                            interruptedIOException.initCause(e);
                            eh1Var.h(interruptedIOException);
                            bh1Var.d.onFailure(eh1Var, interruptedIOException);
                            eh1Var.d.d.a(bh1Var);
                        }
                    } catch (Throwable th) {
                        eh1Var.d.d.a(bh1Var);
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        size = arrayList.size();
        while (i < size) {
            bh1Var = (bh1) arrayList.get(i);
            synchronized (this) {
                threadPoolExecutor = this.b;
                if (threadPoolExecutor == null) {
                    ThreadPoolExecutor threadPoolExecutor3 = new ThreadPoolExecutor(0, Api.BaseClientBuilder.API_PRIORITY_OTHER, 60L, TimeUnit.SECONDS, new SynchronousQueue(), new q92(r92.e + " Dispatcher", false));
                    this.b = threadPoolExecutor3;
                    threadPoolExecutor = threadPoolExecutor3;
                }
                bh1Var.getClass();
                eh1 eh1Var2 = bh1Var.f;
                byte[] bArr3 = r92.a;
                threadPoolExecutor.execute(bh1Var);
            }
        }
    }
}
