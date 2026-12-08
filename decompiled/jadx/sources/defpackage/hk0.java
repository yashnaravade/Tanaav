package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* JADX INFO: loaded from: classes.dex */
public final class hk0 implements ey1 {
    public final ah1 d;
    public final Inflater e;
    public int f;
    public boolean g;

    public hk0(ah1 ah1Var, Inflater inflater) {
        this.d = ah1Var;
        this.e = inflater;
    }

    @Override // defpackage.ey1
    public final z52 a() {
        return this.d.d.a();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.g) {
            return;
        }
        this.e.end();
        this.g = true;
        this.d.close();
    }

    @Override // defpackage.ey1
    public final long o(ug ugVar, long j) throws IOException {
        long j2;
        Inflater inflater = this.e;
        while (!this.g) {
            try {
                fq1 fq1VarN = ugVar.n(1);
                int iMin = (int) Math.min(8192L, 8192 - fq1VarN.c);
                boolean zNeedsInput = inflater.needsInput();
                ah1 ah1Var = this.d;
                if (zNeedsInput && !ah1Var.b()) {
                    fq1 fq1Var = ah1Var.e.d;
                    fq1Var.getClass();
                    int i = fq1Var.c;
                    int i2 = fq1Var.b;
                    int i3 = i - i2;
                    this.f = i3;
                    inflater.setInput(fq1Var.a, i2, i3);
                }
                int iInflate = inflater.inflate(fq1VarN.a, fq1VarN.c, iMin);
                int i4 = this.f;
                if (i4 != 0) {
                    int remaining = i4 - inflater.getRemaining();
                    this.f -= remaining;
                    ah1Var.skip(remaining);
                }
                if (iInflate > 0) {
                    fq1VarN.c += iInflate;
                    j2 = iInflate;
                    ugVar.e += j2;
                } else {
                    if (fq1VarN.b == fq1VarN.c) {
                        ugVar.d = fq1VarN.a();
                        iq1.a(fq1VarN);
                    }
                    j2 = 0;
                }
                if (j2 > 0) {
                    return j2;
                }
                if (inflater.finished() || inflater.needsDictionary()) {
                    return -1L;
                }
                if (ah1Var.b()) {
                    throw new EOFException("source exhausted prematurely");
                }
            } catch (DataFormatException e) {
                throw new IOException(e);
            }
        }
        sb.y("closed");
        return 0L;
    }
}
