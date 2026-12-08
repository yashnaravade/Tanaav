package defpackage;

import com.rtxon.cockpit.MainActivity;
import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.LatLngPoint;
import com.rtxon.cockpit.data.ManeuverType;
import com.rtxon.cockpit.data.RouteOption;
import com.rtxon.cockpit.data.RouteStep;
import com.rtxon.cockpit.protocol.RtxProtocol;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class sv0 extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sv0(Object obj, Object obj2, Object obj3, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        Object obj2 = this.g;
        Object obj3 = this.f;
        switch (b) {
            case 0:
                sv0 sv0Var = new sv0((i12) obj3, (v22) obj2, usVar);
                sv0Var.e = obj;
                return sv0Var;
            case 1:
                return new sv0((MainActivity) this.e, (tm) obj3, (k21) obj2, usVar, (byte) 1);
            default:
                return new sv0((Float) this.e, (LatLngPoint) obj3, (LatLngPoint) obj2, usVar, (byte) 2);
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
                return ((sv0) create(fuVar, usVar)).invokeSuspend(u82Var);
            case 1:
                ((sv0) create(fuVar, usVar)).invokeSuspend(u82Var);
                return u82Var;
            default:
                return ((sv0) create(fuVar, usVar)).invokeSuspend(u82Var);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:142:0x032e A[PHI: r25
  0x032e: PHI (r25v16 java.lang.String) = (r25v3 java.lang.String), (r25v17 java.lang.String) binds: [B:191:0x03e4, B:140:0x032a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:150:0x034d A[PHI: r25
  0x034d: PHI (r25v12 java.lang.String) = (r25v5 java.lang.String), (r25v13 java.lang.String) binds: [B:177:0x03b3, B:148:0x0349] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:171:0x0398 A[PHI: r25
  0x0398: PHI (r25v10 java.lang.String) = (r25v7 java.lang.String), (r25v8 java.lang.String), (r25v11 java.lang.String) binds: [B:169:0x0395, B:166:0x038a, B:152:0x0358] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:181:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:182:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:184:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:185:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:192:0x03e6 A[PHI: r25
  0x03e6: PHI (r25v19 java.lang.String) = 
  (r25v3 java.lang.String)
  (r25v4 java.lang.String)
  (r25v5 java.lang.String)
  (r25v6 java.lang.String)
  (r25v7 java.lang.String)
  (r25v8 java.lang.String)
  (r25v9 java.lang.String)
  (r25v11 java.lang.String)
  (r25v13 java.lang.String)
  (r25v14 java.lang.String)
  (r25v17 java.lang.String)
  (r25v20 java.lang.String)
 binds: [B:191:0x03e4, B:187:0x03d5, B:177:0x03b3, B:173:0x03a4, B:169:0x0395, B:166:0x038a, B:155:0x0364, B:152:0x0358, B:148:0x0349, B:144:0x0339, B:140:0x032a, B:138:0x031e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:195:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:198:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:199:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:202:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:203:0x0402  */
    /* JADX WARN: Code duplicated, block: B:206:0x0409  */
    /* JADX WARN: Code duplicated, block: B:207:0x040c  */
    /* JADX WARN: Code duplicated, block: B:210:0x0413  */
    /* JADX WARN: Code duplicated, block: B:211:0x0416  */
    /* JADX WARN: Code duplicated, block: B:214:0x041d  */
    /* JADX WARN: Code duplicated, block: B:215:0x0420  */
    /* JADX WARN: Code duplicated, block: B:218:0x0427  */
    /* JADX WARN: Code duplicated, block: B:219:0x042a  */
    /* JADX WARN: Code duplicated, block: B:221:0x0430  */
    /* JADX WARN: Code duplicated, block: B:222:0x0433  */
    /* JADX WARN: Code duplicated, block: B:225:0x043c  */
    /* JADX WARN: Code duplicated, block: B:226:0x0440  */
    /* JADX WARN: Code duplicated, block: B:228:0x0446  */
    /* JADX WARN: Code duplicated, block: B:229:0x0449  */
    /* JADX WARN: Code duplicated, block: B:261:0x04a8  */
    /* JADX WARN: Code duplicated, block: B:96:0x0224  */
    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) throws IOException {
        String verifiedOwnerEmail;
        HttpURLConnection httpURLConnection;
        JSONArray jSONArrayOptJSONArray;
        int i;
        JSONArray jSONArray;
        gu0 gu0Var;
        int i2;
        int i3;
        int i4;
        JSONArray jSONArray2;
        int i5;
        int i6;
        JSONArray jSONArray3;
        String str;
        ManeuverType maneuverType;
        ManeuverType maneuverType2;
        ManeuverType maneuverType3;
        String str2;
        String strM;
        gu0 gu0Var2;
        ManeuverType maneuverType4;
        JSONObject jSONObjectOptJSONObject;
        int i7;
        int iCharAt;
        int iCharAt2;
        switch (this.d) {
            case 0:
                ky0.F(obj);
                fu fuVar = (fu) this.e;
                ju juVar = ju.UNDISPATCHED;
                i12 i12Var = (i12) this.f;
                v22 v22Var = (v22) this.g;
                us usVar = null;
                bx.w(fuVar, null, juVar, new qt(i12Var, v22Var, usVar, (byte) 1), 1);
                return bx.w(fuVar, null, juVar, new qt(i12Var, v22Var, usVar, (byte) 2), 1);
            case 1:
                k21 k21Var = (k21) this.g;
                ky0.F(obj);
                MainActivity mainActivity = (MainActivity) this.e;
                int i8 = MainActivity.I;
                if (mainActivity.g() && ((AppSettings) k21Var.getValue()).isSetupComplete() && mainActivity.f() && !mainActivity.h() && (verifiedOwnerEmail = ((AppSettings) k21Var.getValue()).getVerifiedOwnerEmail()) != null && !wz1.O(verifiedOwnerEmail) && !((tm) this.f).c.hasSeenBetaWelcome(verifiedOwnerEmail)) {
                    mainActivity.u.setValue(Boolean.TRUE);
                }
                return u82.a;
            default:
                x30 x30Var = x30.d;
                ky0.F(obj);
                Float f = (Float) this.e;
                URL url = new URL("https://router.project-osrm.org/route/v1/driving/" + ((LatLngPoint) this.f).getLng() + "," + ((LatLngPoint) this.f).getLat() + ";" + ((LatLngPoint) this.g).getLng() + "," + ((LatLngPoint) this.g).getLat() + "?alternatives=true&overview=full&geometries=polyline&steps=true" + ((f == null || f.floatValue() < 0.0f || ((Float) this.e).floatValue() >= 360.0f) ? "" : q1.h((int) ((Float) this.e).floatValue(), "&bearings=", ",90;")));
                n nVar = dz0.a;
                if (nVar != null) {
                    httpURLConnection = (HttpURLConnection) nVar.invoke(url);
                } else {
                    URLConnection uRLConnectionOpenConnection = url.openConnection();
                    uRLConnectionOpenConnection.getClass();
                    httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                }
                HttpURLConnection httpURLConnection2 = httpURLConnection;
                httpURLConnection2.setConnectTimeout(4500);
                httpURLConnection2.setReadTimeout(RtxProtocol.UDP_VIDEO_PORT);
                httpURLConnection2.setRequestProperty("User-Agent", "DashNav/1.0 (Android)");
                try {
                    if (httpURLConnection2.getResponseCode() != 200) {
                        httpURLConnection2.disconnect();
                    } else {
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        InputStream inputStream = httpURLConnection2.getInputStream();
                        try {
                            byte[] bArr = new byte[16384];
                            int i9 = 0;
                            int i10 = 0;
                            while (true) {
                                int i11 = inputStream.read(bArr);
                                if (i11 > 0 && (i10 = i10 + i11) <= 2097152) {
                                    byteArrayOutputStream.write(bArr, 0, i11);
                                }
                            }
                            inputStream.close();
                            String string = byteArrayOutputStream.toString(rj.a.name());
                            httpURLConnection2.disconnect();
                            JSONObject jSONObject = new JSONObject(string);
                            if (bx.f(jSONObject.optString("code"), "Ok") && (jSONArrayOptJSONArray = jSONObject.optJSONArray("routes")) != null) {
                                gu0 gu0VarO = xm.o();
                                int iMin = Math.min(jSONArrayOptJSONArray.length(), 3);
                                int i12 = 0;
                                while (i12 < iMin) {
                                    JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i12);
                                    if (jSONObjectOptJSONObject2 == null) {
                                        jSONArray = jSONArrayOptJSONArray;
                                        gu0Var = gu0VarO;
                                        i2 = iMin;
                                        i4 = i9;
                                        i3 = i12;
                                    } else {
                                        String strOptString = jSONObjectOptJSONObject2.optString("geometry", "");
                                        strOptString.getClass();
                                        ArrayList arrayList = new ArrayList();
                                        int i13 = i9;
                                        int i14 = i13;
                                        int i15 = i14;
                                        while (true) {
                                            if (i13 < strOptString.length()) {
                                                int i16 = i9;
                                                int i17 = i16;
                                                while (true) {
                                                    i7 = i13 + 1;
                                                    iCharAt = strOptString.charAt(i13) - '?';
                                                    i16 |= (iCharAt & 31) << i17;
                                                    i = 1;
                                                    int i18 = i17 + 5;
                                                    if (iCharAt >= 32 && i7 < strOptString.length() && i18 < 32) {
                                                        i13 = i7;
                                                        i17 = i18;
                                                    }
                                                }
                                                if (iCharAt < 32) {
                                                    i14 += (i16 & 1) != 0 ? ~(i16 >> 1) : i16 >> 1;
                                                    if (i7 < strOptString.length()) {
                                                        int i19 = i7;
                                                        int i20 = 0;
                                                        int i21 = 0;
                                                        while (true) {
                                                            i13 = i19 + 1;
                                                            iCharAt2 = strOptString.charAt(i19) - '?';
                                                            i20 |= (iCharAt2 & 31) << i21;
                                                            i21 += 5;
                                                            if (iCharAt2 >= 32 && i13 < strOptString.length() && i21 < 32) {
                                                                i19 = i13;
                                                            }
                                                        }
                                                        if (iCharAt2 < 32) {
                                                            int i22 = i20 & 1;
                                                            int i23 = i20 >> 1;
                                                            if (i22 != 0) {
                                                                i23 = ~i23;
                                                            }
                                                            i15 += i23;
                                                            arrayList.add(new LatLngPoint(((double) i14) / 100000.0d, ((double) i15) / 100000.0d));
                                                            strOptString = strOptString;
                                                            i9 = 0;
                                                        }
                                                    }
                                                }
                                            } else {
                                                i = 1;
                                            }
                                        }
                                        if (arrayList.size() >= 2) {
                                            double dOptDouble = jSONObjectOptJSONObject2.optDouble("distance", 0.0d);
                                            double d = Double.MAX_VALUE;
                                            if (Math.abs(dOptDouble) > Double.MAX_VALUE || dOptDouble <= 0.0d) {
                                                if (arrayList.size() < 2) {
                                                    dOptDouble = 0.0d;
                                                } else {
                                                    int size = arrayList.size() - 1;
                                                    double dM = 0.0d;
                                                    int i24 = 0;
                                                    while (i24 < size) {
                                                        LatLngPoint latLngPoint = (LatLngPoint) arrayList.get(i24);
                                                        i24++;
                                                        dM += gw0.m(latLngPoint, (LatLngPoint) arrayList.get(i24));
                                                        d = d;
                                                    }
                                                    dOptDouble = dM;
                                                }
                                            }
                                            double d2 = d;
                                            double d3 = dOptDouble;
                                            if (Math.abs(d3) > d2 || d3 <= 0.0d) {
                                                jSONArray = jSONArrayOptJSONArray;
                                                gu0Var = gu0VarO;
                                                i2 = iMin;
                                                i3 = i12;
                                                i4 = 0;
                                            } else {
                                                String str3 = "duration";
                                                double dOptDouble2 = jSONObjectOptJSONObject2.optDouble("duration", 0.0d);
                                                double d4 = (Math.abs(dOptDouble2) > d2 || dOptDouble2 < 0.0d) ? 0.0d : dOptDouble2;
                                                JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject2.optJSONArray("legs");
                                                String strOptString2 = (jSONArrayOptJSONArray2 == null || (jSONObjectOptJSONObject = jSONArrayOptJSONArray2.optJSONObject(0)) == null) ? null : jSONObjectOptJSONObject.optString("summary", "");
                                                if (strOptString2 == null) {
                                                    strOptString2 = "";
                                                }
                                                gu0 gu0VarO2 = xm.o();
                                                if (jSONArrayOptJSONArray2 != null && jSONArrayOptJSONArray2.length() > 0) {
                                                    JSONObject jSONObjectOptJSONObject3 = jSONArrayOptJSONArray2.optJSONObject(0);
                                                    JSONArray jSONArrayOptJSONArray3 = jSONObjectOptJSONObject3 != null ? jSONObjectOptJSONObject3.optJSONArray("steps") : null;
                                                    if (jSONArrayOptJSONArray3 != null) {
                                                        int length = jSONArrayOptJSONArray3.length();
                                                        int i25 = 0;
                                                        while (i25 < length) {
                                                            JSONObject jSONObjectOptJSONObject4 = jSONArrayOptJSONArray3.optJSONObject(i25);
                                                            if (jSONObjectOptJSONObject4 == null) {
                                                                jSONArray2 = jSONArrayOptJSONArray;
                                                            } else {
                                                                jSONArray2 = jSONArrayOptJSONArray;
                                                                JSONObject jSONObjectOptJSONObject5 = jSONObjectOptJSONObject4.optJSONObject("maneuver");
                                                                if (jSONObjectOptJSONObject5 != null) {
                                                                    i5 = i25;
                                                                    JSONArray jSONArrayOptJSONArray4 = jSONObjectOptJSONObject5.optJSONArray("location");
                                                                    if (jSONArrayOptJSONArray4 != null) {
                                                                        i6 = iMin;
                                                                        jSONArray3 = jSONArrayOptJSONArray3;
                                                                        if (jSONArrayOptJSONArray4.length() >= 2) {
                                                                            String strOptString3 = jSONObjectOptJSONObject5.optString("type");
                                                                            String strOptString4 = jSONObjectOptJSONObject5.optString("modifier");
                                                                            strOptString3.getClass();
                                                                            strOptString4.getClass();
                                                                            Locale locale = Locale.ROOT;
                                                                            String lowerCase = strOptString3.toLowerCase(locale);
                                                                            lowerCase.getClass();
                                                                            String string2 = wz1.Y(lowerCase).toString();
                                                                            String lowerCase2 = strOptString4.toLowerCase(locale);
                                                                            lowerCase2.getClass();
                                                                            String string3 = wz1.Y(lowerCase2).toString();
                                                                            gu0VarO = gu0VarO;
                                                                            gu0 gu0Var3 = gu0VarO2;
                                                                            switch (string2.hashCode()) {
                                                                                case -2006733197:
                                                                                    str = str3;
                                                                                    if (string2.equals("exit rotary")) {
                                                                                        if (wz1.I(string3, "left", false)) {
                                                                                            maneuverType2 = ManeuverType.EXIT_LEFT;
                                                                                            maneuverType = maneuverType2;
                                                                                        } else if (wz1.I(string3, "right", false)) {
                                                                                            maneuverType = ManeuverType.STRAIGHT;
                                                                                        } else {
                                                                                            maneuverType = ManeuverType.EXIT_RIGHT;
                                                                                        }
                                                                                        break;
                                                                                    } else {
                                                                                        switch (string3) {
                                                                                            case "slight right":
                                                                                                maneuverType = ManeuverType.SLIGHT_RIGHT;
                                                                                                break;
                                                                                            case "sharp left":
                                                                                                maneuverType = ManeuverType.SHARP_LEFT;
                                                                                                break;
                                                                                            case "slight left":
                                                                                                maneuverType = ManeuverType.SLIGHT_LEFT;
                                                                                                break;
                                                                                            case "sharp right":
                                                                                                maneuverType = ManeuverType.SHARP_RIGHT;
                                                                                                break;
                                                                                            case "left":
                                                                                                maneuverType = ManeuverType.LEFT;
                                                                                                break;
                                                                                            case "right":
                                                                                                maneuverType = ManeuverType.RIGHT;
                                                                                                break;
                                                                                            case "uturn":
                                                                                                maneuverType = ManeuverType.UTURN;
                                                                                                break;
                                                                                            default:
                                                                                                maneuverType = ManeuverType.STRAIGHT;
                                                                                                break;
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case -1409157417:
                                                                                    str = str3;
                                                                                    if (string2.equals("arrive")) {
                                                                                        maneuverType = ManeuverType.ARRIVE;
                                                                                        break;
                                                                                    } else {
                                                                                        switch (string3) {
                                                                                            case -2016367553:
                                                                                                if (string3.equals("slight right")) {
                                                                                                    maneuverType = ManeuverType.SLIGHT_RIGHT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case -1531469187:
                                                                                                if (string3.equals("sharp left")) {
                                                                                                    maneuverType = ManeuverType.SHARP_LEFT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case -757963388:
                                                                                                if (string3.equals("slight left")) {
                                                                                                    maneuverType = ManeuverType.SLIGHT_LEFT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case -225243546:
                                                                                                if (string3.equals("sharp right")) {
                                                                                                    maneuverType = ManeuverType.SHARP_RIGHT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case 3317767:
                                                                                                if (string3.equals("left")) {
                                                                                                    maneuverType = ManeuverType.LEFT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case 108511772:
                                                                                                if (string3.equals("right")) {
                                                                                                    maneuverType = ManeuverType.RIGHT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case 111623794:
                                                                                                if (string3.equals("uturn")) {
                                                                                                    maneuverType = ManeuverType.UTURN;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            default:
                                                                                                maneuverType = ManeuverType.STRAIGHT;
                                                                                                break;
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case -1384054349:
                                                                                    str = str3;
                                                                                    if (string2.equals("on ramp")) {
                                                                                        if (wz1.I(string3, "left", false)) {
                                                                                            maneuverType2 = ManeuverType.KEEP_LEFT;
                                                                                            maneuverType = maneuverType2;
                                                                                        } else if (wz1.I(string3, "right", false)) {
                                                                                            maneuverType = ManeuverType.STRAIGHT;
                                                                                        } else {
                                                                                            maneuverType = ManeuverType.KEEP_RIGHT;
                                                                                        }
                                                                                        break;
                                                                                    } else {
                                                                                        switch (string3) {
                                                                                            case -2016367553:
                                                                                                if (string3.equals("slight right")) {
                                                                                                    maneuverType = ManeuverType.SLIGHT_RIGHT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case -1531469187:
                                                                                                if (string3.equals("sharp left")) {
                                                                                                    maneuverType = ManeuverType.SHARP_LEFT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case -757963388:
                                                                                                if (string3.equals("slight left")) {
                                                                                                    maneuverType = ManeuverType.SLIGHT_LEFT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case -225243546:
                                                                                                if (string3.equals("sharp right")) {
                                                                                                    maneuverType = ManeuverType.SHARP_RIGHT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case 3317767:
                                                                                                if (string3.equals("left")) {
                                                                                                    maneuverType = ManeuverType.LEFT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case 108511772:
                                                                                                if (string3.equals("right")) {
                                                                                                    maneuverType = ManeuverType.RIGHT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case 111623794:
                                                                                                if (string3.equals("uturn")) {
                                                                                                    maneuverType = ManeuverType.UTURN;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            default:
                                                                                                maneuverType = ManeuverType.STRAIGHT;
                                                                                                break;
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case -1335343116:
                                                                                    str = str3;
                                                                                    if (string2.equals("depart")) {
                                                                                        maneuverType = ManeuverType.DEPART;
                                                                                        break;
                                                                                    } else {
                                                                                        switch (string3) {
                                                                                            case -2016367553:
                                                                                                if (string3.equals("slight right")) {
                                                                                                    maneuverType = ManeuverType.SLIGHT_RIGHT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case -1531469187:
                                                                                                if (string3.equals("sharp left")) {
                                                                                                    maneuverType = ManeuverType.SHARP_LEFT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case -757963388:
                                                                                                if (string3.equals("slight left")) {
                                                                                                    maneuverType = ManeuverType.SLIGHT_LEFT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case -225243546:
                                                                                                if (string3.equals("sharp right")) {
                                                                                                    maneuverType = ManeuverType.SHARP_RIGHT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case 3317767:
                                                                                                if (string3.equals("left")) {
                                                                                                    maneuverType = ManeuverType.LEFT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case 108511772:
                                                                                                if (string3.equals("right")) {
                                                                                                    maneuverType = ManeuverType.RIGHT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case 111623794:
                                                                                                if (string3.equals("uturn")) {
                                                                                                    maneuverType = ManeuverType.UTURN;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            default:
                                                                                                maneuverType = ManeuverType.STRAIGHT;
                                                                                                break;
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case -1103489730:
                                                                                    str = str3;
                                                                                    if (string2.equals("roundabout turn")) {
                                                                                        maneuverType = ManeuverType.ROUNDABOUT;
                                                                                        break;
                                                                                    } else {
                                                                                        switch (string3) {
                                                                                            case -2016367553:
                                                                                                if (string3.equals("slight right")) {
                                                                                                    maneuverType = ManeuverType.SLIGHT_RIGHT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case -1531469187:
                                                                                                if (string3.equals("sharp left")) {
                                                                                                    maneuverType = ManeuverType.SHARP_LEFT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case -757963388:
                                                                                                if (string3.equals("slight left")) {
                                                                                                    maneuverType = ManeuverType.SLIGHT_LEFT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case -225243546:
                                                                                                if (string3.equals("sharp right")) {
                                                                                                    maneuverType = ManeuverType.SHARP_RIGHT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case 3317767:
                                                                                                if (string3.equals("left")) {
                                                                                                    maneuverType = ManeuverType.LEFT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case 108511772:
                                                                                                if (string3.equals("right")) {
                                                                                                    maneuverType = ManeuverType.RIGHT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case 111623794:
                                                                                                if (string3.equals("uturn")) {
                                                                                                    maneuverType = ManeuverType.UTURN;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            default:
                                                                                                maneuverType = ManeuverType.STRAIGHT;
                                                                                                break;
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case -925180623:
                                                                                    str = str3;
                                                                                    if (string2.equals("rotary")) {
                                                                                        maneuverType = ManeuverType.ROUNDABOUT;
                                                                                        break;
                                                                                    } else {
                                                                                        switch (string3) {
                                                                                            case -2016367553:
                                                                                                if (string3.equals("slight right")) {
                                                                                                    maneuverType = ManeuverType.SLIGHT_RIGHT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case -1531469187:
                                                                                                if (string3.equals("sharp left")) {
                                                                                                    maneuverType = ManeuverType.SHARP_LEFT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case -757963388:
                                                                                                if (string3.equals("slight left")) {
                                                                                                    maneuverType = ManeuverType.SLIGHT_LEFT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case -225243546:
                                                                                                if (string3.equals("sharp right")) {
                                                                                                    maneuverType = ManeuverType.SHARP_RIGHT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case 3317767:
                                                                                                if (string3.equals("left")) {
                                                                                                    maneuverType = ManeuverType.LEFT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case 108511772:
                                                                                                if (string3.equals("right")) {
                                                                                                    maneuverType = ManeuverType.RIGHT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case 111623794:
                                                                                                if (string3.equals("uturn")) {
                                                                                                    maneuverType = ManeuverType.UTURN;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            default:
                                                                                                maneuverType = ManeuverType.STRAIGHT;
                                                                                                break;
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case -832267229:
                                                                                    str = str3;
                                                                                    if (string2.equals("off ramp")) {
                                                                                        if (!wz1.I(string3, "left", false)) {
                                                                                            maneuverType = !wz1.I(string3, "right", false) ? ManeuverType.STRAIGHT : ManeuverType.EXIT_RIGHT;
                                                                                        } else {
                                                                                            maneuverType2 = ManeuverType.EXIT_LEFT;
                                                                                            maneuverType = maneuverType2;
                                                                                        }
                                                                                        break;
                                                                                    } else {
                                                                                        switch (string3) {
                                                                                            case -2016367553:
                                                                                                if (string3.equals("slight right")) {
                                                                                                    maneuverType = ManeuverType.SLIGHT_RIGHT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case -1531469187:
                                                                                                if (string3.equals("sharp left")) {
                                                                                                    maneuverType = ManeuverType.SHARP_LEFT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case -757963388:
                                                                                                if (string3.equals("slight left")) {
                                                                                                    maneuverType = ManeuverType.SLIGHT_LEFT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case -225243546:
                                                                                                if (string3.equals("sharp right")) {
                                                                                                    maneuverType = ManeuverType.SHARP_RIGHT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case 3317767:
                                                                                                if (string3.equals("left")) {
                                                                                                    maneuverType = ManeuverType.LEFT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case 108511772:
                                                                                                if (string3.equals("right")) {
                                                                                                    maneuverType = ManeuverType.RIGHT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case 111623794:
                                                                                                if (string3.equals("uturn")) {
                                                                                                    maneuverType = ManeuverType.UTURN;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            default:
                                                                                                maneuverType = ManeuverType.STRAIGHT;
                                                                                                break;
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case -144622913:
                                                                                    str = str3;
                                                                                    if (string2.equals("roundabout")) {
                                                                                        maneuverType = ManeuverType.ROUNDABOUT;
                                                                                        break;
                                                                                    } else {
                                                                                        switch (string3) {
                                                                                            case -2016367553:
                                                                                                if (string3.equals("slight right")) {
                                                                                                    maneuverType = ManeuverType.SLIGHT_RIGHT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case -1531469187:
                                                                                                if (string3.equals("sharp left")) {
                                                                                                    maneuverType = ManeuverType.SHARP_LEFT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case -757963388:
                                                                                                if (string3.equals("slight left")) {
                                                                                                    maneuverType = ManeuverType.SLIGHT_LEFT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case -225243546:
                                                                                                if (string3.equals("sharp right")) {
                                                                                                    maneuverType = ManeuverType.SHARP_RIGHT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case 3317767:
                                                                                                if (string3.equals("left")) {
                                                                                                    maneuverType = ManeuverType.LEFT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case 108511772:
                                                                                                if (string3.equals("right")) {
                                                                                                    maneuverType = ManeuverType.RIGHT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case 111623794:
                                                                                                if (string3.equals("uturn")) {
                                                                                                    maneuverType = ManeuverType.UTURN;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            default:
                                                                                                maneuverType = ManeuverType.STRAIGHT;
                                                                                                break;
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 3148994:
                                                                                    str = str3;
                                                                                    if (string2.equals("fork")) {
                                                                                        if (wz1.I(string3, "left", false)) {
                                                                                            maneuverType2 = ManeuverType.KEEP_LEFT;
                                                                                            maneuverType = maneuverType2;
                                                                                        } else if (wz1.I(string3, "right", false)) {
                                                                                            maneuverType = ManeuverType.STRAIGHT;
                                                                                        } else {
                                                                                            maneuverType = ManeuverType.KEEP_RIGHT;
                                                                                        }
                                                                                        break;
                                                                                    } else {
                                                                                        switch (string3) {
                                                                                            case -2016367553:
                                                                                                if (string3.equals("slight right")) {
                                                                                                    maneuverType = ManeuverType.SLIGHT_RIGHT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case -1531469187:
                                                                                                if (string3.equals("sharp left")) {
                                                                                                    maneuverType = ManeuverType.SHARP_LEFT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case -757963388:
                                                                                                if (string3.equals("slight left")) {
                                                                                                    maneuverType = ManeuverType.SLIGHT_LEFT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case -225243546:
                                                                                                if (string3.equals("sharp right")) {
                                                                                                    maneuverType = ManeuverType.SHARP_RIGHT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case 3317767:
                                                                                                if (string3.equals("left")) {
                                                                                                    maneuverType = ManeuverType.LEFT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case 108511772:
                                                                                                if (string3.equals("right")) {
                                                                                                    maneuverType = ManeuverType.RIGHT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case 111623794:
                                                                                                if (string3.equals("uturn")) {
                                                                                                    maneuverType = ManeuverType.UTURN;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            default:
                                                                                                maneuverType = ManeuverType.STRAIGHT;
                                                                                                break;
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 103785528:
                                                                                    str = str3;
                                                                                    if (string2.equals("merge")) {
                                                                                        maneuverType = ManeuverType.MERGE;
                                                                                        break;
                                                                                    } else {
                                                                                        switch (string3) {
                                                                                            case -2016367553:
                                                                                                if (string3.equals("slight right")) {
                                                                                                    maneuverType = ManeuverType.SLIGHT_RIGHT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case -1531469187:
                                                                                                if (string3.equals("sharp left")) {
                                                                                                    maneuverType = ManeuverType.SHARP_LEFT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case -757963388:
                                                                                                if (string3.equals("slight left")) {
                                                                                                    maneuverType = ManeuverType.SLIGHT_LEFT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case -225243546:
                                                                                                if (string3.equals("sharp right")) {
                                                                                                    maneuverType = ManeuverType.SHARP_RIGHT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case 3317767:
                                                                                                if (string3.equals("left")) {
                                                                                                    maneuverType = ManeuverType.LEFT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case 108511772:
                                                                                                if (string3.equals("right")) {
                                                                                                    maneuverType = ManeuverType.RIGHT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case 111623794:
                                                                                                if (string3.equals("uturn")) {
                                                                                                    maneuverType = ManeuverType.UTURN;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            default:
                                                                                                maneuverType = ManeuverType.STRAIGHT;
                                                                                                break;
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 935041793:
                                                                                    str = str3;
                                                                                    if (string2.equals("exit roundabout")) {
                                                                                        if (wz1.I(string3, "left", false)) {
                                                                                            maneuverType2 = ManeuverType.EXIT_LEFT;
                                                                                            maneuverType = maneuverType2;
                                                                                        } else if (wz1.I(string3, "right", false)) {
                                                                                            maneuverType = ManeuverType.STRAIGHT;
                                                                                        } else {
                                                                                            maneuverType = ManeuverType.EXIT_RIGHT;
                                                                                        }
                                                                                        break;
                                                                                    } else {
                                                                                        switch (string3) {
                                                                                            case -2016367553:
                                                                                                if (string3.equals("slight right")) {
                                                                                                    maneuverType = ManeuverType.SLIGHT_RIGHT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case -1531469187:
                                                                                                if (string3.equals("sharp left")) {
                                                                                                    maneuverType = ManeuverType.SHARP_LEFT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case -757963388:
                                                                                                if (string3.equals("slight left")) {
                                                                                                    maneuverType = ManeuverType.SLIGHT_LEFT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case -225243546:
                                                                                                if (string3.equals("sharp right")) {
                                                                                                    maneuverType = ManeuverType.SHARP_RIGHT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case 3317767:
                                                                                                if (string3.equals("left")) {
                                                                                                    maneuverType = ManeuverType.LEFT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case 108511772:
                                                                                                if (string3.equals("right")) {
                                                                                                    maneuverType = ManeuverType.RIGHT;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            case 111623794:
                                                                                                if (string3.equals("uturn")) {
                                                                                                    maneuverType = ManeuverType.UTURN;
                                                                                                } else {
                                                                                                    maneuverType = ManeuverType.STRAIGHT;
                                                                                                }
                                                                                                break;
                                                                                            default:
                                                                                                maneuverType = ManeuverType.STRAIGHT;
                                                                                                break;
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                default:
                                                                                    str = str3;
                                                                                    switch (string3) {
                                                                                        case -2016367553:
                                                                                            if (string3.equals("slight right")) {
                                                                                                maneuverType = ManeuverType.SLIGHT_RIGHT;
                                                                                            } else {
                                                                                                maneuverType = ManeuverType.STRAIGHT;
                                                                                            }
                                                                                            break;
                                                                                        case -1531469187:
                                                                                            if (string3.equals("sharp left")) {
                                                                                                maneuverType = ManeuverType.SHARP_LEFT;
                                                                                            } else {
                                                                                                maneuverType = ManeuverType.STRAIGHT;
                                                                                            }
                                                                                            break;
                                                                                        case -757963388:
                                                                                            if (string3.equals("slight left")) {
                                                                                                maneuverType = ManeuverType.SLIGHT_LEFT;
                                                                                            } else {
                                                                                                maneuverType = ManeuverType.STRAIGHT;
                                                                                            }
                                                                                            break;
                                                                                        case -225243546:
                                                                                            if (string3.equals("sharp right")) {
                                                                                                maneuverType = ManeuverType.SHARP_RIGHT;
                                                                                            } else {
                                                                                                maneuverType = ManeuverType.STRAIGHT;
                                                                                            }
                                                                                            break;
                                                                                        case 3317767:
                                                                                            if (string3.equals("left")) {
                                                                                                maneuverType = ManeuverType.LEFT;
                                                                                            } else {
                                                                                                maneuverType = ManeuverType.STRAIGHT;
                                                                                            }
                                                                                            break;
                                                                                        case 108511772:
                                                                                            if (string3.equals("right")) {
                                                                                                maneuverType = ManeuverType.RIGHT;
                                                                                            } else {
                                                                                                maneuverType = ManeuverType.STRAIGHT;
                                                                                            }
                                                                                            break;
                                                                                        case 111623794:
                                                                                            if (string3.equals("uturn")) {
                                                                                                maneuverType = ManeuverType.UTURN;
                                                                                            } else {
                                                                                                maneuverType = ManeuverType.STRAIGHT;
                                                                                            }
                                                                                            break;
                                                                                        default:
                                                                                            maneuverType = ManeuverType.STRAIGHT;
                                                                                            break;
                                                                                    }
                                                                                    break;
                                                                            }
                                                                            if (maneuverType == ManeuverType.ROUNDABOUT) {
                                                                                String lowerCase3 = strOptString4.toLowerCase(locale);
                                                                                lowerCase3.getClass();
                                                                                switch (wz1.Y(lowerCase3).toString()) {
                                                                                    case "slight right":
                                                                                        maneuverType4 = ManeuverType.SLIGHT_RIGHT;
                                                                                        break;
                                                                                    case "sharp left":
                                                                                        maneuverType4 = ManeuverType.SHARP_LEFT;
                                                                                        break;
                                                                                    case "slight left":
                                                                                        maneuverType4 = ManeuverType.SLIGHT_LEFT;
                                                                                        break;
                                                                                    case "sharp right":
                                                                                        maneuverType4 = ManeuverType.SHARP_RIGHT;
                                                                                        break;
                                                                                    case "left":
                                                                                        maneuverType4 = ManeuverType.LEFT;
                                                                                        break;
                                                                                    case "right":
                                                                                        maneuverType4 = ManeuverType.RIGHT;
                                                                                        break;
                                                                                    case "uturn":
                                                                                        maneuverType4 = ManeuverType.UTURN;
                                                                                        break;
                                                                                    default:
                                                                                        maneuverType4 = null;
                                                                                        break;
                                                                                }
                                                                                maneuverType3 = maneuverType4;
                                                                            } else {
                                                                                maneuverType3 = null;
                                                                            }
                                                                            String strOptString5 = jSONObjectOptJSONObject4.optString("name", "");
                                                                            Integer num = jSONObjectOptJSONObject5.has("exit") ? new Integer(jSONObjectOptJSONObject5.optInt("exit")) : null;
                                                                            double dOptDouble3 = jSONObjectOptJSONObject4.optDouble("distance", 0.0d);
                                                                            double d5 = (Math.abs(dOptDouble3) > d2 || dOptDouble3 < 0.0d) ? 0.0d : dOptDouble3;
                                                                            str2 = str;
                                                                            double dOptDouble4 = jSONObjectOptJSONObject4.optDouble(str2, 0.0d);
                                                                            double d6 = (Math.abs(dOptDouble4) > d2 || dOptDouble4 < 0.0d) ? 0.0d : dOptDouble4;
                                                                            strOptString5.getClass();
                                                                            switch (m91.a[maneuverType.ordinal()]) {
                                                                                case 1:
                                                                                    strM = "Turn left";
                                                                                    break;
                                                                                case 2:
                                                                                    strM = "Turn right";
                                                                                    break;
                                                                                case 3:
                                                                                    strM = "Keep slight left";
                                                                                    break;
                                                                                case 4:
                                                                                    strM = "Keep slight right";
                                                                                    break;
                                                                                case 5:
                                                                                    strM = "Sharp left";
                                                                                    break;
                                                                                case 6:
                                                                                    strM = "Sharp right";
                                                                                    break;
                                                                                case 7:
                                                                                    strM = "Keep left";
                                                                                    break;
                                                                                case 8:
                                                                                    strM = "Keep right";
                                                                                    break;
                                                                                case 9:
                                                                                    strM = "Exit left";
                                                                                    break;
                                                                                case 10:
                                                                                    strM = "Exit right";
                                                                                    break;
                                                                                case 11:
                                                                                    strM = "Make a U-turn";
                                                                                    break;
                                                                                case 12:
                                                                                    strM = num == null ? "Enter roundabout" : "Take exit " + num;
                                                                                    break;
                                                                                case 13:
                                                                                    strM = "Merge";
                                                                                    break;
                                                                                case 14:
                                                                                    strM = "Arrive at destination";
                                                                                    break;
                                                                                case 15:
                                                                                    strM = "Start ride";
                                                                                    break;
                                                                                case 16:
                                                                                    strM = "Continue straight";
                                                                                    break;
                                                                                default:
                                                                                    sb.r();
                                                                                    return null;
                                                                            }
                                                                            if (!wz1.O(strOptString5) && maneuverType != ManeuverType.ARRIVE) {
                                                                                strM = q1.m(strM, " onto ", strOptString5);
                                                                            }
                                                                            RouteStep routeStep = new RouteStep(strM, strOptString5, maneuverType, d5, d6, new LatLngPoint(jSONArrayOptJSONArray4.getDouble(i), jSONArrayOptJSONArray4.getDouble(0)), num, maneuverType3);
                                                                            gu0Var2 = gu0Var3;
                                                                            gu0Var2.add(routeStep);
                                                                        } else {
                                                                            gu0VarO = gu0VarO;
                                                                            str2 = str3;
                                                                            gu0Var2 = gu0VarO2;
                                                                        }
                                                                    }
                                                                    i25 = i5 + 1;
                                                                    str3 = str2;
                                                                    gu0VarO2 = gu0Var2;
                                                                    iMin = i6;
                                                                    jSONArrayOptJSONArray3 = jSONArray3;
                                                                    strOptString2 = strOptString2;
                                                                    i12 = i12;
                                                                    arrayList = arrayList;
                                                                    length = length;
                                                                    d3 = d3;
                                                                    gu0VarO = gu0VarO;
                                                                    i = 1;
                                                                    jSONArrayOptJSONArray = jSONArray2;
                                                                }
                                                                i6 = iMin;
                                                                jSONArray3 = jSONArrayOptJSONArray3;
                                                                str2 = str3;
                                                                gu0Var2 = gu0VarO2;
                                                                i25 = i5 + 1;
                                                                str3 = str2;
                                                                gu0VarO2 = gu0Var2;
                                                                iMin = i6;
                                                                jSONArrayOptJSONArray3 = jSONArray3;
                                                                strOptString2 = strOptString2;
                                                                i12 = i12;
                                                                arrayList = arrayList;
                                                                length = length;
                                                                d3 = d3;
                                                                gu0VarO = gu0VarO;
                                                                i = 1;
                                                                jSONArrayOptJSONArray = jSONArray2;
                                                            }
                                                            i5 = i25;
                                                            i6 = iMin;
                                                            jSONArray3 = jSONArrayOptJSONArray3;
                                                            str2 = str3;
                                                            gu0Var2 = gu0VarO2;
                                                            i25 = i5 + 1;
                                                            str3 = str2;
                                                            gu0VarO2 = gu0Var2;
                                                            iMin = i6;
                                                            jSONArrayOptJSONArray3 = jSONArray3;
                                                            strOptString2 = strOptString2;
                                                            i12 = i12;
                                                            arrayList = arrayList;
                                                            length = length;
                                                            d3 = d3;
                                                            gu0VarO = gu0VarO;
                                                            i = 1;
                                                            jSONArrayOptJSONArray = jSONArray2;
                                                        }
                                                    }
                                                }
                                                jSONArray = jSONArrayOptJSONArray;
                                                i2 = iMin;
                                                String str4 = strOptString2;
                                                i3 = i12;
                                                i4 = 0;
                                                gu0Var = gu0VarO;
                                                gu0Var.add(new RouteOption(i3, arrayList, xm.k(gu0VarO2), d3, d4, wz1.O(str4) ? q1.g(i3 + 1, "Route ") : str4));
                                            }
                                        } else {
                                            jSONArray = jSONArrayOptJSONArray;
                                            gu0Var = gu0VarO;
                                            i2 = iMin;
                                            i3 = i12;
                                            i4 = 0;
                                        }
                                    }
                                    i12 = i3 + 1;
                                    gu0VarO = gu0Var;
                                    i9 = i4;
                                    iMin = i2;
                                    jSONArrayOptJSONArray = jSONArray;
                                }
                                return xm.k(gu0VarO);
                            }
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                rd2.m(inputStream, th);
                                throw th2;
                            }
                        }
                    }
                } catch (CancellationException e) {
                    try {
                        throw e;
                    } catch (Throwable th3) {
                        httpURLConnection2.disconnect();
                        throw th3;
                    }
                } catch (Throwable unused) {
                }
                return x30Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sv0(i12 i12Var, v22 v22Var, us usVar) {
        super(2, usVar);
        this.d = (byte) 0;
        this.f = i12Var;
        this.g = v22Var;
    }
}
