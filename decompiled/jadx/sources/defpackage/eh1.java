package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.lang.ref.Reference;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes.dex */
public final class eh1 implements uh {
    public final f71 d;
    public final dp0 e;
    public final i91 f;
    public final dh1 g;
    public final AtomicBoolean h;
    public Throwable i;
    public d50 j;
    public gh1 k;
    public fk l;
    public boolean m;
    public boolean n;
    public boolean o;
    public volatile boolean p;
    public volatile fk q;
    public volatile gh1 r;

    public eh1(f71 f71Var, dp0 dp0Var) {
        this.d = f71Var;
        this.e = dp0Var;
        this.f = (i91) f71Var.e.e;
        dh1 dh1Var = new dh1(this);
        dh1Var.g(0L);
        this.g = dh1Var;
        this.h = new AtomicBoolean();
        this.o = true;
    }

    public final void a(gh1 gh1Var) {
        byte[] bArr = r92.a;
        if (this.k != null) {
            sb.y("Check failed.");
        } else {
            this.k = gh1Var;
            gh1Var.p.add(new ch1(this, this.i));
        }
    }

    public final IOException b(IOException iOException) {
        IOException interruptedIOException;
        Socket socketI;
        byte[] bArr = r92.a;
        gh1 gh1Var = this.k;
        if (gh1Var != null) {
            synchronized (gh1Var) {
                socketI = i();
            }
            if (this.k == null) {
                if (socketI != null) {
                    r92.c(socketI);
                }
            } else if (socketI != null) {
                sb.y("Check failed.");
                return null;
            }
        }
        if (this.g.i()) {
            interruptedIOException = new InterruptedIOException("timeout");
            if (iOException != null) {
                interruptedIOException.initCause(iOException);
            }
        } else {
            interruptedIOException = iOException;
        }
        if (iOException != null) {
            interruptedIOException.getClass();
        }
        return interruptedIOException;
    }

    public final void c() {
        Socket socket;
        if (this.p) {
            return;
        }
        this.p = true;
        fk fkVar = this.q;
        if (fkVar != null) {
            ((c50) fkVar.d).cancel();
        }
        gh1 gh1Var = this.r;
        if (gh1Var == null || (socket = gh1Var.c) == null) {
            return;
        }
        r92.c(socket);
    }

    public final Object clone() {
        return new eh1(this.d, this.e);
    }

    public final void d(bi biVar) {
        if (!this.h.compareAndSet(false, true)) {
            sb.y("Already Executed");
            return;
        }
        sd1 sd1Var = sd1.a;
        sd1.a.getClass();
        bh1 bh1Var = null;
        this.i = sd1.b.isLoggable(Level.FINE) ? new Throwable("response.body().close()") : null;
        yz yzVar = this.d.d;
        bh1 bh1Var2 = new bh1(this, biVar);
        synchronized (yzVar) {
            yzVar.c.add(bh1Var2);
            String str = ((wi0) this.e.c).d;
            Iterator it = yzVar.d.iterator();
            while (true) {
                if (!it.hasNext()) {
                    for (bh1 bh1Var3 : yzVar.c) {
                        if (bx.f(((wi0) bh1Var3.f.e.c).d, str)) {
                        }
                    }
                    break;
                }
                bh1Var3 = (bh1) it.next();
                if (bx.f(((wi0) bh1Var3.f.e.c).d, str)) {
                }
                bh1Var = bh1Var3;
                break;
            }
            if (bh1Var != null) {
                bh1Var2.e = bh1Var.e;
            }
        }
        yzVar.b();
    }

