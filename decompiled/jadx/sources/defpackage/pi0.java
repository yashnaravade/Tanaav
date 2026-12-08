package defpackage;

import java.io.InterruptedIOException;

/* JADX INFO: loaded from: classes.dex */
public final class pi0 implements lv1 {
    public final boolean d;
    public final ug e = new ug();
    public boolean f;
    public final /* synthetic */ si0 g;

    public pi0(si0 si0Var, boolean z) {
        this.g = si0Var;
        this.d = z;
    }

    @Override // defpackage.lv1
    public final z52 a() {
        return this.g.l;
    }

    public final void b(boolean z) {
        long jMin;
        boolean z2;
        si0 si0Var = this.g;
        synchronized (si0Var) {
            si0Var.l.h();
            while (si0Var.e >= si0Var.f && !this.d && !this.f) {
                try {
                    synchronized (si0Var) {
                        u40 u40Var = si0Var.m;
                        if (u40Var != null) {
                            break;
                        }
                        try {
                            si0Var.wait();
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                            throw new InterruptedIOException();
                        }
                    }
                } catch (Throwable th) {
                    si0Var.l.k();
                    throw th;
                }
            }
            si0Var.l.k();
            si0Var.b();
            jMin = Math.min(si0Var.f - si0Var.e, this.e.e);
            si0Var.e += jMin;
            z2 = z && jMin == this.e.e;
        }
        this.g.l.h();
        try {
            si0 si0Var2 = this.g;
            si0Var2.b.k(si0Var2.a, z2, this.e, jMin);
        } finally {
            this.g.l.k();
        }
    }

    @Override // defpackage.lv1, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean z;
        si0 si0Var = this.g;
        byte[] bArr = r92.a;
        synchronized (si0Var) {
            if (this.f) {
                return;
            }
            synchronized (si0Var) {
                z = si0Var.m == null;
            }
            si0 si0Var2 = this.g;
            if (!si0Var2.j.d) {
                if (this.e.e > 0) {
                    while (this.e.e > 0) {
                        b(true);
                    }
                } else if (z) {
                    si0Var2.b.k(si0Var2.a, true, null, 0L);
                }
            }
            synchronized (this.g) {
                this.f = true;
            }
            this.g.b.flush();
            this.g.a();
        }
    }

    @Override // defpackage.lv1
    public final void d(ug ugVar, long j) {
        byte[] bArr = r92.a;
        ug ugVar2 = this.e;
        ugVar2.d(ugVar, j);
        while (ugVar2.e >= 16384) {
            b(false);
        }
    }

    @Override // defpackage.lv1, java.io.Flushable
    public final void flush() {
        si0 si0Var = this.g;
        byte[] bArr = r92.a;
        synchronized (si0Var) {
            si0Var.b();
        }
        while (this.e.e > 0) {
            b(false);
            this.g.b.flush();
        }
    }
}
