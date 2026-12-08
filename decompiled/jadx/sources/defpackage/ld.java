package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class ld implements ey1 {
    public final /* synthetic */ byte d;
    public final Object e;
    public final Object f;

    public /* synthetic */ ld(Object obj, Object obj2, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
    }

    @Override // defpackage.ey1
    public final z52 a() {
        switch (this.d) {
            case 0:
                return (zx1) this.e;
            default:
                return (z52) this.f;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                zx1 zx1Var = (zx1) obj;
                ld ldVar = (ld) this.f;
                zx1Var.h();
                try {
                    try {
                        ldVar.close();
                        if (zx1Var.i()) {
                            throw zx1Var.k(null);
                        }
                        return;
                    } catch (IOException e) {
                        if (!zx1Var.i()) {
                            throw e;
                        }
                        throw zx1Var.k(e);
                    }
                } catch (Throwable th) {
                    zx1Var.i();
                    throw th;
                }
            default:
                ((InputStream) obj).close();
                return;
        }
    }

    @Override // defpackage.ey1
    public final long o(ug ugVar, long j) throws IOException {
        byte b = this.d;
        Object obj = this.e;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                zx1 zx1Var = (zx1) obj;
                ld ldVar = (ld) obj2;
                zx1Var.h();
                try {
                    try {
                        long jO = ldVar.o(ugVar, 8192L);
                        if (zx1Var.i()) {
                            throw zx1Var.k(null);
                        }
                        return jO;
                    } catch (IOException e) {
                        if (zx1Var.i()) {
                            throw zx1Var.k(e);
                        }
                        throw e;
                    }
                } catch (Throwable th) {
                    zx1Var.i();
                    throw th;
                }
            default:
                try {
                    ((z52) obj2).f();
                    fq1 fq1VarN = ugVar.n(1);
                    int i = ((InputStream) obj).read(fq1VarN.a, fq1VarN.c, (int) Math.min(8192L, 8192 - fq1VarN.c));
                    if (i == -1) {
                        if (fq1VarN.b == fq1VarN.c) {
                            ugVar.d = fq1VarN.a();
                            iq1.a(fq1VarN);
                        }
                        return -1L;
                    }
                    fq1VarN.c += i;
                    long j2 = i;
                    ugVar.e += j2;
                    return j2;
                } catch (AssertionError e2) {
                    if (e2.getCause() != null) {
                        String message = e2.getMessage();
                        if (message != null ? wz1.I(message, "getsockname failed", false) : false) {
                            throw new IOException(e2);
                        }
                    }
                    throw e2;
                }
        }
    }

    public final String toString() {
        switch (this.d) {
            case 0:
                return "AsyncTimeout.source(" + ((ld) this.f) + ')';
            default:
                return "source(" + ((InputStream) this.e) + ')';
        }
    }
}
