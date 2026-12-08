package com.rtxon.cockpit.data;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import defpackage.aw;
import defpackage.ax;
import defpackage.bx;
import defpackage.c02;
import defpackage.co0;
import defpackage.gw;
import defpackage.gz1;
import defpackage.iz1;
import defpackage.ke0;
import defpackage.l21;
import defpackage.le0;
import defpackage.q1;
import defpackage.rj1;
import defpackage.wz1;
import defpackage.yg1;
import java.util.Calendar;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class SettingsStore {

    @Deprecated
    public static final String KEY_SAVED_WIFI_STATE = "was_wifi_enabled_before_session";
    private final l21 _clusterEffectiveIsDarkTheme;
    private final l21 _effectiveIsDarkTheme;
    private final l21 _settings;
    private final SharedPreferences blePrefs;
    private final gz1 clusterEffectiveIsDarkTheme;
    private final gz1 effectiveIsDarkTheme;
    private final ke0 hourProvider;
    private final Object lock;
    private final SharedPreferences prefs;
    private final gz1 settings;
    private final ke0 uiModeProvider;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public SettingsStore(Context context, ke0 ke0Var, ke0 ke0Var2) {
        context.getClass();
        ke0Var.getClass();
        ke0Var2.getClass();
        this.uiModeProvider = ke0Var;
        this.hourProvider = ke0Var2;
        SharedPreferences sharedPreferences = context.getSharedPreferences("rtxon_settings", 0);
        sharedPreferences.getClass();
        this.prefs = sharedPreferences;
        SharedPreferences sharedPreferences2 = context.getSharedPreferences("rtx_ble", 0);
        sharedPreferences2.getClass();
        this.blePrefs = sharedPreferences2;
        this.lock = new Object();
        iz1 iz1VarH = co0.h(load());
        this._settings = iz1VarH;
        this.settings = new yg1(iz1VarH);
        iz1 iz1VarH2 = co0.h(Boolean.valueOf(computeEffectiveDark((AppSettings) iz1VarH.getValue(), ((Number) ke0Var.invoke()).intValue())));
        this._effectiveIsDarkTheme = iz1VarH2;
        this.effectiveIsDarkTheme = new yg1(iz1VarH2);
        iz1 iz1VarH3 = co0.h(Boolean.valueOf(ThemeResolver.INSTANCE.resolveClusterDark(((AppSettings) iz1VarH.getValue()).getClusterThemeMode(), ((Boolean) iz1VarH2.getValue()).booleanValue())));
        this._clusterEffectiveIsDarkTheme = iz1VarH3;
        this.clusterEffectiveIsDarkTheme = new yg1(iz1VarH3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int _init_$lambda$0(Context context) {
        return context.getApplicationContext().getResources().getConfiguration().uiMode;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int _init_$lambda$1() {
        return Calendar.getInstance().get(11);
    }

    private final String betaWelcomePrefKey(String str) {
        String string;
        if (str == null || (string = wz1.Y(str).toString()) == null) {
            return null;
        }
        Locale locale = Locale.US;
        String strQ = q1.q(locale, string, locale);
        if (strQ.length() <= 0) {
            strQ = null;
        }
        if (strQ == null) {
            return null;
        }
        return "beta_welcome_seen_".concat(strQ);
    }

    private final boolean computeEffectiveDark(AppSettings appSettings, int i) {
        ThemeResolver themeResolver = ThemeResolver.INSTANCE;
        return themeResolver.resolveEffectiveDark(appSettings.getThemeMode(), themeResolver.isSystemNightMode(i), ((Number) this.hourProvider.invoke()).intValue(), appSettings.getDarkStartHour(), appSettings.getDarkEndHour());
    }

    private final AppSettings load() {
        Object rj1Var;
        Object rj1Var2;
        Object rj1Var3;
        Object rj1Var4;
        String str = "MAP_VIEW";
        String str2 = "MEDIUM";
        Double doubleCompat = readDoubleCompat("home_lat_d", "home_lat");
        Double doubleCompat2 = readDoubleCompat("home_lng_d", "home_lng");
        Double doubleCompat3 = readDoubleCompat("parked_lat_d", "parked_lat");
        Double doubleCompat4 = readDoubleCompat("parked_lng_d", "parked_lng");
        Long lValueOf = this.prefs.contains("parked_time") ? Long.valueOf(this.prefs.getLong("parked_time", 0L)) : null;
        try {
            String string = this.prefs.getString("fps", "MEDIUM");
            if (string != null) {
                str2 = string;
            }
            rj1Var = FpsPreset.valueOf(str2);
        } catch (Throwable th) {
            rj1Var = new rj1(th);
        }
        Object obj = FpsPreset.MEDIUM;
        if (rj1Var instanceof rj1) {
            rj1Var = obj;
        }
        FpsPreset fpsPreset = (FpsPreset) rj1Var;
        boolean z = this.prefs.getBoolean("wifi_mirroring_enabled", true);
        boolean z2 = this.prefs.getBoolean("osm_speed_limit", true);
        try {
            String string2 = this.prefs.getString("cluster_nav_mode", "MAP_VIEW");
            if (string2 != null) {
                str = string2;
            }
            rj1Var2 = ClusterNavMode.valueOf(str);
        } catch (Throwable th2) {
            rj1Var2 = new rj1(th2);
        }
        Object obj2 = ClusterNavMode.MAP_VIEW;
        if (rj1Var2 instanceof rj1) {
            rj1Var2 = obj2;
        }
        ClusterNavMode clusterNavMode = (ClusterNavMode) rj1Var2;
        try {
            String string3 = this.prefs.getString("cluster_theme_mode", "AUTO");
            if (string3 == null) {
                string3 = "AUTO";
            }
            rj1Var3 = ClusterThemeMode.valueOf(string3);
        } catch (Throwable th3) {
            rj1Var3 = new rj1(th3);
        }
        Object obj3 = ClusterThemeMode.AUTO;
        if (rj1Var3 instanceof rj1) {
            rj1Var3 = obj3;
        }
        ClusterThemeMode clusterThemeMode = (ClusterThemeMode) rj1Var3;
        boolean z3 = this.prefs.getBoolean("show_road_name", true);
        try {
            String string4 = this.prefs.getString("theme_mode", "AUTO");
            string4.getClass();
            rj1Var4 = ThemeMode.valueOf(string4);
        } catch (Throwable th4) {
            rj1Var4 = new rj1(th4);
        }
        Object obj4 = ThemeMode.AUTO;
        if (rj1Var4 instanceof rj1) {
            rj1Var4 = obj4;
        }
        ThemeMode themeMode = (ThemeMode) rj1Var4;
        int i = this.prefs.getInt("dark_start", 18);
        int i2 = this.prefs.getInt("dark_end", 7);
        float f = this.prefs.getFloat("pov_pitch", 45.0f);
        float f2 = this.prefs.getFloat("zoom_offset", 0.0f);
        String string5 = this.prefs.getString("bond_mac", null);
        String string6 = this.prefs.getString("bond_name", null);
        boolean z4 = this.prefs.getBoolean("bond_lock", true);
        String string7 = this.prefs.getString("home_name", null);
        String string8 = this.prefs.getString("parked_name", null);
        float f3 = this.prefs.getFloat("fuel_km_per_pct", 4.0f);
        String string9 = this.prefs.getString("owner_email", null);
        String string10 = this.prefs.getString("owner_name", null);
        boolean z5 = this.prefs.getBoolean("terms_accepted", false);
        boolean z6 = this.prefs.getBoolean("setup_complete", false);
        boolean z7 = this.prefs.getBoolean("auto_reconnect", true);
        boolean z8 = this.prefs.getBoolean("show_rpm_overlay", true);
        int i3 = this.prefs.getInt("last_seen_changelog_version", 0);
        String string11 = this.prefs.getString("rider_name", "");
        String str3 = string11 == null ? "" : string11;
        String string12 = this.prefs.getString("rider_blood", "");
        String str4 = string12 == null ? "" : string12;
        String string13 = this.prefs.getString("emergency_contact", "");
        String str5 = string13 == null ? "" : string13;
        Double optDouble = readOptDouble("cached_odo_km");
        Integer optInt = readOptInt("cached_range_km");
        Double optDouble2 = readOptDouble("cached_avg_kmpl");
        Integer optInt2 = readOptInt("cached_trip_f_m");
        Double optDouble3 = readOptDouble("cached_trip_fuel_l");
        Double optDouble4 = readOptDouble("manual_odo_offset_km");
        double dDoubleValue = optDouble4 != null ? optDouble4.doubleValue() : 0.0d;
        String string14 = this.prefs.getString("fuel_logs_json", "[]");
        String str6 = string14 != null ? string14 : "[]";
        boolean z9 = this.prefs.getBoolean("crash_sos_enabled", false);
        boolean z10 = this.prefs.getBoolean("crash_sos_disclaimer_ok", false);
        String string15 = this.prefs.getString("sos_contact_1", "");
        String str7 = string15 == null ? "" : string15;
        String string16 = this.prefs.getString("sos_contact_2", "");
        String str8 = string16 == null ? "" : string16;
        String string17 = this.prefs.getString("sos_custom_msg", "SOS! Potential crash/fall detected on my TVS Apache RTX 300.");
        String str9 = string17 == null ? "SOS! Potential crash/fall detected on my TVS Apache RTX 300." : string17;
        long j = this.prefs.getLong("last_cloud_sync_ms", 0L);
        String string18 = this.prefs.getString("last_cloud_sync_status", "Local only");
        return new AppSettings(fpsPreset, z, z2, clusterNavMode, clusterThemeMode, z3, themeMode, i, i2, f, f2, string5, string6, z4, string7, doubleCompat, doubleCompat2, string8, doubleCompat3, doubleCompat4, lValueOf, f3, string9, string10, z5, z6, z7, z8, i3, str3, str4, str5, optDouble, optInt, optDouble2, optInt2, optDouble3, dDoubleValue, str6, z9, z10, str7, str8, str9, j, string18 == null ? "Local only" : string18);
    }

    private final Double readDoubleCompat(String str, String str2) {
        Double dA;
        String string = this.prefs.getString(str, null);
        if (string == null || (dA = c02.A(string)) == null || Math.abs(dA.doubleValue()) > Double.MAX_VALUE) {
            dA = null;
        }
        if (dA != null) {
            return dA;
        }
        if (this.prefs.contains(str2)) {
            Double dValueOf = Double.valueOf(this.prefs.getFloat(str2, 0.0f));
            if (Math.abs(dValueOf.doubleValue()) <= Double.MAX_VALUE) {
                return dValueOf;
            }
        }
        return null;
    }

    private final Double readOptDouble(String str) {
        Double dA;
        String string = this.prefs.getString(str, null);
        if (string == null || (dA = c02.A(string)) == null || Math.abs(dA.doubleValue()) > Double.MAX_VALUE) {
            return null;
        }
        return dA;
    }

    private final Integer readOptInt(String str) {
        if (this.prefs.contains(str)) {
            return Integer.valueOf(this.prefs.getInt(str, 0));
        }
        return null;
    }

    public static /* synthetic */ boolean refreshEffectiveTheme$default(SettingsStore settingsStore, Configuration configuration, int i, Object obj) {
        if ((i & 1) != 0) {
            configuration = null;
        }
        return settingsStore.refreshEffectiveTheme(configuration);
    }

    public final void clearCachedWifiPassword() {
        this.blePrefs.edit().remove("wifi_pw").apply();
    }

    public final Boolean consumeSavedWifiEnabledBeforeSession() {
        Boolean bool;
        synchronized (this.lock) {
            try {
                bool = null;
                String string = this.blePrefs.getString(KEY_SAVED_WIFI_STATE, null);
                this.blePrefs.edit().remove(KEY_SAVED_WIFI_STATE).commit();
                if (bx.f(string, "true")) {
                    bool = Boolean.TRUE;
                } else if (bx.f(string, "false")) {
                    bool = Boolean.FALSE;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return bool;
    }

    public final String getCachedWifiPassword() {
        String string = this.blePrefs.getString("wifi_pw", null);
        if (string == null || wz1.O(string)) {
            return null;
        }
        return string;
    }

    public final gz1 getClusterEffectiveIsDarkTheme() {
        return this.clusterEffectiveIsDarkTheme;
    }

    public final gz1 getEffectiveIsDarkTheme() {
        return this.effectiveIsDarkTheme;
    }

    public final Boolean getSavedWifiEnabledBeforeSession() {
        Boolean bool;
        synchronized (this.lock) {
            try {
                bool = null;
                String string = this.blePrefs.getString(KEY_SAVED_WIFI_STATE, null);
                if (string != null) {
                    int iHashCode = string.hashCode();
                    if (iHashCode != 3569038) {
                        if (iHashCode == 97196323 && string.equals("false")) {
                            bool = Boolean.FALSE;
                        }
                    } else if (string.equals("true")) {
                        bool = Boolean.TRUE;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return bool;
    }

    public final gz1 getSettings() {
        return this.settings;
    }

    public final boolean hasSeenBetaWelcome(String str) {
        boolean z;
        synchronized (this.lock) {
            String strBetaWelcomePrefKey = betaWelcomePrefKey(str);
            z = strBetaWelcomePrefKey == null ? true : this.prefs.getBoolean(strBetaWelcomePrefKey, false);
        }
        return z;
    }

    public final boolean isDarkActive() {
        return refreshEffectiveTheme$default(this, null, 1, null);
    }

    public final void markBetaWelcomeSeen(String str) {
        synchronized (this.lock) {
            String strBetaWelcomePrefKey = betaWelcomePrefKey(str);
            if (strBetaWelcomePrefKey != null) {
                this.prefs.edit().putBoolean(strBetaWelcomePrefKey, true).apply();
            }
        }
    }

    public final boolean refreshEffectiveTheme(Configuration configuration) {
        boolean zComputeEffectiveDark;
        synchronized (this.lock) {
            try {
                zComputeEffectiveDark = computeEffectiveDark((AppSettings) ((iz1) this._settings).getValue(), configuration != null ? configuration.uiMode : ((Number) this.uiModeProvider.invoke()).intValue());
                if (((Boolean) ((iz1) this._effectiveIsDarkTheme).getValue()).booleanValue() != zComputeEffectiveDark) {
                    l21 l21Var = this._effectiveIsDarkTheme;
                    Boolean boolValueOf = Boolean.valueOf(zComputeEffectiveDark);
                    iz1 iz1Var = (iz1) l21Var;
                    iz1Var.getClass();
                    iz1Var.k(null, boolValueOf);
                }
                boolean zResolveClusterDark = ThemeResolver.INSTANCE.resolveClusterDark(((AppSettings) ((iz1) this._settings).getValue()).getClusterThemeMode(), zComputeEffectiveDark);
                if (((Boolean) ((iz1) this._clusterEffectiveIsDarkTheme).getValue()).booleanValue() != zResolveClusterDark) {
                    l21 l21Var2 = this._clusterEffectiveIsDarkTheme;
                    Boolean boolValueOf2 = Boolean.valueOf(zResolveClusterDark);
                    iz1 iz1Var2 = (iz1) l21Var2;
                    iz1Var2.getClass();
                    iz1Var2.k(null, boolValueOf2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zComputeEffectiveDark;
    }

    public final void saveCachedWifiPassword(String str) {
        str.getClass();
        if (wz1.O(str)) {
            return;
        }
        this.blePrefs.edit().putString("wifi_pw", str).apply();
    }

    public final void saveWifiEnabledBeforeSessionIfUnset(boolean z) {
        synchronized (this.lock) {
            if (!this.blePrefs.contains(KEY_SAVED_WIFI_STATE)) {
                this.blePrefs.edit().putString(KEY_SAVED_WIFI_STATE, String.valueOf(z)).commit();
            }
        }
    }

    public final SharedPreferences.Editor update(le0 le0Var) {
        SharedPreferences.Editor editorEdit;
        le0Var.getClass();
        synchronized (this.lock) {
            try {
                AppSettings appSettings = (AppSettings) le0Var.invoke(((iz1) this._settings).getValue());
                ((iz1) this._settings).j(appSettings);
                boolean zComputeEffectiveDark = computeEffectiveDark(appSettings, ((Number) this.uiModeProvider.invoke()).intValue());
                l21 l21Var = this._effectiveIsDarkTheme;
                Boolean boolValueOf = Boolean.valueOf(zComputeEffectiveDark);
                iz1 iz1Var = (iz1) l21Var;
                iz1Var.getClass();
                iz1Var.k(null, boolValueOf);
                l21 l21Var2 = this._clusterEffectiveIsDarkTheme;
                Boolean boolValueOf2 = Boolean.valueOf(ThemeResolver.INSTANCE.resolveClusterDark(appSettings.getClusterThemeMode(), zComputeEffectiveDark));
                iz1 iz1Var2 = (iz1) l21Var2;
                iz1Var2.getClass();
                iz1Var2.k(null, boolValueOf2);
                editorEdit = this.prefs.edit();
                editorEdit.putString("fps", appSettings.getFpsPreset().name());
                editorEdit.putBoolean("wifi_mirroring_enabled", appSettings.getWifiMirroringEnabled());
                editorEdit.remove("slot1");
                editorEdit.remove("slot2");
                editorEdit.remove("slot3");
                editorEdit.remove("slot4");
                editorEdit.putBoolean("osm_speed_limit", appSettings.getOsmSpeedLimitEnabled());
                editorEdit.putString("cluster_nav_mode", appSettings.getClusterNavMode().name());
                editorEdit.putString("cluster_theme_mode", appSettings.getClusterThemeMode().name());
                editorEdit.remove("clean_nav_map");
                editorEdit.putBoolean("show_road_name", appSettings.getShowRoadName());
                editorEdit.putString("theme_mode", appSettings.getThemeMode().name());
                editorEdit.putInt("dark_start", appSettings.getDarkStartHour());
                editorEdit.putInt("dark_end", appSettings.getDarkEndHour());
                editorEdit.putFloat("pov_pitch", appSettings.getPovPitchDeg());
                editorEdit.putFloat("zoom_offset", appSettings.getMapZoomOffset());
                if (appSettings.getBondedClusterMac() != null) {
                    editorEdit.putString("bond_mac", appSettings.getBondedClusterMac());
                } else {
                    editorEdit.remove("bond_mac");
                }
                if (appSettings.getBondedClusterName() != null) {
                    editorEdit.putString("bond_name", appSettings.getBondedClusterName());
                } else {
                    editorEdit.remove("bond_name");
                }
                editorEdit.putBoolean("bond_lock", appSettings.getBondLockEnabled());
                if (appSettings.getSavedHomeName() == null || appSettings.getSavedHomeLat() == null || appSettings.getSavedHomeLng() == null) {
                    editorEdit.remove("home_name");
                    editorEdit.remove("home_lat_d");
                    editorEdit.remove("home_lng_d");
                    editorEdit.remove("home_lat");
                    editorEdit.remove("home_lng");
                } else {
                    editorEdit.putString("home_name", appSettings.getSavedHomeName());
                    editorEdit.putString("home_lat_d", appSettings.getSavedHomeLat().toString());
                    editorEdit.putString("home_lng_d", appSettings.getSavedHomeLng().toString());
                    editorEdit.putFloat("home_lat", (float) appSettings.getSavedHomeLat().doubleValue());
                    editorEdit.putFloat("home_lng", (float) appSettings.getSavedHomeLng().doubleValue());
                }
                if (appSettings.getLastParkedLat() == null || appSettings.getLastParkedLng() == null) {
                    editorEdit.remove("parked_name");
                    editorEdit.remove("parked_lat_d");
                    editorEdit.remove("parked_lng_d");
                    editorEdit.remove("parked_lat");
                    editorEdit.remove("parked_lng");
                    editorEdit.remove("parked_time");
                } else {
                    String lastParkedName = appSettings.getLastParkedName();
                    if (lastParkedName == null) {
                        lastParkedName = "Last parked spot";
                    }
                    editorEdit.putString("parked_name", lastParkedName);
                    editorEdit.putString("parked_lat_d", appSettings.getLastParkedLat().toString());
                    editorEdit.putString("parked_lng_d", appSettings.getLastParkedLng().toString());
                    editorEdit.putFloat("parked_lat", (float) appSettings.getLastParkedLat().doubleValue());
                    editorEdit.putFloat("parked_lng", (float) appSettings.getLastParkedLng().doubleValue());
                    Long lastParkedTimeMs = appSettings.getLastParkedTimeMs();
                    editorEdit.putLong("parked_time", lastParkedTimeMs != null ? lastParkedTimeMs.longValue() : System.currentTimeMillis());
                }
                editorEdit.putFloat("fuel_km_per_pct", appSettings.getFuelKmPerPct());
                String verifiedOwnerEmail = appSettings.getVerifiedOwnerEmail();
                if (verifiedOwnerEmail == null || wz1.O(verifiedOwnerEmail)) {
                    editorEdit.remove("owner_email");
                } else {
                    editorEdit.putString("owner_email", appSettings.getVerifiedOwnerEmail());
                }
                String verifiedOwnerName = appSettings.getVerifiedOwnerName();
                if (verifiedOwnerName == null || wz1.O(verifiedOwnerName)) {
                    editorEdit.remove("owner_name");
                } else {
                    editorEdit.putString("owner_name", appSettings.getVerifiedOwnerName());
                }
                editorEdit.remove("offline_guest_mode");
                editorEdit.putBoolean("terms_accepted", appSettings.getTermsAccepted());
                editorEdit.putBoolean("setup_complete", appSettings.isSetupComplete());
                editorEdit.putBoolean("auto_reconnect", appSettings.getAutoReconnectEnabled());
                editorEdit.putBoolean("show_rpm_overlay", appSettings.getShowRpmOverlay());
                editorEdit.putInt("last_seen_changelog_version", appSettings.getLastSeenChangelogVersionCode());
                editorEdit.putString("rider_name", appSettings.getRiderName());
                editorEdit.putString("rider_blood", appSettings.getRiderBloodGroup());
                editorEdit.putString("emergency_contact", appSettings.getEmergencyContact());
                if (appSettings.getCachedOdometerKm() != null) {
                    editorEdit.putString("cached_odo_km", appSettings.getCachedOdometerKm().toString());
                } else {
                    editorEdit.remove("cached_odo_km");
                }
                if (appSettings.getCachedCruisingRangeKm() != null) {
                    editorEdit.putInt("cached_range_km", appSettings.getCachedCruisingRangeKm().intValue());
                } else {
                    editorEdit.remove("cached_range_km");
                }
                if (appSettings.getCachedAvgMileageKmpl() != null) {
                    editorEdit.putString("cached_avg_kmpl", appSettings.getCachedAvgMileageKmpl().toString());
                } else {
                    editorEdit.remove("cached_avg_kmpl");
                }
                if (appSettings.getCachedTripFMeters() != null) {
                    editorEdit.putInt("cached_trip_f_m", appSettings.getCachedTripFMeters().intValue());
                } else {
                    editorEdit.remove("cached_trip_f_m");
                }
                if (appSettings.getCachedTripFuelUsedL() != null) {
                    editorEdit.putString("cached_trip_fuel_l", appSettings.getCachedTripFuelUsedL().toString());
                } else {
                    editorEdit.remove("cached_trip_fuel_l");
                }
                editorEdit.putString("manual_odo_offset_km", String.valueOf(appSettings.getManualOdoOffsetKm()));
                editorEdit.putString("fuel_logs_json", appSettings.getFuelLogsJson());
                editorEdit.putBoolean("crash_sos_enabled", appSettings.getCrashSosEnabled());
                editorEdit.putBoolean("crash_sos_disclaimer_ok", appSettings.getCrashSosDisclaimerAccepted());
                editorEdit.putString("sos_contact_1", appSettings.getSosContact1());
                editorEdit.putString("sos_contact_2", appSettings.getSosContact2());
                editorEdit.putString("sos_custom_msg", appSettings.getSosCustomMessage());
                editorEdit.putLong("last_cloud_sync_ms", appSettings.getLastCloudSyncMs());
                editorEdit.putString("last_cloud_sync_status", appSettings.getLastCloudSyncStatus());
                editorEdit.apply();
            } catch (Throwable th) {
                throw th;
            }
        }
        return editorEdit;
    }

    public static final class Companion {
        public /* synthetic */ Companion(ax axVar) {
            this();
        }

        private Companion() {
        }
    }

    public /* synthetic */ SettingsStore(Context context, ke0 ke0Var, ke0 ke0Var2, int i, ax axVar) {
        this(context, (i & 2) != 0 ? new gw(context, (byte) 1) : ke0Var, (i & 4) != 0 ? new aw((byte) 8) : ke0Var2);
    }
}
