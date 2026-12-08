package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class lx extends h50 implements Executor {
    public static final lx f = new lx();
    public static final yt g;

    static {
        v82 v82Var = v82.f;
        int i = q12.a;
        if (64 >= i) {
            i = 64;
        }
        g = v82Var.D(sx0.z(i, 12, "kotlinx.coroutines.io.parallelism"));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        B(v30.d, runnable);
    }

    @Override // defpackage.yt
    public final String toString() {
        return "Dispatchers.IO";
    }
}
