package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class mi0 implements c50 {
    public static final List f = r92.i("connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade", ":method", ":path", ":scheme", ":authority");
    public static final List g = r92.i("connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade");
    public final gh1 a;
    public final li0 b;
    public volatile si0 c;
    public final lg1 d;
    public volatile boolean e;

    public mi0(f71 f71Var, gh1 gh1Var, hh1 hh1Var, li0 li0Var) {
        li0Var.getClass();
        this.a = gh1Var;
        this.b = li0Var;
        List list = f71Var.l;
        lg1 lg1Var = lg1.H2_PRIOR_KNOWLEDGE;
        this.d = list.contains(lg1Var) ? lg1Var : lg1.HTTP_2;
    }

    @Override // defpackage.c50
    public final ey1 a(oj1 oj1Var) {
        si0 si0Var = this.c;
        si0Var.getClass();
        return si0Var.i;
    }

    @Override // defpackage.c50
    public final void b() {
        si0 si0Var = this.c;
        si0Var.getClass();
        synchronized (si0Var) {
            if (!si0Var.h && !si0Var.f()) {
                throw new IllegalStateException("reply before requesting the sink");
            }
        }
        si0Var.j.close();
    }

    @Override // defpackage.c50
    public final void c() {
        this.b.flush();
    }

    @Override // defpackage.c50
    public final void cancel() {
        this.e = true;
        si0 si0Var = this.c;
        if (si0Var != null) {
            si0Var.e(u40.CANCEL);
        }
    }

    @Override // defpackage.c50
    public final long d(oj1 oj1Var) {
        if (ui0.a(oj1Var)) {
            return r92.h(oj1Var);
        }
        return 0L;
    }

    @Override // defpackage.c50
    public final void e(dp0 dp0Var) throws IOException {
        int i;
        si0 si0Var;
        if (this.c != null) {
            return;
        }
        zg0 zg0Var = (zg0) dp0Var.d;
        ArrayList arrayList = new ArrayList(zg0Var.size() + 4);
        arrayList.add(new xg0(xg0.f, (String) dp0Var.b));
        oh ohVar = xg0.g;
        wi0 wi0Var = (wi0) dp0Var.c;
        wi0Var.getClass();
        String strB = wi0Var.b();
        String strD = wi0Var.d();
        if (strD != null) {
            strB = strB + '?' + strD;
        }
        arrayList.add(new xg0(ohVar, strB));
        String strA = zg0Var.a("Host");
        if (strA != null) {
            arrayList.add(new xg0(xg0.i, strA));
        }
        arrayList.add(new xg0(xg0.h, wi0Var.a));
        int size = zg0Var.size();
        for (int i2 = 0; i2 < size; i2++) {
            String strB2 = zg0Var.b(i2);
            Locale locale = Locale.US;
            String strQ = q1.q(locale, strB2, locale);
            if (!f.contains(strQ) || (strQ.equals("te") && bx.f(zg0Var.d(i2), "trailers"))) {
                arrayList.add(new xg0(strQ, zg0Var.d(i2)));
            }
        }
        li0 li0Var = this.b;
        li0Var.getClass();
        boolean z = !false;
        synchronized (li0Var.z) {
            synchronized (li0Var) {
                try {
                    if (li0Var.h > 1073741823) {
                        li0Var.g(u40.REFUSED_STREAM);
                    }
                    if (li0Var.i) {
                        throw new cr();
                    }
                    i = li0Var.h;
                    li0Var.h = i + 2;
                    si0Var = new si0(i, li0Var, z, false, null);
                    if (si0Var.g()) {
                        li0Var.e.put(Integer.valueOf(i), si0Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            li0Var.z.i(z, i, arrayList);
        }
        li0Var.z.flush();
        this.c = si0Var;
        boolean z2 = this.e;
        si0 si0Var2 = this.c;
        if (z2) {
            si0Var2.getClass();
            si0Var2.e(u40.CANCEL);
            sb.A("Canceled");
        } else {
            si0Var2.getClass();
            si0Var2.k.g(10000L);
            si0 si0Var3 = this.c;
            si0Var3.getClass();
            si0Var3.l.g(10000L);
        }
    }

    @Override // defpackage.c50
    public final nj1 f(boolean z) throws IOException {
        zg0 zg0Var;
        si0 si0Var = this.c;
        if (si0Var == null) {
            sb.A("stream wasn't created");
            return null;
        }
        synchronized (si0Var) {
            si0Var.k.h();
            while (si0Var.g.isEmpty() && si0Var.m == null) {
                try {
                    try {
                        si0Var.wait();
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        throw new InterruptedIOException();
                    }
                } catch (Throwable th) {
                    si0Var.k.k();
                    throw th;
                }
            }
            si0Var.k.k();
            if (si0Var.g.isEmpty()) {
                IOException iOException = si0Var.n;
                if (iOException != null) {
                    throw iOException;
                }
                u40 u40Var = si0Var.m;
                u40Var.getClass();
                throw new vz1(u40Var);
            }
            Object objRemoveFirst = si0Var.g.removeFirst();
            objRemoveFirst.getClass();
            zg0Var = (zg0) objRemoveFirst;
        }
        lg1 lg1Var = this.d;
        lg1Var.getClass();
        ArrayList arrayList = new ArrayList(20);
        int size = zg0Var.size();
        yk ykVarY = null;
        for (int i = 0; i < size; i++) {
            String strB = zg0Var.b(i);
            String strD = zg0Var.d(i);
            if (bx.f(strB, ":status")) {
                ykVarY = yx0.y("HTTP/1.1 " + strD);
            } else if (!g.contains(strB)) {
                strB.getClass();
                strD.getClass();
                arrayList.add(strB);
                arrayList.add(wz1.Y(strD).toString());
            }
        }
        if (ykVarY == null) {
            throw new ProtocolException("Expected ':status' header not present");
        }
        nj1 nj1Var = new nj1();
        nj1Var.b = lg1Var;
        nj1Var.c = ykVarY.e;
        nj1Var.d = (String) ykVarY.g;
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        yg0 yg0Var = new yg0((byte) 0);
        ArrayList arrayList2 = yg0Var.a;
        strArr.getClass();
        List listAsList = Arrays.asList(strArr);
        listAsList.getClass();
        arrayList2.addAll(listAsList);
        nj1Var.f = yg0Var;
        if (z && nj1Var.c == 100) {
            return null;
        }
        return nj1Var;
    }

    @Override // defpackage.c50
    public final gh1 g() {
        return this.a;
    }
}
