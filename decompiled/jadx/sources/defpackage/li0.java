package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import org.maplibre.android.style.layers.Property;

/* JADX INFO: loaded from: classes.dex */
public final class li0 implements Closeable {
    public static final ts1 C;
    public final fi0 A;
    public final LinkedHashSet B;
    public final ci0 d;
    public final LinkedHashMap e = new LinkedHashMap();
    public final String f;
    public int g;
    public int h;
    public boolean i;
    public final j22 j;
    public final i22 k;
    public final i22 l;
    public final i22 m;
    public final y1 n;
    public long o;
    public long p;
    public long q;
    public long r;
    public final ts1 s;
    public ts1 t;
    public long u;
    public long v;
    public long w;
    public long x;
    public final Socket y;
    public final ti0 z;

    static {
        ts1 ts1Var = new ts1();
        ts1Var.b(7, 65535);
        ts1Var.b(5, 16384);
        C = ts1Var;
    }

    public li0(ai0 ai0Var) {
        this.d = (ci0) ai0Var.f;
        String str = (String) ai0Var.c;
        if (str == null) {
            bx.F("connectionName");
            throw null;
        }
        this.f = str;
        this.h = 3;
        j22 j22Var = (j22) ai0Var.a;
        this.j = j22Var;
        this.k = j22Var.d();
        this.l = j22Var.d();
        this.m = j22Var.d();
        this.n = y1.S;
        ts1 ts1Var = new ts1();
        ts1Var.b(7, 16777216);
        this.s = ts1Var;
        ts1 ts1Var2 = C;
        this.t = ts1Var2;
        this.x = ts1Var2.a();
        Socket socket = (Socket) ai0Var.b;
        if (socket == null) {
            bx.F("socket");
            throw null;
        }
        this.y = socket;
        zg1 zg1Var = (zg1) ai0Var.e;
        if (zg1Var == null) {
            bx.F("sink");
            throw null;
        }
        this.z = new ti0(zg1Var);
        ah1 ah1Var = (ah1) ai0Var.d;
        if (ah1Var == null) {
            bx.F(Property.SYMBOL_Z_ORDER_SOURCE);
            throw null;
        }
        this.A = new fi0(this, new oi0(ah1Var));
        this.B = new LinkedHashSet();
    }

    public final void b(u40 u40Var, u40 u40Var2, IOException iOException) {
        int i;
        Object[] array;
        u40Var.getClass();
        u40Var2.getClass();
        byte[] bArr = r92.a;
        try {
            g(u40Var);
        } catch (IOException unused) {
        }
        synchronized (this) {
            if (this.e.isEmpty()) {
                array = null;
            } else {
                array = this.e.values().toArray(new si0[0]);
                this.e.clear();
            }
        }
        si0[] si0VarArr = (si0[]) array;
        if (si0VarArr != null) {
            for (si0 si0Var : si0VarArr) {
                try {
                    si0Var.c(u40Var2, iOException);
                } catch (IOException unused2) {
                }
            }
        }
        try {
            this.z.close();
        } catch (IOException unused3) {
        }
        try {
            this.y.close();
        } catch (IOException unused4) {
        }
        this.k.e();
        this.l.e();
        this.m.e();
    }

    public final synchronized si0 c(int i) {
        return (si0) this.e.get(Integer.valueOf(i));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        b(u40.NO_ERROR, u40.CANCEL, null);
    }

    public final synchronized si0 f(int i) {
        si0 si0Var;
        si0Var = (si0) this.e.remove(Integer.valueOf(i));
        notifyAll();
        return si0Var;
    }

    public final void flush() {
        this.z.flush();
    }

    public final void g(u40 u40Var) {
        u40Var.getClass();
        synchronized (this.z) {
            synchronized (this) {
                if (this.i) {
                    return;
                }
                this.i = true;
                this.z.g(this.g, u40Var, r92.a);
            }
        }
    }

    public final synchronized void i(long j) {
        long j2 = this.u + j;
        this.u = j2;
        long j3 = j2 - this.v;
        if (j3 >= this.s.a() / 2) {
            m(0, j3);
            this.v += j3;
        }
    }

    public final void k(int i, boolean z, ug ugVar, long j) {
        long j2;
        long j3;
        int iMin;
        long j4;
        if (j == 0) {
            this.z.c(z, i, ugVar, 0);
            return;
        }
        while (j > 0) {
            synchronized (this) {
                while (true) {
                    try {
                        try {
                            j2 = this.w;
                            j3 = this.x;
                            if (j2 >= j3) {
                                if (!this.e.containsKey(Integer.valueOf(i))) {
                                    throw new IOException("stream closed");
                                }
                                wait();
                            }
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                            throw new InterruptedIOException();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                iMin = Math.min((int) Math.min(j, j3 - j2), this.z.f);
                j4 = iMin;
                this.w += j4;
            }
            j -= j4;
            this.z.c(z && j == 0, i, ugVar, iMin);
        }
    }

    public final void l(int i, u40 u40Var) {
        u40Var.getClass();
        this.k.c(new hi0(this.f + '[' + i + "] writeSynReset", this, i, (Object) u40Var, (byte) 2), 0L);
    }

    public final void m(int i, long j) {
        this.k.c(new ki0(this.f + '[' + i + "] windowUpdate", this, i, j), 0L);
    }
}
