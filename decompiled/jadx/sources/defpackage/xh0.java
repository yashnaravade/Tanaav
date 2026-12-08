package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class xh0 extends uh0 {
    public boolean g;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.e) {
            return;
        }
        if (!this.g) {
            b();
        }
        this.e = true;
    }

    @Override // defpackage.uh0, defpackage.ey1
    public final long o(ug ugVar, long j) throws IOException {
        if (this.e) {
            sb.y("closed");
            return 0L;
        }
        if (this.g) {
            return -1L;
        }
        long jO = super.o(ugVar, 8192L);
        if (jO != -1) {
            return jO;
        }
        this.g = true;
        b();
        return -1L;
    }
}
