package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rx extends h50 {
    public static final rx g;
    public eu f;

    static {
        int i = k22.c;
        int i2 = k22.d;
        long j = k22.e;
        String str = k22.a;
        rx rxVar = new rx();
        rxVar.f = new eu(i, i2, j, str);
        g = rxVar;
    }

    @Override // defpackage.yt
    public final void B(wt wtVar, Runnable runnable) {
        eu.f(this.f, runnable, 6);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // defpackage.yt
    public final String toString() {
        return "Dispatchers.Default";
    }
}
