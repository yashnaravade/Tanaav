package defpackage;

import java.io.IOException;
import java.net.ProtocolException;

/* JADX INFO: loaded from: classes.dex */
public final class b50 implements ey1 {
    public final ey1 d;
    public final long e;
    public long f;
    public boolean g;
    public boolean h;
    public boolean i;
    public final /* synthetic */ fk j;

    public b50(fk fkVar, ey1 ey1Var, long j) {
        ey1Var.getClass();
        this.j = fkVar;
        this.d = ey1Var;
        this.e = j;
        this.g = true;
        if (j == 0) {
            c(null);
        }
    }

    @Override // defpackage.ey1
    public final z52 a() {
        return this.d.a();
    }

    public final void b() throws IOException {
        this.d.close();
    }

    public final IOException c(IOException iOException) {
        if (this.h) {
            return iOException;
        }
        this.h = true;
        if (iOException == null && this.g) {
            this.g = false;
        }
        fk fkVar = this.j;
        eh1 eh1Var = (eh1) fkVar.b;
        if (iOException != null) {
            fkVar.f(iOException);
        }
        return eh1Var.g(fkVar, false, true, iOException);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.i) {
            return;
        }
        this.i = true;
        try {
            b();
            c(null);
        } catch (IOException e) {
            throw c(e);
        }
    }

    @Override // defpackage.ey1
    public final long o(ug ugVar, long j) throws IOException {
        if (this.i) {
            sb.y("closed");
            return 0L;
        }
        try {
            long jO = this.d.o(ugVar, 8192L);
            if (this.g) {
                this.g = false;
            }
            if (jO == -1) {
                c(null);
                return -1L;
            }
            long j2 = this.f + jO;
            long j3 = this.e;
            if (j3 == -1 || j2 <= j3) {
                this.f = j2;
                if (j2 == j3) {
                    c(null);
                }
                return jO;
            }
            throw new ProtocolException("expected " + j3 + " bytes but received " + j2);
        } catch (IOException e) {
            throw c(e);
        }
    }

    public final String toString() {
        return b50.class.getSimpleName() + '(' + this.d + ')';
    }
}
