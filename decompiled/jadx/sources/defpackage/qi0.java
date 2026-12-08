package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;

/* JADX INFO: loaded from: classes.dex */
public final class qi0 implements ey1 {
    public final long d;
    public boolean e;
    public final ug f = new ug();
    public final ug g = new ug();
    public boolean h;
    public final /* synthetic */ si0 i;

    public qi0(si0 si0Var, long j, boolean z) {
        this.i = si0Var;
        this.d = j;
        this.e = z;
    }

    @Override // defpackage.ey1
    public final z52 a() {
        return this.i.k;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        long j;
        si0 si0Var = this.i;
        synchronized (si0Var) {
            this.h = true;
            ug ugVar = this.g;
            j = ugVar.e;
            ugVar.skip(j);
            si0Var.notifyAll();
        }
        if (j > 0) {
            si0 si0Var2 = this.i;
            byte[] bArr = r92.a;
            si0Var2.b.i(j);
        }
        this.i.a();
    }

    @Override // defpackage.ey1
    public final long o(ug ugVar, long j) throws Throwable {
        u40 u40Var;
        Throwable vz1Var;
        boolean z;
        long jO;
        do {
            si0 si0Var = this.i;
            synchronized (si0Var) {
                si0Var.k.h();
                try {
                    synchronized (si0Var) {
                        u40Var = si0Var.m;
                    }
                } catch (Throwable th) {
                    si0Var.k.k();
                    throw th;
                }
            }
            if (u40Var != null && !this.e) {
                vz1Var = si0Var.n;
                if (vz1Var == null) {
                    synchronized (si0Var) {
                        u40 u40Var2 = si0Var.m;
                        u40Var2.getClass();
                        vz1Var = new vz1(u40Var2);
                    }
                }
                throw th;
            }
            vz1Var = null;
            if (this.h) {
                throw new IOException("stream closed");
            }
            ug ugVar2 = this.g;
            long j2 = ugVar2.e;
            z = false;
            if (j2 > 0) {
                jO = ugVar2.o(ugVar, Math.min(8192L, j2));
                long j3 = si0Var.c + jO;
                si0Var.c = j3;
                long j4 = j3 - si0Var.d;
                if (vz1Var == null && j4 >= si0Var.b.s.a() / 2) {
                    si0Var.b.m(si0Var.a, j4);
                    si0Var.d = si0Var.c;
                }
            } else {
                if (!this.e && vz1Var == null) {
                    try {
                        si0Var.wait();
                        z = true;
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        throw new InterruptedIOException();
                    }
                }
                jO = -1;
            }
            si0Var.k.k();
        } while (z);
        if (jO != -1) {
            return jO;
        }
        if (vz1Var == null) {
            return -1L;
        }
        throw vz1Var;
    }
}
