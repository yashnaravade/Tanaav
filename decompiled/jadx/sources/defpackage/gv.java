package defpackage;

import com.rtxon.cockpit.MainActivity;
import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.protocol.RtxProtocol;
import com.rtxon.cockpit.service.RtxStreamService;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class gv extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gv(Object obj, Object obj2, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.e = obj;
        this.f = obj2;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                gv gvVar = new gv((hv) obj2, usVar, (byte) 0);
                gvVar.e = obj;
                return gvVar;
            case 1:
                gv gvVar2 = new gv((et0) obj2, usVar, (byte) 1);
                gvVar2.e = obj;
                return gvVar2;
            case 2:
                return new gv((MainActivity) this.e, (k21) obj2, usVar, (byte) 2);
            case 3:
                return new gv((String) this.e, (i91) obj2, usVar, (byte) 3);
            default:
                gv gvVar3 = new gv((File) obj2, usVar, (byte) 4);
                gvVar3.e = obj;
                return gvVar3;
        }
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) throws IOException {
        byte b = this.d;
        u82 u82Var = u82.a;
        fu fuVar = (fu) obj;
        us usVar = (us) obj2;
        switch (b) {
            case 0:
                return ((gv) create(fuVar, usVar)).invokeSuspend(u82Var);
            case 1:
                ((gv) create(fuVar, usVar)).invokeSuspend(u82Var);
                return u82Var;
            case 2:
                ((gv) create(fuVar, usVar)).invokeSuspend(u82Var);
                return u82Var;
            case 3:
                return ((gv) create(fuVar, usVar)).invokeSuspend(u82Var);
            default:
                ((gv) create(fuVar, usVar)).invokeSuspend(u82Var);
                return u82Var;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [us] */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) throws IOException {
        String bondedClusterMac;
        HttpURLConnection httpURLConnection;
        ?? rj1Var = 0;
        rj1Var = 0;
        boolean z = false;
        byte b = 1;
        switch (this.d) {
            case 0:
                ky0.F(obj);
                fu fuVar = (fu) this.e;
                hv hvVar = (hv) this.f;
                pm0 pm0Var = (pm0) hvVar.a.getAndSet(null);
                AtomicReference atomicReference = hvVar.a;
                az1 az1VarW = bx.w(fuVar, null, null, new m7(pm0Var, hvVar, rj1Var, b), 3);
                while (!atomicReference.compareAndSet(null, az1VarW)) {
                    if (atomicReference.get() != null) {
                        return Boolean.valueOf(z);
                    }
                }
                z = true;
                return Boolean.valueOf(z);
            case 1:
                ky0.F(obj);
                fu fuVar2 = (fu) this.e;
                et0 et0Var = (et0) this.f;
                dt0 dt0Var = et0Var.d;
                if (((lt0) dt0Var).c.compareTo(ct0.INITIALIZED) >= 0) {
                    dt0Var.a(et0Var);
                } else {
                    pm0 pm0Var2 = (pm0) fuVar2.d().m(y1.F);
                    if (pm0Var2 != null) {
                        pm0Var2.c(null);
                    }
                }
                return u82.a;
            case 2:
                k21 k21Var = (k21) this.f;
                ky0.F(obj);
                MainActivity mainActivity = (MainActivity) this.e;
                qb1 qb1Var = mainActivity.s;
                int i = MainActivity.I;
                if (mainActivity.g() && ((AppSettings) k21Var.getValue()).isSetupComplete() && mainActivity.f() && ((AppSettings) k21Var.getValue()).getAutoReconnectEnabled() && (bondedClusterMac = ((AppSettings) k21Var.getValue()).getBondedClusterMac()) != null && !wz1.O(bondedClusterMac) && !((Boolean) qb1Var.getValue()).booleanValue()) {
                    qb1Var.setValue(Boolean.TRUE);
                    int i2 = RtxStreamService.i;
                    yx0.D(mainActivity);
                }
                return u82.a;
            case 3:
                ky0.F(obj);
                URL url = new URL((String) this.e);
                n nVar = dz0.a;
                if (nVar != null) {
                    httpURLConnection = (HttpURLConnection) nVar.invoke(url);
                } else {
                    URLConnection uRLConnectionOpenConnection = url.openConnection();
                    uRLConnectionOpenConnection.getClass();
                    httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                }
                httpURLConnection.setConnectTimeout(RtxProtocol.UDP_VIDEO_PORT);
                httpURLConnection.setReadTimeout(RtxProtocol.UDP_VIDEO_PORT);
                httpURLConnection.setInstanceFollowRedirects(false);
                httpURLConnection.setRequestProperty("User-Agent", "DashNav/1.0 (Android)");
                try {
                    try {
                        if (httpURLConnection.getResponseCode() != 200) {
                            sj1 sj1Var = new sj1(new rj1(new IllegalStateException("HTTP " + httpURLConnection.getResponseCode())));
                            httpURLConnection.disconnect();
                            return sj1Var;
                        }
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        InputStream inputStream = httpURLConnection.getInputStream();
                        try {
                            byte[] bArr = new byte[8192];
                            int i3 = 0;
                            while (true) {
                                int i4 = inputStream.read(bArr);
                                if (i4 > 0 && (i3 = i3 + i4) <= 262144) {
                                    byteArrayOutputStream.write(bArr, 0, i4);
                                }
                                throw e;
                            }
                            inputStream.close();
                            JSONArray jSONArrayOptJSONArray = new JSONObject(byteArrayOutputStream.toString(rj.a.name())).optJSONArray("elements");
                            if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                                String strOptString = jSONArrayOptJSONArray.getJSONObject(0).getJSONObject("tags").optString("maxspeed");
                                strOptString.getClass();
                                rj1Var = i91.c(strOptString);
                            }
                            httpURLConnection.disconnect();
                            return new sj1(rj1Var);
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                rd2.m(inputStream, th);
                                throw th2;
                            }
                        }
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Throwable th3) {
                        rj1Var = new rj1(th3);
                    }
                } catch (Throwable th4) {
                    httpURLConnection.disconnect();
                    throw th4;
                }
                break;
            default:
                ky0.F(obj);
                File file = (File) this.f;
                try {
                    v70 v70Var = v70.BOTTOM_UP;
                    v70Var.getClass();
                    t70 t70Var = new t70(new xy(file, v70Var, (byte) 1));
                    while (true) {
                        boolean z2 = true;
                        while (true) {
                            if (t70Var.hasNext()) {
                                File file2 = (File) t70Var.next();
                                if (file2.delete() || !file2.exists()) {
                                    if (z2) {
                                    }
                                    break;
                                }
                                z2 = false;
                            }
                            return u82.a;
                        }
                    }
                } catch (Throwable unused) {
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gv(Object obj, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.f = obj;
    }
}
