package defpackage;

import java.io.IOException;
import java.net.ProtocolException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class wh0 extends uh0 {
    public long g;
    public final /* synthetic */ yh0 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wh0(yh0 yh0Var, long j) {
        super(yh0Var);
        this.h = yh0Var;
        this.g = j;
        if (j == 0) {
            b();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean zN;
        if (this.e) {
            return;
        }
        if (this.g != 0) {
            byte[] bArr = r92.a;
            TimeUnit.MILLISECONDS.getClass();
            try {
                zN = r92.n(this, 100);
            } catch (IOException unused) {
                zN = false;
            }
            if (!zN) {
                this.h.b.k();
                b();
            }
        }
        this.e = true;
    }

    @Override // defpackage.uh0, defpackage.ey1
    public final long o(ug ugVar, long j) throws IOException {
        if (this.e) {
            sb.y("closed");
            return 0L;
        }
        long j2 = this.g;
        if (j2 == 0) {
            return -1L;
        }
        long jO = super.o(ugVar, Math.min(j2, 8192L));
        if (jO == -1) {
            this.h.b.k();
            ProtocolException protocolException = new ProtocolException("unexpected end of stream");
            b();
            throw protocolException;
        }
        long j3 = this.g - jO;
        this.g = j3;
        if (j3 == 0) {
            b();
        }
        return jO;
    }
}