    public final void e(boolean z) {
        fk fkVar;
        synchronized (this) {
            if (!this.o) {
                throw new IllegalStateException("released");
            }
        }
        if (z && (fkVar = this.q) != null) {
            ((c50) fkVar.d).cancel();
            ((eh1) fkVar.b).g(fkVar, true, true, null);
        }
        this.l = null;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x006f  */
    public final oj1 f() throws Throwable {
        ArrayList arrayList = new ArrayList();
        bn.Z(arrayList, this.d.f);
        arrayList.add(new br(this.d));
        byte b = 1;
        arrayList.add(new br(b));
        arrayList.add(new br((byte) 2));
        arrayList.add(br.b);
        bn.Z(arrayList, this.d.g);
        arrayList.add(new br((byte) 3));
        dp0 dp0Var = this.e;
        try {
            oj1 oj1VarB = new hh1(this, arrayList, 0, null, dp0Var).b(dp0Var);
            if (this.p) {
                r92.b(oj1VarB);
                throw new IOException("Canceled");
            }
            h(null);
            return oj1VarB;
        } catch (IOException e) {
            try {
                IOException iOExceptionH = h(e);
                iOExceptionH.getClass();
                throw iOExceptionH;
            } catch (Throwable th) {
                th = th;
                if (b == 0) {
                    h(null);
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            b = 0;
            if (b == 0) {
                h(null);
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x001e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0020 A[Catch: all -> 0x0016, TryCatch #1 {all -> 0x0016, blocks: (B:8:0x0011, B:17:0x0020, B:19:0x0024, B:20:0x0026, B:22:0x002a, B:27:0x0033, B:29:0x0037, B:14:0x001a), top: B:53:0x0011 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0024 A[Catch: all -> 0x0016, TryCatch #1 {all -> 0x0016, blocks: (B:8:0x0011, B:17:0x0020, B:19:0x0024, B:20:0x0026, B:22:0x002a, B:27:0x0033, B:29:0x0037, B:14:0x001a), top: B:53:0x0011 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0030  */
    public final IOException g(fk fkVar, boolean z, boolean z2, IOException iOException) {
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        fkVar.getClass();
        if (fkVar.equals(this.q)) {
            synchronized (this) {
                z3 = false;
                if (z) {
                    try {
                        if (this.m) {
                            if (z) {
                                this.m = false;
                            }
                            if (z2) {
                                this.n = false;
                            }
                            z5 = this.m;
                            if (z5) {
                                z6 = false;
                            } else {
                                z6 = false;
                            }
                            if (!z5) {
                                z3 = true;
                            }
                            z4 = z3;
                            z3 = z6;
                        } else if (z2 || !this.n) {
                            z4 = false;
                        } else {
                            if (z) {
                                this.m = false;
                            }
                            if (z2) {
                                this.n = false;
                            }
                            z5 = this.m;
                            if (z5 || this.n) {
                                z6 = false;
                            } else {
                                z6 = true;
                            }
                            if (!z5 && !this.n && !this.o) {
                                z3 = true;
                            }
                            z4 = z3;
                            z3 = z6;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                } else {
                    if (z2) {
                    }
                    z4 = false;
                }
            }
            if (z3) {
                this.q = null;
                gh1 gh1Var = this.k;
                if (gh1Var != null) {
                    synchronized (gh1Var) {
                        gh1Var.m++;
                    }
                }
            }
            if (z4) {
                return b(iOException);
            }
        }
        return iOException;
    }

    public final IOException h(IOException iOException) {
        boolean z;
        synchronized (this) {
            z = false;
            if (this.o) {
                this.o = false;
                if (!this.m && !this.n) {
                    z = true;
                }
            }
        }
        return z ? b(iOException) : iOException;
    }

    public final Socket i() {
        gh1 gh1Var = this.k;
        gh1Var.getClass();
        byte[] bArr = r92.a;
        ArrayList arrayList = gh1Var.p;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i = -1;
                break;
            }
            Object obj = arrayList.get(i2);
            i2++;
            if (bx.f(((Reference) obj).get(), this)) {
                break;
            }
            i++;
        }
        if (i == -1) {
            sb.y("Check failed.");
            return null;
        }
        arrayList.remove(i);
        this.k = null;
        if (!arrayList.isEmpty()) {
            return null;
        }
        gh1Var.q = System.nanoTime();
        i91 i91Var = this.f;
        i22 i22Var = (i22) i91Var.b;
        ConcurrentLinkedQueue concurrentLinkedQueue = (ConcurrentLinkedQueue) i91Var.d;
        byte[] bArr2 = r92.a;
        if (!gh1Var.j) {
            i22Var.c((ji0) i91Var.c, 0L);
            return null;
        }
        gh1Var.j = true;
        concurrentLinkedQueue.remove(gh1Var);
        if (concurrentLinkedQueue.isEmpty()) {
            i22Var.a();
        }
        Socket socket = gh1Var.d;
        socket.getClass();
        return socket;
    }
}
