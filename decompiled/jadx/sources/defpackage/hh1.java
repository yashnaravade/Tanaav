package defpackage;

import java.io.IOException;
import java.net.ProtocolException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: loaded from: classes.dex */
public final class hh1 {
    public final eh1 a;
    public final ArrayList b;
    public final int c;
    public final fk d;
    public final dp0 e;
    public int f;

    public hh1(eh1 eh1Var, ArrayList arrayList, int i, fk fkVar, dp0 dp0Var) {
        this.a = eh1Var;
        this.b = arrayList;
        this.c = i;
        this.d = fkVar;
        this.e = dp0Var;
    }

    public static hh1 a(hh1 hh1Var, int i, fk fkVar, dp0 dp0Var, int i2) {
        if ((i2 & 1) != 0) {
            i = hh1Var.c;
        }
        int i3 = i;
        if ((i2 & 2) != 0) {
            fkVar = hh1Var.d;
        }
        fk fkVar2 = fkVar;
        if ((i2 & 4) != 0) {
            dp0Var = hh1Var.e;
        }
        dp0 dp0Var2 = dp0Var;
        dp0Var2.getClass();
        return new hh1(hh1Var.a, hh1Var.b, i3, fkVar2, dp0Var2);
    }

    public final oj1 b(dp0 dp0Var) throws IOException {
        String str;
        Object obj;
        String str2;
        br brVar;
        ArrayList arrayList;
        oj1 oj1VarB;
        boolean z;
        ih1 ih1Var;
        zg0 zg0Var;
        IOException iOException;
        boolean z2;
        SSLSocketFactory sSLSocketFactory;
        d71 d71Var;
        yi yiVar;
        fk fkVar = this.d;
        dp0Var.getClass();
        int i = this.c;
        ArrayList arrayList2 = this.b;
        if (i >= arrayList2.size()) {
            sb.y("Check failed.");
            return null;
        }
        this.f++;
        if (fkVar != null) {
            d50 d50Var = (d50) fkVar.c;
            wi0 wi0Var = (wi0) dp0Var.c;
            d50Var.getClass();
            wi0Var.getClass();
            wi0 wi0Var2 = d50Var.b.f;
            if (wi0Var.e != wi0Var2.e || !bx.f(wi0Var.d, wi0Var2.d)) {
                rd1.g("network interceptor ", arrayList2.get(i - 1), " must retain the same host and port");
                return null;
            }
            if (this.f != 1) {
                rd1.g("network interceptor ", arrayList2.get(i - 1), " must call proceed() exactly once");
                return null;
            }
        }
        int i2 = i + 1;
        hh1 hh1VarA = a(this, i2, null, dp0Var, 58);
        br brVar2 = (br) arrayList2.get(i);
        switch (brVar2.a) {
            case 0:
                str = "interceptor ";
                obj = " must call proceed() exactly once";
                fkVar = fkVar;
                str2 = "network interceptor ";
                brVar = brVar2;
                arrayList = arrayList2;
                eh1 eh1Var = hh1VarA.a;
                synchronized (eh1Var) {
                    try {
                        if (!eh1Var.o) {
                            throw new IllegalStateException("released");
                        }
                        if (eh1Var.n) {
                            throw new IllegalStateException("Check failed.");
                        }
                        if (eh1Var.m) {
                            throw new IllegalStateException("Check failed.");
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                d50 d50Var2 = eh1Var.j;
                d50Var2.getClass();
                try {
                    c50 c50VarJ = d50Var2.a(!bx.f((String) hh1VarA.e.b, "GET")).j(eh1Var.d, hh1VarA);
                    d50Var2.getClass();
                    fk fkVar2 = new fk();
                    fkVar2.b = eh1Var;
                    fkVar2.c = d50Var2;
                    fkVar2.d = c50VarJ;
                    fkVar2.e = c50VarJ.g();
                    eh1Var.l = fkVar2;
                    eh1Var.q = fkVar2;
                    synchronized (eh1Var) {
                        eh1Var.m = true;
                        eh1Var.n = true;
                    }
                    if (eh1Var.p) {
                        sb.A("Canceled");
                        oj1VarB = null;
                    } else {
                        oj1VarB = a(hh1VarA, 0, fkVar2, null, 61).b(hh1VarA.e);
                    }
                } catch (IOException e) {
                    d50Var2.b(e);
                    throw new rl1(e);
                } catch (rl1 e2) {
                    d50Var2.b(e2.e);
                    throw e2;
                }
                break;
            case 1:
                str = "interceptor ";
                obj = " must call proceed() exactly once";
                fkVar = fkVar;
                str2 = "network interceptor ";
                brVar = brVar2;
                arrayList = arrayList2;
                dp0 dp0Var2 = hh1VarA.e;
                wd0 wd0VarK = dp0Var2.k();
                wi0 wi0Var3 = (wi0) dp0Var2.c;
                zg0 zg0Var2 = (zg0) dp0Var2.d;
                if (zg0Var2.a("Host") == null) {
                    wd0VarK.p("Host", r92.p(wi0Var3, false));
                }
                if (zg0Var2.a("Connection") == null) {
                    wd0VarK.p("Connection", "Keep-Alive");
                }
                if (zg0Var2.a("Accept-Encoding") == null && zg0Var2.a("Range") == null) {
                    wd0VarK.p("Accept-Encoding", "gzip");
                    z = true;
                } else {
                    z = false;
                }
                wi0Var3.getClass();
                if (zg0Var2.a("User-Agent") == null) {
                    wd0VarK.p("User-Agent", "okhttp/4.12.0");
                }
                oj1 oj1VarB2 = hh1VarA.b(wd0VarK.i());
                int i3 = ui0.a;
                nj1 nj1VarC = oj1VarB2.c();
                nj1VarC.a = dp0Var2;
                if (z && "gzip".equalsIgnoreCase(oj1.b(oj1VarB2, "Content-Encoding")) && ui0.a(oj1VarB2) && (ih1Var = oj1VarB2.j) != null) {
                    hg0 hg0Var = new hg0(ih1Var.f());
                    yg0 yg0VarC = oj1VarB2.i.c();
                    yg0VarC.o("Content-Encoding");
                    yg0VarC.o("Content-Length");
                    nj1VarC.f = yg0VarC.d().c();
                    oj1.b(oj1VarB2, "Content-Type");
                    nj1VarC.g = new ih1(-1L, new ah1(hg0Var), (byte) 0);
                }
                oj1VarB = nj1VarC.a();
                break;
            case 2:
                str = "interceptor ";
                obj = " must call proceed() exactly once";
                fkVar = fkVar;
                str2 = "network interceptor ";
                brVar = brVar2;
                arrayList = arrayList2;
                System.currentTimeMillis();
                dp0 dp0Var3 = hh1VarA.e;
                byte b = 2;
                mk0 mk0Var = new mk0(dp0Var3, null, b);
                ph phVarX = (ph) dp0Var3.f;
                if (phVarX == null) {
                    int i4 = ph.n;
                    phVarX = d81.x((zg0) dp0Var3.d);
                    dp0Var3.f = phVarX;
                }
                if (phVarX.j) {
                    Object obj2 = null;
                    mk0Var = new mk0(obj2, obj2, b);
                }
                dp0 dp0Var4 = (dp0) mk0Var.e;
                oj1 oj1Var = (oj1) mk0Var.f;
                if (dp0Var4 == null && oj1Var == null) {
                    ArrayList arrayList3 = new ArrayList(20);
                    lg1 lg1Var = lg1.HTTP_1_1;
                    lg1Var.getClass();
                    oj1VarB = new oj1(dp0Var3, lg1Var, "Unsatisfiable Request (only-if-cached)", 504, null, new zg0((String[]) arrayList3.toArray(new String[0])), r92.c, null, null, null, -1L, System.currentTimeMillis(), null);
                } else if (dp0Var4 == null) {
                    oj1Var.getClass();
                    nj1 nj1VarC2 = oj1Var.c();
                    oj1 oj1VarO = z72.O(oj1Var);
                    nj1.b(oj1VarO, "cacheResponse");
                    nj1VarC2.i = oj1VarO;
                    oj1VarB = nj1VarC2.a();
                } else {
                    oj1 oj1VarB3 = hh1VarA.b(dp0Var4);
                    if (oj1Var != null) {
                        if (oj1VarB3.g == 304) {
                            nj1 nj1VarC3 = oj1Var.c();
                            zg0 zg0Var3 = oj1Var.i;
                            zg0 zg0Var4 = oj1VarB3.i;
                            ArrayList arrayList4 = new ArrayList(20);
                            int size = zg0Var3.size();
                            int i5 = 0;
                            while (i5 < size) {
                                String strB = zg0Var3.b(i5);
                                String strD = zg0Var3.d(i5);
                                if ("Warning".equalsIgnoreCase(strB)) {
                                    zg0Var = zg0Var3;
                                    if (d02.G(strD, "1", false)) {
                                    }
                                    i5++;
                                    zg0Var3 = zg0Var;
                                } else {
                                    zg0Var = zg0Var3;
                                }
                                if ("Content-Length".equalsIgnoreCase(strB) || "Content-Encoding".equalsIgnoreCase(strB) || "Content-Type".equalsIgnoreCase(strB) || !z72.C(strB) || zg0Var4.a(strB) == null) {
                                    strB.getClass();
                                    strD.getClass();
                                    arrayList4.add(strB);
                                    arrayList4.add(wz1.Y(strD).toString());
                                }
                                i5++;
                                zg0Var3 = zg0Var;
                            }
                            int size2 = zg0Var4.size();
                            for (int i6 = 0; i6 < size2; i6++) {
                                String strB2 = zg0Var4.b(i6);
                                if (!"Content-Length".equalsIgnoreCase(strB2) && !"Content-Encoding".equalsIgnoreCase(strB2) && !"Content-Type".equalsIgnoreCase(strB2) && z72.C(strB2)) {
                                    String strD2 = zg0Var4.d(i6);
                                    strB2.getClass();
                                    strD2.getClass();
                                    arrayList4.add(strB2);
                                    arrayList4.add(wz1.Y(strD2).toString());
                                }
                            }
                            String[] strArr = (String[]) arrayList4.toArray(new String[0]);
                            yg0 yg0Var = new yg0((byte) 0);
                            ArrayList arrayList5 = yg0Var.a;
                            strArr.getClass();
                            List listAsList = Arrays.asList(strArr);
                            listAsList.getClass();
                            arrayList5.addAll(listAsList);
                            nj1VarC3.f = yg0Var;
                            nj1VarC3.k = oj1VarB3.n;
                            nj1VarC3.l = oj1VarB3.o;
                            oj1 oj1VarO2 = z72.O(oj1Var);
                            nj1.b(oj1VarO2, "cacheResponse");
                            nj1VarC3.i = oj1VarO2;
                            oj1 oj1VarO3 = z72.O(oj1VarB3);
                            nj1.b(oj1VarO3, "networkResponse");
                            nj1VarC3.h = oj1VarO3;
                            nj1VarC3.a();
                            ih1 ih1Var2 = oj1VarB3.j;
                            ih1Var2.getClass();
                            ih1Var2.close();
                            throw null;
                        }
                        ih1 ih1Var3 = oj1Var.j;
                        if (ih1Var3 != null) {
                            r92.b(ih1Var3);
                        }
                    }
                    nj1 nj1VarC4 = oj1VarB3.c();
                    oj1 oj1VarO4 = z72.O(oj1Var);
                    nj1.b(oj1VarO4, "cacheResponse");
                    nj1VarC4.i = oj1VarO4;
                    oj1 oj1VarO5 = z72.O(oj1VarB3);
                    nj1.b(oj1VarO5, "networkResponse");
                    nj1VarC4.h = oj1VarO5;
                    oj1VarB = nj1VarC4.a();
                }
                break;
            case 3:
                fkVar = fkVar;
                fk fkVar3 = hh1VarA.d;
                fkVar3.getClass();
                eh1 eh1Var2 = (eh1) fkVar3.b;
                c50 c50Var = (c50) fkVar3.d;
                gh1 gh1Var = (gh1) fkVar3.e;
                dp0 dp0Var5 = hh1VarA.e;
                obj = " must call proceed() exactly once";
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    try {
                        c50Var.e(dp0Var5);
                        arrayList = arrayList2;
                        try {
                            rd2.D((String) dp0Var5.b);
                            str2 = "network interceptor ";
                            str = "interceptor ";
                            eh1Var2.g(fkVar3, true, false, null);
                            try {
                                c50Var.b();
                                iOException = null;
                                try {
                                    nj1 nj1VarE = fkVar3.e(false);
                                    nj1VarE.getClass();
                                    nj1VarE.a = dp0Var5;
                                    nj1VarE.e = gh1Var.e;
                                    nj1VarE.k = jCurrentTimeMillis;
                                    nj1VarE.l = System.currentTimeMillis();
                                    oj1 oj1VarA = nj1VarE.a();
                                    int i7 = oj1VarA.g;
                                    if (i7 == 100 || (102 <= i7 && i7 < 200)) {
                                        nj1 nj1VarE2 = fkVar3.e(false);
                                        nj1VarE2.getClass();
                                        nj1VarE2.a = dp0Var5;
                                        nj1VarE2.e = gh1Var.e;
                                        nj1VarE2.k = jCurrentTimeMillis;
                                        nj1VarE2.l = System.currentTimeMillis();
                                        oj1VarA = nj1VarE2.a();
                                        i7 = oj1VarA.g;
                                    }
                                    nj1 nj1VarC5 = oj1VarA.c();
                                    try {
                                        oj1.b(oj1VarA, "Content-Type");
                                        brVar = brVar2;
                                        long jD = c50Var.d(oj1VarA);
                                        nj1VarC5.g = new ih1(jD, new ah1(new b50(fkVar3, c50Var.a(oj1VarA), jD)), (byte) 0);
                                        oj1VarB = nj1VarC5.a();
                                        dp0 dp0Var6 = oj1VarB.d;
                                        dp0Var6.getClass();
                                        if ("close".equalsIgnoreCase(((zg0) dp0Var6.d).a("Connection")) || "close".equalsIgnoreCase(oj1.b(oj1VarB, "Connection"))) {
                                            c50Var.g().k();
                                        }
                                        if (i7 == 204 || i7 == 205) {
                                            ih1 ih1Var4 = oj1VarB.j;
                                            if ((ih1Var4 != null ? ih1Var4.c() : -1L) > 0) {
                                                StringBuilder sb = new StringBuilder("HTTP ");
                                                sb.append(i7);
                                                sb.append(" had non-zero Content-Length: ");
                                                ih1 ih1Var5 = oj1VarB.j;
                                                sb.append(ih1Var5 != null ? Long.valueOf(ih1Var5.c()) : null);
                                                throw new ProtocolException(sb.toString());
                                            }
                                        }
                                    } catch (IOException e3) {
                                        fkVar3.f(e3);
                                        throw e3;
                                    }
                                } catch (IOException e4) {
                                    if (iOException == null) {
                                        throw e4;
                                    }
                                    zx0.k(iOException, e4);
                                    throw iOException;
                                }
                            } catch (IOException e5) {
                                fkVar3.f(e5);
                                throw e5;
                            }
                        } catch (IOException e6) {
                            e = e6;
                            str2 = "network interceptor ";
                            str = "interceptor ";
                            if (!(e instanceof cr) || !fkVar3.a) {
                                throw e;
                            }
                            iOException = e;
                        }
                    } catch (IOException e7) {
                        e = e7;
                        if (!(e instanceof cr)) {
                            throw e;
                        }
                        throw e;
                    }
                } catch (IOException e8) {
                    fkVar3.f(e8);
                    throw e8;
                }
                break;
            default:
                dp0 dp0Var7 = hh1VarA.e;
                eh1 eh1Var3 = hh1VarA.a;
                oj1 oj1Var2 = null;
                List listQ0 = x30.d;
                int i8 = 0;
                dp0 dp0VarA = dp0Var7;
                boolean z3 = true;
                while (true) {
                    if (eh1Var3.l == null) {
                        synchronized (eh1Var3) {
                            try {
                                if (eh1Var3.n) {
                                    throw new IllegalStateException("cannot make a new request because the previous response is still open: please call response.close()");
                                }
                                if (eh1Var3.m) {
                                    throw new IllegalStateException("Check failed.");
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        if (z3) {
                            i91 i91Var = eh1Var3.f;
                            wi0 wi0Var4 = (wi0) dp0VarA.c;
                            f71 f71Var = eh1Var3.d;
                            if (wi0Var4.i) {
                                SSLSocketFactory sSLSocketFactory2 = f71Var.j;
                                if (sSLSocketFactory2 != null) {
                                    d71 d71Var2 = d71.a;
                                    yiVar = f71Var.m;
                                    sSLSocketFactory = sSLSocketFactory2;
                                    d71Var = d71Var2;
                                } else {
                                    sb.y("CLEARTEXT-only client");
                                }
                            } else {
                                sSLSocketFactory = null;
                                d71Var = null;
                                yiVar = null;
                            }
                            eh1Var3.j = new d50(i91Var, new r2(wi0Var4.d, wi0Var4.e, f71Var.i, sSLSocketFactory, d71Var, yiVar, f71Var.l, f71Var.k, f71Var.h), eh1Var3);
                        } else {
                            fkVar = fkVar;
                        }
                        try {
                            if (eh1Var3.p) {
                                throw new IOException("Canceled");
                            }
                            try {
                                oj1VarB = hh1VarA.b(dp0VarA);
                                if (oj1Var2 != null) {
                                    nj1 nj1VarC6 = oj1VarB.c();
                                    nj1 nj1VarC7 = oj1Var2.c();
                                    nj1VarC7.g = null;
                                    oj1 oj1VarA2 = nj1VarC7.a();
                                    if (oj1VarA2.j != null) {
                                        throw new IllegalArgumentException("priorResponse.body != null");
                                    }
                                    nj1VarC6.j = oj1VarA2;
                                    oj1VarB = nj1VarC6.a();
                                }
                                dp0VarA = brVar2.a(oj1VarB, eh1Var3.l);
                                if (dp0VarA == null) {
                                    eh1Var3.e(false);
                                } else {
                                    ih1 ih1Var6 = oj1VarB.j;
                                    if (ih1Var6 != null) {
                                        r92.b(ih1Var6);
                                    }
                                    int i9 = i8 + 1;
                                    if (i9 > 20) {
                                        throw new ProtocolException("Too many follow-up requests: " + i9);
                                    }
                                    eh1Var3.e(true);
                                    oj1Var2 = oj1VarB;
                                    i8 = i9;
                                    z3 = true;
                                }
                            } catch (IOException e9) {
                                z2 = true;
                                if (!brVar2.b(e9, eh1Var3, dp0VarA, !(e9 instanceof cr))) {
                                    Iterator it = listQ0.iterator();
                                    while (it.hasNext()) {
                                        zx0.k(e9, (Exception) it.next());
                                    }
                                    throw e9;
                                }
                                listQ0 = wm.q0(listQ0, e9);
                                eh1Var3.e(z2);
                                z3 = false;
                            } catch (rl1 e10) {
                                boolean zB = brVar2.b(e10.e, eh1Var3, dp0VarA, false);
                                IOException iOException2 = e10.d;
                                if (!zB) {
                                    Iterator it2 = listQ0.iterator();
                                    while (it2.hasNext()) {
                                        zx0.k(iOException2, (Exception) it2.next());
                                    }
                                    throw iOException2;
                                }
                                listQ0 = wm.q0(listQ0, iOException2);
                                z2 = true;
                                eh1Var3.e(z2);
                                z3 = false;
                            }
                        } catch (Throwable th3) {
                            eh1Var3.e(true);
                            throw th3;
                        }
                    } else {
                        sb.y("Check failed.");
                    }
                    oj1VarB = null;
                }
                str = "interceptor ";
                obj = " must call proceed() exactly once";
                str2 = "network interceptor ";
                brVar = brVar2;
                arrayList = arrayList2;
                break;
        }
        if (oj1VarB == null) {
            throw new NullPointerException(str + brVar + " returned null");
        }
        if (fkVar != null && i2 < arrayList.size() && hh1VarA.f != 1) {
            rd1.g(str2, brVar, obj);
            return null;
        }
        if (oj1VarB.j != null) {
            return oj1VarB;
        }
        rd1.g(str, brVar, " returned a response with no body");
        return null;
    }
}
