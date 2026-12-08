package com.rtxon.cockpit.data;

import android.content.Context;
import android.content.SharedPreferences;
import defpackage.ax;
import defpackage.bx;
import defpackage.co0;
import defpackage.d02;
import defpackage.gu0;
import defpackage.gz1;
import defpackage.iz1;
import defpackage.l21;
import defpackage.lc;
import defpackage.le0;
import defpackage.q1;
import defpackage.rj1;
import defpackage.wm;
import defpackage.wz1;
import defpackage.x30;
import defpackage.xi;
import defpackage.xm;
import defpackage.yg1;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class SavedPlacesStore {
    private static final String KEY_PLACES_JSON = "saved_places_v1";
    public static final String LABEL_HOME = "Home";
    public static final String LABEL_WORK = "Work";
    private final l21 _savedPlaces;
    private final SharedPreferences prefs;
    private final gz1 savedPlaces;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public SavedPlacesStore(Context context) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getSharedPreferences("dashnav_saved_places", 0);
        this.prefs = sharedPreferences;
        iz1 iz1VarH = co0.h(Companion.decodeList$app(sharedPreferences.getString(KEY_PLACES_JSON, null)));
        this._savedPlaces = iz1VarH;
        this.savedPlaces = new yg1(iz1VarH);
    }

    private final void persist(List<SavedPlace> list) {
        ((iz1) this._savedPlaces).j(list);
        this.prefs.edit().putString(KEY_PLACES_JSON, Companion.encodeList$app(list)).apply();
    }

    public final SavedPlace findByLabel(String str) {
        Object next;
        str.getClass();
        Iterator it = ((Iterable) ((iz1) this._savedPlaces).getValue()).iterator();
        while (it.hasNext()) {
            next = it.next();
            if (d02.B(((SavedPlace) next).getLabel(), wz1.Y(str).toString())) {
                return (SavedPlace) next;
            }
        }
        next = null;
        return (SavedPlace) next;
    }

    public final gz1 getSavedPlaces() {
        return this.savedPlaces;
    }

    public final void removePlace(String str) {
        str.getClass();
        String strStableIdForLabel = Companion.stableIdForLabel(str);
        Iterable iterable = (Iterable) ((iz1) this._savedPlaces).getValue();
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            SavedPlace savedPlace = (SavedPlace) obj;
            if (!bx.f(savedPlace.getId(), str) && !bx.f(savedPlace.getId(), strStableIdForLabel) && !d02.B(savedPlace.getLabel(), wz1.Y(str).toString())) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() != ((List) ((iz1) this._savedPlaces).getValue()).size()) {
            persist(arrayList);
        }
    }

    public final SavedPlace savePlace(String str, String str2, String str3, double d, double d2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        Companion companion = Companion;
        String strNormalizeLabel = companion.normalizeLabel(str);
        String string = wz1.Y(str2).toString();
        SavedPlace savedPlace = new SavedPlace(companion.stableIdForLabel(strNormalizeLabel), strNormalizeLabel, wz1.O(string) ? strNormalizeLabel : string, wz1.Y(str3).toString(), d, d2);
        persist(companion.upsertInList((List) ((iz1) this._savedPlaces).getValue(), savedPlace));
        return savedPlace;
    }

    public final void syncLegacyHomeIfMissing(AppSettings appSettings) {
        String savedHomeName;
        String string;
        appSettings.getClass();
        Double savedHomeLat = appSettings.getSavedHomeLat();
        if (savedHomeLat != null) {
            double dDoubleValue = savedHomeLat.doubleValue();
            Double savedHomeLng = appSettings.getSavedHomeLng();
            if (savedHomeLng != null) {
                double dDoubleValue2 = savedHomeLng.doubleValue();
                if (Math.abs(dDoubleValue) > Double.MAX_VALUE || Math.abs(dDoubleValue2) > Double.MAX_VALUE || (savedHomeName = appSettings.getSavedHomeName()) == null || (string = wz1.Y(savedHomeName).toString()) == null) {
                    return;
                }
                if (wz1.O(string)) {
                    string = null;
                }
                String str = string;
                if (str != null && findByLabel(LABEL_HOME) == null) {
                    savePlace(LABEL_HOME, str, String.format(Locale.US, "%.4f, %.4f", Arrays.copyOf(new Object[]{savedHomeLat, savedHomeLng}, 2)), dDoubleValue, dDoubleValue2);
                }
            }
        }
    }

    public static final class Companion {
        public /* synthetic */ Companion(ax axVar) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Comparable upsertInList$lambda$3(SavedPlace savedPlace) {
            savedPlace.getClass();
            if (d02.B(savedPlace.getLabel(), SavedPlacesStore.LABEL_HOME)) {
                return 0;
            }
            return d02.B(savedPlace.getLabel(), SavedPlacesStore.LABEL_WORK) ? 1 : 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Comparable upsertInList$lambda$4(SavedPlace savedPlace) {
            savedPlace.getClass();
            String label = savedPlace.getLabel();
            Locale locale = Locale.US;
            return q1.q(locale, label, locale);
        }

        public final List<SavedPlace> decodeList$app(String str) {
            Object rj1Var;
            x30 x30Var = x30.d;
            if (str == null || wz1.O(str)) {
                return x30Var;
            }
            try {
                JSONArray jSONArray = new JSONArray(str);
                gu0 gu0VarO = xm.o();
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                    if (jSONObjectOptJSONObject != null) {
                        String strOptString = jSONObjectOptJSONObject.optString("label");
                        strOptString.getClass();
                        String strNormalizeLabel = normalizeLabel(strOptString);
                        String strOptString2 = jSONObjectOptJSONObject.optString("displayName");
                        strOptString2.getClass();
                        String string = wz1.Y(strOptString2).toString();
                        double dOptDouble = jSONObjectOptJSONObject.optDouble("lat", Double.NaN);
                        double dOptDouble2 = jSONObjectOptJSONObject.optDouble("lng", Double.NaN);
                        if (!wz1.O(string) && Math.abs(dOptDouble) <= Double.MAX_VALUE && Math.abs(dOptDouble2) <= Double.MAX_VALUE) {
                            String strOptString3 = jSONObjectOptJSONObject.optString("id");
                            if (wz1.O(strOptString3)) {
                                strOptString3 = stableIdForLabel(strNormalizeLabel);
                            }
                            String str2 = strOptString3;
                            str2.getClass();
                            String strOptString4 = jSONObjectOptJSONObject.optString("address");
                            strOptString4.getClass();
                            gu0VarO.add(new SavedPlace(str2, strNormalizeLabel, string, wz1.Y(strOptString4).toString(), dOptDouble, dOptDouble2));
                        }
                    }
                }
                rj1Var = xm.k(gu0VarO);
            } catch (Throwable th) {
                rj1Var = new rj1(th);
            }
            Object obj = x30Var;
            if (!(rj1Var instanceof rj1)) {
                obj = rj1Var;
            }
            return (List) obj;
        }

        public final String encodeList$app(List<SavedPlace> list) throws JSONException {
            list.getClass();
            JSONArray jSONArray = new JSONArray();
            for (SavedPlace savedPlace : list) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("id", savedPlace.getId());
                jSONObject.put("label", savedPlace.getLabel());
                jSONObject.put("displayName", savedPlace.getDisplayName());
                jSONObject.put("address", savedPlace.getAddress());
                jSONObject.put("lat", savedPlace.getLat());
                jSONObject.put("lng", savedPlace.getLng());
                jSONArray.put(jSONObject);
            }
            String string = jSONArray.toString();
            string.getClass();
            return string;
        }

        public final String normalizeLabel(String str) {
            str.getClass();
            String string = wz1.Y(str).toString();
            if (d02.B(string, SavedPlacesStore.LABEL_HOME)) {
                return SavedPlacesStore.LABEL_HOME;
            }
            if (d02.B(string, SavedPlacesStore.LABEL_WORK)) {
                return SavedPlacesStore.LABEL_WORK;
            }
            return wz1.O(string) ? "Saved" : string;
        }

        public final String stableIdForLabel(String str) {
            str.getClass();
            String string = wz1.Y(str).toString();
            Locale locale = Locale.US;
            String strQ = q1.q(locale, string, locale);
            Pattern patternCompile = Pattern.compile("[^a-z0-9]+");
            patternCompile.getClass();
            String strReplaceAll = patternCompile.matcher(strQ).replaceAll("_");
            strReplaceAll.getClass();
            char[] cArr = {'_'};
            int length = strReplaceAll.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                char cCharAt = strReplaceAll.charAt(!z ? i : length);
                int i2 = 0;
                while (true) {
                    if (i2 >= 1) {
                        i2 = -1;
                        break;
                    }
                    if (cCharAt == cArr[i2]) {
                        break;
                    }
                    i2++;
                }
                boolean z2 = i2 >= 0;
                if (z) {
                    if (!z2) {
                        break;
                    }
                    length--;
                } else if (z2) {
                    i++;
                } else {
                    z = true;
                }
            }
            String string2 = strReplaceAll.subSequence(i, length + 1).toString();
            return wz1.O(string2) ? "saved" : string2;
        }

        /* JADX WARN: Type inference failed for: r0v3, types: [java.io.Serializable, le0[]] */
        public final List<SavedPlace> upsertInList(List<SavedPlace> list, SavedPlace savedPlace) {
            list.getClass();
            savedPlace.getClass();
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                SavedPlace savedPlace2 = (SavedPlace) obj;
                if (!bx.f(savedPlace2.getId(), savedPlace.getId()) && !d02.B(savedPlace2.getLabel(), savedPlace.getLabel())) {
                    arrayList.add(obj);
                }
            }
            return wm.r0(new xi(new le0[]{new lc((byte) 27), new lc((byte) 28)}, (byte) 1), wm.q0(arrayList, savedPlace));
        }

        private Companion() {
        }
    }
}
