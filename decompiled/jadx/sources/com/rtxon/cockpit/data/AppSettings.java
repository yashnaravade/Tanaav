package com.rtxon.cockpit.data;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import defpackage.ax;
import defpackage.bx;
import defpackage.d52;
import defpackage.q1;

/* JADX INFO: loaded from: classes.dex */
public final class AppSettings {
    public static final int $stable = 0;
    private final boolean autoReconnectEnabled;
    private final boolean bondLockEnabled;
    private final String bondedClusterMac;
    private final String bondedClusterName;
    private final Double cachedAvgMileageKmpl;
    private final Integer cachedCruisingRangeKm;
    private final Double cachedOdometerKm;
    private final Integer cachedTripFMeters;
    private final Double cachedTripFuelUsedL;
    private final ClusterNavMode clusterNavMode;
    private final ClusterThemeMode clusterThemeMode;
    private final boolean crashSosDisclaimerAccepted;
    private final boolean crashSosEnabled;
    private final int darkEndHour;
    private final int darkStartHour;
    private final String emergencyContact;
    private final FpsPreset fpsPreset;
    private final float fuelKmPerPct;
    private final String fuelLogsJson;
    private final boolean isSetupComplete;
    private final long lastCloudSyncMs;
    private final String lastCloudSyncStatus;
    private final Double lastParkedLat;
    private final Double lastParkedLng;
    private final String lastParkedName;
    private final Long lastParkedTimeMs;
    private final int lastSeenChangelogVersionCode;
    private final double manualOdoOffsetKm;
    private final float mapZoomOffset;
    private final boolean osmSpeedLimitEnabled;
    private final float povPitchDeg;
    private final String riderBloodGroup;
    private final String riderName;
    private final Double savedHomeLat;
    private final Double savedHomeLng;
    private final String savedHomeName;
    private final boolean showRoadName;
    private final boolean showRpmOverlay;
    private final String sosContact1;
    private final String sosContact2;
    private final String sosCustomMessage;
    private final boolean termsAccepted;
    private final ThemeMode themeMode;
    private final String verifiedOwnerEmail;
    private final String verifiedOwnerName;
    private final boolean wifiMirroringEnabled;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ AppSettings(FpsPreset fpsPreset, boolean z, boolean z2, ClusterNavMode clusterNavMode, ClusterThemeMode clusterThemeMode, boolean z3, ThemeMode themeMode, int i, int i2, float f, float f2, String str, String str2, boolean z4, String str3, Double d, Double d2, String str4, Double d3, Double d4, Long l, float f3, String str5, String str6, boolean z5, boolean z6, boolean z7, boolean z8, int i3, String str7, String str8, String str9, Double d5, Integer num, Double d6, Integer num2, Double d7, double d8, String str10, boolean z9, boolean z10, String str11, String str12, String str13, long j, String str14, int i4, int i5, ax axVar) {
        FpsPreset fpsPreset2 = (i4 & 1) != 0 ? FpsPreset.MEDIUM : fpsPreset;
        this(fpsPreset2, (i4 & 2) != 0 ? true : z, (i4 & 4) != 0 ? true : z2, (i4 & 8) != 0 ? ClusterNavMode.MAP_VIEW : clusterNavMode, (i4 & 16) != 0 ? ClusterThemeMode.AUTO : clusterThemeMode, (i4 & 32) != 0 ? true : z3, (i4 & 64) != 0 ? ThemeMode.AUTO : themeMode, (i4 & 128) != 0 ? 18 : i, (i4 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? 7 : i2, (i4 & 512) != 0 ? 45.0f : f, (i4 & UserVerificationMethods.USER_VERIFY_ALL) != 0 ? 0.0f : f2, (i4 & 2048) != 0 ? null : str, (i4 & 4096) != 0 ? null : str2, (i4 & 8192) != 0 ? true : z4, (i4 & 16384) != 0 ? null : str3, (i4 & 32768) != 0 ? null : d, (i4 & 65536) != 0 ? null : d2, (i4 & 131072) != 0 ? null : str4, (i4 & 262144) != 0 ? null : d3, (i4 & 524288) != 0 ? null : d4, (i4 & 1048576) != 0 ? null : l, (i4 & 2097152) != 0 ? 4.0f : f3, (i4 & 4194304) != 0 ? null : str5, (i4 & 8388608) != 0 ? null : str6, (i4 & 16777216) != 0 ? false : z5, (i4 & 33554432) != 0 ? false : z6, (i4 & 67108864) != 0 ? true : z7, (i4 & 134217728) != 0 ? true : z8, (i4 & 268435456) != 0 ? 0 : i3, (i4 & 536870912) != 0 ? "" : str7, (i4 & 1073741824) != 0 ? "" : str8, (i4 & Integer.MIN_VALUE) != 0 ? "" : str9, (i5 & 1) != 0 ? null : d5, (i5 & 2) != 0 ? null : num, (i5 & 4) != 0 ? null : d6, (i5 & 8) != 0 ? null : num2, (i5 & 16) != 0 ? null : d7, (i5 & 32) != 0 ? 0.0d : d8, (i5 & 64) != 0 ? "[]" : str10, (i5 & 128) != 0 ? false : z9, (i5 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 ? z10 : false, (i5 & 512) != 0 ? "" : str11, (i5 & UserVerificationMethods.USER_VERIFY_ALL) == 0 ? str12 : "", (i5 & 2048) != 0 ? "SOS! Potential crash/fall detected on my TVS Apache RTX 300." : str13, (i5 & 4096) != 0 ? 0L : j, (i5 & 8192) != 0 ? "Local only" : str14);
    }

    public static /* synthetic */ AppSettings copy$default(AppSettings appSettings, FpsPreset fpsPreset, boolean z, boolean z2, ClusterNavMode clusterNavMode, ClusterThemeMode clusterThemeMode, boolean z3, ThemeMode themeMode, int i, int i2, float f, float f2, String str, String str2, boolean z4, String str3, Double d, Double d2, String str4, Double d3, Double d4, Long l, float f3, String str5, String str6, boolean z5, boolean z6, boolean z7, boolean z8, int i3, String str7, String str8, String str9, Double d5, Integer num, Double d6, Integer num2, Double d7, double d8, String str10, boolean z9, boolean z10, String str11, String str12, String str13, long j, String str14, int i4, int i5, Object obj) {
        FpsPreset fpsPreset2 = (i4 & 1) != 0 ? appSettings.fpsPreset : fpsPreset;
        return appSettings.copy(fpsPreset2, (i4 & 2) != 0 ? appSettings.wifiMirroringEnabled : z, (i4 & 4) != 0 ? appSettings.osmSpeedLimitEnabled : z2, (i4 & 8) != 0 ? appSettings.clusterNavMode : clusterNavMode, (i4 & 16) != 0 ? appSettings.clusterThemeMode : clusterThemeMode, (i4 & 32) != 0 ? appSettings.showRoadName : z3, (i4 & 64) != 0 ? appSettings.themeMode : themeMode, (i4 & 128) != 0 ? appSettings.darkStartHour : i, (i4 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? appSettings.darkEndHour : i2, (i4 & 512) != 0 ? appSettings.povPitchDeg : f, (i4 & UserVerificationMethods.USER_VERIFY_ALL) != 0 ? appSettings.mapZoomOffset : f2, (i4 & 2048) != 0 ? appSettings.bondedClusterMac : str, (i4 & 4096) != 0 ? appSettings.bondedClusterName : str2, (i4 & 8192) != 0 ? appSettings.bondLockEnabled : z4, (i4 & 16384) != 0 ? appSettings.savedHomeName : str3, (i4 & 32768) != 0 ? appSettings.savedHomeLat : d, (i4 & 65536) != 0 ? appSettings.savedHomeLng : d2, (i4 & 131072) != 0 ? appSettings.lastParkedName : str4, (i4 & 262144) != 0 ? appSettings.lastParkedLat : d3, (i4 & 524288) != 0 ? appSettings.lastParkedLng : d4, (i4 & 1048576) != 0 ? appSettings.lastParkedTimeMs : l, (i4 & 2097152) != 0 ? appSettings.fuelKmPerPct : f3, (i4 & 4194304) != 0 ? appSettings.verifiedOwnerEmail : str5, (i4 & 8388608) != 0 ? appSettings.verifiedOwnerName : str6, (i4 & 16777216) != 0 ? appSettings.termsAccepted : z5, (i4 & 33554432) != 0 ? appSettings.isSetupComplete : z6, (i4 & 67108864) != 0 ? appSettings.autoReconnectEnabled : z7, (i4 & 134217728) != 0 ? appSettings.showRpmOverlay : z8, (i4 & 268435456) != 0 ? appSettings.lastSeenChangelogVersionCode : i3, (i4 & 536870912) != 0 ? appSettings.riderName : str7, (i4 & 1073741824) != 0 ? appSettings.riderBloodGroup : str8, (i4 & Integer.MIN_VALUE) != 0 ? appSettings.emergencyContact : str9, (i5 & 1) != 0 ? appSettings.cachedOdometerKm : d5, (i5 & 2) != 0 ? appSettings.cachedCruisingRangeKm : num, (i5 & 4) != 0 ? appSettings.cachedAvgMileageKmpl : d6, (i5 & 8) != 0 ? appSettings.cachedTripFMeters : num2, (i5 & 16) != 0 ? appSettings.cachedTripFuelUsedL : d7, (i5 & 32) != 0 ? appSettings.manualOdoOffsetKm : d8, (i5 & 64) != 0 ? appSettings.fuelLogsJson : str10, (i5 & 128) != 0 ? appSettings.crashSosEnabled : z9, (i5 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? appSettings.crashSosDisclaimerAccepted : z10, (i5 & 512) != 0 ? appSettings.sosContact1 : str11, (i5 & UserVerificationMethods.USER_VERIFY_ALL) != 0 ? appSettings.sosContact2 : str12, (i5 & 2048) != 0 ? appSettings.sosCustomMessage : str13, (i5 & 4096) != 0 ? appSettings.lastCloudSyncMs : j, (i5 & 8192) != 0 ? appSettings.lastCloudSyncStatus : str14);
    }

    public final FpsPreset component1() {
        return this.fpsPreset;
    }

    public final float component10() {
        return this.povPitchDeg;
    }

    public final float component11() {
        return this.mapZoomOffset;
    }

    public final String component12() {
        return this.bondedClusterMac;
    }

    public final String component13() {
        return this.bondedClusterName;
    }

    public final boolean component14() {
        return this.bondLockEnabled;
    }

    public final String component15() {
        return this.savedHomeName;
    }

    public final Double component16() {
        return this.savedHomeLat;
    }

    public final Double component17() {
        return this.savedHomeLng;
    }

    public final String component18() {
        return this.lastParkedName;
    }

    public final Double component19() {
        return this.lastParkedLat;
    }

    public final boolean component2() {
        return this.wifiMirroringEnabled;
    }

    public final Double component20() {
        return this.lastParkedLng;
    }

    public final Long component21() {
        return this.lastParkedTimeMs;
    }

    public final float component22() {
        return this.fuelKmPerPct;
    }

    public final String component23() {
        return this.verifiedOwnerEmail;
    }

    public final String component24() {
        return this.verifiedOwnerName;
    }

    public final boolean component25() {
        return this.termsAccepted;
    }

    public final boolean component26() {
        return this.isSetupComplete;
    }

    public final boolean component27() {
        return this.autoReconnectEnabled;
    }

    public final boolean component28() {
        return this.showRpmOverlay;
    }

    public final int component29() {
        return this.lastSeenChangelogVersionCode;
    }

    public final boolean component3() {
        return this.osmSpeedLimitEnabled;
    }

    public final String component30() {
        return this.riderName;
    }

    public final String component31() {
        return this.riderBloodGroup;
    }

    public final String component32() {
        return this.emergencyContact;
    }

    public final Double component33() {
        return this.cachedOdometerKm;
    }

    public final Integer component34() {
        return this.cachedCruisingRangeKm;
    }

    public final Double component35() {
        return this.cachedAvgMileageKmpl;
    }

    public final Integer component36() {
        return this.cachedTripFMeters;
    }

    public final Double component37() {
        return this.cachedTripFuelUsedL;
    }

    public final double component38() {
        return this.manualOdoOffsetKm;
    }

    public final String component39() {
        return this.fuelLogsJson;
    }

    public final ClusterNavMode component4() {
        return this.clusterNavMode;
    }

    public final boolean component40() {
        return this.crashSosEnabled;
    }

    public final boolean component41() {
        return this.crashSosDisclaimerAccepted;
    }

    public final String component42() {
        return this.sosContact1;
    }

    public final String component43() {
        return this.sosContact2;
    }

    public final String component44() {
        return this.sosCustomMessage;
    }

    public final long component45() {
        return this.lastCloudSyncMs;
    }

    public final String component46() {
        return this.lastCloudSyncStatus;
    }

    public final ClusterThemeMode component5() {
        return this.clusterThemeMode;
    }

    public final boolean component6() {
        return this.showRoadName;
    }

    public final ThemeMode component7() {
        return this.themeMode;
    }

    public final int component8() {
        return this.darkStartHour;
    }

    public final int component9() {
        return this.darkEndHour;
    }

    public final AppSettings copy(FpsPreset fpsPreset, boolean z, boolean z2, ClusterNavMode clusterNavMode, ClusterThemeMode clusterThemeMode, boolean z3, ThemeMode themeMode, int i, int i2, float f, float f2, String str, String str2, boolean z4, String str3, Double d, Double d2, String str4, Double d3, Double d4, Long l, float f3, String str5, String str6, boolean z5, boolean z6, boolean z7, boolean z8, int i3, String str7, String str8, String str9, Double d5, Integer num, Double d6, Integer num2, Double d7, double d8, String str10, boolean z9, boolean z10, String str11, String str12, String str13, long j, String str14) {
        fpsPreset.getClass();
        clusterNavMode.getClass();
        clusterThemeMode.getClass();
        themeMode.getClass();
        str7.getClass();
        str8.getClass();
        str9.getClass();
        str10.getClass();
        str11.getClass();
        str12.getClass();
        str13.getClass();
        str14.getClass();
        return new AppSettings(fpsPreset, z, z2, clusterNavMode, clusterThemeMode, z3, themeMode, i, i2, f, f2, str, str2, z4, str3, d, d2, str4, d3, d4, l, f3, str5, str6, z5, z6, z7, z8, i3, str7, str8, str9, d5, num, d6, num2, d7, d8, str10, z9, z10, str11, str12, str13, j, str14);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AppSettings)) {
            return false;
        }
        AppSettings appSettings = (AppSettings) obj;
        return this.fpsPreset == appSettings.fpsPreset && this.wifiMirroringEnabled == appSettings.wifiMirroringEnabled && this.osmSpeedLimitEnabled == appSettings.osmSpeedLimitEnabled && this.clusterNavMode == appSettings.clusterNavMode && this.clusterThemeMode == appSettings.clusterThemeMode && this.showRoadName == appSettings.showRoadName && this.themeMode == appSettings.themeMode && this.darkStartHour == appSettings.darkStartHour && this.darkEndHour == appSettings.darkEndHour && Float.compare(this.povPitchDeg, appSettings.povPitchDeg) == 0 && Float.compare(this.mapZoomOffset, appSettings.mapZoomOffset) == 0 && bx.f(this.bondedClusterMac, appSettings.bondedClusterMac) && bx.f(this.bondedClusterName, appSettings.bondedClusterName) && this.bondLockEnabled == appSettings.bondLockEnabled && bx.f(this.savedHomeName, appSettings.savedHomeName) && bx.f(this.savedHomeLat, appSettings.savedHomeLat) && bx.f(this.savedHomeLng, appSettings.savedHomeLng) && bx.f(this.lastParkedName, appSettings.lastParkedName) && bx.f(this.lastParkedLat, appSettings.lastParkedLat) && bx.f(this.lastParkedLng, appSettings.lastParkedLng) && bx.f(this.lastParkedTimeMs, appSettings.lastParkedTimeMs) && Float.compare(this.fuelKmPerPct, appSettings.fuelKmPerPct) == 0 && bx.f(this.verifiedOwnerEmail, appSettings.verifiedOwnerEmail) && bx.f(this.verifiedOwnerName, appSettings.verifiedOwnerName) && this.termsAccepted == appSettings.termsAccepted && this.isSetupComplete == appSettings.isSetupComplete && this.autoReconnectEnabled == appSettings.autoReconnectEnabled && this.showRpmOverlay == appSettings.showRpmOverlay && this.lastSeenChangelogVersionCode == appSettings.lastSeenChangelogVersionCode && bx.f(this.riderName, appSettings.riderName) && bx.f(this.riderBloodGroup, appSettings.riderBloodGroup) && bx.f(this.emergencyContact, appSettings.emergencyContact) && bx.f(this.cachedOdometerKm, appSettings.cachedOdometerKm) && bx.f(this.cachedCruisingRangeKm, appSettings.cachedCruisingRangeKm) && bx.f(this.cachedAvgMileageKmpl, appSettings.cachedAvgMileageKmpl) && bx.f(this.cachedTripFMeters, appSettings.cachedTripFMeters) && bx.f(this.cachedTripFuelUsedL, appSettings.cachedTripFuelUsedL) && Double.compare(this.manualOdoOffsetKm, appSettings.manualOdoOffsetKm) == 0 && bx.f(this.fuelLogsJson, appSettings.fuelLogsJson) && this.crashSosEnabled == appSettings.crashSosEnabled && this.crashSosDisclaimerAccepted == appSettings.crashSosDisclaimerAccepted && bx.f(this.sosContact1, appSettings.sosContact1) && bx.f(this.sosContact2, appSettings.sosContact2) && bx.f(this.sosCustomMessage, appSettings.sosCustomMessage) && this.lastCloudSyncMs == appSettings.lastCloudSyncMs && bx.f(this.lastCloudSyncStatus, appSettings.lastCloudSyncStatus);
    }

    public final boolean getAutoReconnectEnabled() {
        return this.autoReconnectEnabled;
    }

    public final boolean getBondLockEnabled() {
        return this.bondLockEnabled;
    }

    public final String getBondedClusterMac() {
        return this.bondedClusterMac;
    }

    public final String getBondedClusterName() {
        return this.bondedClusterName;
    }

    public final Double getCachedAvgMileageKmpl() {
        return this.cachedAvgMileageKmpl;
    }

    public final Integer getCachedCruisingRangeKm() {
        return this.cachedCruisingRangeKm;
    }

    public final Double getCachedOdometerKm() {
        return this.cachedOdometerKm;
    }

    public final Integer getCachedTripFMeters() {
        return this.cachedTripFMeters;
    }

    public final Double getCachedTripFuelUsedL() {
        return this.cachedTripFuelUsedL;
    }

    public final ClusterNavMode getClusterNavMode() {
        return this.clusterNavMode;
    }

    public final ClusterThemeMode getClusterThemeMode() {
        return this.clusterThemeMode;
    }

    public final boolean getCrashSosDisclaimerAccepted() {
        return this.crashSosDisclaimerAccepted;
    }

    public final boolean getCrashSosEnabled() {
        return this.crashSosEnabled;
    }

    public final int getDarkEndHour() {
        return this.darkEndHour;
    }

    public final int getDarkStartHour() {
        return this.darkStartHour;
    }

    public final String getEmergencyContact() {
        return this.emergencyContact;
    }

    public final FpsPreset getFpsPreset() {
        return this.fpsPreset;
    }

    public final float getFuelKmPerPct() {
        return this.fuelKmPerPct;
    }

    public final String getFuelLogsJson() {
        return this.fuelLogsJson;
    }

    public final long getLastCloudSyncMs() {
        return this.lastCloudSyncMs;
    }

    public final String getLastCloudSyncStatus() {
        return this.lastCloudSyncStatus;
    }

    public final Double getLastParkedLat() {
        return this.lastParkedLat;
    }

    public final Double getLastParkedLng() {
        return this.lastParkedLng;
    }

    public final String getLastParkedName() {
        return this.lastParkedName;
    }

    public final Long getLastParkedTimeMs() {
        return this.lastParkedTimeMs;
    }

    public final int getLastSeenChangelogVersionCode() {
        return this.lastSeenChangelogVersionCode;
    }

    public final double getManualOdoOffsetKm() {
        return this.manualOdoOffsetKm;
    }

    public final float getMapZoomOffset() {
        return this.mapZoomOffset;
    }

    public final boolean getOsmSpeedLimitEnabled() {
        return this.osmSpeedLimitEnabled;
    }

    public final float getPovPitchDeg() {
        return this.povPitchDeg;
    }

    public final String getRiderBloodGroup() {
        return this.riderBloodGroup;
    }

    public final String getRiderName() {
        return this.riderName;
    }

    public final Double getSavedHomeLat() {
        return this.savedHomeLat;
    }

    public final Double getSavedHomeLng() {
        return this.savedHomeLng;
    }

    public final String getSavedHomeName() {
        return this.savedHomeName;
    }

    public final boolean getShowRoadName() {
        return this.showRoadName;
    }

    public final boolean getShowRpmOverlay() {
        return this.showRpmOverlay;
    }

    public final String getSosContact1() {
        return this.sosContact1;
    }

    public final String getSosContact2() {
        return this.sosContact2;
    }

    public final String getSosCustomMessage() {
        return this.sosCustomMessage;
    }

    public final boolean getTermsAccepted() {
        return this.termsAccepted;
    }

    public final ThemeMode getThemeMode() {
        return this.themeMode;
    }

    public final String getVerifiedOwnerEmail() {
        return this.verifiedOwnerEmail;
    }

    public final String getVerifiedOwnerName() {
        return this.verifiedOwnerName;
    }

    public final boolean getWifiMirroringEnabled() {
        return this.wifiMirroringEnabled;
    }

    public int hashCode() {
        int iA = q1.a(this.mapZoomOffset, q1.a(this.povPitchDeg, q1.b(this.darkEndHour, q1.b(this.darkStartHour, (this.themeMode.hashCode() + d52.c((this.clusterThemeMode.hashCode() + ((this.clusterNavMode.hashCode() + d52.c(d52.c(this.fpsPreset.hashCode() * 31, 31, this.wifiMirroringEnabled), 31, this.osmSpeedLimitEnabled)) * 31)) * 31, 31, this.showRoadName)) * 31, 31), 31), 31), 31);
        String str = this.bondedClusterMac;
        int iHashCode = (iA + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.bondedClusterName;
        int iC = d52.c((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.bondLockEnabled);
        String str3 = this.savedHomeName;
        int iHashCode2 = (iC + (str3 == null ? 0 : str3.hashCode())) * 31;
        Double d = this.savedHomeLat;
        int iHashCode3 = (iHashCode2 + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.savedHomeLng;
        int iHashCode4 = (iHashCode3 + (d2 == null ? 0 : d2.hashCode())) * 31;
        String str4 = this.lastParkedName;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Double d3 = this.lastParkedLat;
        int iHashCode6 = (iHashCode5 + (d3 == null ? 0 : d3.hashCode())) * 31;
        Double d4 = this.lastParkedLng;
        int iHashCode7 = (iHashCode6 + (d4 == null ? 0 : d4.hashCode())) * 31;
        Long l = this.lastParkedTimeMs;
        int iA2 = q1.a(this.fuelKmPerPct, (iHashCode7 + (l == null ? 0 : l.hashCode())) * 31, 31);
        String str5 = this.verifiedOwnerEmail;
        int iHashCode8 = (iA2 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.verifiedOwnerName;
        int iB = d52.b(d52.b(d52.b(q1.b(this.lastSeenChangelogVersionCode, d52.c(d52.c(d52.c(d52.c((iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31, 31, this.termsAccepted), 31, this.isSetupComplete), 31, this.autoReconnectEnabled), 31, this.showRpmOverlay), 31), 31, this.riderName), 31, this.riderBloodGroup), 31, this.emergencyContact);
        Double d5 = this.cachedOdometerKm;
        int iHashCode9 = (iB + (d5 == null ? 0 : d5.hashCode())) * 31;
        Integer num = this.cachedCruisingRangeKm;
        int iHashCode10 = (iHashCode9 + (num == null ? 0 : num.hashCode())) * 31;
        Double d6 = this.cachedAvgMileageKmpl;
        int iHashCode11 = (iHashCode10 + (d6 == null ? 0 : d6.hashCode())) * 31;
        Integer num2 = this.cachedTripFMeters;
        int iHashCode12 = (iHashCode11 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Double d7 = this.cachedTripFuelUsedL;
        return this.lastCloudSyncStatus.hashCode() + q1.c(this.lastCloudSyncMs, d52.b(d52.b(d52.b(d52.c(d52.c(d52.b(d52.a(this.manualOdoOffsetKm, (iHashCode12 + (d7 != null ? d7.hashCode() : 0)) * 31, 31), 31, this.fuelLogsJson), 31, this.crashSosEnabled), 31, this.crashSosDisclaimerAccepted), 31, this.sosContact1), 31, this.sosContact2), 31, this.sosCustomMessage), 31);
    }

    public final boolean isSetupComplete() {
        return this.isSetupComplete;
    }

    public String toString() {
        FpsPreset fpsPreset = this.fpsPreset;
        boolean z = this.wifiMirroringEnabled;
        boolean z2 = this.osmSpeedLimitEnabled;
        ClusterNavMode clusterNavMode = this.clusterNavMode;
        ClusterThemeMode clusterThemeMode = this.clusterThemeMode;
        boolean z3 = this.showRoadName;
        ThemeMode themeMode = this.themeMode;
        int i = this.darkStartHour;
        int i2 = this.darkEndHour;
        float f = this.povPitchDeg;
        float f2 = this.mapZoomOffset;
        String str = this.bondedClusterMac;
        String str2 = this.bondedClusterName;
        boolean z4 = this.bondLockEnabled;
        String str3 = this.savedHomeName;
        Double d = this.savedHomeLat;
        Double d2 = this.savedHomeLng;
        String str4 = this.lastParkedName;
        Double d3 = this.lastParkedLat;
        Double d4 = this.lastParkedLng;
        Long l = this.lastParkedTimeMs;
        float f3 = this.fuelKmPerPct;
        String str5 = this.verifiedOwnerEmail;
        String str6 = this.verifiedOwnerName;
        boolean z5 = this.termsAccepted;
        boolean z6 = this.isSetupComplete;
        boolean z7 = this.autoReconnectEnabled;
        boolean z8 = this.showRpmOverlay;
        int i3 = this.lastSeenChangelogVersionCode;
        String str7 = this.riderName;
        String str8 = this.riderBloodGroup;
        String str9 = this.emergencyContact;
        Double d5 = this.cachedOdometerKm;
        Integer num = this.cachedCruisingRangeKm;
        Double d6 = this.cachedAvgMileageKmpl;
        Integer num2 = this.cachedTripFMeters;
        Double d7 = this.cachedTripFuelUsedL;
        double d8 = this.manualOdoOffsetKm;
        String str10 = this.fuelLogsJson;
        boolean z9 = this.crashSosEnabled;
        boolean z10 = this.crashSosDisclaimerAccepted;
        String str11 = this.sosContact1;
        String str12 = this.sosContact2;
        String str13 = this.sosCustomMessage;
        long j = this.lastCloudSyncMs;
        String str14 = this.lastCloudSyncStatus;
        StringBuilder sb = new StringBuilder("AppSettings(fpsPreset=");
        sb.append(fpsPreset);
        sb.append(", wifiMirroringEnabled=");
        sb.append(z);
        sb.append(", osmSpeedLimitEnabled=");
        sb.append(z2);
        sb.append(", clusterNavMode=");
        sb.append(clusterNavMode);
        sb.append(", clusterThemeMode=");
        sb.append(clusterThemeMode);
        sb.append(", showRoadName=");
        sb.append(z3);
        sb.append(", themeMode=");
        sb.append(themeMode);
        sb.append(", darkStartHour=");
        sb.append(i);
        sb.append(", darkEndHour=");
        sb.append(i2);
        sb.append(", povPitchDeg=");
        sb.append(f);
        sb.append(", mapZoomOffset=");
        sb.append(f2);
        sb.append(", bondedClusterMac=");
        sb.append(str);
        sb.append(", bondedClusterName=");
        sb.append(str2);
        sb.append(", bondLockEnabled=");
        sb.append(z4);
        sb.append(", savedHomeName=");
        sb.append(str3);
        sb.append(", savedHomeLat=");
        sb.append(d);
        sb.append(", savedHomeLng=");
        sb.append(d2);
        sb.append(", lastParkedName=");
        sb.append(str4);
        sb.append(", lastParkedLat=");
        sb.append(d3);
        sb.append(", lastParkedLng=");
        sb.append(d4);
        sb.append(", lastParkedTimeMs=");
        sb.append(l);
        sb.append(", fuelKmPerPct=");
        sb.append(f3);
        sb.append(", verifiedOwnerEmail=");
        q1.B(sb, str5, ", verifiedOwnerName=", str6, ", termsAccepted=");
        sb.append(z5);
        sb.append(", isSetupComplete=");
        sb.append(z6);
        sb.append(", autoReconnectEnabled=");
        sb.append(z7);
        sb.append(", showRpmOverlay=");
        sb.append(z8);
        sb.append(", lastSeenChangelogVersionCode=");
        sb.append(i3);
        sb.append(", riderName=");
        sb.append(str7);
        sb.append(", riderBloodGroup=");
        q1.B(sb, str8, ", emergencyContact=", str9, ", cachedOdometerKm=");
        sb.append(d5);
        sb.append(", cachedCruisingRangeKm=");
        sb.append(num);
        sb.append(", cachedAvgMileageKmpl=");
        sb.append(d6);
        sb.append(", cachedTripFMeters=");
        sb.append(num2);
        sb.append(", cachedTripFuelUsedL=");
        sb.append(d7);
        sb.append(", manualOdoOffsetKm=");
        sb.append(d8);
        sb.append(", fuelLogsJson=");
        sb.append(str10);
        sb.append(", crashSosEnabled=");
        sb.append(z9);
        sb.append(", crashSosDisclaimerAccepted=");
        sb.append(z10);
        sb.append(", sosContact1=");
        sb.append(str11);
        q1.B(sb, ", sosContact2=", str12, ", sosCustomMessage=", str13);
        sb.append(", lastCloudSyncMs=");
        sb.append(j);
        sb.append(", lastCloudSyncStatus=");
        return q1.p(sb, str14, ")");
    }

    public AppSettings(FpsPreset fpsPreset, boolean z, boolean z2, ClusterNavMode clusterNavMode, ClusterThemeMode clusterThemeMode, boolean z3, ThemeMode themeMode, int i, int i2, float f, float f2, String str, String str2, boolean z4, String str3, Double d, Double d2, String str4, Double d3, Double d4, Long l, float f3, String str5, String str6, boolean z5, boolean z6, boolean z7, boolean z8, int i3, String str7, String str8, String str9, Double d5, Integer num, Double d6, Integer num2, Double d7, double d8, String str10, boolean z9, boolean z10, String str11, String str12, String str13, long j, String str14) {
        fpsPreset.getClass();
        clusterNavMode.getClass();
        clusterThemeMode.getClass();
        themeMode.getClass();
        str7.getClass();
        str8.getClass();
        str9.getClass();
        str10.getClass();
        str11.getClass();
        str12.getClass();
        str13.getClass();
        str14.getClass();
        this.fpsPreset = fpsPreset;
        this.wifiMirroringEnabled = z;
        this.osmSpeedLimitEnabled = z2;
        this.clusterNavMode = clusterNavMode;
        this.clusterThemeMode = clusterThemeMode;
        this.showRoadName = z3;
        this.themeMode = themeMode;
        this.darkStartHour = i;
        this.darkEndHour = i2;
        this.povPitchDeg = f;
        this.mapZoomOffset = f2;
        this.bondedClusterMac = str;
        this.bondedClusterName = str2;
        this.bondLockEnabled = z4;
        this.savedHomeName = str3;
        this.savedHomeLat = d;
        this.savedHomeLng = d2;
        this.lastParkedName = str4;
        this.lastParkedLat = d3;
        this.lastParkedLng = d4;
        this.lastParkedTimeMs = l;
        this.fuelKmPerPct = f3;
        this.verifiedOwnerEmail = str5;
        this.verifiedOwnerName = str6;
        this.termsAccepted = z5;
        this.isSetupComplete = z6;
        this.autoReconnectEnabled = z7;
        this.showRpmOverlay = z8;
        this.lastSeenChangelogVersionCode = i3;
        this.riderName = str7;
        this.riderBloodGroup = str8;
        this.emergencyContact = str9;
        this.cachedOdometerKm = d5;
        this.cachedCruisingRangeKm = num;
        this.cachedAvgMileageKmpl = d6;
        this.cachedTripFMeters = num2;
        this.cachedTripFuelUsedL = d7;
        this.manualOdoOffsetKm = d8;
        this.fuelLogsJson = str10;
        this.crashSosEnabled = z9;
        this.crashSosDisclaimerAccepted = z10;
        this.sosContact1 = str11;
        this.sosContact2 = str12;
        this.sosCustomMessage = str13;
        this.lastCloudSyncMs = j;
        this.lastCloudSyncStatus = str14;
    }

    public AppSettings() {
        this(null, false, false, null, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, null, -1, 16383, null);
    }
}
