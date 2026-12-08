package org.maplibre.android.module.http;

import android.os.Build;
import android.text.TextUtils;
import defpackage.bi;
import defpackage.dp0;
import defpackage.e71;
import defpackage.eh1;
import defpackage.f71;
import defpackage.ih1;
import defpackage.oj1;
import defpackage.th;
import defpackage.uh;
import defpackage.vi0;
import defpackage.wd0;
import defpackage.wi0;
import defpackage.yg0;
import defpackage.yl0;
import defpackage.yz;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.NoRouteToHostException;
import java.net.ProtocolException;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import javax.net.ssl.SSLException;
import org.maplibre.android.constants.MapLibreConstants;
import org.maplibre.android.http.HttpIdentifier;
import org.maplibre.android.http.HttpLogger;
import org.maplibre.android.http.HttpRequest;
import org.maplibre.android.http.HttpRequestUrl;
import org.maplibre.android.http.HttpResponder;

/* JADX INFO: loaded from: classes.dex */
public class HttpRequestImpl implements HttpRequest {
    static final f71 DEFAULT_CLIENT;
    static th client;
    private static final String userAgentString = HttpRequestUtil.toHumanReadableAscii(HttpIdentifier.getIdentifier() + " MapLibre Android/11.11.0 (753b7ae7956) Android/" + Build.VERSION.SDK_INT + " (" + Build.SUPPORTED_ABIS[0] + ")");
    private uh call;

    public static class OkHttpCallback implements bi {
        private HttpResponder httpRequest;

        public OkHttpCallback(HttpResponder httpResponder) {
            this.httpRequest = httpResponder;
        }

        private int getFailureType(Exception exc) {
            if ((exc instanceof NoRouteToHostException) || (exc instanceof UnknownHostException) || (exc instanceof SocketException) || (exc instanceof ProtocolException) || (exc instanceof SSLException)) {
                return 0;
            }
            return exc instanceof InterruptedIOException ? 1 : 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void handleFailure(uh uhVar, Exception exc) {
            String message = exc.getMessage() != null ? exc.getMessage() : "Error processing the request";
            int failureType = getFailureType(exc);
            if (HttpLogger.logEnabled && uhVar != null) {
                HttpLogger.logFailure(failureType, message, ((wi0) ((eh1) uhVar).e.c).h);
            }
            this.httpRequest.handleFailure(failureType, message);
        }

        @Override // defpackage.bi
        public void onFailure(uh uhVar, IOException iOException) {
            handleFailure(uhVar, iOException);
        }

        @Override // defpackage.bi
        public void onResponse(uh uhVar, oj1 oj1Var) {
            int i = oj1Var.g;
            String str = oj1Var.f;
            if (200 > i || i >= 300) {
                if (TextUtils.isEmpty(str)) {
                    str = "No additional information";
                }
                HttpLogger.log(3, "[HTTP] Request with response = " + oj1Var.g + ": " + str);
            } else {
                HttpLogger.log(2, "[HTTP] Request was successful (code = " + i + ").");
            }
            ih1 ih1Var = oj1Var.j;
            if (ih1Var == null) {
                HttpLogger.log(6, "[HTTP] Received empty response body");
                return;
            }
            try {
                try {
                    byte[] bArrB = ih1Var.b();
                    oj1Var.close();
                    this.httpRequest.onResponse(oj1Var.g, oj1.b(oj1Var, "ETag"), oj1.b(oj1Var, "Last-Modified"), oj1.b(oj1Var, "Cache-Control"), oj1.b(oj1Var, "Expires"), oj1.b(oj1Var, "Retry-After"), oj1.b(oj1Var, "x-rate-limit-reset"), bArrB);
                } catch (IOException e) {
                    onFailure(uhVar, e);
                    oj1Var.close();
                }
            } catch (Throwable th) {
                oj1Var.close();
                throw th;
            }
        }
    }

    static {
        e71 e71Var = new e71();
        yz dispatcher = getDispatcher();
        dispatcher.getClass();
        e71Var.a = dispatcher;
        f71 f71Var = new f71(e71Var);
        DEFAULT_CLIENT = f71Var;
        client = f71Var;
    }

