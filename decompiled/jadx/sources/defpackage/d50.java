package defpackage;

import java.io.IOException;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketAddress;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;

/* JADX INFO: loaded from: classes.dex */
public final class d50 {
    public final i91 a;
    public final r2 b;
    public final eh1 c;
    public pe1 d;
    public sl1 e;
    public int f;
    public int g;
    public int h;
    public ql1 i;

    public d50(i91 i91Var, r2 r2Var, eh1 eh1Var) {
        this.a = i91Var;
        this.b = r2Var;
        this.c = eh1Var;
    }

    /* JADX WARN: Code duplicated, block: B:119:0x024a  */
    /* JADX WARN: Code duplicated, block: B:122:0x0263  */
    /* JADX WARN: Code duplicated, block: B:124:0x026f  */
    /* JADX WARN: Code duplicated, block: B:125:0x0277  */
    /* JADX WARN: Code duplicated, block: B:127:0x027d  */
    /* JADX WARN: Code duplicated, block: B:136:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:137:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:177:0x02cb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x02a4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:190:0x032c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x0224 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x0326 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:197:0x0322 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x0069  */
    /* JADX WARN: Code duplicated, block: B:36:0x0072  */
    /* JADX WARN: Code duplicated, block: B:38:0x0076  */
    /* JADX WARN: Code duplicated, block: B:40:0x007b  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:54:0x00be  */
    /* JADX WARN: Code duplicated, block: B:57:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:59:0x00db  */
    /* JADX WARN: Code duplicated, block: B:73:0x0141  */
    public final gh1 a(boolean z) throws IOException {
        ql1 ql1Var;
        pe1 pe1Var;
        sl1 sl1Var;
        ArrayList arrayList;
        pe1 pe1Var2;
        r2 r2Var;
        Proxy proxy;
        String hostAddress;
        int port;
        List listK;
        boolean zContains;
        gh1 gh1Var;
        q2 q2Var;
        Socket socketI;
        while (!this.c.p) {
            eh1 eh1Var = this.c;
            gh1 gh1Var2 = eh1Var.k;
            if (gh1Var2 != null) {
                synchronized (gh1Var2) {
                    try {
                        if (!gh1Var2.j) {
                            wi0 wi0Var = gh1Var2.b.a.f;
                            wi0 wi0Var2 = this.b.f;
                            socketI = !(wi0Var.e == wi0Var2.e && bx.f(wi0Var.d, wi0Var2.d)) ? this.c.i() : null;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (this.c.k == null) {
                    if (socketI != null) {
                        r92.c(socketI);
                    }
                    eh1Var = this.c;
                    this.f = 0;
                    this.g = 0;
                    this.h = 0;
                    if (this.a.a(this.b, eh1Var, null, false)) {
                        gh1Var2 = this.c.k;
                        gh1Var2.getClass();
                    } else {
                        ql1Var = this.i;
                        try {
                            if (ql1Var != null) {
                                this.i = null;
                            } else {
                                pe1Var = this.d;
                                if (pe1Var == null && pe1Var.c()) {
                                    pe1 pe1Var3 = this.d;
                                    pe1Var3.getClass();
                                    if (!pe1Var3.c()) {
                                        sb.w();
                                        return null;
                                    }
                                    ArrayList arrayList2 = (ArrayList) pe1Var3.b;
                                    int i = pe1Var3.a;
                                    pe1Var3.a = i + 1;
                                    ql1Var = (ql1) arrayList2.get(i);
                                } else {
                                    sl1Var = this.e;
                                    if (sl1Var == null) {
                                        r2 r2Var2 = this.b;
                                        eh1 eh1Var2 = this.c;
                                        sl1Var = new sl1(r2Var2, eh1Var2.d.n, eh1Var2);
                                        this.e = sl1Var;
                                    }
                                    if (sl1Var.a()) {
                                        sb.w();
                                        return null;
                                    }
                                    arrayList = new ArrayList();
                                    while (sl1Var.d < sl1Var.c.size()) {
                                        r2Var = sl1Var.a;
                                        if (sl1Var.d < sl1Var.c.size()) {
                                            throw new SocketException("No route to " + r2Var.f.d + "; exhausted proxy configurations: " + sl1Var.c);
                                        }
                                        List list = sl1Var.c;
                                        int i2 = sl1Var.d;
                                        sl1Var.d = i2 + 1;
                                        proxy = (Proxy) list.get(i2);
                                        ArrayList arrayList3 = new ArrayList();
                                        sl1Var.e = arrayList3;
                                        if (proxy.type() != Proxy.Type.DIRECT || proxy.type() == Proxy.Type.SOCKS) {
                                            wi0 wi0Var3 = r2Var.f;
                                            hostAddress = wi0Var3.d;
                                            port = wi0Var3.e;
                                        } else {
                                            SocketAddress socketAddressAddress = proxy.address();
                                            if (!(socketAddressAddress instanceof InetSocketAddress)) {
                                                throw new IllegalArgumentException(("Proxy.address() is not an InetSocketAddress: " + socketAddressAddress.getClass()).toString());
                                            }
                                            InetSocketAddress inetSocketAddress = (InetSocketAddress) socketAddressAddress;
                                            InetAddress address = inetSocketAddress.getAddress();
                                            if (address == null) {
                                                hostAddress = inetSocketAddress.getHostName();
                                                hostAddress.getClass();
                                            } else {
                                                hostAddress = address.getHostAddress();
                                                hostAddress.getClass();
                                            }
                                            port = inetSocketAddress.getPort();
                                        }
                                        if (1 <= port || port >= 65536) {
                                            throw new SocketException("No route to " + hostAddress + ':' + port + "; port is out of range");
                                        }
                                        if (proxy.type() == Proxy.Type.SOCKS) {
                                            arrayList3.add(InetSocketAddress.createUnresolved(hostAddress, port));
                                        } else {
                                            byte[] bArr = r92.a;
                                            hostAddress.getClass();
                                            if (r92.d.a(hostAddress)) {
                                                listK = xm.K(InetAddress.getByName(hostAddress));
                                            } else {
                                                y1 y1Var = y1.z;
                                                try {
                                                    InetAddress[] allByName = InetAddress.getAllByName(hostAddress);
                                                    allByName.getClass();
                                                    List listP0 = ed.p0(allByName);
                                                    if (listP0.isEmpty()) {
                                                        throw new UnknownHostException(y1Var + " returned no addresses for " + hostAddress);
                                                    }
                                                    listK = listP0;
                                                } catch (NullPointerException e) {
                                                    UnknownHostException unknownHostException = new UnknownHostException("Broken system behaviour for dns lookup of ".concat(hostAddress));
                                                    unknownHostException.initCause(e);
                                                    throw unknownHostException;
                                                }
                                            }
                                            Iterator it = listK.iterator();
                                            while (it.hasNext()) {
                                                arrayList3.add(new InetSocketAddress((InetAddress) it.next(), port));
                                            }
                                        }
                                        Iterator it2 = sl1Var.e.iterator();
                                        while (it2.hasNext()) {
                                            ql1 ql1Var2 = new ql1(sl1Var.a, proxy, (InetSocketAddress) it2.next());
                                            q2 q2Var2 = sl1Var.b;
                                            synchronized (q2Var2) {
                                                zContains = ((LinkedHashSet) q2Var2.e).contains(ql1Var2);
                                            }
                                            if (zContains) {
                                                sl1Var.f.add(ql1Var2);
                                            } else {
                                                arrayList.add(ql1Var2);
                                            }
                                        }
                                        if (!arrayList.isEmpty()) {
                                            break;
                                        }
                                    }
                                    if (arrayList.isEmpty()) {
                                        bn.Z(arrayList, sl1Var.f);
                                        sl1Var.f.clear();
                                    }
                                    pe1Var2 = new pe1();
                                    pe1Var2.b = arrayList;
                                    this.d = pe1Var2;
                                    if (!this.c.p) {
                                        sb.A("Canceled");
                                        return null;
                                    }
                                    if (this.a.a(this.b, this.c, arrayList, false)) {
                                        gh1Var2 = this.c.k;
                                        gh1Var2.getClass();
                                    } else {
                                        if (pe1Var2.c()) {
                                            sb.w();
                                            return null;
                                        }
                                        int i3 = pe1Var2.a;
                                        pe1Var2.a = i3 + 1;
                                        ql1Var = (ql1) arrayList.get(i3);
                                        gh1Var = new gh1(this.a, ql1Var);
                                        this.c.r = gh1Var;
                                        gh1Var.c(this.c);
                                        this.c.r = null;
                                        q2Var = this.c.d.n;
                                        synchronized (q2Var) {
                                            ((LinkedHashSet) q2Var.e).remove(ql1Var);
                                        }
                                        if (this.a.a(this.b, this.c, arrayList, true)) {
                                            gh1Var2 = this.c.k;
                                            gh1Var2.getClass();
                                            this.i = ql1Var;
                                            Socket socket = gh1Var.d;
                                            socket.getClass();
                                            r92.c(socket);
                                        } else {
                                            synchronized (gh1Var) {
                                                i91 i91Var = this.a;
                                                byte[] bArr2 = r92.a;
                                                ((ConcurrentLinkedQueue) i91Var.d).add(gh1Var);
                                                ((i22) i91Var.b).c((ji0) i91Var.c, 0L);
                                                this.c.a(gh1Var);
                                            }
                                            gh1Var2 = gh1Var;
                                        }
                                    }
                                }
                            }
                            gh1Var.c(this.c);
                            this.c.r = null;
                            q2Var = this.c.d.n;
                            synchronized (q2Var) {
                                ((LinkedHashSet) q2Var.e).remove(ql1Var);
                                if (this.a.a(this.b, this.c, arrayList, true)) {
                                    gh1Var2 = this.c.k;
                                    gh1Var2.getClass();
                                    this.i = ql1Var;
                                    Socket socket2 = gh1Var.d;
                                    socket2.getClass();
                                    r92.c(socket2);
                                } else {
                                    synchronized (gh1Var) {
                                        i91 i91Var2 = this.a;
                                        byte[] bArr3 = r92.a;
                                        ((ConcurrentLinkedQueue) i91Var2.d).add(gh1Var);
                                        ((i22) i91Var2.b).c((ji0) i91Var2.c, 0L);
                                        this.c.a(gh1Var);
                                        gh1Var2 = gh1Var;
                                    }
                                }
                            }
                        } catch (Throwable th2) {
                            this.c.r = null;
                            throw th2;
                        }
                        arrayList = null;
                        gh1Var = new gh1(this.a, ql1Var);
                        this.c.r = gh1Var;
                    }
                } else if (socketI != null) {
                    sb.y("Check failed.");
                    return null;
                }
            } else {
                this.f = 0;
                this.g = 0;
                this.h = 0;
                if (this.a.a(this.b, eh1Var, null, false)) {
                    gh1Var2 = this.c.k;
                    gh1Var2.getClass();
                } else {
                    ql1Var = this.i;
                    if (ql1Var != null) {
                        this.i = null;
                    } else {
                        pe1Var = this.d;
                        if (pe1Var == null) {
                        }
                        sl1Var = this.e;
                        if (sl1Var == null) {
                            r2 r2Var3 = this.b;
                            eh1 eh1Var3 = this.c;
                            sl1Var = new sl1(r2Var3, eh1Var3.d.n, eh1Var3);
                            this.e = sl1Var;
                        }
                        if (sl1Var.a()) {
                            sb.w();
                            return null;
                        }
                        arrayList = new ArrayList();
                        while (sl1Var.d < sl1Var.c.size()) {
                            r2Var = sl1Var.a;
                            if (sl1Var.d < sl1Var.c.size()) {
                                throw new SocketException("No route to " + r2Var.f.d + "; exhausted proxy configurations: " + sl1Var.c);
                            }
                            List list2 = sl1Var.c;
                            int i4 = sl1Var.d;
                            sl1Var.d = i4 + 1;
                            proxy = (Proxy) list2.get(i4);
                            ArrayList arrayList4 = new ArrayList();
                            sl1Var.e = arrayList4;
                            if (proxy.type() != Proxy.Type.DIRECT) {
                                wi0 wi0Var4 = r2Var.f;
                                hostAddress = wi0Var4.d;
                                port = wi0Var4.e;
                            } else {
                                wi0 wi0Var5 = r2Var.f;
                                hostAddress = wi0Var5.d;
                                port = wi0Var5.e;
                            }
                            if (1 <= port) {
                            }
                            throw new SocketException("No route to " + hostAddress + ':' + port + "; port is out of range");
                        }
                        if (arrayList.isEmpty()) {
                            bn.Z(arrayList, sl1Var.f);
                            sl1Var.f.clear();
                        }
                        pe1Var2 = new pe1();
                        pe1Var2.b = arrayList;
                        this.d = pe1Var2;
                        if (!this.c.p) {
                            sb.A("Canceled");
                            return null;
                        }
                        if (this.a.a(this.b, this.c, arrayList, false)) {
                            gh1Var2 = this.c.k;
                            gh1Var2.getClass();
                        } else {
                            if (pe1Var2.c()) {
                                sb.w();
                                return null;
                            }
                            int i5 = pe1Var2.a;
                            pe1Var2.a = i5 + 1;
                            ql1Var = (ql1) arrayList.get(i5);
                            gh1Var = new gh1(this.a, ql1Var);
                            this.c.r = gh1Var;
                            gh1Var.c(this.c);
                            this.c.r = null;
                            q2Var = this.c.d.n;
                            synchronized (q2Var) {
                                ((LinkedHashSet) q2Var.e).remove(ql1Var);
                                if (this.a.a(this.b, this.c, arrayList, true)) {
                                    gh1Var2 = this.c.k;
                                    gh1Var2.getClass();
                                    this.i = ql1Var;
                                    Socket socket3 = gh1Var.d;
                                    socket3.getClass();
                                    r92.c(socket3);
                                } else {
                                    synchronized (gh1Var) {
                                        i91 i91Var3 = this.a;
                                        byte[] bArr4 = r92.a;
                                        ((ConcurrentLinkedQueue) i91Var3.d).add(gh1Var);
                                        ((i22) i91Var3.b).c((ji0) i91Var3.c, 0L);
                                        this.c.a(gh1Var);
                                        gh1Var2 = gh1Var;
                                    }
                                }
                            }
                        }
                    }
                    arrayList = null;
                    gh1Var = new gh1(this.a, ql1Var);
                    this.c.r = gh1Var;
                    gh1Var.c(this.c);
                    this.c.r = null;
                    q2Var = this.c.d.n;
                    synchronized (q2Var) {
                        ((LinkedHashSet) q2Var.e).remove(ql1Var);
                        if (this.a.a(this.b, this.c, arrayList, true)) {
                            gh1Var2 = this.c.k;
                            gh1Var2.getClass();
                            this.i = ql1Var;
                            Socket socket4 = gh1Var.d;
                            socket4.getClass();
                            r92.c(socket4);
                        } else {
                            synchronized (gh1Var) {
                                i91 i91Var4 = this.a;
                                byte[] bArr5 = r92.a;
                                ((ConcurrentLinkedQueue) i91Var4.d).add(gh1Var);
                                ((i22) i91Var4.b).c((ji0) i91Var4.c, 0L);
                                this.c.a(gh1Var);
                                gh1Var2 = gh1Var;
                            }
                        }
                    }
                }
            }
            if (gh1Var2.i(z)) {
                return gh1Var2;
            }
            gh1Var2.k();
            if (this.i == null) {
                pe1 pe1Var4 = this.d;
                if (pe1Var4 != null ? pe1Var4.c() : true) {
                    continue;
                } else {
                    sl1 sl1Var2 = this.e;
                    if (!(sl1Var2 != null ? sl1Var2.a() : true)) {
                        sb.A("exhausted all routes");
                        return null;
                    }
                }
            }
        }
        sb.A("Canceled");
        return null;
    }

    public final void b(IOException iOException) {
        iOException.getClass();
        this.i = null;
        if ((iOException instanceof vz1) && ((vz1) iOException).d == u40.REFUSED_STREAM) {
            this.f++;
        } else if (iOException instanceof cr) {
            this.g++;
        } else {
            this.h++;
        }
    }
}
