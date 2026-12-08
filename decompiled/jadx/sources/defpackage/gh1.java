package defpackage;

import com.google.android.gms.common.api.Api;
import com.rtxon.cockpit.data.SupabaseRestClient;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.io.OutputStream;
import java.net.ConnectException;
import java.net.InetSocketAddress;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownServiceException;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: loaded from: classes.dex */
public final class gh1 extends ci0 {
    public final ql1 b;
    public Socket c;
    public Socket d;
    public qg0 e;
    public lg1 f;
    public li0 g;
    public ah1 h;
    public zg1 i;
    public boolean j;
    public boolean k;
    public int l;
    public int m;
    public int n;
    public int o;
    public final ArrayList p;
    public long q;

    public gh1(i91 i91Var, ql1 ql1Var) {
        ql1Var.getClass();
        this.b = ql1Var;
        this.o = 1;
        this.p = new ArrayList();
        this.q = Long.MAX_VALUE;
    }

    public static void d(f71 f71Var, ql1 ql1Var, IOException iOException) {
        ql1Var.getClass();
        iOException.getClass();
        if (ql1Var.b.type() != Proxy.Type.DIRECT) {
            r2 r2Var = ql1Var.a;
            r2Var.e.connectFailed(r2Var.f.g(), ql1Var.b.address(), iOException);
        }
        q2 q2Var = f71Var.n;
        synchronized (q2Var) {
            ((LinkedHashSet) q2Var.e).add(ql1Var);
        }
    }

    @Override // defpackage.ci0
    public final synchronized void a(li0 li0Var, ts1 ts1Var) {
        ts1Var.getClass();
        this.o = (ts1Var.a & 16) != 0 ? ts1Var.b[4] : Api.BaseClientBuilder.API_PRIORITY_OTHER;
    }

    @Override // defpackage.ci0
    public final void b(si0 si0Var) {
        si0Var.c(u40.REFUSED_STREAM, null);
    }

    public final void c(uh uhVar) throws Throwable {
        if (this.f != null) {
            sb.y("already connected");
            return;
        }
        r2 r2Var = this.b.a;
        List list = r2Var.h;
        fr frVar = new fr(list);
        if (r2Var.b == null) {
            if (!list.contains(er.f)) {
                throw new rl1(new UnknownServiceException("CLEARTEXT communication not enabled for client"));
            }
            String str = this.b.a.f.d;
            sd1 sd1Var = sd1.a;
            if (!sd1.a.f(str)) {
                throw new rl1(new UnknownServiceException(q1.m("CLEARTEXT communication to ", str, " not permitted by network security policy")));
            }
        } else if (r2Var.g.contains(lg1.H2_PRIOR_KNOWLEDGE)) {
            throw new rl1(new UnknownServiceException("H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"));
        }
        rl1 rl1Var = null;
        while (true) {
            try {
                ql1 ql1Var = this.b;
                if (ql1Var.a.b != null && ql1Var.b.type() == Proxy.Type.HTTP) {
                    f(uhVar);
                    if (this.c != null) {
                        break;
                    } else {
                        break;
                    }
                }
                e(uhVar);
                g(frVar, uhVar);
                this.b.c.getClass();
                break;
            } catch (IOException e) {
                Socket socket = this.d;
                if (socket != null) {
                    r92.c(socket);
                }
                Socket socket2 = this.c;
                if (socket2 != null) {
                    r92.c(socket2);
                }
                this.d = null;
                this.c = null;
                this.h = null;
                this.i = null;
                this.e = null;
                this.f = null;
                this.g = null;
                this.o = 1;
                this.b.c.getClass();
                if (rl1Var == null) {
                    rl1Var = new rl1(e);
                } else {
                    zx0.k(rl1Var.d, e);
                    rl1Var.e = e;
                }
                frVar.d = true;
                if (!frVar.c) {
                    throw rl1Var;
                }
                if (e instanceof ProtocolException) {
                    throw rl1Var;
                }
                if (e instanceof InterruptedIOException) {
                    throw rl1Var;
                }
                if ((e instanceof SSLHandshakeException) && (e.getCause() instanceof CertificateException)) {
                    throw rl1Var;
                }
                if (e instanceof SSLPeerUnverifiedException) {
                    throw rl1Var;
                }
                if (!(e instanceof SSLException)) {
                    throw rl1Var;
                }
            }
        }
        ql1 ql1Var2 = this.b;
        if (ql1Var2.a.b != null && ql1Var2.b.type() == Proxy.Type.HTTP && this.c == null) {
            throw new rl1(new ProtocolException("Too many tunnel connections attempted: 21"));
        }
        this.q = System.nanoTime();
    }

