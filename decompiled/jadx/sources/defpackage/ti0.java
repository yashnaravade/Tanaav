package defpackage;

import com.google.android.gms.common.api.Api;
import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class ti0 implements Closeable {
    public static final Logger i = Logger.getLogger(zh0.class.getName());
    public final bh d;
    public final ug e;
    public int f;
    public boolean g;
    public final sh0 h;

    public ti0(zg1 zg1Var) {
        zg1Var.getClass();
        this.d = zg1Var;
        ug ugVar = new ug();
        this.e = ugVar;
        this.f = 16384;
        this.h = new sh0(ugVar);
    }

    public final synchronized void b(ts1 ts1Var) {
        try {
            ts1Var.getClass();
            if (this.g) {
                throw new IOException("closed");
            }
            int i2 = this.f;
            int i3 = ts1Var.a;
            if ((i3 & 32) != 0) {
                i2 = ts1Var.b[5];
            }
            this.f = i2;
            if (((i3 & 2) != 0 ? ts1Var.b[1] : -1) != -1) {
                sh0 sh0Var = this.h;
                int iMin = Math.min((i3 & 2) != 0 ? ts1Var.b[1] : -1, 16384);
                int i4 = sh0Var.d;
                if (i4 != iMin) {
                    if (iMin < i4) {
                        sh0Var.b = Math.min(sh0Var.b, iMin);
                    }
                    sh0Var.c = true;
                    sh0Var.d = iMin;
                    int i5 = sh0Var.h;
                    if (iMin < i5) {
                        if (iMin == 0) {
                            xg0[] xg0VarArr = sh0Var.e;
                            Arrays.fill(xg0VarArr, 0, xg0VarArr.length, (Object) null);
                            sh0Var.f = sh0Var.e.length - 1;
                            sh0Var.g = 0;
                            sh0Var.h = 0;
                        } else {
                            sh0Var.a(i5 - iMin);
                        }
                    }
                }
            }
            f(0, 0, 4, 1);
            this.d.flush();
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void c(boolean z, int i2, ug ugVar, int i3) {
        if (this.g) {
            throw new IOException("closed");
        }
        f(i2, i3, 0, z ? 1 : 0);
        if (i3 > 0) {
            bh bhVar = this.d;
            ugVar.getClass();
            bhVar.d(ugVar, i3);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.g = true;
        this.d.close();
    }

    public final void f(int i2, int i3, int i4, int i5) {
        Level level = Level.FINE;
        Logger logger = i;
        if (logger.isLoggable(level)) {
            logger.fine(zh0.a(false, i2, i3, i4, i5));
        }
        if (i3 > this.f) {
            throw new IllegalArgumentException(("FRAME_SIZE_ERROR length > " + this.f + ": " + i3).toString());
        }
        if ((Integer.MIN_VALUE & i2) != 0) {
            sb.g(q1.g(i2, "reserved bit set: "));
            return;
        }
        byte[] bArr = r92.a;
        bh bhVar = this.d;
        bhVar.writeByte((i3 >>> 16) & 255);
        bhVar.writeByte((i3 >>> 8) & 255);
        bhVar.writeByte(i3 & 255);
        bhVar.writeByte(i4 & 255);
        bhVar.writeByte(i5 & 255);
        bhVar.writeInt(i2 & Api.BaseClientBuilder.API_PRIORITY_OTHER);
    }

    public final synchronized void flush() {
        if (this.g) {
            throw new IOException("closed");
        }
        this.d.flush();
    }

    public final synchronized void g(int i2, u40 u40Var, byte[] bArr) {
        u40Var.getClass();
        if (this.g) {
            throw new IOException("closed");
        }
        if (u40Var.a() == -1) {
            throw new IllegalArgumentException("errorCode.httpCode == -1");
        }
        f(0, bArr.length + 8, 7, 0);
        this.d.writeInt(i2);
        this.d.writeInt(u40Var.a());
        if (bArr.length != 0) {
            this.d.write(bArr);
        }
        this.d.flush();
    }

    public final synchronized void i(boolean z, int i2, ArrayList arrayList) {
        if (this.g) {
            throw new IOException("closed");
        }
        this.h.d(arrayList);
        long j = this.e.e;
        long jMin = Math.min(this.f, j);
        int i3 = j == jMin ? 4 : 0;
        if (z) {
            i3 |= 1;
        }
        f(i2, (int) jMin, 1, i3);
        this.d.d(this.e, jMin);
        if (j > jMin) {
            long j2 = j - jMin;
            while (j2 > 0) {
                long jMin2 = Math.min(this.f, j2);
                j2 -= jMin2;
                f(i2, (int) jMin2, 9, j2 == 0 ? 4 : 0);
                this.d.d(this.e, jMin2);
            }
        }
    }

    public final synchronized void k(int i2, int i3, boolean z) {
        if (this.g) {
            throw new IOException("closed");
        }
        f(0, 8, 6, z ? 1 : 0);
        this.d.writeInt(i2);
        this.d.writeInt(i3);
        this.d.flush();
    }

    public final synchronized void l(int i2, u40 u40Var) {
        u40Var.getClass();
        if (this.g) {
            throw new IOException("closed");
        }
        if (u40Var.a() == -1) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        f(i2, 4, 3, 0);
        this.d.writeInt(u40Var.a());
        this.d.flush();
    }

    public final synchronized void m(int i2, long j) {
        if (this.g) {
            throw new IOException("closed");
        }
        if (j == 0 || j > 2147483647L) {
            throw new IllegalArgumentException(("windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: " + j).toString());
        }
        f(i2, 4, 8, 0);
        this.d.writeInt((int) j);
        this.d.flush();
    }
}
