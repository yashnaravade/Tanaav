package defpackage;

import com.google.android.gms.common.api.Api;
import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class ni0 implements ey1 {
    public final ch d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;

    public ni0(ch chVar) {
        this.d = chVar;
    }

    @Override // defpackage.ey1
    public final z52 a() {
        return this.d.a();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // defpackage.ey1
    public final long o(ug ugVar, long j) throws IOException {
        int i;
        int i2;
        do {
            int i3 = this.h;
            ch chVar = this.d;
            if (i3 == 0) {
                chVar.skip(this.i);
                this.i = 0;
                if ((this.f & 4) == 0) {
                    i = this.g;
                    int iM = r92.m(chVar);
                    this.h = iM;
                    this.e = iM;
                    int i4 = chVar.readByte() & 255;
                    this.f = chVar.readByte() & 255;
                    Logger logger = oi0.g;
                    if (logger.isLoggable(Level.FINE)) {
                        oh ohVar = zh0.a;
                        logger.fine(zh0.a(true, this.g, this.e, i4, this.f));
                    }
                    i2 = chVar.readInt() & Api.BaseClientBuilder.API_PRIORITY_OTHER;
                    this.g = i2;
                    if (i4 != 9) {
                        throw new IOException(i4 + " != TYPE_CONTINUATION");
                    }
                }
            } else {
                long jO = chVar.o(ugVar, Math.min(8192L, i3));
                if (jO != -1) {
                    this.h -= (int) jO;
                    return jO;
                }
            }
            return -1L;
        } while (i2 == i);
        sb.A("TYPE_CONTINUATION streamId changed");
        return 0L;
    }
}