    public final void e(uh uhVar) throws IOException {
        Socket socketCreateSocket;
        ql1 ql1Var = this.b;
        Proxy proxy = ql1Var.b;
        r2 r2Var = ql1Var.a;
        Proxy.Type type = proxy.type();
        int i = type == null ? -1 : fh1.a[type.ordinal()];
        byte b = 1;
        if (i == 1 || i == 2) {
            socketCreateSocket = r2Var.a.createSocket();
            socketCreateSocket.getClass();
        } else {
            socketCreateSocket = new Socket(proxy);
        }
        this.c = socketCreateSocket;
        this.b.c.getClass();
        socketCreateSocket.setSoTimeout(SupabaseRestClient.TIMEOUT_MS);
        try {
            sd1 sd1Var = sd1.a;
            sd1 sd1Var2 = sd1.a;
            InetSocketAddress inetSocketAddress = this.b.c;
            sd1Var2.getClass();
            inetSocketAddress.getClass();
            socketCreateSocket.connect(inetSocketAddress, SupabaseRestClient.TIMEOUT_MS);
            try {
                Logger logger = g71.a;
                zx1 zx1Var = new zx1(socketCreateSocket);
                InputStream inputStream = socketCreateSocket.getInputStream();
                inputStream.getClass();
                this.h = new ah1(new ld(zx1Var, new ld(inputStream, zx1Var, b), (byte) 0));
                zx1 zx1Var2 = new zx1(socketCreateSocket);
                OutputStream outputStream = socketCreateSocket.getOutputStream();
                outputStream.getClass();
                this.i = new zg1(new kd(zx1Var2, new kd(outputStream, zx1Var2)));
            } catch (NullPointerException e) {
                if (bx.f(e.getMessage(), "throw with null exception")) {
                    throw new IOException(e);
                }
            }
        } catch (ConnectException e2) {
            ConnectException connectException = new ConnectException("Failed to connect to " + this.b.c);
            connectException.initCause(e2);
            throw connectException;
        }
    }

