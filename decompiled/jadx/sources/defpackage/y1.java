package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import androidx.compose.foundation.BorderModifierNodeElement;
import androidx.compose.ui.draw.a;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import com.google.android.gms.auth.api.proxy.AuthApiStatusCodes;
import com.google.android.gms.common.Scopes;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.rtxon.cockpit.data.LatLngPoint;
import com.rtxon.cockpit.data.PlaceResult;
import com.rtxon.cockpit.data.SavedPlace;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.UnsupportedEncodingException;
import java.net.HttpURLConnection;
import java.net.InetAddress;
import java.net.URL;
import java.net.URLConnection;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Base64;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONObject;
import org.maplibre.android.constants.MapLibreConstants;

/* JADX INFO: loaded from: classes.dex */
public final class y1 implements vt, kr0, cr0, rx1, zj0, ja1, o02 {
    public static y1 G;
    public final /* synthetic */ byte d;
    public static final y1 e = new y1(0);
    public static final ze f = new ze(-1.0f, -1.0f);
    public static final ze g = new ze(0.0f, -1.0f);
    public static final ze h = new ze(1.0f, -1.0f);
    public static final ze i = new ze(-1.0f, 0.0f);
    public static final ze j = new ze(0.0f, 0.0f);
    public static final ze k = new ze(1.0f, 0.0f);
    public static final ze l = new ze(-1.0f, 1.0f);
    public static final ze m = new ze(0.0f, 1.0f);
    public static final ze n = new ze(1.0f, 1.0f);
    public static final ye o = new ye(-1.0f);
    public static final ye p = new ye(0.0f);
    public static final ye q = new ye(1.0f);
    public static final xe r = new xe(-1.0f);
    public static final xe s = new xe(0.0f);
    public static final xe t = new xe(1.0f);
    public static final y1 u = new y1(2);
    public static final y1 v = new y1(3);
    public static final y1 w = new y1(4);
    public static final /* synthetic */ y1 x = new y1(5);
    public static final /* synthetic */ y1 y = new y1(6);
    public static final y1 z = new y1(7);
    public static final y1 A = new y1(8);
    public static final y1 B = new y1(9);
    public static final y1 C = new y1(10);
    public static final y1 D = new y1(11);
    public static final /* synthetic */ y1 E = new y1(13);
    public static final /* synthetic */ y1 F = new y1(14);
    public static final /* synthetic */ y1 H = new y1(16);
    public static final /* synthetic */ y1 I = new y1(18);
    public static final /* synthetic */ y1 J = new y1(19);
    public static final y1 K = new y1(20);
    public static final y1 L = new y1(21);
    public static final y1 M = new y1(22);
    public static final y1 N = new y1(23);
    public static final y1 O = new y1(24);
    public static final y1 P = new y1(25);
    public static final y1 Q = new y1(26);
    public static final /* synthetic */ y1 R = new y1(27);
    public static final y1 S = new y1(28);
    public static final y1 T = new y1(29);

    public /* synthetic */ y1(byte b) {
        this.d = b;
    }

    public static boolean A(String str) {
        String string = wz1.Y(str).toString();
        Locale locale = Locale.US;
        String strQ = q1.q(locale, string, locale);
        if (!wz1.O(strQ)) {
            if (strQ.equals("maps.app.goo.gl") || strQ.equals("goo.gl") || strQ.equals("g.co") || strQ.equals("share.google") || strQ.equals("maps.apple.com") || strQ.equals("openstreetmap.org") || strQ.equals("www.openstreetmap.org") || strQ.equals("osm.org") || d02.G(strQ, "maps.google.", false) || d02.G(strQ, "www.google.", false) || d02.G(strQ, "consent.google.", false)) {
                return true;
            }
            if (d02.G(strQ, "google.", false) && strQ.length() <= 16) {
                return true;
            }
        }
        return false;
    }

