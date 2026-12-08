package com.rtxon.cockpit.update;

import com.rtxon.cockpit.protocol.RtxProtocol;
import defpackage.az0;
import defpackage.b12;
import defpackage.dz0;
import defpackage.fu;
import defpackage.ky0;
import defpackage.n;
import defpackage.pe0;
import defpackage.rd2;
import defpackage.rj;
import defpackage.rj1;
import defpackage.sb;
import defpackage.sj1;
import defpackage.u82;
import defpackage.us;
import defpackage.ww;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;

/* JADX INFO: loaded from: classes.dex */
@ww(c = "com.rtxon.cockpit.update.AppUpdateManager$checkForUpdates$outcome$1", f = "AppUpdater.kt", l = {}, m = "invokeSuspend")
public final class AppUpdateManager$checkForUpdates$outcome$1 extends b12 implements pe0 {
    final /* synthetic */ String $urlStr;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppUpdateManager$checkForUpdates$outcome$1(String str, us usVar) {
        super(2, usVar);
        this.$urlStr = str;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        AppUpdateManager$checkForUpdates$outcome$1 appUpdateManager$checkForUpdates$outcome$1 = new AppUpdateManager$checkForUpdates$outcome$1(this.$urlStr, usVar);
        appUpdateManager$checkForUpdates$outcome$1.L$0 = obj;
        return appUpdateManager$checkForUpdates$outcome$1;
    }

    @Override // defpackage.pe0
    public final Object invoke(fu fuVar, us usVar) {
        return ((AppUpdateManager$checkForUpdates$outcome$1) create(fuVar, usVar)).invokeSuspend(u82.a);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        Object rj1Var;
        HttpURLConnection httpURLConnection;
        if (this.label != 0) {
            sb.y("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ky0.F(obj);
        String str = this.$urlStr;
        try {
            str.getClass();
            URL url = new URL(str);
            n nVar = dz0.a;
            if (nVar != null) {
                httpURLConnection = (HttpURLConnection) nVar.invoke(url);
            } else {
                URLConnection uRLConnectionOpenConnection = url.openConnection();
                uRLConnectionOpenConnection.getClass();
                httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            }
            httpURLConnection.setConnectTimeout(RtxProtocol.UDP_VIDEO_PORT);
            httpURLConnection.setReadTimeout(8000);
            httpURLConnection.setUseCaches(false);
            httpURLConnection.setInstanceFollowRedirects(false);
            httpURLConnection.setRequestProperty("Accept", "application/json");
            httpURLConnection.setRequestProperty("Cache-Control", "no-cache");
            try {
                if (httpURLConnection.getResponseCode() != 200) {
                    throw new IllegalStateException(("Update check HTTP " + httpURLConnection.getResponseCode()).toString());
                }
                InputStream inputStream = httpURLConnection.getInputStream();
                inputStream.getClass();
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, rj.a), 8192);
                try {
                    String strP = az0.p(bufferedReader);
                    bufferedReader.close();
                    rj1Var = UpdateManifestParser.INSTANCE.parseManifest(strP);
                    if (rj1Var == null) {
                        throw new IllegalStateException("Invalid update manifest format");
                    }
                    httpURLConnection.disconnect();
                    return new sj1(rj1Var);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        rd2.m(bufferedReader, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                httpURLConnection.disconnect();
                throw th3;
            }
        } catch (Throwable th4) {
            rj1Var = new rj1(th4);
        }
    }
}
