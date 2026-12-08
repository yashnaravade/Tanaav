package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Handler;
import com.rtxon.cockpit.data.MediaPlaybackSnapshot;
import java.io.InputStream;
import java.io.Serializable;
import java.net.HttpURLConnection;
import java.net.InetAddress;
import java.net.URL;
import java.net.URLConnection;

/* JADX INFO: loaded from: classes.dex */
public final class hg extends b12 implements pe0 {
    public final /* synthetic */ byte d = 0;
    public /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Serializable i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hg(sy0 sy0Var, String str, String str2, String str3, String str4, us usVar) {
        super(2, usVar);
        this.e = sy0Var;
        this.f = str;
        this.g = str2;
        this.h = str3;
        this.i = str4;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        Serializable serializable = this.i;
        Object obj2 = this.h;
        Object obj3 = this.g;
        Object obj4 = this.f;
        switch (b) {
            case 0:
                hg hgVar = new hg((ig) obj4, (q51) obj3, (ke0) obj2, (ce) serializable, usVar);
                hgVar.e = obj;
                return hgVar;
            default:
                return new hg((sy0) this.e, (String) obj4, (String) obj3, (String) obj2, (String) serializable, usVar);
        }
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        fu fuVar = (fu) obj;
        us usVar = (us) obj2;
        switch (b) {
            case 0:
                return ((hg) create(fuVar, usVar)).invokeSuspend(u82Var);
            default:
                ((hg) create(fuVar, usVar)).invokeSuspend(u82Var);
                return u82Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:66:0x00f2  */
    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        Object rj1Var;
        Object rj1Var2;
        Throwable th;
        HttpURLConnection httpURLConnection;
        Object rj1Var3;
        HttpURLConnection httpURLConnection2;
        String host;
        int i;
        switch (this.d) {
            case 0:
                ky0.F(obj);
                fu fuVar = (fu) this.e;
                ig igVar = (ig) this.f;
                us usVar = null;
                bx.w(fuVar, null, null, new p3(igVar, (q51) this.g, (ke0) this.h, usVar, (byte) 5), 3);
                return bx.w(fuVar, null, null, new h(igVar, (ce) this.i, usVar, (byte) 6), 3);
            default:
                ky0.F(obj);
                Context context = ((sy0) this.e).a;
                String string = wz1.Y((String) this.f).toString();
                if (string == null) {
                    string = "";
                }
                String str = string;
                Bitmap bitmap = null;
                bitmap = null;
                bitmap = null;
                if (!wz1.O(str)) {
                    boolean z = true;
                    if (d02.G(str, "https://", true)) {
                        try {
                            URL url = new URL(str);
                            if (d02.B(url.getProtocol(), "https") && (host = url.getHost()) != null) {
                                if (wz1.O(host)) {
                                    host = null;
                                }
                                if (host != null) {
                                    InetAddress[] allByName = InetAddress.getAllByName(host);
                                    allByName.getClass();
                                    if (allByName.length != 0) {
                                        for (InetAddress inetAddress : allByName) {
                                            i = (inetAddress.isLoopbackAddress() || inetAddress.isAnyLocalAddress() || inetAddress.isLinkLocalAddress() || inetAddress.isSiteLocalAddress() || inetAddress.isMulticastAddress()) ? 0 : i + 1;
                                        }
                                    }
                                }
                                z = false;
                            } else {
                                z = false;
                            }
                            rj1Var2 = Boolean.valueOf(z);
                        } catch (Throwable th2) {
                            rj1Var2 = new rj1(th2);
                        }
                        Boolean bool = Boolean.FALSE;
                        boolean z2 = rj1Var2 instanceof rj1;
                        Object obj2 = rj1Var2;
                        if (z2) {
                            obj2 = bool;
                        }
                        if (((Boolean) obj2).booleanValue()) {
                            try {
                                URL url2 = new URL(str);
                                n nVar = dz0.a;
                                if (nVar != null) {
                                    httpURLConnection2 = (HttpURLConnection) nVar.invoke(url2);
                                } else {
                                    URLConnection uRLConnectionOpenConnection = url2.openConnection();
                                    uRLConnectionOpenConnection.getClass();
                                    httpURLConnection2 = (HttpURLConnection) uRLConnectionOpenConnection;
                                }
                                httpURLConnection = httpURLConnection2;
                                httpURLConnection.setConnectTimeout(3500);
                                httpURLConnection.setReadTimeout(3500);
                                httpURLConnection.setInstanceFollowRedirects(false);
                                httpURLConnection.setRequestProperty("User-Agent", "DashNav/1.0");
                                try {
                                    int responseCode = httpURLConnection.getResponseCode();
                                    if (200 > responseCode || responseCode >= 300) {
                                        rj1Var3 = null;
                                    } else {
                                        InputStream inputStream = httpURLConnection.getInputStream();
                                        try {
                                            inputStream.getClass();
                                            byte[] bArrN = y1.N(inputStream, 2097152);
                                            inputStream.close();
                                            if (bArrN == null) {
                                                rj1Var3 = null;
                                            } else {
                                                rj1Var3 = y1.s(bArrN);
                                            }
                                        } catch (Throwable th3) {
                                            try {
                                                throw th3;
                                            } catch (Throwable th4) {
                                                rd2.m(inputStream, th3);
                                                throw th4;
                                            }
                                        }
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                    rj1Var3 = new rj1(th);
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                httpURLConnection = null;
                            }
                            bitmap = (Bitmap) (rj1Var3 instanceof rj1 ? null : rj1Var3);
                            if (httpURLConnection != null) {
                                try {
                                    httpURLConnection.disconnect();
                                    break;
                                } catch (Throwable unused) {
                                }
                            }
                        }
                    } else if (d02.G(str, "content://", true) || d02.G(str, "android.resource://", true)) {
                        try {
                            InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(Uri.parse(str));
                            if (inputStreamOpenInputStream != null) {
                                try {
                                    byte[] bArrN2 = y1.N(inputStreamOpenInputStream, 4194304);
                                    inputStreamOpenInputStream.close();
                                    rj1Var = bArrN2 == null ? null : y1.s(bArrN2);
                                } catch (Throwable th7) {
                                    try {
                                        throw th7;
                                    } catch (Throwable th8) {
                                        rd2.m(inputStreamOpenInputStream, th7);
                                        throw th8;
                                    }
                                }
                            }
                        } catch (Throwable th9) {
                            rj1Var = new rj1(th9);
                        }
                        bitmap = (Bitmap) (rj1Var instanceof rj1 ? null : rj1Var);
                    }
                    break;
                }
                if (bitmap != null) {
                    final Bitmap bitmapO = y1.o(bitmap, 96);
                    final byte[] bArrQ = y1.q(bitmap);
                    final sy0 sy0Var = (sy0) this.e;
                    Handler handler = sy0Var.d;
                    final String str2 = (String) this.g;
                    final String str3 = (String) this.h;
                    final String str4 = (String) this.i;
                    handler.post(new Runnable() { // from class: ry0
                        @Override // java.lang.Runnable
                        public final void run() {
                            sy0 sy0Var2 = sy0Var;
                            String str5 = str2;
                            String str6 = str3;
                            String str7 = str4;
                            Bitmap bitmap2 = bitmapO;
                            byte[] bArr = bArrQ;
                            if (sy0Var2.h) {
                                MediaPlaybackSnapshot mediaPlaybackSnapshot = (MediaPlaybackSnapshot) sy0Var2.f.getValue();
                                if (bx.f(mediaPlaybackSnapshot.getPackageName(), str5) && bx.f(mediaPlaybackSnapshot.getTitle(), str6)) {
                                    sy0Var2.m = str7;
                                    sy0Var2.o = bitmap2;
                                    sy0Var2.p = bArr;
                                    sy0Var2.f.j(MediaPlaybackSnapshot.copy$default(mediaPlaybackSnapshot, null, null, null, null, false, 0, 0, 0, str7, bArr, bitmap2, 255, null));
                                }
                            }
                        }
                    });
                }
                return u82.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hg(ig igVar, q51 q51Var, ke0 ke0Var, ce ceVar, us usVar) {
        super(2, usVar);
        this.f = igVar;
        this.g = q51Var;
        this.h = ke0Var;
        this.i = ceVar;
    }
}
