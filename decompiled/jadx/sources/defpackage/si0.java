package defpackage;

import java.io.IOException;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes.dex */
public final class si0 {
    public final int a;
    public final li0 b;
    public long c;
    public long d;
    public long e;
    public long f;
    public final ArrayDeque g;
    public boolean h;
    public final qi0 i;
    public final pi0 j;
    public final ri0 k;
    public final ri0 l;
    public u40 m;
    public IOException n;

    public si0(int i, li0 li0Var, boolean z, boolean z2, zg0 zg0Var) {
        li0Var.getClass();
        this.a = i;
        this.b = li0Var;
        this.f = li0Var.t.a();
        ArrayDeque arrayDeque = new ArrayDeque();
        this.g = arrayDeque;
        this.i = new qi0(this, li0Var.s.a(), z2);
        this.j = new pi0(this, z);
        this.k = new ri0(this);
        this.l = new ri0(this);
        if (zg0Var == null) {
            if (f()) {
                return;
            }
            sb.y("remotely-initiated streams should have headers");
            throw null;
        }
        if (f()) {
            sb.y("locally-initiated streams shouldn't have headers yet");
            throw null;
        }
        arrayDeque.add(zg0Var);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x001c  */
    public final void a() {
        boolean z;
        boolean zG;
        byte[] bArr = r92.a;
        synchronized (this) {
            try {
                qi0 qi0Var = this.i;
                if (qi0Var.e || !qi0Var.h) {
                    z = false;
                } else {
                    pi0 pi0Var = this.j;
                    if (pi0Var.d || pi0Var.f) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                zG = g();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            c(u40.CANCEL, null);
        } else {
            if (zG) {
                return;
            }
            this.b.f(this.a);
        }
    }

    public final void b() throws IOException {
        pi0 pi0Var = this.j;
        if (pi0Var.f) {
            sb.A("stream closed");
            return;
        }
        if (pi0Var.d) {
            sb.A("stream finished");
            return;
        }
        u40 u40Var = this.m;
        if (u40Var != null) {
            IOException iOException = this.n;
            if (iOException == null) {
                throw new vz1(u40Var);
            }
        }
    }

    public final void c(u40 u40Var, IOException iOException) {
        u40Var.getClass();
        if (d(u40Var, iOException)) {
            li0 li0Var = this.b;
            li0Var.getClass();
            li0Var.z.l(this.a, u40Var);
        }
    }

    public final boolean d(u40 u40Var, IOException iOException) {
        byte[] bArr = r92.a;
        synchronized (this) {
            if (this.m != null) {
                return false;
            }
            this.m = u40Var;
            this.n = iOException;
            notifyAll();
            if (this.i.e && this.j.d) {
                return false;
            }
            this.b.f(this.a);
            return true;
        }
    }

    public final void e(u40 u40Var) {
        u40Var.getClass();
        if (d(u40Var, null)) {
            this.b.l(this.a, u40Var);
        }
    }

    public final boolean f() {
        boolean z = (this.a & 1) == 1;
        this.b.getClass();
        return true == z;
    }

    public final synchronized boolean g() {
        try {
            if (this.m != null) {
                return false;
            }
            qi0 qi0Var = this.i;
            if (qi0Var.e || qi0Var.h) {
                pi0 pi0Var = this.j;
                if ((pi0Var.d || pi0Var.f) && this.h) {
                    return false;
                }
            }
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void h(zg0 zg0Var, boolean z) {
        boolean zG;
        zg0Var.getClass();
        byte[] bArr = r92.a;
        synchronized (this) {
            try {
                if (this.h && z) {
                    this.i.getClass();
                } else {
                    this.h = true;
                    this.g.add(zg0Var);
                }
                if (z) {
                    this.i.e = true;
                }
                zG = g();
                notifyAll();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zG) {
            return;
        }
        this.b.f(this.a);
    }
}
