package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class kd implements lv1 {
    public final /* synthetic */ byte d = 1;
    public final zx1 e;
    public final Object f;

    public kd(OutputStream outputStream, zx1 zx1Var) {
        this.f = outputStream;
        this.e = zx1Var;
    }

    @Override // defpackage.lv1
    public final z52 a() {
        byte b = this.d;
        return this.e;
    }

    @Override // defpackage.lv1, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        byte b = this.d;
        Object obj = this.f;
        switch (b) {
            case 0:
                kd kdVar = (kd) obj;
                zx1 zx1Var = this.e;
                zx1Var.h();
                try {
                    try {
                        kdVar.close();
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
                ((OutputStream) obj).close();
                return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0094 A[LOOP:1: B:12:0x0061->B:25:0x0094, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x0096 A[SYNTHETIC] */
    @Override // defpackage.lv1
    public final void d(ug ugVar, long j) throws IOException {
        long j2;
        byte b = this.d;
        Object obj = this.f;
        zx1 zx1Var = this.e;
        switch (b) {
            case 0:
                zx0.n(ugVar.e, 0L, j);
                for (long j3 = j; j3 > 0; j3 -= j2) {
                    fq1 fq1Var = ugVar.d;
                    fq1Var.getClass();
                    j2 = 0;
                    try {
                        try {
                            while (j2 < 65536) {
                                j2 += (long) (fq1Var.c - fq1Var.b);
                                if (j2 >= j3) {
                                    j2 = j3;
                                    kd kdVar = (kd) obj;
                                    zx1Var.h();
                                    kdVar.d(ugVar, j2);
                                    if (!zx1Var.i()) {
                                        throw zx1Var.k(null);
                                    }
                                } else {
                                    fq1Var = fq1Var.f;
                                    fq1Var.getClass();
                                }
                            }
                            kdVar.d(ugVar, j2);
                            if (!zx1Var.i()) {
                                throw zx1Var.k(null);
                            }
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
                    kd kdVar2 = (kd) obj;
                    zx1Var.h();
                }
                return;
            default:
                zx0.n(ugVar.e, 0L, j);
                long j4 = j;
                while (j4 > 0) {
                    zx1Var.f();
                    fq1 fq1Var2 = ugVar.d;
                    fq1Var2.getClass();
                    int iMin = (int) Math.min(j4, fq1Var2.c - fq1Var2.b);
                    ((OutputStream) obj).write(fq1Var2.a, fq1Var2.b, iMin);
                    int i = fq1Var2.b + iMin;
                    fq1Var2.b = i;
                    long j5 = iMin;
                    j4 -= j5;
                    ugVar.e -= j5;
                    if (i == fq1Var2.c) {
                        ugVar.d = fq1Var2.a();
                        iq1.a(fq1Var2);
                    }
                }
                return;
        }
    }

    @Override // defpackage.lv1, java.io.Flushable
    public final void flush() throws IOException {
        byte b = this.d;
        Object obj = this.f;
        switch (b) {
            case 0:
                kd kdVar = (kd) obj;
                zx1 zx1Var = this.e;
                zx1Var.h();
                try {
                    try {
                        kdVar.flush();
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
                ((OutputStream) obj).flush();
                return;
        }
    }

    public final String toString() {
        byte b = this.d;
        Object obj = this.f;
        switch (b) {
            case 0:
                return "AsyncTimeout.sink(" + ((kd) obj) + ')';
            default:
                return "sink(" + ((OutputStream) obj) + ')';
        }
    }

    public kd(zx1 zx1Var, kd kdVar) {
        this.e = zx1Var;
        this.f = kdVar;
    }
}
