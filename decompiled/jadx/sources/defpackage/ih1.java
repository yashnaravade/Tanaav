package defpackage;

import java.io.Closeable;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class ih1 implements Closeable {
    public final /* synthetic */ byte d;
    public final long e;
    public final ch f;

    public /* synthetic */ ih1(long j, ch chVar, byte b) {
        this.d = b;
        this.e = j;
        this.f = chVar;
    }

    public final byte[] b() throws IOException {
        long jC = c();
        if (jC > 2147483647L) {
            throw new IOException("Cannot buffer entire body for content length: " + jC);
        }
        ch chVarF = f();
        try {
            byte[] bArrJ = chVarF.j();
            chVarF.close();
            int length = bArrJ.length;
            if (jC == -1 || jC == length) {
                return bArrJ;
            }
            throw new IOException("Content-Length (" + jC + ") and stream length (" + length + ") disagree");
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                rd2.m(chVarF, th);
                throw th2;
            }
        }
    }

    public final long c() {
        switch (this.d) {
            case 0:
                break;
        }
        return this.e;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        r92.b(f());
    }

    public final ch f() {
        byte b = this.d;
        ch chVar = this.f;
        switch (b) {
            case 0:
                return (ah1) chVar;
            default:
                return (ug) chVar;
        }
    }
}