    public static boolean B(String str) {
        Object rj1Var;
        String host;
        try {
            URL url = new URL(str);
            boolean z2 = false;
            if (d02.B(url.getProtocol(), "https") && (host = url.getHost()) != null && A(host)) {
                InetAddress[] allByName = InetAddress.getAllByName(host);
                allByName.getClass();
                if (allByName.length != 0) {
                    int length = allByName.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                            z2 = true;
                            break;
                        }
                        InetAddress inetAddress = allByName[i2];
                        if (inetAddress.isLoopbackAddress() || inetAddress.isAnyLocalAddress() || inetAddress.isLinkLocalAddress() || inetAddress.isSiteLocalAddress() || inetAddress.isMulticastAddress()) {
                            break;
                            break;
                            break;
                            break;
                            break;
                        }
                        i2++;
                    }
                }
            }
            rj1Var = Boolean.valueOf(z2);
        } catch (Throwable th) {
            rj1Var = new rj1(th);
        }
        Object obj = Boolean.FALSE;
        if (rj1Var instanceof rj1) {
            rj1Var = obj;
        }
        return ((Boolean) rj1Var).booleanValue();
    }

    public static boolean C(double d, double d2) {
        return 6.5d <= d && d <= 35.7d && 68.1d <= d2 && d2 <= 97.4d;
    }

    public static boolean D(ij0 ij0Var, String str, String str2) {
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        String str3 = ij0Var.f;
        str.getClass();
        if (ij0Var.b) {
            String string = wz1.Y(ij0Var.a).toString();
            Locale locale = Locale.US;
            String strQ = q1.q(locale, string, locale);
            int iL = wz1.L(strQ, '@', 0, 6);
            if (iL > 0 && iL < strQ.length() - 1 && ((str3.equals("https://accounts.google.com") || str3.equals("accounts.google.com")) && ((wz1.O(str) || ij0Var.c.equals(str)) && ij0Var.d > jCurrentTimeMillis && (wz1.O(str2) || ij0Var.g.equals(str2))))) {
                return true;
            }
        }
        return false;
    }

    public static boolean E(double d, double d2) {
        if (-90.0d > d || d > 90.0d || -180.0d > d2 || d2 > 180.0d) {
            return false;
        }
        return (d == 0.0d && d2 == 0.0d) ? false : true;
    }

    public static LatLngPoint F(oi1 oi1Var, String str) {
        Double dA;
        oi1Var.getClass();
        str.getClass();
        Matcher matcher = oi1Var.d.matcher(str);
        matcher.getClass();
        vx0 vx0VarN = gw0.n(matcher, 0, str);
        if (vx0VarN == null || (dA = c02.A((String) ((ux0) vx0VarN.a()).get(1))) == null) {
            return null;
        }
        double dDoubleValue = dA.doubleValue();
        Double dA2 = c02.A((String) ((ux0) vx0VarN.a()).get(2));
        if (dA2 == null) {
            return null;
        }
        double dDoubleValue2 = dA2.doubleValue();
        if (E(dDoubleValue, dDoubleValue2)) {
            return new LatLngPoint(dDoubleValue, dDoubleValue2);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00a9  */
    public static List G(String str, List list) {
        String string;
        db1 db1Var;
        str.getClass();
        list.getClass();
        String string2 = wz1.Y(str).toString();
        Locale locale = Locale.US;
        String strQ = q1.q(locale, string2, locale);
        if (wz1.O(strQ) || list.isEmpty()) {
            return x30.d;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            SavedPlace savedPlace = (SavedPlace) it.next();
            String string3 = wz1.Y(savedPlace.getLabel()).toString();
            Locale locale2 = Locale.US;
            String strQ2 = q1.q(locale2, string3, locale2);
            String lowerCase = wz1.Y(savedPlace.getDisplayName()).toString().toLowerCase(locale2);
            lowerCase.getClass();
            int i2 = 0;
            if (strQ2.equals(strQ)) {
                String upperCase = wz1.Y(savedPlace.getLabel()).toString().toUpperCase(locale2);
                upperCase.getClass();
                string = wz1.Y(savedPlace.getAddress()).toString();
                if (wz1.O(string)) {
                    string = String.format(locale2, "%.4f, %.4f", Arrays.copyOf(new Object[]{Double.valueOf(savedPlace.getLat()), Double.valueOf(savedPlace.getLng())}, 2));
                }
                db1Var = new db1(Integer.valueOf(i2), new PlaceResult(savedPlace.getDisplayName(), savedPlace.getLabel() + " • " + string, savedPlace.getLat(), savedPlace.getLng(), upperCase));
            } else {
                if (d02.G(strQ2, strQ, false)) {
                    i2 = 1;
                } else if (d02.G(lowerCase, strQ, false)) {
                    i2 = 2;
                } else if (wz1.I(strQ2, strQ, false)) {
                    i2 = 3;
                } else if (wz1.I(lowerCase, strQ, false)) {
                    i2 = 4;
                } else {
                    db1Var = null;
                }
                String upperCase2 = wz1.Y(savedPlace.getLabel()).toString().toUpperCase(locale2);
                upperCase2.getClass();
                string = wz1.Y(savedPlace.getAddress()).toString();
                if (wz1.O(string)) {
                    string = String.format(locale2, "%.4f, %.4f", Arrays.copyOf(new Object[]{Double.valueOf(savedPlace.getLat()), Double.valueOf(savedPlace.getLng())}, 2));
                }
                db1Var = new db1(Integer.valueOf(i2), new PlaceResult(savedPlace.getDisplayName(), savedPlace.getLabel() + " • " + string, savedPlace.getLat(), savedPlace.getLng(), upperCase2));
            }
            if (db1Var != null) {
                arrayList.add(db1Var);
            }
        }
        List listR0 = wm.r0(new n5((byte) 8), arrayList);
        ArrayList arrayList2 = new ArrayList(xm.n(listR0));
        Iterator it2 = listR0.iterator();
        while (it2.hasNext()) {
            arrayList2.add((PlaceResult) ((db1) it2.next()).e);
        }
        return arrayList2;
    }

    public static List H(List list, List list2) {
        list.getClass();
        list2.getClass();
        if (list.isEmpty()) {
            return list2;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            PlaceResult placeResult = (PlaceResult) obj;
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                        PlaceResult placeResult2 = (PlaceResult) it.next();
                        if (Math.abs(placeResult2.getLat() - placeResult.getLat()) < 5.0E-4d && Math.abs(placeResult2.getLng() - placeResult.getLng()) < 5.0E-4d && d02.B(placeResult2.getName(), placeResult.getName())) {
                            break;
                        }
                    }
                }
            }
            arrayList.add(obj);
        }
        return wm.p0(list, arrayList);
    }

    public static List I(String str) {
        Object rj1Var;
        try {
            JSONArray jSONArray = new JSONArray(z(str));
            gu0 gu0VarO = xm.o();
            int length = jSONArray.length();
            for (int i2 = 0; i2 < length; i2++) {
                try {
                    JSONObject jSONObject = jSONArray.getJSONObject(i2);
                    String strOptString = jSONObject.optString("display_name", "");
                    strOptString.getClass();
                    List listU = wz1.U(strOptString, new String[]{","});
                    ArrayList arrayList = new ArrayList(xm.n(listU));
                    Iterator it = listU.iterator();
                    while (it.hasNext()) {
                        arrayList.add(wz1.Y((String) it.next()).toString());
                    }
                    String str2 = (String) wm.i0(arrayList);
                    if (str2 == null) {
                        str2 = "";
                    }
                    if (wz1.O(str2)) {
                        str2 = "Place";
                    }
                    String str3 = str2;
                    String strM0 = wm.m0(wm.s0(wm.e0(arrayList, 1), 3), ", ", null, null, null, 62);
                    double d = jSONObject.getDouble("lat");
                    double d2 = jSONObject.getDouble("lon");
                    if (Math.abs(d) <= Double.MAX_VALUE && Math.abs(d2) <= Double.MAX_VALUE) {
                        gu0VarO.add(new PlaceResult(str3, strM0, d, d2, null, 16, null));
                    }
                } catch (Throwable unused) {
                }
            }
            rj1Var = xm.k(gu0VarO);
        } catch (Throwable th) {
            rj1Var = new rj1(th);
        }
        if (rj1Var instanceof rj1) {
            rj1Var = x30.d;
        }
        return (List) rj1Var;
    }

    public static ij0 J(String str) {
        Object rj1Var;
        str.getClass();
        try {
            List listT = wz1.T(str, new char[]{'.'});
            if (listT.size() < 2) {
                return null;
            }
            byte[] bArrDecode = Base64.getUrlDecoder().decode((String) listT.get(1));
            bArrDecode.getClass();
            JSONObject jSONObject = new JSONObject(new String(bArrDecode, rj.a));
            String strOptString = jSONObject.optString(Scopes.EMAIL, "");
            strOptString.getClass();
            boolean zOptBoolean = jSONObject.optBoolean("email_verified", false);
            String strOptString2 = jSONObject.optString("aud", "");
            strOptString2.getClass();
            long jOptLong = jSONObject.optLong("exp", 0L);
            String strOptString3 = jSONObject.optString("name", "");
            strOptString3.getClass();
            String strOptString4 = jSONObject.optString("iss", "");
            strOptString4.getClass();
            String strOptString5 = jSONObject.optString("nonce", "");
            strOptString5.getClass();
            rj1Var = new ij0(strOptString, zOptBoolean, strOptString2, jOptLong, strOptString3, strOptString4, strOptString5);
        } catch (Throwable th) {
            rj1Var = new rj1(th);
        }
        return (ij0) (rj1Var instanceof rj1 ? null : rj1Var);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0055  */
    public static bf0 K(String str, String str2) {
        String string;
        String str3;
        String str4;
        str.getClass();
        String strR = r(str);
        String strV = v(strR);
        if (strV == null) {
            strV = str2;
        }
        LatLngPoint latLngPointT = t(strR);
        String str5 = null;
        if (latLngPointT == null) {
            Pattern patternCompile = Pattern.compile("(?:[?&](?:q|query|daddr|destination)|google\\.navigation:q)=([^&#\\n]+)");
            patternCompile.getClass();
            Matcher matcher = patternCompile.matcher(strR);
            matcher.getClass();
            vx0 vx0VarN = gw0.n(matcher, 0, strR);
            if (vx0VarN == null || (str4 = (String) wm.j0(1, vx0VarN.a())) == null) {
                string = null;
            } else {
                String strReplace = str4.replace('+', ' ');
                strReplace.getClass();
                string = wz1.Y(strReplace).toString();
                if (string == null || wz1.O(string)) {
                    string = null;
                }
            }
            if (string != null) {
                str2 = string;
            } else {
                Pattern patternCompile2 = Pattern.compile("/maps/place/([^/@?#]+)");
                patternCompile2.getClass();
                Matcher matcher2 = patternCompile2.matcher(strR);
                matcher2.getClass();
                vx0 vx0VarN2 = gw0.n(matcher2, 0, strR);
                if (vx0VarN2 != null && (str3 = (String) wm.j0(1, vx0VarN2.a())) != null) {
                    String strReplace2 = str3.replace('+', ' ');
                    strReplace2.getClass();
                    String string2 = wz1.Y(strReplace2).toString();
                    if (string2 != null && !wz1.O(string2)) {
                        str5 = string2;
                    }
                }
                if (str5 != null) {
                    str2 = str5;
                } else {
                    String strV2 = v(strR);
                    if (strV2 != null) {
                        str2 = strV2;
                    }
                }
            }
            str5 = str2;
        }
        return new bf0(latLngPointT, strV, str5);
    }

    public static PlaceResult L(String str, Double d, Double d2, String str2) {
        Object rj1Var;
        HttpURLConnection httpURLConnection;
        LatLngPoint latLngPoint;
        String string;
        try {
            String strEncode = URLEncoder.encode(str, "UTF-8");
            LatLngPoint latLngPointP = P(d, d2);
            String str3 = "https://www.google.com/maps?q=" + strEncode + "&sll=" + latLngPointP.getLat() + "," + latLngPointP.getLng() + "&gl=in";
            if (B(str3)) {
                URL url = new URL(str3);
                n nVar = dz0.a;
                if (nVar != null) {
                    httpURLConnection = (HttpURLConnection) nVar.invoke(url);
                } else {
                    URLConnection uRLConnectionOpenConnection = url.openConnection();
                    uRLConnectionOpenConnection.getClass();
                    httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                }
                httpURLConnection.setInstanceFollowRedirects(false);
                httpURLConnection.setConnectTimeout(2500);
                httpURLConnection.setReadTimeout(AuthApiStatusCodes.AUTH_API_INVALID_CREDENTIALS);
                httpURLConnection.setRequestProperty("User-Agent", "DashNav/1.0 (Android)");
                httpURLConnection.setRequestProperty("Accept-Language", "en-US,en;q=0.9");
                try {
                    URL url2 = httpURLConnection.getURL();
                    if (url2 != null && (string = url2.toString()) != null) {
                        str3 = string;
                    }
                    InputStream errorStream = httpURLConnection.getResponseCode() >= 400 ? httpURLConnection.getErrorStream() : httpURLConnection.getInputStream();
                    String strO = errorStream != null ? O(new BufferedReader(new InputStreamReader(errorStream, rj.a), 8192)) : null;
                    httpURLConnection.disconnect();
                    if (strO != null && (latLngPoint = K(R(str3, strO), str).a) != null && (d == null || d2 == null || gw0.m(new LatLngPoint(d.doubleValue(), d2.doubleValue()), latLngPoint) <= 500000.0d)) {
                        rj1Var = new PlaceResult(str2 == null ? str : str2, "Google Maps Pin", latLngPoint.getLat(), latLngPoint.getLng(), null, 16, null);
                        return (PlaceResult) (rj1Var instanceof rj1 ? null : rj1Var);
                    }
                } catch (Throwable th) {
                    httpURLConnection.disconnect();
                    throw th;
                }
            }
            return null;
        } catch (Throwable th2) {
            rj1Var = new rj1(th2);
        }
    }

    public static List M(String str) {
        Object rj1Var;
        try {
            JSONArray jSONArrayOptJSONArray = new JSONObject(z(str)).optJSONArray("features");
            if (jSONArrayOptJSONArray == null) {
                jSONArrayOptJSONArray = new JSONArray();
            }
            gu0 gu0VarO = xm.o();
            int length = jSONArrayOptJSONArray.length();
            for (int i2 = 0; i2 < length; i2++) {
                try {
                    JSONObject jSONObject = jSONArrayOptJSONArray.getJSONObject(i2);
                    JSONArray jSONArray = jSONObject.getJSONObject("geometry").getJSONArray("coordinates");
                    JSONObject jSONObject2 = jSONObject.getJSONObject("properties");
                    String strOptString = jSONObject2.optString("name");
                    if (wz1.O(strOptString)) {
                        strOptString = jSONObject2.optString("street", "Place");
                    }
                    String str2 = strOptString;
                    List listL = xm.L(jSONObject2.optString("city"), jSONObject2.optString("state"), jSONObject2.optString("country"));
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listL) {
                        String str3 = (String) obj;
                        str3.getClass();
                        if (!wz1.O(str3)) {
                            arrayList.add(obj);
                        }
                    }
                    String strM0 = wm.m0(arrayList, ", ", null, null, null, 62);
                    double d = jSONArray.getDouble(1);
                    double d2 = jSONArray.getDouble(0);
                    if (Math.abs(d) <= Double.MAX_VALUE && Math.abs(d2) <= Double.MAX_VALUE) {
                        str2.getClass();
                        gu0VarO.add(new PlaceResult(str2, strM0, d, d2, null, 16, null));
                    }
                } catch (Throwable unused) {
                }
            }
            rj1Var = xm.k(gu0VarO);
        } catch (Throwable th) {
            rj1Var = new rj1(th);
        }
        if (rj1Var instanceof rj1) {
            rj1Var = x30.d;
        }
        return (List) rj1Var;
    }

    public static byte[] N(InputStream inputStream, int i2) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Math.min(65536, i2));
        byte[] bArr = new byte[16384];
        int i3 = 0;
        while (true) {
            int i4 = inputStream.read(bArr);
            if (i4 <= 0) {
                return byteArrayOutputStream.toByteArray();
            }
            i3 += i4;
            if (i3 > i2) {
                return null;
            }
            byteArrayOutputStream.write(bArr, 0, i4);
        }
    }

    public static String O(BufferedReader bufferedReader) throws IOException {
        int i2;
        StringBuilder sb = new StringBuilder(8192);
        char[] cArr = new char[4096];
        while (sb.length() < 96000 && (i2 = bufferedReader.read(cArr, 0, Math.min(4096, 96000 - sb.length()))) > 0) {
            try {
                sb.append(cArr, 0, i2);
                String string = sb.toString();
                if ((wz1.I(string, "</head>", true) && (wz1.I(string, "staticmap?", true) || wz1.I(string, "http-equiv=\"refresh\"", true) || wz1.I(string, "http-equiv='refresh'", true) || u(string) != null)) || (wz1.I(string, "!3d", false) && wz1.I(string, "!4d", false))) {
                    break;
                    break;
                    break;
                    break;
                    break;
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    rd2.m(bufferedReader, th);
                    throw th2;
                }
            }
        }
        bufferedReader.close();
        return sb.toString();
    }

    public static LatLngPoint P(Double d, Double d2) {
        if (d != null && d2 != null && Math.abs(d.doubleValue()) <= Double.MAX_VALUE && Math.abs(d2.doubleValue()) <= Double.MAX_VALUE && (Math.abs(d.doubleValue()) >= 0.001d || Math.abs(d2.doubleValue()) >= 0.001d)) {
            double dDoubleValue = d.doubleValue();
            if (dDoubleValue >= -90.0d && dDoubleValue <= 90.0d) {
                double dDoubleValue2 = d2.doubleValue();
                if (dDoubleValue2 >= -180.0d && dDoubleValue2 <= 180.0d) {
                    return new LatLngPoint(d.doubleValue(), d2.doubleValue());
                }
            }
        }
        return new LatLngPoint(12.9716d, 77.5946d);
    }

    public static String Q(String str, String str2) {
        Object rj1Var;
        try {
            rj1Var = new URL(new URL(str), str2).toString();
        } catch (Throwable th) {
            rj1Var = new rj1(th);
        }
        Object obj = str2;
        if (!(rj1Var instanceof rj1)) {
            obj = rj1Var;
        }
        return (String) obj;
    }

    public static String R(String str, String str2) {
        if (wz1.I(str, "/maps/place/", true) || wz1.I(str, "maps.google.", true)) {
            return str2;
        }
        Pattern patternCompile = Pattern.compile("staticmap\\?(?![^\"]*markers=)(?![^\"]*zoom=1[3-9])(?![^\"]*zoom=2\\d)[^\"'\\s]+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(str2).replaceAll("");
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    public static String m(String str, LatLngPoint latLngPoint, boolean z2) {
        String str2;
        latLngPoint.getClass();
        if (z2) {
            str2 = (latLngPoint.getLng() - 2.0d) + "," + (latLngPoint.getLat() + 2.0d) + "," + (latLngPoint.getLng() + 2.0d) + "," + (latLngPoint.getLat() - 2.0d);
        } else {
            str2 = "68.1,35.7,97.4,6.5";
        }
        return "https://nominatim.openstreetmap.org/search?format=json&limit=8&countrycodes=in&viewbox=" + str2 + "&bounded=1&q=" + str;
    }

    public static String n(String str, LatLngPoint latLngPoint, boolean z2) {
        str.getClass();
        latLngPoint.getClass();
        String str2 = "68.1,6.5,97.4,35.7";
        if (z2) {
            double lng = latLngPoint.getLng() - 2.0d;
            if (lng < 68.1d) {
                lng = 68.1d;
            }
            double lat = latLngPoint.getLat() - 2.0d;
            if (lat < 6.5d) {
                lat = 6.5d;
            }
            double lng2 = latLngPoint.getLng() + 2.0d;
            if (lng2 > 97.4d) {
                lng2 = 97.4d;
            }
            double lat2 = latLngPoint.getLat() + 2.0d;
            if (lat2 > 35.7d) {
                lat2 = 35.7d;
            }
            if (lng < lng2 && lat < lat2) {
                str2 = lng + "," + lat + "," + lng2 + "," + lat2;
            }
        }
        return "https://photon.komoot.io/api/?limit=8&q=" + str + "&lat=" + latLngPoint.getLat() + "&lon=" + latLngPoint.getLng() + "&bbox=" + str2;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x008e  */
    public static Bitmap o(Bitmap bitmap, int i2) {
        Object rj1Var;
        Bitmap bitmapCopy;
        if (bitmap.isRecycled() || bitmap.getWidth() <= 0 || bitmap.getHeight() <= 0 || i2 <= 0) {
            return null;
        }
        try {
            try {
                if (bitmap.getConfig() == Bitmap.Config.HARDWARE) {
                    bitmapCopy = bitmap.copy(Bitmap.Config.ARGB_8888, false);
                    if (bitmapCopy == null) {
                        rj1Var = null;
                    }
                    return (Bitmap) (rj1Var instanceof rj1 ? null : rj1Var);
                }
                bitmapCopy = bitmap;
                int iMin = Math.min(bitmapCopy.getWidth(), bitmapCopy.getHeight());
                int width = (bitmapCopy.getWidth() - iMin) / 2;
                int height = (bitmapCopy.getHeight() - iMin) / 2;
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i2, Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap.getClass();
                new Canvas(bitmapCreateBitmap).drawBitmap(bitmapCopy, new Rect(width, height, width + iMin, iMin + height), new Rect(0, 0, i2, i2), new Paint(3));
                rj1Var = bitmapCreateBitmap;
                if (bitmapCopy != bitmap) {
                    rj1Var = bitmapCreateBitmap;
                    if (!bitmapCopy.isRecycled()) {
                        bitmapCopy.recycle();
                        rj1Var = bitmapCreateBitmap;
                    }
                }
            } catch (Throwable th) {
                if (bitmapCopy != bitmap && !bitmapCopy.isRecycled()) {
                    bitmapCopy.recycle();
                }
                throw th;
            }
        } catch (Throwable th2) {
            rj1Var = new rj1(th2);
        }
        return (Bitmap) (rj1Var instanceof rj1 ? null : rj1Var);
    }

    public static w22 p(int i2, jq jqVar) {
        return x((hn) jqVar.l(kn.a), jqVar);
    }

    public static byte[] q(Bitmap bitmap) {
        if (!bitmap.isRecycled()) {
            Bitmap bitmapO = o(bitmap, 75);
            if (bitmapO != null) {
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    for (int i2 = 75; i2 >= 20; i2 -= 15) {
                        byteArrayOutputStream.reset();
                        bitmapO.compress(Bitmap.CompressFormat.JPEG, i2, byteArrayOutputStream);
                        if (byteArrayOutputStream.size() <= 1800) {
                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                            if (bitmapO != bitmap && !bitmapO.isRecycled()) {
                                bitmapO.recycle();
                            }
                            return byteArray;
                        }
                    }
                    int size = byteArrayOutputStream.size();
                    if (1 > size || size > 1800) {
                        byteArrayOutputStream = null;
                    }
                    byte[] byteArray2 = byteArrayOutputStream != null ? byteArrayOutputStream.toByteArray() : null;
                    if (bitmapO != bitmap && !bitmapO.isRecycled()) {
                        bitmapO.recycle();
                    }
                    return byteArray2;
                } catch (Throwable unused) {
                    if (bitmapO != bitmap && !bitmapO.isRecycled()) {
                        bitmapO.recycle();
                    }
                }
            }
        }
        return null;
    }

    public static String r(String str) {
        int i2 = 0;
        String strE = d02.E(d02.E(d02.E(d02.E(str, "&amp;", "&", true), "\\u003d", "=", true), "\\u0026", "&", true), "\\/", DomExceptionUtils.SEPARATOR, false);
        oi1 oi1Var = new oi1("(?:%[0-9A-Fa-f]{2})+");
        while (i2 < 2) {
            String strB = oi1Var.b(strE, new lc((byte) 5));
            if (bx.f(strB, strE)) {
                break;
            }
            i2++;
            strE = strB;
        }
        return strE;
    }

    public static Bitmap s(byte[] bArr) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        int i2 = 1;
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
        if (options.outWidth <= 0 || options.outHeight <= 0) {
            return null;
        }
        while (Math.max(options.outWidth, options.outHeight) / i2 > 512) {
            i2 *= 2;
        }
        BitmapFactory.Options options2 = new BitmapFactory.Options();
        options2.inSampleSize = i2;
        options2.inPreferredConfig = Bitmap.Config.ARGB_8888;
        return BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options2);
    }

    public static LatLngPoint t(String str) {
        String str2;
        String str3;
        Iterator it = xm.L(new oi1("!3d([-+]?\\d+(?:\\.\\d+)?)!4d([-+]?\\d+(?:\\.\\d+)?)"), new oi1("\\[null,\\s*null,\\s*([-+]?\\d+\\.\\d{4,}),\\s*([-+]?\\d+\\.\\d{4,})\\]"), new oi1("staticmap\\?[^\"\\s]*markers=([-+]?\\d+\\.\\d+),\\s*([-+]?\\d+\\.\\d+)"), new oi1("[?&](?:q|daddr|destination|center)=([-+]?\\d+(?:\\.\\d+)?),\\s*([-+]?\\d+(?:\\.\\d+)?)"), new oi1("google\\.navigation:q=([-+]?\\d+(?:\\.\\d+)?),\\s*([-+]?\\d+(?:\\.\\d+)?)"), new oi1("#map=\\d+/([-+]?\\d+(?:\\.\\d+)?)/([-+]?\\d+(?:\\.\\d+)?)")).iterator();
        while (it.hasNext()) {
            LatLngPoint latLngPointF = F((oi1) it.next(), str);
            if (latLngPointF != null) {
                return latLngPointF;
            }
        }
        Pattern patternCompile = Pattern.compile("[?&]mlat=([-+]?\\d+(?:\\.\\d+)?)");
        patternCompile.getClass();
        str.getClass();
        Matcher matcher = patternCompile.matcher(str);
        matcher.getClass();
        vx0 vx0VarN = gw0.n(matcher, 0, str);
        Double dA = (vx0VarN == null || (str3 = (String) ((ux0) vx0VarN.a()).get(1)) == null) ? null : c02.A(str3);
        Pattern patternCompile2 = Pattern.compile("[?&]mlon=([-+]?\\d+(?:\\.\\d+)?)");
        patternCompile2.getClass();
        Matcher matcher2 = patternCompile2.matcher(str);
        matcher2.getClass();
        vx0 vx0VarN2 = gw0.n(matcher2, 0, str);
        Double dA2 = (vx0VarN2 == null || (str2 = (String) ((ux0) vx0VarN2.a()).get(1)) == null) ? null : c02.A(str2);
        if (dA != null && dA2 != null && E(dA.doubleValue(), dA2.doubleValue())) {
            return new LatLngPoint(dA.doubleValue(), dA2.doubleValue());
        }
        Iterator it2 = xm.L(new oi1("geo:([-+]?\\d+(?:\\.\\d+)?),\\s*([-+]?\\d+(?:\\.\\d+)?)"), new oi1("@([-+]?\\d+(?:\\.\\d+)?),\\s*([-+]?\\d+(?:\\.\\d+)?)"), new oi1("[?&](?:ll|sll)=([-+]?\\d+(?:\\.\\d+)?),\\s*([-+]?\\d+(?:\\.\\d+)?)"), new oi1(pi1.MULTILINE)).iterator();
        while (it2.hasNext()) {
            LatLngPoint latLngPointF2 = F((oi1) it2.next(), str);
            if (latLngPointF2 != null) {
                return latLngPointF2;
            }
        }
        return null;
    }

    public static String u(String str) {
        pi1 pi1Var = pi1.IGNORE_CASE;
        pi1Var.getClass();
        int iA = pi1Var.a();
        if ((iA & 2) != 0) {
            iA |= 64;
        }
        Pattern patternCompile = Pattern.compile("<meta[^>]+http-equiv=[\"']refresh[\"'][^>]+content=[\"'][^\"']*url=([^\"';\\s]+)", iA);
        patternCompile.getClass();
        Matcher matcher = patternCompile.matcher(str);
        matcher.getClass();
        vx0 vx0VarN = gw0.n(matcher, 0, str);
        String str2 = vx0VarN != null ? (String) wm.j0(1, vx0VarN.a()) : null;
        if (str2 != null && !wz1.O(str2)) {
            return r(str2);
        }
        int iA2 = pi1Var.a();
        if ((iA2 & 2) != 0) {
            iA2 |= 64;
        }
        Pattern patternCompile2 = Pattern.compile("<meta[^>]+property=[\"']og:url[\"'][^>]+content=[\"']([^\"']+)[\"']", iA2);
        patternCompile2.getClass();
        Matcher matcher2 = patternCompile2.matcher(str);
        matcher2.getClass();
        vx0 vx0VarN2 = gw0.n(matcher2, 0, str);
        String str3 = vx0VarN2 != null ? (String) wm.j0(1, vx0VarN2.a()) : null;
        if (str3 == null || wz1.O(str3) || t(r(str3)) == null) {
            return null;
        }
        return str3;
    }

    public static String v(String str) {
        String str2;
        String str3;
        Pattern patternCompile = Pattern.compile("[?&]q=[-+]?\\d+(?:\\.\\d+)?,\\s*[-+]?\\d+(?:\\.\\d+)?\\s*\\(([^)]+)\\)");
        patternCompile.getClass();
        str.getClass();
        Matcher matcher = patternCompile.matcher(str);
        matcher.getClass();
        vx0 vx0VarN = gw0.n(matcher, 0, str);
        if (vx0VarN != null && (str3 = (String) wm.j0(1, vx0VarN.a())) != null) {
            String strReplace = str3.replace('+', ' ');
            strReplace.getClass();
            String string = wz1.Y(strReplace).toString();
            if (string != null) {
                if (wz1.O(string)) {
                    string = null;
                }
                if (string != null) {
                    return string;
                }
            }
        }
        Pattern patternCompile2 = Pattern.compile("/maps/place/([^/@?#]+)");
        patternCompile2.getClass();
        Matcher matcher2 = patternCompile2.matcher(str);
        matcher2.getClass();
        vx0 vx0VarN2 = gw0.n(matcher2, 0, str);
        if (vx0VarN2 != null && (str2 = (String) wm.j0(1, vx0VarN2.a())) != null) {
            String strReplace2 = str2.replace('+', ' ');
            strReplace2.getClass();
            String string2 = wz1.Y(strReplace2).toString();
            if (string2 != null) {
                if (wz1.O(string2)) {
                    string2 = null;
                }
                if (string2 != null) {
                    return string2;
                }
            }
        }
        wt0 wt0Var = new wt0(str);
        while (wt0Var.hasNext()) {
            String str4 = (String) wt0Var.next();
            str4.getClass();
            String string3 = wz1.Y(str4).toString();
            if (!wz1.O(string3) && !d02.G(string3, "http", true) && !d02.G(string3, "geo:", true) && !d02.G(string3, "google.navigation:", true) && !d02.G(string3, "<", false) && !wz1.I(string3, "APP_INITIALIZATION_STATE", false)) {
                Pattern patternCompile3 = Pattern.compile("^[-+]?\\d+(\\.\\d+)?,\\s*[-+]?\\d+(\\.\\d+)?$");
                patternCompile3.getClass();
                if (!patternCompile3.matcher(string3).matches() && !wz1.I(string3, "!3d", false)) {
                    return string3;
                }
            }
        }
        return null;
    }

    public static w22 x(hn hnVar, jq jqVar) {
        w22 w22Var = hnVar.V;
        jqVar.R(1540400102);
        if (w22Var == null) {
            long jD = kn.d(hnVar, ga1.p);
            long jD2 = kn.d(hnVar, ga1.v);
            in inVar = ga1.c;
            long jB = cn.b(0.38f, kn.d(hnVar, inVar));
            long jD3 = kn.d(hnVar, ga1.j);
            long j2 = cn.f;
            long jD4 = kn.d(hnVar, ga1.a);
            long jD5 = kn.d(hnVar, ga1.i);
            b52 b52Var = (b52) jqVar.l(c52.a);
            long jD6 = kn.d(hnVar, ga1.s);
            long jD7 = kn.d(hnVar, ga1.B);
            long jB2 = cn.b(0.12f, kn.d(hnVar, ga1.f));
            long jD8 = kn.d(hnVar, ga1.m);
            long jD9 = kn.d(hnVar, ga1.r);
            long jD10 = kn.d(hnVar, ga1.A);
            long jB3 = cn.b(0.38f, kn.d(hnVar, ga1.e));
            long jD11 = kn.d(hnVar, ga1.l);
            long jD12 = kn.d(hnVar, ga1.u);
            long jD13 = kn.d(hnVar, ga1.D);
            long jB4 = cn.b(0.38f, kn.d(hnVar, ga1.h));
            long jD14 = kn.d(hnVar, ga1.o);
            long jD15 = kn.d(hnVar, ga1.q);
            long jD16 = kn.d(hnVar, ga1.z);
            long jB5 = cn.b(0.38f, kn.d(hnVar, ga1.d));
            long jD17 = kn.d(hnVar, ga1.k);
            in inVar2 = ga1.w;
            long jD18 = kn.d(hnVar, inVar2);
            long jD19 = kn.d(hnVar, inVar2);
            long jB6 = cn.b(0.38f, kn.d(hnVar, inVar));
            long jD20 = kn.d(hnVar, inVar2);
            long jD21 = kn.d(hnVar, ga1.t);
            long jD22 = kn.d(hnVar, ga1.C);
            long jB7 = cn.b(0.38f, kn.d(hnVar, ga1.g));
            long jD23 = kn.d(hnVar, ga1.n);
            in inVar3 = ga1.x;
            long jD24 = kn.d(hnVar, inVar3);
            long jD25 = kn.d(hnVar, inVar3);
            long jB8 = cn.b(0.38f, kn.d(hnVar, inVar3));
            long jD26 = kn.d(hnVar, inVar3);
            in inVar4 = ga1.y;
            w22 w22Var2 = new w22(jD, jD2, jB, jD3, j2, j2, j2, j2, jD4, jD5, b52Var, jD6, jD7, jB2, jD8, jD9, jD10, jB3, jD11, jD12, jD13, jB4, jD14, jD15, jD16, jB5, jD17, jD18, jD19, jB6, jD20, jD21, jD22, jB7, jD23, jD24, jD25, jB8, jD26, kn.d(hnVar, inVar4), kn.d(hnVar, inVar4), cn.b(0.38f, kn.d(hnVar, inVar4)), kn.d(hnVar, inVar4));
            hnVar.V = w22Var2;
            w22Var = w22Var2;
        }
        jqVar.q(false);
        return w22Var;
    }

    public static boolean y(String str) {
        List listL = xm.L(new oi1("!3d([-+]?\\d+\\.\\d+)!4d([-+]?\\d+\\.\\d+)"), new oi1("[?&](?:q|daddr|destination)=([-+]?\\d+\\.\\d+),\\s*([-+]?\\d+\\.\\d+)"), new oi1("@([-+]?\\d+\\.\\d+),\\s*([-+]?\\d+\\.\\d+)"));
        if (listL.isEmpty()) {
            return false;
        }
        Iterator it = listL.iterator();
        while (it.hasNext()) {
            if (F((oi1) it.next(), str) != null) {
                return true;
            }
        }
        return false;
    }

    public static String z(String str) throws IOException {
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
        httpURLConnection.setConnectTimeout(2500);
        httpURLConnection.setReadTimeout(AuthApiStatusCodes.AUTH_API_INVALID_CREDENTIALS);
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
                int i2 = 0;
                while (true) {
                    int i3 = inputStream.read(bArr);
                    if (i3 <= 0 || (i2 = i2 + i3) > 1048576) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, i3);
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

    @Override // defpackage.kr0
    public void a() {
    }

    @Override // defpackage.ja1
    public long b(long j2, int i2, wm1 wm1Var) {
        bq1 bq1Var = (bq1) wm1Var.e;
        return new y61(bq1Var.b(bq1Var.h, j2, bq1Var.g)).a;
    }

    @Override // defpackage.rx1
    public boolean c(Object obj, Object obj2) {
        switch (this.d) {
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                return false;
            default:
                return obj == obj2;
        }
    }

    @Override // defpackage.kr0
    public void cancel() {
    }

    @Override // defpackage.cr0
    public int d(Object obj) {
        return -1;
    }

    @Override // defpackage.zj0
    public void e(sp0 sp0Var) {
        sp0Var.a();
    }

    @Override // defpackage.o02
    public void f(n02 n02Var) {
        n02Var.clear();
    }

    @Override // defpackage.ja1
    public boolean g() {
        return false;
    }

    @Override // defpackage.ja1
    public r01 h() {
        return o01.a;
    }

    @Override // defpackage.ja1
    public Object i(long j2, aq1 aq1Var, us usVar) {
        aq1 aq1Var2 = new aq1(aq1Var.g, usVar);
        aq1Var2.f = j2;
        u82 u82Var = u82.a;
        Object objInvokeSuspend = aq1Var2.invokeSuspend(u82Var);
        return objInvokeSuspend == gu.COROUTINE_SUSPENDED ? objInvokeSuspend : u82Var;
    }

    @Override // defpackage.o02
    public boolean j(Object obj, Object obj2) {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x017b  */
    /* JADX WARN: Code duplicated, block: B:103:0x0180  */
    /* JADX WARN: Code duplicated, block: B:105:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:108:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:110:0x01e2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:111:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:112:0x01e7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:113:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:114:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:118:0x023c  */
    /* JADX WARN: Code duplicated, block: B:120:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x0059  */
    /* JADX WARN: Code duplicated, block: B:28:0x005c  */
    /* JADX WARN: Code duplicated, block: B:31:0x0065  */
    /* JADX WARN: Code duplicated, block: B:32:0x0068  */
    /* JADX WARN: Code duplicated, block: B:35:0x0070  */
    /* JADX WARN: Code duplicated, block: B:37:0x0074  */
    /* JADX WARN: Code duplicated, block: B:39:0x007c  */
    /* JADX WARN: Code duplicated, block: B:40:0x007f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0085  */
    /* JADX WARN: Code duplicated, block: B:46:0x008c  */
    /* JADX WARN: Code duplicated, block: B:48:0x0090  */
    /* JADX WARN: Code duplicated, block: B:50:0x0098  */
    /* JADX WARN: Code duplicated, block: B:51:0x009b  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:61:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:74:0x00e2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:76:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:80:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:84:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:87:0x011e  */
    /* JADX WARN: Code duplicated, block: B:88:0x0121 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:89:0x0123  */
    /* JADX WARN: Code duplicated, block: B:90:0x0126 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x0128  */
    /* JADX WARN: Code duplicated, block: B:92:0x012b  */
    /* JADX WARN: Code duplicated, block: B:95:0x0132  */
    /* JADX WARN: Code duplicated, block: B:97:0x0158  */
    /* JADX WARN: Code duplicated, block: B:99:0x0173  */
    /* JADX WARN: Multi-variable type inference failed */
    public void k(boolean z2, boolean z3, r11 r11Var, r01 r01Var, w22 w22Var, yt1 yt1Var, float f2, float f3, jq jqVar, int i2, int i3) {
        r01 r01Var2;
        int i4;
        int i5;
        int i6;
        float f4;
        float f5;
        r01 r01Var3;
        float f6;
        int i7;
        r01 r01Var4;
        float f7;
        float f8;
        boolean zBooleanValue;
        long j2;
        p20 p20Var;
        boolean z4;
        fz1 fz1VarV;
        float f9;
        int i8;
        fz1 fz1VarV2;
        jq jqVar2;
        int i9;
        long j3;
        float f10;
        float f11;
        float f12;
        jq jqVar3;
        kh1 kh1VarS;
        jq jqVar4 = jqVar;
        jqVar4.S(1035477640);
        int i10 = (jqVar4.h(z2) ? 4 : 2) | i2 | (jqVar4.h(z3) ? 32 : 16) | (jqVar4.g(r11Var) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128);
        int i11 = i3 & 8;
        if (i11 == 0) {
            if ((i2 & 3072) == 0) {
                r01Var2 = r01Var;
                i10 |= jqVar4.g(r01Var2) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL;
            }
            if (jqVar4.g(w22Var)) {
                i4 = 16384;
            } else {
                i4 = 8192;
            }
            int i12 = i10 | i4;
            if (jqVar4.g(yt1Var)) {
                i5 = 131072;
            } else {
                i5 = 65536;
            }
            i6 = i12 | i5;
            if ((1572864 & i2) == 0) {
                if ((i3 & 64) == 0) {
                    f4 = f2;
                    int i13 = jqVar4.d(f4) ? 1048576 : 524288;
                    i6 |= i13;
                } else {
                    f4 = f2;
                }
                i6 |= i13;
            } else {
                f4 = f2;
            }
            if ((12582912 & i2) == 0) {
                if ((i3 & 128) == 0) {
                    f5 = f3;
                    int i14 = jqVar4.d(f5) ? 8388608 : 4194304;
                    i6 |= i14;
                } else {
                    f5 = f3;
                }
                i6 |= i14;
            } else {
                f5 = f3;
            }
            if ((38347923 & i6) == 38347922 || !jqVar4.y()) {
                jqVar4.O();
                if ((i2 & 1) != 0 || jqVar4.x()) {
                    if (i11 != 0) {
                        r01Var3 = o01.a;
                    } else {
                        r01Var3 = r01Var2;
                    }
                    if ((i3 & 64) != 0) {
                        i6 &= -3670017;
                        f6 = 2.0f;
                    } else {
                        f6 = f4;
                    }
                    if ((i3 & 128) != 0) {
                        r01 r01Var5 = r01Var3;
                        i7 = i6 & (-29360129);
                        r01Var4 = r01Var5;
                        f7 = f6;
                        f8 = 1.0f;
                    } else {
                        r01 r01Var6 = r01Var3;
                        i7 = i6;
                        r01Var4 = r01Var6;
                        f7 = f6;
                    }
                    jqVar4.r();
                    zBooleanValue = ((Boolean) d81.q(r11Var, jqVar4, (i7 >> 6) & 14).getValue()).booleanValue();
                    float f13 = f32.b;
                    if (!z2) {
                        j2 = w22Var.n;
                    } else if (z3) {
                        j2 = w22Var.o;
                    } else if (zBooleanValue) {
                        j2 = w22Var.l;
                    } else {
                        j2 = w22Var.m;
                    }
                    if (z2) {
                        jqVar4.R(1023053998);
                        p20Var = null;
                        z4 = false;
                        fz1VarV = kv1.a(j2, rd2.M(MapLibreConstants.ANIMATION_DURATION_SHORT, 6, null), null, jqVar4, 48, 12);
                        jqVar4.q(false);
                    } else {
                        p20Var = null;
                        z4 = false;
                        jqVar4.R(1023165505);
                        fz1VarV = by0.v(new cn(j2), jqVar4);
                        jqVar4.q(false);
                    }
                    fz1 fz1Var = fz1VarV;
                    if (z2) {
                        jqVar4.R(1023269417);
                        if (zBooleanValue) {
                            f12 = f7;
                        } else {
                            f12 = f8;
                        }
                        o72 o72VarM = rd2.M(MapLibreConstants.ANIMATION_DURATION_SHORT, 6, p20Var);
                        uy1 uy1Var = ia.a;
                        f9 = f8;
                        boolean z5 = z4;
                        i8 = 150;
                        fz1VarV2 = ia.b(new s00(f12), x92.c, o72VarM, null, "DpAnimation", jqVar, 384, 8);
                        jq jqVar5 = jqVar;
                        jqVar5.q(z5);
                        i9 = z5;
                        jqVar2 = jqVar5;
                    } else {
                        f9 = f8;
                        boolean z6 = z4;
                        i8 = MapLibreConstants.ANIMATION_DURATION_SHORT;
                        jqVar4.R(1023478388);
                        fz1VarV2 = by0.v(new s00(f9), jqVar4);
                        jqVar4.q(z6);
                        i9 = z6;
                        jqVar2 = jqVar4;
                    }
                    k21 k21VarV = by0.v(sf.a(((s00) fz1VarV2.getValue()).d, ((cn) fz1Var.getValue()).a), jqVar2);
                    if (!z2) {
                        j3 = w22Var.g;
                    } else if (z3) {
                        j3 = w22Var.h;
                    } else if (zBooleanValue) {
                        j3 = w22Var.e;
                    } else {
                        j3 = w22Var.f;
                    }
                    fz1 fz1VarA = kv1.a(j3, rd2.M(i8, 6, null), null, jqVar2, 48, 12);
                    mf mfVar = (mf) k21VarV.getValue();
                    xf.a(a.b(r01Var4.j(new BorderModifierNodeElement(mfVar.a, mfVar.b, yt1Var)), new pk1(yt1Var, new y22(new wr0(fz1VarA, fz1.class, "value", "getValue()Ljava/lang/Object;", 0, (byte) 2)), (byte) 9)), jqVar2, i9);
                    f10 = f9;
                    f11 = f7;
                    jqVar3 = jqVar2;
                } else {
                    jqVar4.M();
                    if ((i3 & 64) != 0) {
                        i6 &= -3670017;
                    }
                    if ((i3 & 128) != 0) {
                        i6 &= -29360129;
                    }
                    i7 = i6;
                    r01Var4 = r01Var2;
                    f7 = f4;
                }
                f8 = f5;
                jqVar4.r();
                zBooleanValue = ((Boolean) d81.q(r11Var, jqVar4, (i7 >> 6) & 14).getValue()).booleanValue();
                float f14 = f32.b;
                if (!z2) {
                    j2 = w22Var.n;
                } else if (z3) {
                    j2 = w22Var.o;
                } else if (zBooleanValue) {
                    j2 = w22Var.l;
                } else {
                    j2 = w22Var.m;
                }
                if (z2) {
                    jqVar4.R(1023053998);
                    p20Var = null;
                    z4 = false;
                    fz1VarV = kv1.a(j2, rd2.M(MapLibreConstants.ANIMATION_DURATION_SHORT, 6, null), null, jqVar4, 48, 12);
                    jqVar4.q(false);
                } else {
                    p20Var = null;
                    z4 = false;
                    jqVar4.R(1023165505);
                    fz1VarV = by0.v(new cn(j2), jqVar4);
                    jqVar4.q(false);
                }
                fz1 fz1Var2 = fz1VarV;
                if (z2) {
                    jqVar4.R(1023269417);
                    if (zBooleanValue) {
                        f12 = f7;
                    } else {
                        f12 = f8;
                    }
                    o72 o72VarM2 = rd2.M(MapLibreConstants.ANIMATION_DURATION_SHORT, 6, p20Var);
                    uy1 uy1Var2 = ia.a;
                    f9 = f8;
                    boolean z7 = z4;
                    i8 = 150;
                    fz1VarV2 = ia.b(new s00(f12), x92.c, o72VarM2, null, "DpAnimation", jqVar, 384, 8);
                    jq jqVar6 = jqVar;
                    jqVar6.q(z7);
                    i9 = z7;
                    jqVar2 = jqVar6;
                } else {
                    f9 = f8;
                    boolean z8 = z4;
                    i8 = MapLibreConstants.ANIMATION_DURATION_SHORT;
                    jqVar4.R(1023478388);
                    fz1VarV2 = by0.v(new s00(f9), jqVar4);
                    jqVar4.q(z8);
                    i9 = z8;
                    jqVar2 = jqVar4;
                }
                k21 k21VarV2 = by0.v(sf.a(((s00) fz1VarV2.getValue()).d, ((cn) fz1Var2.getValue()).a), jqVar2);
                if (!z2) {
                    j3 = w22Var.g;
                } else if (z3) {
                    j3 = w22Var.h;
                } else if (zBooleanValue) {
                    j3 = w22Var.e;
                } else {
                    j3 = w22Var.f;
                }
                fz1 fz1VarA2 = kv1.a(j3, rd2.M(i8, 6, null), null, jqVar2, 48, 12);
                mf mfVar2 = (mf) k21VarV2.getValue();
                xf.a(a.b(r01Var4.j(new BorderModifierNodeElement(mfVar2.a, mfVar2.b, yt1Var)), new pk1(yt1Var, new y22(new wr0(fz1VarA2, fz1.class, "value", "getValue()Ljava/lang/Object;", 0, (byte) 2)), (byte) 9)), jqVar2, i9);
                f10 = f9;
                f11 = f7;
                jqVar3 = jqVar2;
            } else {
                jqVar4.M();
                r01Var4 = r01Var2;
                f11 = f4;
                f10 = f5;
                jqVar3 = jqVar4;
            }
            kh1VarS = jqVar3.s();
            if (kh1VarS != null) {
                kh1VarS.d = new v91(this, z2, z3, r11Var, r01Var4, w22Var, yt1Var, f11, f10, i2, i3);
            }
        }
        i10 |= 3072;
        r01Var2 = r01Var;
        if (jqVar4.g(w22Var)) {
            i4 = 16384;
        } else {
            i4 = 8192;
        }
        int i15 = i10 | i4;
        if (jqVar4.g(yt1Var)) {
            i5 = 131072;
        } else {
            i5 = 65536;
        }
        i6 = i15 | i5;
        if ((1572864 & i2) == 0) {
            if ((i3 & 64) == 0) {
                f4 = f2;
                if (jqVar4.d(f4)) {
                }
                i6 |= i13;
            } else {
                f4 = f2;
            }
            i6 |= i13;
        } else {
            f4 = f2;
        }
        if ((12582912 & i2) == 0) {
            if ((i3 & 128) == 0) {
                f5 = f3;
                if (jqVar4.d(f5)) {
                }
                i6 |= i14;
            } else {
                f5 = f3;
            }
            i6 |= i14;
        } else {
            f5 = f3;
        }
        if ((38347923 & i6) == 38347922) {
            jqVar4.O();
            if ((i2 & 1) != 0) {
                if (i11 != 0) {
                    r01Var3 = o01.a;
                } else {
                    r01Var3 = r01Var2;
                }
                if ((i3 & 64) != 0) {
                    i6 &= -3670017;
                    f6 = 2.0f;
                } else {
                    f6 = f4;
                }
                if ((i3 & 128) != 0) {
                    r01 r01Var7 = r01Var3;
                    i7 = i6 & (-29360129);
                    r01Var4 = r01Var7;
                    f7 = f6;
                    f8 = 1.0f;
                } else {
                    r01 r01Var8 = r01Var3;
                    i7 = i6;
                    r01Var4 = r01Var8;
                    f7 = f6;
                    f8 = f5;
                }
            } else {
                if (i11 != 0) {
                    r01Var3 = o01.a;
                } else {
                    r01Var3 = r01Var2;
                }
                if ((i3 & 64) != 0) {
                    i6 &= -3670017;
                    f6 = 2.0f;
                } else {
                    f6 = f4;
                }
                if ((i3 & 128) != 0) {
                    r01 r01Var9 = r01Var3;
                    i7 = i6 & (-29360129);
                    r01Var4 = r01Var9;
                    f7 = f6;
                    f8 = 1.0f;
                } else {
                    r01 r01Var10 = r01Var3;
                    i7 = i6;
                    r01Var4 = r01Var10;
                    f7 = f6;
                    f8 = f5;
                }
            }
            jqVar4.r();
            zBooleanValue = ((Boolean) d81.q(r11Var, jqVar4, (i7 >> 6) & 14).getValue()).booleanValue();
            float f15 = f32.b;
            if (!z2) {
                j2 = w22Var.n;
            } else if (z3) {
                j2 = w22Var.o;
            } else if (zBooleanValue) {
                j2 = w22Var.l;
            } else {
                j2 = w22Var.m;
            }
            if (z2) {
                jqVar4.R(1023053998);
                p20Var = null;
                z4 = false;
                fz1VarV = kv1.a(j2, rd2.M(MapLibreConstants.ANIMATION_DURATION_SHORT, 6, null), null, jqVar4, 48, 12);
                jqVar4.q(false);
            } else {
                p20Var = null;
                z4 = false;
                jqVar4.R(1023165505);
                fz1VarV = by0.v(new cn(j2), jqVar4);
                jqVar4.q(false);
            }
            fz1 fz1Var3 = fz1VarV;
            if (z2) {
                jqVar4.R(1023269417);
                if (zBooleanValue) {
                    f12 = f7;
                } else {
                    f12 = f8;
                }
                o72 o72VarM3 = rd2.M(MapLibreConstants.ANIMATION_DURATION_SHORT, 6, p20Var);
                uy1 uy1Var3 = ia.a;
                f9 = f8;
                boolean z9 = z4;
                i8 = 150;
                fz1VarV2 = ia.b(new s00(f12), x92.c, o72VarM3, null, "DpAnimation", jqVar, 384, 8);
                jq jqVar7 = jqVar;
                jqVar7.q(z9);
                i9 = z9;
                jqVar2 = jqVar7;
            } else {
                f9 = f8;
                boolean z10 = z4;
                i8 = MapLibreConstants.ANIMATION_DURATION_SHORT;
                jqVar4.R(1023478388);
                fz1VarV2 = by0.v(new s00(f9), jqVar4);
                jqVar4.q(z10);
                i9 = z10;
                jqVar2 = jqVar4;
            }
            k21 k21VarV3 = by0.v(sf.a(((s00) fz1VarV2.getValue()).d, ((cn) fz1Var3.getValue()).a), jqVar2);
            if (!z2) {
                j3 = w22Var.g;
            } else if (z3) {
                j3 = w22Var.h;
            } else if (zBooleanValue) {
                j3 = w22Var.e;
            } else {
                j3 = w22Var.f;
            }
            fz1 fz1VarA3 = kv1.a(j3, rd2.M(i8, 6, null), null, jqVar2, 48, 12);
            mf mfVar3 = (mf) k21VarV3.getValue();
            xf.a(a.b(r01Var4.j(new BorderModifierNodeElement(mfVar3.a, mfVar3.b, yt1Var)), new pk1(yt1Var, new y22(new wr0(fz1VarA3, fz1.class, "value", "getValue()Ljava/lang/Object;", 0, (byte) 2)), (byte) 9)), jqVar2, i9);
            f10 = f9;
            f11 = f7;
            jqVar3 = jqVar2;
        } else {
            jqVar4.O();
            if ((i2 & 1) != 0) {
                if (i11 != 0) {
                    r01Var3 = o01.a;
                } else {
                    r01Var3 = r01Var2;
                }
                if ((i3 & 64) != 0) {
                    i6 &= -3670017;
                    f6 = 2.0f;
                } else {
                    f6 = f4;
                }
                if ((i3 & 128) != 0) {
                    r01 r01Var11 = r01Var3;
                    i7 = i6 & (-29360129);
                    r01Var4 = r01Var11;
                    f7 = f6;
                    f8 = 1.0f;
                } else {
                    r01 r01Var12 = r01Var3;
                    i7 = i6;
                    r01Var4 = r01Var12;
                    f7 = f6;
                    f8 = f5;
                }
            } else {
                if (i11 != 0) {
                    r01Var3 = o01.a;
                } else {
                    r01Var3 = r01Var2;
                }
                if ((i3 & 64) != 0) {
                    i6 &= -3670017;
                    f6 = 2.0f;
                } else {
                    f6 = f4;
                }
                if ((i3 & 128) != 0) {
                    r01 r01Var13 = r01Var3;
                    i7 = i6 & (-29360129);
                    r01Var4 = r01Var13;
                    f7 = f6;
                    f8 = 1.0f;
                } else {
                    r01 r01Var14 = r01Var3;
                    i7 = i6;
                    r01Var4 = r01Var14;
                    f7 = f6;
                    f8 = f5;
                }
            }
            jqVar4.r();
            zBooleanValue = ((Boolean) d81.q(r11Var, jqVar4, (i7 >> 6) & 14).getValue()).booleanValue();
            float f16 = f32.b;
            if (!z2) {
                j2 = w22Var.n;
            } else if (z3) {
                j2 = w22Var.o;
            } else if (zBooleanValue) {
                j2 = w22Var.l;
            } else {
                j2 = w22Var.m;
            }
            if (z2) {
                jqVar4.R(1023053998);
                p20Var = null;
                z4 = false;
                fz1VarV = kv1.a(j2, rd2.M(MapLibreConstants.ANIMATION_DURATION_SHORT, 6, null), null, jqVar4, 48, 12);
                jqVar4.q(false);
            } else {
                p20Var = null;
                z4 = false;
                jqVar4.R(1023165505);
                fz1VarV = by0.v(new cn(j2), jqVar4);
                jqVar4.q(false);
            }
            fz1 fz1Var4 = fz1VarV;
            if (z2) {
                jqVar4.R(1023269417);
                if (zBooleanValue) {
                    f12 = f7;
                } else {
                    f12 = f8;
                }
                o72 o72VarM4 = rd2.M(MapLibreConstants.ANIMATION_DURATION_SHORT, 6, p20Var);
                uy1 uy1Var4 = ia.a;
                f9 = f8;
                boolean z11 = z4;
                i8 = 150;
                fz1VarV2 = ia.b(new s00(f12), x92.c, o72VarM4, null, "DpAnimation", jqVar, 384, 8);
                jq jqVar8 = jqVar;
                jqVar8.q(z11);
                i9 = z11;
                jqVar2 = jqVar8;
            } else {
                f9 = f8;
                boolean z12 = z4;
                i8 = MapLibreConstants.ANIMATION_DURATION_SHORT;
                jqVar4.R(1023478388);
                fz1VarV2 = by0.v(new s00(f9), jqVar4);
                jqVar4.q(z12);
                i9 = z12;
                jqVar2 = jqVar4;
            }
            k21 k21VarV4 = by0.v(sf.a(((s00) fz1VarV2.getValue()).d, ((cn) fz1Var4.getValue()).a), jqVar2);
            if (!z2) {
                j3 = w22Var.g;
            } else if (z3) {
                j3 = w22Var.h;
            } else if (zBooleanValue) {
                j3 = w22Var.e;
            } else {
                j3 = w22Var.f;
            }
            fz1 fz1VarA4 = kv1.a(j3, rd2.M(i8, 6, null), null, jqVar2, 48, 12);
            mf mfVar4 = (mf) k21VarV4.getValue();
            xf.a(a.b(r01Var4.j(new BorderModifierNodeElement(mfVar4.a, mfVar4.b, yt1Var)), new pk1(yt1Var, new y22(new wr0(fz1VarA4, fz1.class, "value", "getValue()Ljava/lang/Object;", 0, (byte) 2)), (byte) 9)), jqVar2, i9);
            f10 = f9;
            f11 = f7;
            jqVar3 = jqVar2;
        }
        kh1VarS = jqVar3.s();
        if (kh1VarS != null) {
            kh1VarS.d = new v91(this, z2, z3, r11Var, r01Var4, w22Var, yt1Var, f11, f10, i2, i3);
        }
    }

    public void l(String str, pe0 pe0Var, boolean z2, boolean z3, rd1 rd1Var, r11 r11Var, boolean z4, pe0 pe0Var2, pe0 pe0Var3, pe0 pe0Var4, pe0 pe0Var5, w22 w22Var, xa1 xa1Var, cp cpVar, jq jqVar, int i2) {
        int i3;
        pe0 pe0Var6;
        boolean z5;
        boolean z6;
        rd1 rd1Var2;
        xa1 xa1Var2;
        int i4;
        xa1 xa1Var3;
        jqVar.S(-350442135);
        if ((i2 & 6) == 0) {
            i3 = (jqVar.g(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            pe0Var6 = pe0Var;
            i3 |= jqVar.i(pe0Var6) ? 32 : 16;
        } else {
            pe0Var6 = pe0Var;
        }
        if ((i2 & 384) == 0) {
            z5 = z2;
            i3 |= jqVar.h(z5) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        } else {
            z5 = z2;
        }
        if ((i2 & 3072) == 0) {
            z6 = z3;
            i3 |= jqVar.h(z6) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL;
        } else {
            z6 = z3;
        }
        if ((i2 & 24576) == 0) {
            rd1Var2 = rd1Var;
            i3 |= jqVar.g(rd1Var2) ? 16384 : 8192;
        } else {
            rd1Var2 = rd1Var;
        }
        if ((i2 & 196608) == 0) {
            i3 |= jqVar.g(r11Var) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i3 |= jqVar.h(z4) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i3 |= jqVar.i(pe0Var2) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i3 |= jqVar.i(pe0Var3) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i3 |= jqVar.i(pe0Var4) ? 536870912 : 268435456;
        }
        int i5 = 14155776 | (jqVar.i(null) ? 4 : 2) | (jqVar.i(null) ? 32 : 16) | (jqVar.i(null) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128) | (jqVar.i(pe0Var5) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL) | (jqVar.g(w22Var) ? 16384 : 8192) | 65536;
        if ((i3 & 306783379) == 306783378 && (4793491 & i5) == 4793490 && jqVar.y()) {
            jqVar.M();
            xa1Var3 = xa1Var;
        } else {
            jqVar.O();
            if ((i2 & 1) == 0 || jqVar.x()) {
                float f2 = f32.b;
                xa1Var2 = new xa1(f2, f2, f2, f2);
                i4 = i5 & (-458753);
            } else {
                jqVar.M();
                i4 = i5 & (-458753);
                xa1Var2 = xa1Var;
            }
            jqVar.r();
            int i6 = i4;
            int i7 = i3 << 3;
            int i8 = (i7 & 112) | 6 | (i7 & 896);
            int i9 = i3 >> 3;
            xa1 xa1Var4 = xa1Var2;
            int i10 = i8 | (i9 & 7168);
            int i11 = i3 >> 9;
            int i12 = i6 << 21;
            boolean z7 = z5;
            pe0 pe0Var7 = pe0Var6;
            f32.a(c42.Outlined, str, pe0Var7, rd1Var2, pe0Var2, pe0Var3, pe0Var4, pe0Var5, z6, z7, z4, r11Var, xa1Var4, w22Var, cpVar, jqVar, i10 | (i11 & 57344) | (i11 & 458752) | (i11 & 3670016) | (i12 & 29360128) | (i12 & 234881024) | (i12 & 1879048192), (i11 & 7168) | ((i6 >> 9) & 14) | ((i3 >> 6) & 112) | (i3 & 896) | (i9 & 57344) | ((i6 << 6) & 3670016) | 12582912);
            xa1Var3 = xa1Var4;
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new w91(this, str, pe0Var, z2, z3, rd1Var, r11Var, z4, pe0Var2, pe0Var3, pe0Var4, pe0Var5, w22Var, xa1Var3, cpVar, i2);
        }
    }

    public String toString() {
        switch (this.d) {
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                return "NeverEqualPolicy";
            case 29:
                return "ReferentialEqualityPolicy";
            default:
                return super.toString();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public Object w(String str, Double d, Double d2, vs vsVar) throws UnsupportedEncodingException {
        if0 if0Var;
        gu0 gu0Var;
        LatLngPoint latLngPoint;
        if (vsVar instanceof if0) {
            if0Var = (if0) vsVar;
            int i2 = if0Var.h;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                if0Var.h = i2 - Integer.MIN_VALUE;
            } else {
                if0Var = new if0(this, vsVar);
            }
        } else {
            if0Var = new if0(this, vsVar);
        }
        Object obj = if0Var.f;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i3 = if0Var.h;
        byte b = 3;
        byte b2 = 2;
        byte b3 = 1;
        if (i3 == 0) {
            ky0.F(obj);
            str.getClass();
            gu0 gu0VarO = xm.o();
            String string = wz1.Y(str).toString();
            if (!wz1.O(string)) {
                gu0VarO.add(string);
            }
            String str2 = (String) wm.i0(new oi1("\\s+[-–|]\\s+|,").c(2, string));
            String string2 = str2 != null ? wz1.Y(str2).toString() : null;
            if (string2 == null) {
                string2 = "";
            }
            if (string2.length() >= 3 && !string2.equalsIgnoreCase(string)) {
                gu0VarO.add(string2);
            }
            gu0 gu0VarK = xm.k(gu0VarO);
            LatLngPoint latLngPointP = P(d, d2);
            kf0 kf0Var = new kf0(gu0VarK, latLngPointP, str, null);
            if0Var.d = gu0VarK;
            if0Var.e = latLngPointP;
            if0Var.h = 1;
            Object objT = zx0.t(kf0Var, if0Var);
            if (objT == guVar) {
                return guVar;
            }
            gu0Var = gu0VarK;
            obj = objT;
            latLngPoint = latLngPointP;
        } else {
            if (i3 != 1) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            latLngPoint = if0Var.e;
            gu0Var = if0Var.d;
            ky0.F(obj);
        }
        db1 db1Var = (db1) obj;
        Object obj2 = db1Var.d;
        Object obj3 = db1Var.e;
        byte b4 = 0;
        if (!((Collection) obj2).isEmpty()) {
            return wm.r0(new hf0(latLngPoint, b4), (Iterable) db1Var.d);
        }
        if (obj3 != null) {
            PlaceResult placeResult = (PlaceResult) obj3;
            if (C(placeResult.getLat(), placeResult.getLng())) {
                return xm.K(obj3);
            }
        }
        Iterator it = wm.e0(gu0Var, 1).iterator();
        while (it.hasNext()) {
            String strEncode = URLEncoder.encode((String) it.next(), "UTF-8");
            strEncode.getClass();
            List listM = M(n(strEncode, latLngPoint, true));
            ArrayList arrayList = new ArrayList();
            for (Object obj4 : listM) {
                PlaceResult placeResult2 = (PlaceResult) obj4;
                if (C(placeResult2.getLat(), placeResult2.getLng())) {
                    arrayList.add(obj4);
                }
            }
            if (!arrayList.isEmpty()) {
                return wm.r0(new hf0(latLngPoint, b3), arrayList);
            }
        }
        Iterator<E> it2 = gu0Var.iterator();
        while (it2.hasNext()) {
            String strEncode2 = URLEncoder.encode((String) it2.next(), "UTF-8");
            strEncode2.getClass();
            List listI = I(m(strEncode2, latLngPoint, true));
            ArrayList arrayList2 = new ArrayList();
            for (Object obj5 : listI) {
                PlaceResult placeResult3 = (PlaceResult) obj5;
                if (C(placeResult3.getLat(), placeResult3.getLng())) {
                    arrayList2.add(obj5);
                }
            }
            if (!arrayList2.isEmpty()) {
                return wm.r0(new hf0(latLngPoint, b2), arrayList2);
            }
        }
        Iterator<E> it3 = gu0Var.iterator();
        while (it3.hasNext()) {
            String strEncode3 = URLEncoder.encode((String) it3.next(), "UTF-8");
            strEncode3.getClass();
            List listM2 = M(n(strEncode3, latLngPoint, false));
            ArrayList arrayList3 = new ArrayList();
            for (Object obj6 : listM2) {
                PlaceResult placeResult4 = (PlaceResult) obj6;
                if (C(placeResult4.getLat(), placeResult4.getLng())) {
                    arrayList3.add(obj6);
                }
            }
            if (arrayList3.isEmpty()) {
                List listI2 = I(m(strEncode3, latLngPoint, false));
                arrayList3 = new ArrayList();
                for (Object obj7 : listI2) {
                    PlaceResult placeResult5 = (PlaceResult) obj7;
                    if (C(placeResult5.getLat(), placeResult5.getLng())) {
                        arrayList3.add(obj7);
                    }
                }
            }
            if (!arrayList3.isEmpty()) {
                return wm.r0(new hf0(latLngPoint, b), arrayList3);
            }
        }
        return x30.d;
    }
}
