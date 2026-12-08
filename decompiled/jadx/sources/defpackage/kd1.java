package defpackage;

import com.rtxon.cockpit.data.LatLngPoint;
import com.rtxon.cockpit.data.PlaceResult;
import com.rtxon.cockpit.data.RecommendationCategory;
import com.rtxon.cockpit.data.RecommendedPlace;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class kd1 extends b12 implements pe0 {
    public final /* synthetic */ double d;
    public final /* synthetic */ double e;
    public final /* synthetic */ RecommendationCategory f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kd1(double d, double d2, RecommendationCategory recommendationCategory, us usVar) {
        super(2, usVar);
        this.d = d;
        this.e = d2;
        this.f = recommendationCategory;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        return new kd1(this.d, this.e, this.f, usVar);
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((kd1) create((fu) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0280  */
    /* JADX WARN: Code duplicated, block: B:102:0x028d  */
    /* JADX WARN: Code duplicated, block: B:104:0x0290  */
    /* JADX WARN: Code duplicated, block: B:106:0x0295 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:107:0x0297  */
    /* JADX WARN: Code duplicated, block: B:108:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:110:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:111:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:112:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:115:0x0309  */
    /* JADX WARN: Code duplicated, block: B:119:0x034d  */
    /* JADX WARN: Code duplicated, block: B:122:0x039d A[PHI: r0 r2 r3 r4 r10 r17
  0x039d: PHI (r0v44 java.lang.String) = (r0v19 java.lang.String), (r0v24 java.lang.String) binds: [B:121:0x039b, B:209:0x039d] A[DONT_GENERATE, DONT_INLINE]
  0x039d: PHI (r2v16 java.lang.String) = (r2v1 java.lang.String), (r2v6 java.lang.String) binds: [B:121:0x039b, B:209:0x039d] A[DONT_GENERATE, DONT_INLINE]
  0x039d: PHI (r3v17 com.rtxon.cockpit.data.LatLngPoint) = (r3v3 com.rtxon.cockpit.data.LatLngPoint), (r3v10 com.rtxon.cockpit.data.LatLngPoint) binds: [B:121:0x039b, B:209:0x039d] A[DONT_GENERATE, DONT_INLINE]
  0x039d: PHI (r4v23 double) = (r4v4 double), (r4v14 double) binds: [B:121:0x039b, B:209:0x039d] A[DONT_GENERATE, DONT_INLINE]
  0x039d: PHI (r10v9 java.lang.String) = (r10v3 java.lang.String), (r10v7 java.lang.String) binds: [B:121:0x039b, B:209:0x039d] A[DONT_GENERATE, DONT_INLINE]
  0x039d: PHI (r17v10 java.lang.String) = (r17v2 java.lang.String), (r17v8 java.lang.String) binds: [B:121:0x039b, B:209:0x039d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:124:0x03aa A[Catch: all -> 0x04b9, TryCatch #6 {all -> 0x04b9, blocks: (B:120:0x035d, B:124:0x03aa, B:126:0x03b1), top: B:193:0x035d }] */
    /* JADX WARN: Code duplicated, block: B:126:0x03b1 A[Catch: all -> 0x04b9, TRY_LEAVE, TryCatch #6 {all -> 0x04b9, blocks: (B:120:0x035d, B:124:0x03aa, B:126:0x03b1), top: B:193:0x035d }] */
    /* JADX WARN: Code duplicated, block: B:134:0x03e6 A[Catch: all -> 0x03f3, TryCatch #2 {all -> 0x03f3, blocks: (B:132:0x03cf, B:134:0x03e6, B:138:0x03f8), top: B:185:0x03cf }] */
    /* JADX WARN: Code duplicated, block: B:143:0x0423 A[Catch: all -> 0x03f5, TryCatch #3 {all -> 0x03f5, blocks: (B:140:0x0406, B:141:0x041d, B:143:0x0423, B:145:0x0433, B:146:0x0437, B:148:0x044d, B:149:0x0451, B:151:0x0460), top: B:187:0x0406 }] */
    /* JADX WARN: Code duplicated, block: B:148:0x044d A[Catch: all -> 0x03f5, TryCatch #3 {all -> 0x03f5, blocks: (B:140:0x0406, B:141:0x041d, B:143:0x0423, B:145:0x0433, B:146:0x0437, B:148:0x044d, B:149:0x0451, B:151:0x0460), top: B:187:0x0406 }] */
    /* JADX WARN: Code duplicated, block: B:151:0x0460 A[Catch: all -> 0x03f5, TRY_LEAVE, TryCatch #3 {all -> 0x03f5, blocks: (B:140:0x0406, B:141:0x041d, B:143:0x0423, B:145:0x0433, B:146:0x0437, B:148:0x044d, B:149:0x0451, B:151:0x0460), top: B:187:0x0406 }] */
    /* JADX WARN: Code duplicated, block: B:157:0x0494  */
    /* JADX WARN: Code duplicated, block: B:166:0x04e3  */
    /* JADX WARN: Code duplicated, block: B:172:0x0543  */
    /* JADX WARN: Code duplicated, block: B:203:0x0552 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:205:0x053d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:212:0x0433 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:0x041d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:218:0x0530 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:220:0x04e1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x026f  */
    /* JADX WARN: Code duplicated, block: B:96:0x0272  */
    /* JADX WARN: Code duplicated, block: B:99:0x027c  */
    /* JADX WARN: Instruction removed from duplicated block: B:166:0x04e3, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Iterable] */
    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        RecommendationCategory recommendationCategory;
        String str3;
        double d;
        Object rj1Var;
        Object obj2;
        ?? arrayList;
        int i;
        List listL;
        LatLngPoint latLngPoint;
        double d2;
        double dCos;
        double d3;
        String str4;
        String string;
        gu0 gu0VarO;
        ArrayList arrayListP0;
        HashSet hashSet;
        int size;
        int i2;
        Object obj3;
        RecommendedPlace recommendedPlace;
        String lowerCase;
        RecommendationCategory recommendationCategory2;
        String str5;
        String str6;
        String str7;
        LatLngPoint latLngPoint2;
        double d4;
        String str8;
        String str9;
        JSONArray jSONArrayOptJSONArray;
        int length;
        int i3;
        JSONObject jSONObject;
        double d5;
        double d6;
        String strOptString;
        String str10;
        ArrayList arrayList2;
        String strM0;
        double dM;
        String str11;
        ArrayList arrayList3;
        double dOptDouble;
        LatLngPoint latLngPoint3;
        JSONObject jSONObjectOptJSONObject;
        RecommendationCategory recommendationCategory3;
        String str12;
        String str13 = "name";
        String str14 = "UTF-8";
        ky0.F(obj);
        ld1 ld1Var = ld1.a;
        Object obj4 = x30.d;
        int[] iArr = id1.a;
        RecommendationCategory recommendationCategory4 = this.f;
        int i4 = iArr[recommendationCategory4.ordinal()];
        double d7 = this.d;
        double d8 = this.e;
        String str15 = ",";
        if (i4 == 1) {
            str = "[out:json][timeout:6];(nwr[\"amenity\"=\"fuel\"](around:8000," + d7 + "," + d8 + "););out center 18;";
        } else if (i4 == 2) {
            str = "[out:json][timeout:6];(nwr[\"amenity\"~\"cafe|fast_food\"](around:6000," + d7 + "," + d8 + "););out center 18;";
        } else if (i4 == 3) {
            str = "[out:json][timeout:6];(nwr[\"tourism\"~\"viewpoint|attraction\"](around:15000," + d7 + "," + d8 + ");nwr[\"natural\"=\"peak\"](around:15000," + d7 + "," + d8 + "););out center 15;";
        } else {
            if (i4 != 4) {
                sb.r();
                return null;
            }
            str = "[out:json][timeout:6];(nwr[\"amenity\"=\"fuel\"](around:7000," + d7 + "," + d8 + ");nwr[\"amenity\"=\"cafe\"](around:5000," + d7 + "," + d8 + ");nwr[\"tourism\"~\"viewpoint|attraction\"](around:12000," + d7 + "," + d8 + "););out center 18;";
        }
        try {
            JSONArray jSONArrayOptJSONArray2 = new JSONObject(ld1.b("https://overpass-api.de/api/interpreter?data=" + URLEncoder.encode(str, "UTF-8"))).optJSONArray("elements");
            if (jSONArrayOptJSONArray2 == null) {
                str2 = "UTF-8";
                recommendationCategory = recommendationCategory4;
                str3 = ",";
                d = d7;
                rj1Var = obj4;
            } else {
                LatLngPoint latLngPoint4 = new LatLngPoint(d7, d8);
                gu0 gu0VarO2 = xm.o();
                int length2 = jSONArrayOptJSONArray2.length();
                int i5 = 0;
                while (i5 < length2) {
                    int i6 = length2;
                    JSONObject jSONObject2 = jSONArrayOptJSONArray2.getJSONObject(i5);
                    JSONArray jSONArray = jSONArrayOptJSONArray2;
                    JSONObject jSONObjectOptJSONObject2 = jSONObject2.optJSONObject("center");
                    int i7 = i5;
                    recommendationCategory = recommendationCategory4;
                    str3 = str15;
                    double dOptDouble2 = Double.NaN;
                    if (jSONObjectOptJSONObject2 != null) {
                        try {
                            dOptDouble2 = jSONObjectOptJSONObject2.optDouble("lat", Double.NaN);
                        } catch (Throwable th) {
                            th = th;
                            str2 = str14;
                            d = d7;
                            rj1Var = new rj1(th);
                            if (rj1Var instanceof rj1) {
                                obj2 = obj4;
                            } else {
                                obj2 = rj1Var;
                            }
                            arrayList = (List) obj2;
                            if (arrayList.size() >= 4) {
                                d3 = 15.0d;
                            } else {
                                ld1 ld1Var2 = ld1.a;
                                i = id1.a[recommendationCategory.ordinal()];
                                if (i != 1) {
                                    RecommendationCategory recommendationCategory5 = RecommendationCategory.FUEL;
                                    listL = xm.L(new db1("petrol", recommendationCategory5), new db1("fuel station", recommendationCategory5));
                                } else if (i != 2) {
                                    RecommendationCategory recommendationCategory6 = RecommendationCategory.CAFE;
                                    listL = xm.L(new db1("cafe", recommendationCategory6), new db1("coffee", recommendationCategory6));
                                } else if (i != 3) {
                                    listL = xm.K(new db1("viewpoint", RecommendationCategory.SCENIC));
                                } else {
                                    if (i == 4) {
                                        sb.r();
                                        return null;
                                    }
                                    listL = xm.L(new db1("fuel", RecommendationCategory.FUEL), new db1("cafe", RecommendationCategory.CAFE), new db1("viewpoint", RecommendationCategory.SCENIC));
                                }
                                d2 = d;
                                latLngPoint = new LatLngPoint(d2, d8);
                                dCos = Math.cos(Math.toRadians(d2));
                                if (dCos < 0.25d) {
                                    dCos = 0.25d;
                                }
                                double d9 = 0.14d / dCos;
                                d3 = 15.0d;
                                List<db1> list = listL;
                                str4 = "%.1f km • %s";
                                StringBuilder sb = new StringBuilder();
                                sb.append(d8 - d9);
                                String str16 = str3;
                                sb.append(str16);
                                sb.append(d2 - 0.14d);
                                sb.append(str16);
                                sb.append(d9 + d8);
                                sb.append(str16);
                                sb.append(d2 + 0.14d);
                                string = sb.toString();
                                gu0VarO = xm.o();
                                for (db1 db1Var : list) {
                                    String str17 = (String) db1Var.d;
                                    recommendationCategory2 = (RecommendationCategory) db1Var.e;
                                    str5 = str2;
                                    try {
                                        String strEncode = URLEncoder.encode(str17, str5);
                                        ld1 ld1Var3 = ld1.a;
                                        jSONArrayOptJSONArray = new JSONObject(ld1.b("https://photon.komoot.io/api/?limit=12&lat=" + d2 + "&lon=" + d8 + "&bbox=" + string + "&q=" + strEncode)).optJSONArray("features");
                                        if (jSONArrayOptJSONArray == null) {
                                            str6 = string;
                                            str7 = str13;
                                            latLngPoint2 = latLngPoint;
                                            d4 = d2;
                                            str8 = str5;
                                            str9 = str4;
                                        } else {
                                            length = jSONArrayOptJSONArray.length();
                                            i3 = 0;
                                            while (i3 < length) {
                                                JSONObject jSONObject3 = jSONArrayOptJSONArray.getJSONObject(i3);
                                                str6 = string;
                                                try {
                                                    d4 = d2;
                                                    try {
                                                        JSONArray jSONArray2 = jSONObject3.getJSONObject("geometry").getJSONArray("coordinates");
                                                        jSONObject = jSONObject3.getJSONObject("properties");
                                                        JSONArray jSONArray3 = jSONArrayOptJSONArray;
                                                        str8 = str5;
                                                        try {
                                                            d5 = jSONArray2.getDouble(0);
                                                            int i8 = length;
                                                            int i9 = i3;
                                                            d6 = jSONArray2.getDouble(1);
                                                            strOptString = jSONObject.optString(str13);
                                                            if (wz1.O(strOptString)) {
                                                                strOptString = jSONObject.optString("street", recommendationCategory2.getLabel());
                                                            }
                                                            str10 = strOptString;
                                                            str7 = str13;
                                                            try {
                                                                List listL2 = xm.L(jSONObject.optString("locality"), jSONObject.optString("city"), jSONObject.optString("state"));
                                                                arrayList2 = new ArrayList();
                                                                for (Object obj5 : listL2) {
                                                                    str11 = (String) obj5;
                                                                    str11.getClass();
                                                                    if (!wz1.O(str11)) {
                                                                        arrayList2.add(obj5);
                                                                    }
                                                                }
                                                                strM0 = wm.m0(arrayList2, ", ", null, null, null, 62);
                                                                if (wz1.O(strM0)) {
                                                                    strM0 = recommendationCategory2.getLabel();
                                                                }
                                                                dM = gw0.m(latLngPoint, new LatLngPoint(d6, d5)) / 1000.0d;
                                                                if (dM <= 15.0d) {
                                                                    latLngPoint2 = latLngPoint;
                                                                    try {
                                                                        str9 = str4;
                                                                        try {
                                                                            String str18 = String.format(Locale.US, str9, Arrays.copyOf(new Object[]{Double.valueOf(dM), strM0}, 2));
                                                                            str10.getClass();
                                                                            gu0VarO.add(new RecommendedPlace(new PlaceResult(str10, str18, d6, d5, null, 16, null), recommendationCategory2, dM));
                                                                        } catch (Throwable unused) {
                                                                        }
                                                                    } catch (Throwable unused2) {
                                                                        str9 = str4;
                                                                    }
                                                                } else {
                                                                    latLngPoint2 = latLngPoint;
                                                                    str9 = str4;
                                                                }
                                                                i3 = i9 + 1;
                                                                str4 = str9;
                                                                str5 = str8;
                                                                string = str6;
                                                                jSONArrayOptJSONArray = jSONArray3;
                                                                length = i8;
                                                                str13 = str7;
                                                                latLngPoint = latLngPoint2;
                                                                d2 = d4;
                                                            } catch (Throwable unused3) {
                                                                latLngPoint2 = latLngPoint;
                                                            }
                                                        } catch (Throwable unused4) {
                                                            str7 = str13;
                                                        }
                                                    } catch (Throwable unused5) {
                                                        str7 = str13;
                                                        latLngPoint2 = latLngPoint;
                                                        str8 = str5;
                                                    }
                                                } catch (Throwable unused6) {
                                                    str7 = str13;
                                                    latLngPoint2 = latLngPoint;
                                                    d4 = d2;
                                                    str8 = str5;
                                                    str9 = str4;
                                                    str4 = str9;
                                                    str2 = str8;
                                                    string = str6;
                                                    str13 = str7;
                                                    latLngPoint = latLngPoint2;
                                                    d2 = d4;
                                                }
                                            }
                                            str6 = string;
                                            str7 = str13;
                                            latLngPoint2 = latLngPoint;
                                            d4 = d2;
                                            str8 = str5;
                                            str9 = str4;
                                        }
                                    } catch (Throwable unused7) {
                                        str6 = string;
                                    }
                                    str4 = str9;
                                    str2 = str8;
                                    string = str6;
                                    str13 = str7;
                                    latLngPoint = latLngPoint2;
                                    d2 = d4;
                                }
                                arrayListP0 = wm.p0(arrayList, xm.k(gu0VarO));
                                hashSet = new HashSet();
                                arrayList = new ArrayList();
                                size = arrayListP0.size();
                                i2 = 0;
                                while (i2 < size) {
                                    obj3 = arrayListP0.get(i2);
                                    i2++;
                                    recommendedPlace = (RecommendedPlace) obj3;
                                    lowerCase = recommendedPlace.getPlace().getName().toLowerCase(Locale.ROOT);
                                    lowerCase.getClass();
                                    if (hashSet.add(lowerCase + "|" + ((int) (recommendedPlace.getPlace().getLat() * 1000.0d)) + "|" + ((int) (recommendedPlace.getPlace().getLng() * 1000.0d)))) {
                                        arrayList.add(obj3);
                                    }
                                }
                            }
                            arrayList3 = new ArrayList();
                            for (Object obj6 : arrayList) {
                                if (((RecommendedPlace) obj6).getDistanceKm() <= d3) {
                                    arrayList3.add(obj6);
                                }
                            }
                            return wm.s0(wm.r0(new n5((byte) 10), arrayList3), 12);
                        }
                    }
                    double dOptDouble3 = jSONObject2.optDouble("lat", dOptDouble2);
                    if (jSONObjectOptJSONObject2 != null) {
                        d = d7;
                        try {
                            dOptDouble = jSONObjectOptJSONObject2.optDouble("lon", Double.NaN);
                        } catch (Throwable th2) {
                            th = th2;
                            str2 = str14;
                            rj1Var = new rj1(th);
                            if (rj1Var instanceof rj1) {
                                obj2 = obj4;
                            } else {
                                obj2 = rj1Var;
                            }
                            arrayList = (List) obj2;
                            if (arrayList.size() >= 4) {
                                d3 = 15.0d;
                            } else {
                                ld1 ld1Var4 = ld1.a;
                                i = id1.a[recommendationCategory.ordinal()];
                                if (i != 1) {
                                    RecommendationCategory recommendationCategory7 = RecommendationCategory.FUEL;
                                    listL = xm.L(new db1("petrol", recommendationCategory7), new db1("fuel station", recommendationCategory7));
                                } else if (i != 2) {
                                    RecommendationCategory recommendationCategory8 = RecommendationCategory.CAFE;
                                    listL = xm.L(new db1("cafe", recommendationCategory8), new db1("coffee", recommendationCategory8));
                                } else if (i != 3) {
                                    listL = xm.K(new db1("viewpoint", RecommendationCategory.SCENIC));
                                } else {
                                    if (i == 4) {
                                        sb.r();
                                        return null;
                                    }
                                    listL = xm.L(new db1("fuel", RecommendationCategory.FUEL), new db1("cafe", RecommendationCategory.CAFE), new db1("viewpoint", RecommendationCategory.SCENIC));
                                }
                                d2 = d;
                                latLngPoint = new LatLngPoint(d2, d8);
                                dCos = Math.cos(Math.toRadians(d2));
                                if (dCos < 0.25d) {
                                    dCos = 0.25d;
                                }
                                double d10 = 0.14d / dCos;
                                d3 = 15.0d;
                                List<db1> list2 = listL;
                                str4 = "%.1f km • %s";
                                StringBuilder sb2 = new StringBuilder();
                                sb2.append(d8 - d10);
                                String str19 = str3;
                                sb2.append(str19);
                                sb2.append(d2 - 0.14d);
                                sb2.append(str19);
                                sb2.append(d10 + d8);
                                sb2.append(str19);
                                sb2.append(d2 + 0.14d);
                                string = sb2.toString();
                                gu0VarO = xm.o();
                                while (r7.hasNext()) {
                                    String str110 = (String) db1Var.d;
                                    recommendationCategory2 = (RecommendationCategory) db1Var.e;
                                    str5 = str2;
                                    String strEncode2 = URLEncoder.encode(str110, str5);
                                    ld1 ld1Var5 = ld1.a;
                                    jSONArrayOptJSONArray = new JSONObject(ld1.b("https://photon.komoot.io/api/?limit=12&lat=" + d2 + "&lon=" + d8 + "&bbox=" + string + "&q=" + strEncode2)).optJSONArray("features");
                                    if (jSONArrayOptJSONArray == null) {
                                        str6 = string;
                                        str7 = str13;
                                        latLngPoint2 = latLngPoint;
                                        d4 = d2;
                                        str8 = str5;
                                        str9 = str4;
                                    } else {
                                        length = jSONArrayOptJSONArray.length();
                                        i3 = 0;
                                        while (i3 < length) {
                                            JSONObject jSONObject4 = jSONArrayOptJSONArray.getJSONObject(i3);
                                            str6 = string;
                                            d4 = d2;
                                            JSONArray jSONArray4 = jSONObject4.getJSONObject("geometry").getJSONArray("coordinates");
                                            jSONObject = jSONObject4.getJSONObject("properties");
                                            JSONArray jSONArray5 = jSONArrayOptJSONArray;
                                            str8 = str5;
                                            d5 = jSONArray4.getDouble(0);
                                            int i10 = length;
                                            int i11 = i3;
                                            d6 = jSONArray4.getDouble(1);
                                            strOptString = jSONObject.optString(str13);
                                            if (wz1.O(strOptString)) {
                                                strOptString = jSONObject.optString("street", recommendationCategory2.getLabel());
                                            }
                                            str10 = strOptString;
                                            str7 = str13;
                                            List listL3 = xm.L(jSONObject.optString("locality"), jSONObject.optString("city"), jSONObject.optString("state"));
                                            arrayList2 = new ArrayList();
                                            while (r0.hasNext()) {
                                                str11 = (String) obj5;
                                                str11.getClass();
                                                if (!wz1.O(str11)) {
                                                    arrayList2.add(obj5);
                                                }
                                            }
                                            strM0 = wm.m0(arrayList2, ", ", null, null, null, 62);
                                            if (wz1.O(strM0)) {
                                                strM0 = recommendationCategory2.getLabel();
                                            }
                                            dM = gw0.m(latLngPoint, new LatLngPoint(d6, d5)) / 1000.0d;
                                            if (dM <= 15.0d) {
                                                latLngPoint2 = latLngPoint;
                                                str9 = str4;
                                                String str111 = String.format(Locale.US, str9, Arrays.copyOf(new Object[]{Double.valueOf(dM), strM0}, 2));
                                                str10.getClass();
                                                gu0VarO.add(new RecommendedPlace(new PlaceResult(str10, str111, d6, d5, null, 16, null), recommendationCategory2, dM));
                                            } else {
                                                latLngPoint2 = latLngPoint;
                                                str9 = str4;
                                            }
                                            i3 = i11 + 1;
                                            str4 = str9;
                                            str5 = str8;
                                            string = str6;
                                            jSONArrayOptJSONArray = jSONArray5;
                                            length = i10;
                                            str13 = str7;
                                            latLngPoint = latLngPoint2;
                                            d2 = d4;
                                        }
                                        str6 = string;
                                        str7 = str13;
                                        latLngPoint2 = latLngPoint;
                                        d4 = d2;
                                        str8 = str5;
                                        str9 = str4;
                                    }
                                    str4 = str9;
                                    str2 = str8;
                                    string = str6;
                                    str13 = str7;
                                    latLngPoint = latLngPoint2;
                                    d2 = d4;
                                }
                                arrayListP0 = wm.p0(arrayList, xm.k(gu0VarO));
                                hashSet = new HashSet();
                                arrayList = new ArrayList();
                                size = arrayListP0.size();
                                i2 = 0;
                                while (i2 < size) {
                                    obj3 = arrayListP0.get(i2);
                                    i2++;
                                    recommendedPlace = (RecommendedPlace) obj3;
                                    lowerCase = recommendedPlace.getPlace().getName().toLowerCase(Locale.ROOT);
                                    lowerCase.getClass();
                                    if (hashSet.add(lowerCase + "|" + ((int) (recommendedPlace.getPlace().getLat() * 1000.0d)) + "|" + ((int) (recommendedPlace.getPlace().getLng() * 1000.0d)))) {
                                        arrayList.add(obj3);
                                    }
                                }
                            }
                            arrayList3 = new ArrayList();
                            while (r1.hasNext()) {
                                if (((RecommendedPlace) obj6).getDistanceKm() <= d3) {
                                    arrayList3.add(obj6);
                                }
                            }
                            return wm.s0(wm.r0(new n5((byte) 10), arrayList3), 12);
                        }
                    } else {
                        d = d7;
                        dOptDouble = Double.NaN;
                    }
                    double dOptDouble4 = jSONObject2.optDouble("lon", dOptDouble);
                    if (Double.isNaN(dOptDouble3) || Double.isNaN(dOptDouble4) || (jSONObjectOptJSONObject = jSONObject2.optJSONObject("tags")) == null) {
                        str2 = str14;
                        latLngPoint3 = latLngPoint4;
                    } else {
                        String strOptString2 = jSONObjectOptJSONObject.optString("amenity");
                        String strOptString3 = jSONObjectOptJSONObject.optString("tourism");
                        String strOptString4 = jSONObjectOptJSONObject.optString("natural");
                        if (bx.f(strOptString2, "fuel")) {
                            recommendationCategory3 = RecommendationCategory.FUEL;
                        } else if (bx.f(strOptString2, "cafe") || bx.f(strOptString2, "fast_food")) {
                            recommendationCategory3 = RecommendationCategory.CAFE;
                        } else {
                            strOptString3.getClass();
                            if (wz1.O(strOptString3)) {
                                strOptString4.getClass();
                                recommendationCategory3 = !wz1.O(strOptString4) ? RecommendationCategory.SCENIC : recommendationCategory;
                            }
                        }
                        int i12 = id1.a[recommendationCategory3.ordinal()];
                        str2 = str14;
                        if (i12 == 1) {
                            str12 = "Fuel Station";
                        } else if (i12 == 2) {
                            str12 = "Cafe & Stop";
                        } else if (i12 == 3) {
                            str12 = "Scenic Point";
                        } else {
                            if (i12 != 4) {
                                throw new lo();
                            }
                            str12 = "Waypoint";
                        }
                        try {
                            String strOptString5 = jSONObjectOptJSONObject.optString("name");
                            if (wz1.O(strOptString5)) {
                                strOptString5 = jSONObjectOptJSONObject.optString("brand");
                                if (wz1.O(strOptString5)) {
                                    strOptString5 = str12;
                                }
                            }
                            String str20 = strOptString5;
                            String strOptString6 = jSONObjectOptJSONObject.optString("addr:street");
                            if (!wz1.O(strOptString6)) {
                                str12 = strOptString6;
                            }
                            LatLngPoint latLngPoint5 = latLngPoint4;
                            double dM2 = gw0.m(latLngPoint4, new LatLngPoint(dOptDouble3, dOptDouble4)) / 1000.0d;
                            latLngPoint3 = latLngPoint5;
                            gu0VarO2.add(new RecommendedPlace(new PlaceResult(str20, String.format(Locale.US, "%.1f km • %s", Arrays.copyOf(new Object[]{Double.valueOf(dM2), str12}, 2)), dOptDouble3, dOptDouble4, null, 16, null), recommendationCategory3, dM2));
                        } catch (Throwable th3) {
                            th = th3;
                            rj1Var = new rj1(th);
                            if (rj1Var instanceof rj1) {
                                obj2 = obj4;
                            } else {
                                obj2 = rj1Var;
                            }
                            arrayList = (List) obj2;
                            if (arrayList.size() >= 4) {
                                d3 = 15.0d;
                            } else {
                                ld1 ld1Var6 = ld1.a;
                                i = id1.a[recommendationCategory.ordinal()];
                                if (i != 1) {
                                    RecommendationCategory recommendationCategory9 = RecommendationCategory.FUEL;
                                    listL = xm.L(new db1("petrol", recommendationCategory9), new db1("fuel station", recommendationCategory9));
                                } else if (i != 2) {
                                    RecommendationCategory recommendationCategory10 = RecommendationCategory.CAFE;
                                    listL = xm.L(new db1("cafe", recommendationCategory10), new db1("coffee", recommendationCategory10));
                                } else if (i != 3) {
                                    listL = xm.K(new db1("viewpoint", RecommendationCategory.SCENIC));
                                } else {
                                    if (i == 4) {
                                        sb.r();
                                        return null;
                                    }
                                    listL = xm.L(new db1("fuel", RecommendationCategory.FUEL), new db1("cafe", RecommendationCategory.CAFE), new db1("viewpoint", RecommendationCategory.SCENIC));
                                }
                                d2 = d;
                                latLngPoint = new LatLngPoint(d2, d8);
                                dCos = Math.cos(Math.toRadians(d2));
                                if (dCos < 0.25d) {
                                    dCos = 0.25d;
                                }
                                double d11 = 0.14d / dCos;
                                d3 = 15.0d;
                                List<db1> list3 = listL;
                                str4 = "%.1f km • %s";
                                StringBuilder sb3 = new StringBuilder();
                                sb3.append(d8 - d11);
                                String str112 = str3;
                                sb3.append(str112);
                                sb3.append(d2 - 0.14d);
                                sb3.append(str112);
                                sb3.append(d11 + d8);
                                sb3.append(str112);
                                sb3.append(d2 + 0.14d);
                                string = sb3.toString();
                                gu0VarO = xm.o();
                                while (r7.hasNext()) {
                                    String str113 = (String) db1Var.d;
                                    recommendationCategory2 = (RecommendationCategory) db1Var.e;
                                    str5 = str2;
                                    String strEncode3 = URLEncoder.encode(str113, str5);
                                    ld1 ld1Var7 = ld1.a;
                                    jSONArrayOptJSONArray = new JSONObject(ld1.b("https://photon.komoot.io/api/?limit=12&lat=" + d2 + "&lon=" + d8 + "&bbox=" + string + "&q=" + strEncode3)).optJSONArray("features");
                                    if (jSONArrayOptJSONArray == null) {
                                        str6 = string;
                                        str7 = str13;
                                        latLngPoint2 = latLngPoint;
                                        d4 = d2;
                                        str8 = str5;
                                        str9 = str4;
                                    } else {
                                        length = jSONArrayOptJSONArray.length();
                                        i3 = 0;
                                        while (i3 < length) {
                                            JSONObject jSONObject5 = jSONArrayOptJSONArray.getJSONObject(i3);
                                            str6 = string;
                                            d4 = d2;
                                            JSONArray jSONArray6 = jSONObject5.getJSONObject("geometry").getJSONArray("coordinates");
                                            jSONObject = jSONObject5.getJSONObject("properties");
                                            JSONArray jSONArray7 = jSONArrayOptJSONArray;
                                            str8 = str5;
                                            d5 = jSONArray6.getDouble(0);
                                            int i13 = length;
                                            int i14 = i3;
                                            d6 = jSONArray6.getDouble(1);
                                            strOptString = jSONObject.optString(str13);
                                            if (wz1.O(strOptString)) {
                                                strOptString = jSONObject.optString("street", recommendationCategory2.getLabel());
                                            }
                                            str10 = strOptString;
                                            str7 = str13;
                                            List listL4 = xm.L(jSONObject.optString("locality"), jSONObject.optString("city"), jSONObject.optString("state"));
                                            arrayList2 = new ArrayList();
                                            while (r0.hasNext()) {
                                                str11 = (String) obj5;
                                                str11.getClass();
                                                if (!wz1.O(str11)) {
                                                    arrayList2.add(obj5);
                                                }
                                            }
                                            strM0 = wm.m0(arrayList2, ", ", null, null, null, 62);
                                            if (wz1.O(strM0)) {
                                                strM0 = recommendationCategory2.getLabel();
                                            }
                                            dM = gw0.m(latLngPoint, new LatLngPoint(d6, d5)) / 1000.0d;
                                            if (dM <= 15.0d) {
                                                latLngPoint2 = latLngPoint;
                                                str9 = str4;
                                                String str114 = String.format(Locale.US, str9, Arrays.copyOf(new Object[]{Double.valueOf(dM), strM0}, 2));
                                                str10.getClass();
                                                gu0VarO.add(new RecommendedPlace(new PlaceResult(str10, str114, d6, d5, null, 16, null), recommendationCategory2, dM));
                                            } else {
                                                latLngPoint2 = latLngPoint;
                                                str9 = str4;
                                            }
                                            i3 = i14 + 1;
                                            str4 = str9;
                                            str5 = str8;
                                            string = str6;
                                            jSONArrayOptJSONArray = jSONArray7;
                                            length = i13;
                                            str13 = str7;
                                            latLngPoint = latLngPoint2;
                                            d2 = d4;
                                        }
                                        str6 = string;
                                        str7 = str13;
                                        latLngPoint2 = latLngPoint;
                                        d4 = d2;
                                        str8 = str5;
                                        str9 = str4;
                                    }
                                    str4 = str9;
                                    str2 = str8;
                                    string = str6;
                                    str13 = str7;
                                    latLngPoint = latLngPoint2;
                                    d2 = d4;
                                }
                                arrayListP0 = wm.p0(arrayList, xm.k(gu0VarO));
                                hashSet = new HashSet();
                                arrayList = new ArrayList();
                                size = arrayListP0.size();
                                i2 = 0;
                                while (i2 < size) {
                                    obj3 = arrayListP0.get(i2);
                                    i2++;
                                    recommendedPlace = (RecommendedPlace) obj3;
                                    lowerCase = recommendedPlace.getPlace().getName().toLowerCase(Locale.ROOT);
                                    lowerCase.getClass();
                                    if (hashSet.add(lowerCase + "|" + ((int) (recommendedPlace.getPlace().getLat() * 1000.0d)) + "|" + ((int) (recommendedPlace.getPlace().getLng() * 1000.0d)))) {
                                        arrayList.add(obj3);
                                    }
                                }
                            }
                            arrayList3 = new ArrayList();
                            while (r1.hasNext()) {
                                if (((RecommendedPlace) obj6).getDistanceKm() <= d3) {
                                    arrayList3.add(obj6);
                                }
                            }
                            return wm.s0(wm.r0(new n5((byte) 10), arrayList3), 12);
                        }
                    }
                    i5 = i7 + 1;
                    length2 = i6;
                    jSONArrayOptJSONArray2 = jSONArray;
                    recommendationCategory4 = recommendationCategory;
                    str15 = str3;
                    str14 = str2;
                    latLngPoint4 = latLngPoint3;
                    d7 = d;
                }
                str2 = str14;
                recommendationCategory = recommendationCategory4;
                str3 = str15;
                d = d7;
                rj1Var = xm.k(gu0VarO2);
            }
        } catch (Throwable th4) {
            th = th4;
            str2 = str14;
            recommendationCategory = recommendationCategory4;
            str3 = str15;
        }
        if (rj1Var instanceof rj1) {
            obj2 = obj4;
        } else {
            obj2 = rj1Var;
        }
        arrayList = (List) obj2;
        if (arrayList.size() >= 4) {
            d3 = 15.0d;
        } else {
            ld1 ld1Var8 = ld1.a;
            i = id1.a[recommendationCategory.ordinal()];
            if (i != 1) {
                RecommendationCategory recommendationCategory11 = RecommendationCategory.FUEL;
                listL = xm.L(new db1("petrol", recommendationCategory11), new db1("fuel station", recommendationCategory11));
            } else if (i != 2) {
                RecommendationCategory recommendationCategory12 = RecommendationCategory.CAFE;
                listL = xm.L(new db1("cafe", recommendationCategory12), new db1("coffee", recommendationCategory12));
            } else if (i != 3) {
                listL = xm.K(new db1("viewpoint", RecommendationCategory.SCENIC));
            } else {
                if (i == 4) {
                    sb.r();
                    return null;
                }
                listL = xm.L(new db1("fuel", RecommendationCategory.FUEL), new db1("cafe", RecommendationCategory.CAFE), new db1("viewpoint", RecommendationCategory.SCENIC));
            }
            d2 = d;
            latLngPoint = new LatLngPoint(d2, d8);
            dCos = Math.cos(Math.toRadians(d2));
            if (dCos < 0.25d) {
                dCos = 0.25d;
            }
            double d12 = 0.14d / dCos;
            d3 = 15.0d;
            List<db1> list4 = listL;
            str4 = "%.1f km • %s";
            StringBuilder sb4 = new StringBuilder();
            sb4.append(d8 - d12);
            String str115 = str3;
            sb4.append(str115);
            sb4.append(d2 - 0.14d);
            sb4.append(str115);
            sb4.append(d12 + d8);
            sb4.append(str115);
            sb4.append(d2 + 0.14d);
            string = sb4.toString();
            gu0VarO = xm.o();
            while (r7.hasNext()) {
                String str116 = (String) db1Var.d;
                recommendationCategory2 = (RecommendationCategory) db1Var.e;
                str5 = str2;
                String strEncode4 = URLEncoder.encode(str116, str5);
                ld1 ld1Var9 = ld1.a;
                jSONArrayOptJSONArray = new JSONObject(ld1.b("https://photon.komoot.io/api/?limit=12&lat=" + d2 + "&lon=" + d8 + "&bbox=" + string + "&q=" + strEncode4)).optJSONArray("features");
                if (jSONArrayOptJSONArray == null) {
                    str6 = string;
                    str7 = str13;
                    latLngPoint2 = latLngPoint;
                    d4 = d2;
                    str8 = str5;
                    str9 = str4;
                } else {
                    length = jSONArrayOptJSONArray.length();
                    i3 = 0;
                    while (i3 < length) {
                        JSONObject jSONObject6 = jSONArrayOptJSONArray.getJSONObject(i3);
                        str6 = string;
                        d4 = d2;
                        JSONArray jSONArray8 = jSONObject6.getJSONObject("geometry").getJSONArray("coordinates");
                        jSONObject = jSONObject6.getJSONObject("properties");
                        JSONArray jSONArray9 = jSONArrayOptJSONArray;
                        str8 = str5;
                        d5 = jSONArray8.getDouble(0);
                        int i15 = length;
                        int i16 = i3;
                        d6 = jSONArray8.getDouble(1);
                        strOptString = jSONObject.optString(str13);
                        if (wz1.O(strOptString)) {
                            strOptString = jSONObject.optString("street", recommendationCategory2.getLabel());
                        }
                        str10 = strOptString;
                        str7 = str13;
                        List listL5 = xm.L(jSONObject.optString("locality"), jSONObject.optString("city"), jSONObject.optString("state"));
                        arrayList2 = new ArrayList();
                        while (r0.hasNext()) {
                            str11 = (String) obj5;
                            str11.getClass();
                            if (!wz1.O(str11)) {
                                arrayList2.add(obj5);
                            }
                        }
                        strM0 = wm.m0(arrayList2, ", ", null, null, null, 62);
                        if (wz1.O(strM0)) {
                            strM0 = recommendationCategory2.getLabel();
                        }
                        dM = gw0.m(latLngPoint, new LatLngPoint(d6, d5)) / 1000.0d;
                        if (dM <= 15.0d) {
                            latLngPoint2 = latLngPoint;
                            str9 = str4;
                            String str117 = String.format(Locale.US, str9, Arrays.copyOf(new Object[]{Double.valueOf(dM), strM0}, 2));
                            str10.getClass();
                            gu0VarO.add(new RecommendedPlace(new PlaceResult(str10, str117, d6, d5, null, 16, null), recommendationCategory2, dM));
                        } else {
                            latLngPoint2 = latLngPoint;
                            str9 = str4;
                        }
                        i3 = i16 + 1;
                        str4 = str9;
                        str5 = str8;
                        string = str6;
                        jSONArrayOptJSONArray = jSONArray9;
                        length = i15;
                        str13 = str7;
                        latLngPoint = latLngPoint2;
                        d2 = d4;
                    }
                    str6 = string;
                    str7 = str13;
                    latLngPoint2 = latLngPoint;
                    d4 = d2;
                    str8 = str5;
                    str9 = str4;
                }
                str4 = str9;
                str2 = str8;
                string = str6;
                str13 = str7;
                latLngPoint = latLngPoint2;
                d2 = d4;
            }
            arrayListP0 = wm.p0(arrayList, xm.k(gu0VarO));
            hashSet = new HashSet();
            arrayList = new ArrayList();
            size = arrayListP0.size();
            i2 = 0;
            while (i2 < size) {
                obj3 = arrayListP0.get(i2);
                i2++;
                recommendedPlace = (RecommendedPlace) obj3;
                lowerCase = recommendedPlace.getPlace().getName().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                if (hashSet.add(lowerCase + "|" + ((int) (recommendedPlace.getPlace().getLat() * 1000.0d)) + "|" + ((int) (recommendedPlace.getPlace().getLng() * 1000.0d)))) {
                    arrayList.add(obj3);
                }
            }
        }
        arrayList3 = new ArrayList();
        while (r1.hasNext()) {
            if (((RecommendedPlace) obj6).getDistanceKm() <= d3) {
                arrayList3.add(obj6);
            }
        }
        return wm.s0(wm.r0(new n5((byte) 10), arrayList3), 12);
    }
}
