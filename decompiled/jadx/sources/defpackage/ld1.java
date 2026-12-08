package defpackage;

import com.rtxon.cockpit.data.RecommendationCategory;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ld1 {
    public static double c;
    public static double d;
    public static long e;
    public static RecommendationCategory f;
    public static final ld1 a = new ld1();
    public static final a31 b = new a31();
    public static List g = x30.d;

    public static String b(String str) throws IOException {
        HttpURLConnection httpURLConnection;
        URL url = new URL(str);
        n nVar = dz0.a;
        if (nVar != null) {
            httpURLConnection = (HttpURLConnection) nVar.invoke(url);
        } else {
            URLConnection uRLConnectionOpenConnection = url.openConnection();
            uRLConnectionOpenConnection.getClass();
            httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        }
        httpURLConnection.setConnectTimeout(5500);
        httpURLConnection.setReadTimeout(5500);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setRequestProperty("User-Agent", "DashNav/1.0 (Android)");
        try {
            int responseCode = httpURLConnection.getResponseCode();
            if (200 > responseCode || responseCode >= 300) {
                throw new IllegalStateException(("HTTP " + httpURLConnection.getResponseCode()).toString());
            }
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            InputStream inputStream = httpURLConnection.getInputStream();
            try {
                byte[] bArr = new byte[8192];
                int i = 0;
                while (true) {
                    int i2 = inputStream.read(bArr);
                    if (i2 <= 0 || (i = i + i2) > 1048576) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, i2);
                    httpURLConnection.disconnect();
                    throw th;
                }
                inputStream.close();
                String string = byteArrayOutputStream.toString(rj.a.name());
                string.getClass();
                httpURLConnection.disconnect();
                return string;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    rd2.m(inputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            httpURLConnection.disconnect();
            throw th3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0105 A[Catch: all -> 0x003b, TRY_LEAVE, TryCatch #1 {all -> 0x003b, blocks: (B:13:0x0036, B:45:0x00fd, B:47:0x0105), top: B:54:0x0036 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object a(double d2, double d3, RecommendationCategory recommendationCategory, boolean z, vs vsVar) throws Throwable {
        jd1 jd1Var;
        double d4;
        double d5;
        boolean z2;
        RecommendationCategory recommendationCategory2;
        y21 y21Var;
        int i;
        y21 y21Var2;
        long j;
        double d6;
        RecommendationCategory recommendationCategory3;
        double d7;
        List list;
        if (vsVar instanceof jd1) {
            jd1Var = (jd1) vsVar;
            int i2 = jd1Var.m;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jd1Var.m = i2 - Integer.MIN_VALUE;
            } else {
                jd1Var = new jd1(this, vsVar);
            }
        } else {
            jd1Var = new jd1(this, vsVar);
        }
        Object objJ = jd1Var.k;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i3 = jd1Var.m;
        try {
            if (i3 == 0) {
                ky0.F(objJ);
                jd1Var.f = recommendationCategory;
                a31 a31Var = b;
                jd1Var.g = a31Var;
                d4 = d2;
                jd1Var.d = d4;
                d5 = d3;
                jd1Var.e = d5;
                z2 = z;
                jd1Var.h = z2;
                jd1Var.i = 0;
                jd1Var.m = 1;
                if (a31Var.c(jd1Var) != guVar) {
                    recommendationCategory2 = recommendationCategory;
                    y21Var = a31Var;
                    i = 0;
                }
                return guVar;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j = jd1Var.j;
                d6 = jd1Var.e;
                d7 = jd1Var.d;
                y21Var2 = jd1Var.g;
                recommendationCategory3 = jd1Var.f;
                try {
                    ky0.F(objJ);
                    list = (List) objJ;
                    if (!list.isEmpty()) {
                        c = d7;
                        d = d6;
                        e = j;
                        f = recommendationCategory3;
                        g = list;
                    }
                    y21Var = y21Var2;
                    ((a31) y21Var).e(null);
                    return list;
                } catch (Throwable th) {
                    th = th;
                    ((a31) y21Var2).e(null);
                    throw th;
                }
            }
            i = jd1Var.i;
            boolean z3 = jd1Var.h;
            double d8 = jd1Var.e;
            double d9 = jd1Var.d;
            y21Var = jd1Var.g;
            recommendationCategory2 = jd1Var.f;
            ky0.F(objJ);
            z2 = z3;
            d5 = d8;
            d4 = d9;
            long jCurrentTimeMillis = System.currentTimeMillis();
            boolean z4 = Math.abs(d4 - c) < 0.004d && Math.abs(d5 - d) < 0.004d;
            if (z2 || !z4 || f != recommendationCategory2 || jCurrentTimeMillis - e >= 180000 || g.isEmpty()) {
                rx rxVar = a00.a;
                lx lxVar = lx.f;
                double d10 = d4;
                double d11 = d5;
                kd1 kd1Var = new kd1(d10, d11, recommendationCategory2, null);
                jd1Var.f = recommendationCategory2;
                jd1Var.g = y21Var;
                jd1Var.d = d10;
                jd1Var.e = d11;
                jd1Var.h = z2;
                jd1Var.i = i;
                jd1Var.j = jCurrentTimeMillis;
                jd1Var.m = 2;
                objJ = bx.J(lxVar, kd1Var, jd1Var);
                if (objJ != guVar) {
                    j = jCurrentTimeMillis;
                    d6 = d11;
                    y21Var2 = y21Var;
                    recommendationCategory3 = recommendationCategory2;
                    d7 = d10;
                    list = (List) objJ;
                    if (!list.isEmpty()) {
                        c = d7;
                        d = d6;
                        e = j;
                        f = recommendationCategory3;
                        g = list;
                    }
                    y21Var = y21Var2;
                }
                return guVar;
            }
            list = g;
            ((a31) y21Var).e(null);
            return list;
        } catch (Throwable th2) {
            th = th2;
            y21Var2 = y21Var;
            ((a31) y21Var2).e(null);
            throw th;
        }
    }
}