    public static void enableLog(boolean z) {
        HttpLogger.logEnabled = z;
    }

    public static void enablePrintRequestUrlOnFailure(boolean z) {
        HttpLogger.logRequestUrl = z;
    }

    private static yz getDispatcher() {
        yz yzVar = new yz();
        synchronized (yzVar) {
            yzVar.a = (byte) 20;
        }
        yzVar.b();
        return yzVar;
    }

    public static void setOkHttpClient(th thVar) {
        client = (th) Objects.requireNonNullElse(thVar, DEFAULT_CLIENT);
    }

    @Override // org.maplibre.android.http.HttpRequest
    public void cancelRequest() {
        uh uhVar = this.call;
        if (uhVar != null) {
            HttpLogger.log(3, "[HTTP] This request was cancelled (" + ((wi0) ((eh1) uhVar).e.c) + "). This is expected for tiles that were being prefetched but are no longer needed for the map to render.");
            ((eh1) this.call).c();
        }
    }

    @Override // org.maplibre.android.http.HttpRequest
    public void executeRequest(HttpResponder httpResponder, long j, String str, String str2, String str3, String str4, boolean z) {
        OkHttpCallback okHttpCallback = new OkHttpCallback(httpResponder);
        try {
            str.getClass();
            wi0 wi0VarA = null;
            try {
                vi0 vi0Var = new vi0();
                vi0Var.c(null, str);
                wi0VarA = vi0Var.a();
            } catch (IllegalArgumentException unused) {
            }
            if (wi0VarA == null) {
                HttpLogger.log(6, "[HTTP] Unable to parse resourceUrl ".concat(str));
                return;
            }
            String str5 = wi0VarA.d;
            Locale locale = MapLibreConstants.MAPLIBRE_LOCALE;
            String lowerCase = str5.toLowerCase(locale);
            List list = wi0VarA.f;
            String strBuildResourceUrl = HttpRequestUrl.buildResourceUrl(lowerCase, str, list != null ? list.size() / 2 : 0, z);
            wd0 wd0Var = new wd0((byte) 2);
            wd0Var.u(strBuildResourceUrl);
            String lowerCase2 = strBuildResourceUrl.toLowerCase(locale);
            LinkedHashMap linkedHashMap = (LinkedHashMap) wd0Var.d;
            if (lowerCase2 == null) {
                linkedHashMap.remove(Object.class);
            } else {
                if (linkedHashMap.isEmpty()) {
                    wd0Var.d = new LinkedHashMap();
                }
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) wd0Var.d;
                Object objCast = Object.class.cast(lowerCase2);
                objCast.getClass();
                linkedHashMap2.put(Object.class, objCast);
            }
            String str6 = userAgentString;
            str6.getClass();
            yg0 yg0Var = (yg0) wd0Var.c;
            yg0Var.getClass();
            yl0.r("User-Agent");
            yl0.s(str6, "User-Agent");
            yg0Var.b("User-Agent", str6);
            if (str2.length() > 0) {
                yg0 yg0Var2 = (yg0) wd0Var.c;
                yg0Var2.getClass();
                yl0.r("Range");
                yl0.s(str2, "Range");
                yg0Var2.b("Range", str2);
            }
            if (str3.length() > 0) {
                yg0 yg0Var3 = (yg0) wd0Var.c;
                yg0Var3.getClass();
                yl0.r("If-None-Match");
                yl0.s(str3, "If-None-Match");
                yg0Var3.b("If-None-Match", str3);
            } else if (str4.length() > 0) {
                yg0 yg0Var4 = (yg0) wd0Var.c;
                yg0Var4.getClass();
                yl0.r("If-Modified-Since");
                yl0.s(str4, "If-Modified-Since");
                yg0Var4.b("If-Modified-Since", str4);
            }
            dp0 dp0VarI = wd0Var.i();
            f71 f71Var = (f71) client;
            f71Var.getClass();
            eh1 eh1Var = new eh1(f71Var, dp0VarI);
            this.call = eh1Var;
            eh1Var.d(okHttpCallback);
        } catch (Exception e) {
            okHttpCallback.handleFailure(this.call, e);
        }
    }
}