    public final void f(uh uhVar) throws IOException {
        wd0 wd0Var = new wd0((byte) 2);
        ql1 ql1Var = this.b;
        wd0Var.a = ql1Var.a.f;
        wd0Var.s("CONNECT", null);
        wd0Var.p("Host", r92.p(ql1Var.a.f, true));
        wd0Var.p("Proxy-Connection", "Keep-Alive");
        wd0Var.p("User-Agent", "okhttp/4.12.0");
        dp0 dp0VarI = wd0Var.i();
        ArrayList arrayList = new ArrayList(20);
        lg1.HTTP_1_1.getClass();
        yl0.r("Proxy-Authenticate");
        yl0.s("OkHttp-Preemptive", "Proxy-Authenticate");
        int i = 0;
        while (i < arrayList.size()) {
            if ("Proxy-Authenticate".equalsIgnoreCase((String) arrayList.get(i))) {
                arrayList.remove(i);
                arrayList.remove(i);
                i -= 2;
            }
            i += 2;
        }
        arrayList.add("Proxy-Authenticate");
        arrayList.add(wz1.Y("OkHttp-Preemptive").toString());
        wi0 wi0Var = (wi0) dp0VarI.c;
        e(uhVar);
        String str = "CONNECT " + r92.p(wi0Var, true) + " HTTP/1.1";
        ah1 ah1Var = this.h;
        ah1Var.getClass();
        zg1 zg1Var = this.i;
        zg1Var.getClass();
        yh0 yh0Var = new yh0(null, this, ah1Var, zg1Var);
        ah1Var.d.a().g(10000L);
        zg1Var.d.a().g(10000L);
        yh0Var.i((zg0) dp0VarI.d, str);
        yh0Var.b();
        nj1 nj1VarF = yh0Var.f(false);
        nj1VarF.getClass();
        nj1VarF.a = dp0VarI;
        oj1 oj1VarA = nj1VarF.a();
        int i2 = oj1VarA.g;
        long jH = r92.h(oj1VarA);
        if (jH != -1) {
            wh0 wh0VarH = yh0Var.h(jH);
            r92.n(wh0VarH, Api.BaseClientBuilder.API_PRIORITY_OTHER);
            wh0VarH.close();
        }
        if (i2 != 200) {
            if (i2 == 407) {
                sb.A("Failed to authenticate with proxy");
                return;
            } else {
                sb.A(q1.g(i2, "Unexpected response code for CONNECT: "));
                return;
            }
        }
        if (ah1Var.e.c() && zg1Var.e.c()) {
            return;
        }
        sb.A("TLS tunnel buffered too many bytes!");
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void g(fr frVar, uh uhVar) throws Throwable {
        lg1 lg1VarA;
        r2 r2Var = this.b.a;
        SSLSocketFactory sSLSocketFactory = r2Var.b;
        if (sSLSocketFactory == null) {
            List list = r2Var.g;
            lg1 lg1Var = lg1.H2_PRIOR_KNOWLEDGE;
            boolean zContains = list.contains(lg1Var);
            Socket socket = this.c;
            if (!zContains) {
                this.d = socket;
                this.f = lg1.HTTP_1_1;
                return;
            } else {
                this.d = socket;
                this.f = lg1Var;
                l();
                return;
            }
        }
        SSLSocket sSLSocket = null;
        String strE = null;
        try {
            sSLSocketFactory.getClass();
            Socket socket2 = this.c;
            wi0 wi0Var = r2Var.f;
            byte b = 1;
            Socket socketCreateSocket = sSLSocketFactory.createSocket(socket2, wi0Var.d, wi0Var.e, true);
            socketCreateSocket.getClass();
            SSLSocket sSLSocket2 = (SSLSocket) socketCreateSocket;
            try {
                er erVarA = frVar.a(sSLSocket2);
                if (erVarA.b) {
                    sd1 sd1Var = sd1.a;
                    sd1.a.d(sSLSocket2, r2Var.f.d, r2Var.g);
                }
                sSLSocket2.startHandshake();
                SSLSession session = sSLSocket2.getSession();
                session.getClass();
                qg0 qg0VarV = sf.v(session);
                HostnameVerifier hostnameVerifier = r2Var.c;
                hostnameVerifier.getClass();
                boolean zVerify = hostnameVerifier.verify(r2Var.f.d, session);
                byte b2 = 0;
                if (!zVerify) {
                    List listA = qg0VarV.a();
                    if (listA.isEmpty()) {
                        throw new SSLPeerUnverifiedException("Hostname " + r2Var.f.d + " not verified (no certificates)");
                    }
                    Object obj = listA.get(0);
                    obj.getClass();
                    X509Certificate x509Certificate = (X509Certificate) obj;
                    StringBuilder sb = new StringBuilder("\n              |Hostname ");
                    sb.append(r2Var.f.d);
                    sb.append(" not verified:\n              |    certificate: ");
                    yi yiVar = yi.c;
                    sb.append(bx.z(x509Certificate));
                    sb.append("\n              |    DN: ");
                    sb.append(x509Certificate.getSubjectDN().getName());
                    sb.append("\n              |    subjectAltNames: ");
                    sb.append(wm.p0(d71.a(x509Certificate, 7), d71.a(x509Certificate, 2)));
                    sb.append("\n              ");
                    throw new SSLPeerUnverifiedException(xz1.y(sb.toString()));
                }
                yi yiVar2 = r2Var.d;
                yiVar2.getClass();
                this.e = new qg0(qg0VarV.a, qg0VarV.b, qg0VarV.c, new ce(yiVar2, qg0VarV, r2Var, (byte) 8));
                r2Var.f.d.getClass();
                Iterator it = yiVar2.a.iterator();
                if (it.hasNext()) {
                    it.next().getClass();
                    throw new ClassCastException();
                }
                if (erVarA.b) {
                    sd1 sd1Var2 = sd1.a;
                    strE = sd1.a.e(sSLSocket2);
                }
                this.d = sSLSocket2;
                Logger logger = g71.a;
                zx1 zx1Var = new zx1(sSLSocket2);
                InputStream inputStream = sSLSocket2.getInputStream();
                inputStream.getClass();
                this.h = new ah1(new ld(zx1Var, new ld(inputStream, zx1Var, b), b2));
                zx1 zx1Var2 = new zx1(sSLSocket2);
                OutputStream outputStream = sSLSocket2.getOutputStream();
                outputStream.getClass();
                this.i = new zg1(new kd(zx1Var2, new kd(outputStream, zx1Var2)));
                if (strE != null) {
                    lg1.Companion.getClass();
                    lg1VarA = kg1.a(strE);
                } else {
                    lg1VarA = lg1.HTTP_1_1;
                }
                this.f = lg1VarA;
                sd1 sd1Var3 = sd1.a;
                sd1.a.a(sSLSocket2);
                if (this.f == lg1.HTTP_2) {
                    l();
                }
            } catch (Throwable th) {
                th = th;
                sSLSocket = sSLSocket2;
                if (sSLSocket != null) {
                    sd1 sd1Var4 = sd1.a;
                    sd1.a.a(sSLSocket);
                }
                if (sSLSocket != null) {
                    r92.c(sSLSocket);
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final boolean h(r2 r2Var, List list) {
        qg0 qg0Var;
        wi0 wi0Var = r2Var.f;
        String str = wi0Var.d;
        byte[] bArr = r92.a;
        if (this.p.size() < this.o && !this.j) {
            ql1 ql1Var = this.b;
            r2 r2Var2 = ql1Var.a;
            r2 r2Var3 = ql1Var.a;
            if (r2Var2.a(r2Var)) {
                if (!bx.f(str, r2Var3.f.d)) {
                    if (this.g != null && list != null && !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ql1 ql1Var2 = (ql1) it.next();
                            Proxy.Type type = ql1Var2.b.type();
                            Proxy.Type type2 = Proxy.Type.DIRECT;
                            if (type == type2 && ql1Var.b.type() == type2 && bx.f(ql1Var.c, ql1Var2.c)) {
                                if (r2Var.c != d71.a) {
                                    break;
                                }
                                byte[] bArr2 = r92.a;
                                wi0 wi0Var2 = r2Var3.f;
                                if (wi0Var.e != wi0Var2.e) {
                                    break;
                                }
                                if (!bx.f(str, wi0Var2.d)) {
                                    if (!this.k && (qg0Var = this.e) != null) {
                                        List listA = qg0Var.a();
                                        if (!listA.isEmpty()) {
                                            Object obj = listA.get(0);
                                            obj.getClass();
                                            if (!d71.c(str, (X509Certificate) obj)) {
                                                break;
                                            }
                                        } else {
                                            break;
                                        }
                                    } else {
                                        break;
                                        break;
                                    }
                                }
                                try {
                                    yi yiVar = r2Var.d;
                                    yiVar.getClass();
                                    qg0 qg0Var2 = this.e;
                                    qg0Var2.getClass();
                                    List listA2 = qg0Var2.a();
                                    str.getClass();
                                    listA2.getClass();
                                    Iterator it2 = yiVar.a.iterator();
                                    if (!it2.hasNext()) {
                                        return true;
                                    }
                                    it2.next().getClass();
                                    throw new ClassCastException();
                                } catch (SSLPeerUnverifiedException unused) {
                                    break;
                                }
                            }
                        }
                    }
                } else {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean i(boolean z) {
        long j;
        byte[] bArr = r92.a;
        long jNanoTime = System.nanoTime();
        Socket socket = this.c;
        socket.getClass();
        Socket socket2 = this.d;
        socket2.getClass();
        ah1 ah1Var = this.h;
        ah1Var.getClass();
        if (socket.isClosed() || socket2.isClosed() || socket2.isInputShutdown() || socket2.isOutputShutdown()) {
            return false;
        }
        li0 li0Var = this.g;
        if (li0Var != null) {
            synchronized (li0Var) {
                if (li0Var.i) {
                    return false;
                }
                return li0Var.q >= li0Var.p || jNanoTime < li0Var.r;
            }
        }
        synchronized (this) {
            j = jNanoTime - this.q;
        }
        if (j < 10000000000L || !z) {
            return true;
        }
        try {
            int soTimeout = socket2.getSoTimeout();
            try {
                socket2.setSoTimeout(1);
                return !ah1Var.b();
            } finally {
                socket2.setSoTimeout(soTimeout);
            }
        } catch (SocketTimeoutException unused) {
            return true;
        } catch (IOException unused2) {
            return false;
        }
    }

    public final c50 j(f71 f71Var, hh1 hh1Var) throws SocketException {
        Socket socket = this.d;
        socket.getClass();
        ah1 ah1Var = this.h;
        ah1Var.getClass();
        zg1 zg1Var = this.i;
        zg1Var.getClass();
        li0 li0Var = this.g;
        if (li0Var != null) {
            return new mi0(f71Var, this, hh1Var, li0Var);
        }
        socket.setSoTimeout(SupabaseRestClient.TIMEOUT_MS);
        ah1Var.d.a().g(10000L);
        zg1Var.d.a().g(10000L);
        return new yh0(f71Var, this, ah1Var, zg1Var);
    }

    public final synchronized void k() {
        this.j = true;
    }

    public final void l() throws SocketException {
        int i;
        Socket socket = this.d;
        socket.getClass();
        ah1 ah1Var = this.h;
        ah1Var.getClass();
        zg1 zg1Var = this.i;
        zg1Var.getClass();
        socket.setSoTimeout(0);
        j22 j22Var = j22.h;
        ai0 ai0Var = new ai0(j22Var);
        String str = this.b.a.f.d;
        str.getClass();
        ai0Var.b = socket;
        ai0Var.c = r92.e + ' ' + str;
        ai0Var.d = ah1Var;
        ai0Var.e = zg1Var;
        ai0Var.f = this;
        li0 li0Var = new li0(ai0Var);
        this.g = li0Var;
        ts1 ts1Var = li0.C;
        this.o = (ts1Var.a & 16) != 0 ? ts1Var.b[4] : Api.BaseClientBuilder.API_PRIORITY_OTHER;
        ti0 ti0Var = li0Var.z;
        synchronized (ti0Var) {
            try {
                if (ti0Var.g) {
                    throw new IOException("closed");
                }
                Logger logger = ti0.i;
                if (logger.isLoggable(Level.FINE)) {
                    logger.fine(r92.f(">> CONNECTION " + zh0.a.b(), new Object[0]));
                }
                ti0Var.d.x(zh0.a);
                ti0Var.d.flush();
            } catch (Throwable th) {
                throw th;
            }
        }
        ti0 ti0Var2 = li0Var.z;
        ts1 ts1Var2 = li0Var.s;
        synchronized (ti0Var2) {
            try {
                ts1Var2.getClass();
                if (ti0Var2.g) {
                    throw new IOException("closed");
                }
                ti0Var2.f(0, Integer.bitCount(ts1Var2.a) * 6, 4, 0);
                int i2 = 0;
                while (i2 < 10) {
                    boolean z = true;
                    if (((1 << i2) & ts1Var2.a) == 0) {
                        z = false;
                    }
                    if (z) {
                        if (i2 != 4) {
                            i = i2 != 7 ? i2 : 4;
                        } else {
                            i = 3;
                        }
                        ti0Var2.d.writeShort(i);
                        ti0Var2.d.writeInt(ts1Var2.b[i2]);
                    }
                    i2++;
                }
                ti0Var2.d.flush();
            } catch (Throwable th2) {
                throw th2;
            }
        }
        int iA = li0Var.s.a();
        if (iA != 65535) {
            li0Var.z.m(0, iA - 65535);
        }
        j22Var.d().c(new ji0(li0Var.f, li0Var.A, (byte) 2), 0L);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Connection{");
        ql1 ql1Var = this.b;
        sb.append(ql1Var.a.f.d);
        sb.append(':');
        sb.append(ql1Var.a.f.e);
        sb.append(", proxy=");
        sb.append(ql1Var.b);
        sb.append(" hostAddress=");
        sb.append(ql1Var.c);
        sb.append(" cipherSuite=");
        qg0 qg0Var = this.e;
        sb.append(qg0Var != null ? qg0Var.b : "none");
        sb.append(" protocol=");
        sb.append(this.f);
        sb.append('}');
        return sb.toString();
    }
}
