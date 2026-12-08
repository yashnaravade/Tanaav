package defpackage;

import com.rtxon.cockpit.data.LatLngPoint;
import java.io.Serializable;
import java.lang.ref.Reference;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class i91 {
    public long a;
    public final Object b;
    public Object c;
    public Serializable d;

    public i91(j22 j22Var) {
        j22Var.getClass();
        TimeUnit.MINUTES.getClass();
        this.a = 300000000000L;
        this.b = j22Var.d();
        this.c = new ji0(this, q1.p(new StringBuilder(), r92.e, " ConnectionPool"));
        this.d = new ConcurrentLinkedQueue();
    }

    public static Integer c(String str) {
        Integer numH;
        String lowerCase = wz1.Y(str).toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        Pattern patternCompile = Pattern.compile("^(\\d{1,3})\\s*(mph|km/h|kmh)?");
        patternCompile.getClass();
        Matcher matcher = patternCompile.matcher(lowerCase);
        matcher.getClass();
        vx0 vx0VarN = gw0.n(matcher, 0, lowerCase);
        if (vx0VarN == null || (numH = d02.H((String) ((ux0) vx0VarN.a()).get(1))) == null) {
            return null;
        }
        int iIntValue = numH.intValue();
        if (bx.f(((ux0) vx0VarN.a()).get(2), "mph")) {
            iIntValue = zx0.E(((double) iIntValue) * 1.60934d);
        }
        Integer numValueOf = Integer.valueOf(iIntValue);
        if (5 > iIntValue || iIntValue >= 201) {
            return null;
        }
        return numValueOf;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x002c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x0031 A[SYNTHETIC] */
    public boolean a(r2 r2Var, eh1 eh1Var, ArrayList arrayList, boolean z) {
        Iterator it = ((ConcurrentLinkedQueue) this.d).iterator();
        while (true) {
            if (!it.hasNext()) {
                return false;
            }
            gh1 gh1Var = (gh1) it.next();
            gh1Var.getClass();
            synchronized (gh1Var) {
                if (z) {
                    try {
                        if (!(gh1Var.g != null)) {
                            continue;
                        } else if (gh1Var.h(r2Var, arrayList)) {
                            eh1Var.a(gh1Var);
                            return true;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                } else if (gh1Var.h(r2Var, arrayList)) {
                    eh1Var.a(gh1Var);
                    return true;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0108 A[Catch: all -> 0x003a, TryCatch #1 {all -> 0x003a, blocks: (B:13:0x0035, B:40:0x0100, B:42:0x0108, B:45:0x0111, B:46:0x0115), top: B:53:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x0110  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public Object b(double d, double d2, vs vsVar) throws Throwable {
        h91 h91Var;
        double d3;
        double d4;
        int i;
        y21 y21Var;
        y21 y21Var2;
        LatLngPoint latLngPoint;
        long j;
        Integer num;
        y21 y21Var3;
        Object obj;
        if (vsVar instanceof h91) {
            h91Var = (h91) vsVar;
            int i2 = h91Var.l;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                h91Var.l = i2 - Integer.MIN_VALUE;
            } else {
                h91Var = new h91(this, vsVar);
            }
        } else {
            h91Var = new h91(this, vsVar);
        }
        Object obj2 = h91Var.j;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i3 = h91Var.l;
        try {
            if (i3 == 0) {
                ky0.F(obj2);
                a31 a31Var = (a31) this.b;
                h91Var.f = a31Var;
                d3 = d;
                h91Var.d = d3;
                d4 = d2;
                h91Var.e = d4;
                i = 0;
                h91Var.h = 0;
                h91Var.l = 1;
                Object objC = a31Var.c(h91Var);
                y21Var = a31Var;
                if (objC == guVar) {
                    return guVar;
                }
            } else {
                if (i3 != 1) {
                    if (i3 != 2) {
                        sb.y("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    j = h91Var.i;
                    latLngPoint = h91Var.g;
                    y21Var2 = h91Var.f;
                    try {
                        ky0.F(obj2);
                        y21Var2 = y21Var2;
                        obj = ((sj1) obj2).d;
                        if (!(obj instanceof rj1)) {
                            this.a = j;
                            this.c = latLngPoint;
                            if (obj instanceof rj1) {
                                obj = null;
                            }
                            this.d = (Integer) obj;
                        }
                        num = (Integer) this.d;
                        y21Var3 = y21Var2;
                        ((a31) y21Var3).e(null);
                        return num;
                    } catch (Throwable th) {
                        th = th;
                        ((a31) y21Var2).e(null);
                        throw th;
                    }
                }
                i = h91Var.h;
                double d5 = h91Var.e;
                double d6 = h91Var.d;
                y21 y21Var4 = h91Var.f;
                ky0.F(obj2);
                d4 = d5;
                d3 = d6;
                y21Var = y21Var4;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            LatLngPoint latLngPoint2 = new LatLngPoint(d3, d4);
            LatLngPoint latLngPoint3 = (LatLngPoint) this.c;
            double dM = latLngPoint3 != null ? gw0.m(latLngPoint3, latLngPoint2) : Double.MAX_VALUE;
            double d7 = d3;
            if (jCurrentTimeMillis - this.a >= 12000 || dM >= 120.0d) {
                String strEncode = URLEncoder.encode("[out:json][timeout:6];way(around:35," + d7 + "," + d4 + ")[\"maxspeed\"];out tags 1;", "UTF-8");
                StringBuilder sb = new StringBuilder("https://overpass-api.de/api/interpreter?data=");
                sb.append(strEncode);
                String string = sb.toString();
                rx rxVar = a00.a;
                lx lxVar = lx.f;
                gv gvVar = new gv(string, this, null, (byte) 3);
                h91Var.f = y21Var;
                h91Var.g = latLngPoint2;
                h91Var.d = d7;
                h91Var.e = d4;
                h91Var.h = i;
                h91Var.i = jCurrentTimeMillis;
                h91Var.l = 2;
                Object objJ = bx.J(lxVar, gvVar, h91Var);
                if (objJ == guVar) {
                    return guVar;
                }
                y21Var2 = y21Var;
                obj2 = objJ;
                latLngPoint = latLngPoint2;
                j = jCurrentTimeMillis;
                obj = ((sj1) obj2).d;
                if (!(obj instanceof rj1)) {
                    this.a = j;
                    this.c = latLngPoint;
                    if (obj instanceof rj1) {
                        obj = null;
                    }
                    this.d = (Integer) obj;
                }
                num = (Integer) this.d;
                y21Var3 = y21Var2;
            } else {
                num = (Integer) this.d;
                y21Var3 = y21Var;
            }
            ((a31) y21Var3).e(null);
            return num;
        } catch (Throwable th2) {
            th = th2;
            y21Var2 = y21Var;
            ((a31) y21Var2).e(null);
            throw th;
        }
    }

    public int d(gh1 gh1Var, long j) {
        byte[] bArr = r92.a;
        ArrayList arrayList = gh1Var.p;
        int i = 0;
        while (i < arrayList.size()) {
            Reference reference = (Reference) arrayList.get(i);
            if (reference.get() != null) {
                i++;
            } else {
                String strConcat = "A connection to " + gh1Var.b.a.f + " was leaked. Did you forget to close a response body?";
                sd1 sd1Var = sd1.a;
                sd1 sd1Var2 = sd1.a;
                Object obj = ((ch1) reference).a;
                sd1Var2.getClass();
                if (obj == null) {
                    strConcat = strConcat.concat(" To see where this was allocated, set the OkHttpClient logger level to FINE: Logger.getLogger(OkHttpClient.class.getName()).setLevel(Level.FINE);");
                }
                sd1.g(strConcat, 5, (Throwable) obj);
                arrayList.remove(i);
                gh1Var.j = true;
                if (arrayList.isEmpty()) {
                    gh1Var.q = j - this.a;
                    return 0;
                }
            }
        }
        return arrayList.size();
    }

    public i91() {
        this.b = new a31();
    }
}
