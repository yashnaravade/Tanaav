package com.rtxon.cockpit.data;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import defpackage.ax;
import defpackage.bx;
import defpackage.d52;
import defpackage.q1;

/* JADX INFO: loaded from: classes.dex */
public final class BikeTelemetry {
    public static final int $stable = 0;
    private final Integer altitudeFeet;
    private final Integer avgMileageKmpl;
    private final Integer avgSpeedKmh;
    private final Float batteryVolts;
    private final float bearingDeg;
    private final Integer bestLapNumber;
    private final String bestLapTimeText;
    private final int cellSignalBars;
    private final Integer cruisingRangeKm;
    private final Float economyKmpl;
    private final Integer fuelPct;
    private final Integer gpsSpeedKmh;
    private final Boolean ignitionOn;
    private final Integer instantMileageKmpl;
    private final Integer lapNumber;
    private final String lapTimeText;
    private final Integer lastLapTrigger;
    private final long lastPacketTimeMs;
    private final Double odometerKm;
    private final Integer osmSpeedLimitKmh;
    private final boolean overspeedActive;
    private final Integer overspeedThresholdKmh;
    private final int phoneBatteryPct;
    private final Double riderLat;
    private final Double riderLng;
    private final Integer rpm;
    private final Integer speedKmh;
    private final Integer throttlePct;
    private final Integer topSpeedKmh;
    private final Double tripDistanceKm;
    private final Integer tripFMeters;
    private final Double tripFuelUsedL;
    private final Integer tripMileageKmpl;
    private final Integer tripTimeMinutes;

    public /* synthetic */ BikeTelemetry(Integer num, Integer num2, Float f, Integer num3, Integer num4, Integer num5, Integer num6, float f2, Float f3, Double d, Double d2, int i, int i2, Integer num7, long j, Double d3, Integer num8, Integer num9, Integer num10, Boolean bool, Integer num11, Integer num12, Integer num13, Double d4, Integer num14, Integer num15, Double d5, Integer num16, boolean z, Integer num17, String str, Integer num18, String str2, Integer num19, int i3, int i4, ax axVar) {
        this((i3 & 1) != 0 ? null : num, (i3 & 2) != 0 ? null : num2, (i3 & 4) != 0 ? null : f, (i3 & 8) != 0 ? null : num3, (i3 & 16) != 0 ? null : num4, (i3 & 32) != 0 ? null : num5, (i3 & 64) != 0 ? null : num6, (i3 & 128) != 0 ? 0.0f : f2, (i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? null : f3, (i3 & 512) != 0 ? null : d, (i3 & UserVerificationMethods.USER_VERIFY_ALL) != 0 ? null : d2, (i3 & 2048) != 0 ? 100 : i, (i3 & 4096) != 0 ? 4 : i2, (i3 & 8192) != 0 ? null : num7, (i3 & 16384) != 0 ? 0L : j, (32768 & i3) != 0 ? null : d3, (i3 & 65536) != 0 ? null : num8, (i3 & 131072) != 0 ? null : num9, (i3 & 262144) != 0 ? null : num10, (i3 & 524288) != 0 ? null : bool, (i3 & 1048576) != 0 ? null : num11, (i3 & 2097152) != 0 ? null : num12, (i3 & 4194304) != 0 ? null : num13, (i3 & 8388608) != 0 ? null : d4, (i3 & 16777216) != 0 ? null : num14, (i3 & 33554432) != 0 ? null : num15, (i3 & 67108864) != 0 ? null : d5, (i3 & 134217728) != 0 ? null : num16, (i3 & 268435456) != 0 ? false : z, (i3 & 536870912) != 0 ? null : num17, (i3 & 1073741824) != 0 ? null : str, (i3 & Integer.MIN_VALUE) != 0 ? null : num18, (i4 & 1) != 0 ? null : str2, (i4 & 2) != 0 ? null : num19);
    }

    public static /* synthetic */ BikeTelemetry copy$default(BikeTelemetry bikeTelemetry, Integer num, Integer num2, Float f, Integer num3, Integer num4, Integer num5, Integer num6, float f2, Float f3, Double d, Double d2, int i, int i2, Integer num7, long j, Double d3, Integer num8, Integer num9, Integer num10, Boolean bool, Integer num11, Integer num12, Integer num13, Double d4, Integer num14, Integer num15, Double d5, Integer num16, boolean z, Integer num17, String str, Integer num18, String str2, Integer num19, int i3, int i4, Object obj) {
        Integer num20;
        String str3;
        Integer num21 = (i3 & 1) != 0 ? bikeTelemetry.speedKmh : num;
        Integer num22 = (i3 & 2) != 0 ? bikeTelemetry.rpm : num2;
        Float f4 = (i3 & 4) != 0 ? bikeTelemetry.batteryVolts : f;
        Integer num23 = (i3 & 8) != 0 ? bikeTelemetry.throttlePct : num3;
        Integer num24 = (i3 & 16) != 0 ? bikeTelemetry.fuelPct : num4;
        Integer num25 = (i3 & 32) != 0 ? bikeTelemetry.gpsSpeedKmh : num5;
        Integer num26 = (i3 & 64) != 0 ? bikeTelemetry.altitudeFeet : num6;
        float f5 = (i3 & 128) != 0 ? bikeTelemetry.bearingDeg : f2;
        Float f6 = (i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? bikeTelemetry.economyKmpl : f3;
        Double d6 = (i3 & 512) != 0 ? bikeTelemetry.riderLat : d;
        Double d7 = (i3 & UserVerificationMethods.USER_VERIFY_ALL) != 0 ? bikeTelemetry.riderLng : d2;
        int i5 = (i3 & 2048) != 0 ? bikeTelemetry.phoneBatteryPct : i;
        int i6 = (i3 & 4096) != 0 ? bikeTelemetry.cellSignalBars : i2;
        Integer num27 = (i3 & 8192) != 0 ? bikeTelemetry.osmSpeedLimitKmh : num7;
        Integer num28 = num21;
        long j2 = (i3 & 16384) != 0 ? bikeTelemetry.lastPacketTimeMs : j;
        Double d8 = (i3 & 32768) != 0 ? bikeTelemetry.odometerKm : d3;
        Integer num29 = (i3 & 65536) != 0 ? bikeTelemetry.avgSpeedKmh : num8;
        Double d9 = d8;
        Integer num30 = (i3 & 131072) != 0 ? bikeTelemetry.instantMileageKmpl : num9;
        Integer num31 = (i3 & 262144) != 0 ? bikeTelemetry.topSpeedKmh : num10;
        Boolean bool2 = (i3 & 524288) != 0 ? bikeTelemetry.ignitionOn : bool;
        Integer num32 = (i3 & 1048576) != 0 ? bikeTelemetry.avgMileageKmpl : num11;
        Integer num33 = (i3 & 2097152) != 0 ? bikeTelemetry.tripFMeters : num12;
        Integer num34 = (i3 & 4194304) != 0 ? bikeTelemetry.cruisingRangeKm : num13;
        Double d10 = (i3 & 8388608) != 0 ? bikeTelemetry.tripDistanceKm : d4;
        Integer num35 = (i3 & 16777216) != 0 ? bikeTelemetry.tripTimeMinutes : num14;
        Integer num36 = (i3 & 33554432) != 0 ? bikeTelemetry.tripMileageKmpl : num15;
        Double d11 = (i3 & 67108864) != 0 ? bikeTelemetry.tripFuelUsedL : d5;
        Integer num37 = (i3 & 134217728) != 0 ? bikeTelemetry.overspeedThresholdKmh : num16;
        boolean z2 = (i3 & 268435456) != 0 ? bikeTelemetry.overspeedActive : z;
        Integer num38 = (i3 & 536870912) != 0 ? bikeTelemetry.lapNumber : num17;
        String str4 = (i3 & 1073741824) != 0 ? bikeTelemetry.lapTimeText : str;
        Integer num39 = (i3 & Integer.MIN_VALUE) != 0 ? bikeTelemetry.bestLapNumber : num18;
        String str5 = (i4 & 1) != 0 ? bikeTelemetry.bestLapTimeText : str2;
        if ((i4 & 2) != 0) {
            str3 = str5;
            num20 = bikeTelemetry.lastLapTrigger;
        } else {
            num20 = num19;
            str3 = str5;
        }
        return bikeTelemetry.copy(num28, num22, f4, num23, num24, num25, num26, f5, f6, d6, d7, i5, i6, num27, j2, d9, num29, num30, num31, bool2, num32, num33, num34, d10, num35, num36, d11, num37, z2, num38, str4, num39, str3, num20);
    }

    public final Integer component1() {
        return this.speedKmh;
    }

    public final Double component10() {
        return this.riderLat;
    }

    public final Double component11() {
        return this.riderLng;
    }

    public final int component12() {
        return this.phoneBatteryPct;
    }

    public final int component13() {
        return this.cellSignalBars;
    }

    public final Integer component14() {
        return this.osmSpeedLimitKmh;
    }

    public final long component15() {
        return this.lastPacketTimeMs;
    }

    public final Double component16() {
        return this.odometerKm;
    }

    public final Integer component17() {
        return this.avgSpeedKmh;
    }

    public final Integer component18() {
        return this.instantMileageKmpl;
    }

    public final Integer component19() {
        return this.topSpeedKmh;
    }

    public final Integer component2() {
        return this.rpm;
    }

    public final Boolean component20() {
        return this.ignitionOn;
    }

    public final Integer component21() {
        return this.avgMileageKmpl;
    }

    public final Integer component22() {
        return this.tripFMeters;
    }

    public final Integer component23() {
        return this.cruisingRangeKm;
    }

    public final Double component24() {
        return this.tripDistanceKm;
    }

    public final Integer component25() {
        return this.tripTimeMinutes;
    }

    public final Integer component26() {
        return this.tripMileageKmpl;
    }

    public final Double component27() {
        return this.tripFuelUsedL;
    }

    public final Integer component28() {
        return this.overspeedThresholdKmh;
    }

    public final boolean component29() {
        return this.overspeedActive;
    }

    public final Float component3() {
        return this.batteryVolts;
    }

    public final Integer component30() {
        return this.lapNumber;
    }

    public final String component31() {
        return this.lapTimeText;
    }

    public final Integer component32() {
        return this.bestLapNumber;
    }

    public final String component33() {
        return this.bestLapTimeText;
    }

    public final Integer component34() {
        return this.lastLapTrigger;
    }

    public final Integer component4() {
        return this.throttlePct;
    }

    public final Integer component5() {
        return this.fuelPct;
    }

    public final Integer component6() {
        return this.gpsSpeedKmh;
    }

    public final Integer component7() {
        return this.altitudeFeet;
    }

    public final float component8() {
        return this.bearingDeg;
    }

    public final Float component9() {
        return this.economyKmpl;
    }

    public final BikeTelemetry copy(Integer num, Integer num2, Float f, Integer num3, Integer num4, Integer num5, Integer num6, float f2, Float f3, Double d, Double d2, int i, int i2, Integer num7, long j, Double d3, Integer num8, Integer num9, Integer num10, Boolean bool, Integer num11, Integer num12, Integer num13, Double d4, Integer num14, Integer num15, Double d5, Integer num16, boolean z, Integer num17, String str, Integer num18, String str2, Integer num19) {
        return new BikeTelemetry(num, num2, f, num3, num4, num5, num6, f2, f3, d, d2, i, i2, num7, j, d3, num8, num9, num10, bool, num11, num12, num13, d4, num14, num15, d5, num16, z, num17, str, num18, str2, num19);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BikeTelemetry)) {
            return false;
        }
        BikeTelemetry bikeTelemetry = (BikeTelemetry) obj;
        return bx.f(this.speedKmh, bikeTelemetry.speedKmh) && bx.f(this.rpm, bikeTelemetry.rpm) && bx.f(this.batteryVolts, bikeTelemetry.batteryVolts) && bx.f(this.throttlePct, bikeTelemetry.throttlePct) && bx.f(this.fuelPct, bikeTelemetry.fuelPct) && bx.f(this.gpsSpeedKmh, bikeTelemetry.gpsSpeedKmh) && bx.f(this.altitudeFeet, bikeTelemetry.altitudeFeet) && Float.compare(this.bearingDeg, bikeTelemetry.bearingDeg) == 0 && bx.f(this.economyKmpl, bikeTelemetry.economyKmpl) && bx.f(this.riderLat, bikeTelemetry.riderLat) && bx.f(this.riderLng, bikeTelemetry.riderLng) && this.phoneBatteryPct == bikeTelemetry.phoneBatteryPct && this.cellSignalBars == bikeTelemetry.cellSignalBars && bx.f(this.osmSpeedLimitKmh, bikeTelemetry.osmSpeedLimitKmh) && this.lastPacketTimeMs == bikeTelemetry.lastPacketTimeMs && bx.f(this.odometerKm, bikeTelemetry.odometerKm) && bx.f(this.avgSpeedKmh, bikeTelemetry.avgSpeedKmh) && bx.f(this.instantMileageKmpl, bikeTelemetry.instantMileageKmpl) && bx.f(this.topSpeedKmh, bikeTelemetry.topSpeedKmh) && bx.f(this.ignitionOn, bikeTelemetry.ignitionOn) && bx.f(this.avgMileageKmpl, bikeTelemetry.avgMileageKmpl) && bx.f(this.tripFMeters, bikeTelemetry.tripFMeters) && bx.f(this.cruisingRangeKm, bikeTelemetry.cruisingRangeKm) && bx.f(this.tripDistanceKm, bikeTelemetry.tripDistanceKm) && bx.f(this.tripTimeMinutes, bikeTelemetry.tripTimeMinutes) && bx.f(this.tripMileageKmpl, bikeTelemetry.tripMileageKmpl) && bx.f(this.tripFuelUsedL, bikeTelemetry.tripFuelUsedL) && bx.f(this.overspeedThresholdKmh, bikeTelemetry.overspeedThresholdKmh) && this.overspeedActive == bikeTelemetry.overspeedActive && bx.f(this.lapNumber, bikeTelemetry.lapNumber) && bx.f(this.lapTimeText, bikeTelemetry.lapTimeText) && bx.f(this.bestLapNumber, bikeTelemetry.bestLapNumber) && bx.f(this.bestLapTimeText, bikeTelemetry.bestLapTimeText) && bx.f(this.lastLapTrigger, bikeTelemetry.lastLapTrigger);
    }

    public final Integer getAltitudeFeet() {
        return this.altitudeFeet;
    }

    public final Integer getAvgMileageKmpl() {
        return this.avgMileageKmpl;
    }

    public final Integer getAvgSpeedKmh() {
        return this.avgSpeedKmh;
    }

    public final Float getBatteryVolts() {
        return this.batteryVolts;
    }

    public final float getBearingDeg() {
        return this.bearingDeg;
    }

    public final Integer getBestLapNumber() {
        return this.bestLapNumber;
    }

    public final String getBestLapTimeText() {
        return this.bestLapTimeText;
    }

    public final int getCellSignalBars() {
        return this.cellSignalBars;
    }

    public final Integer getCruisingRangeKm() {
        return this.cruisingRangeKm;
    }

    public final Float getEconomyKmpl() {
        return this.economyKmpl;
    }

    public final Integer getFuelPct() {
        return this.fuelPct;
    }

    public final Integer getGpsSpeedKmh() {
        return this.gpsSpeedKmh;
    }

    public final Boolean getIgnitionOn() {
        return this.ignitionOn;
    }

    public final Integer getInstantMileageKmpl() {
        return this.instantMileageKmpl;
    }

    public final Integer getLapNumber() {
        return this.lapNumber;
    }

    public final String getLapTimeText() {
        return this.lapTimeText;
    }

    public final Integer getLastLapTrigger() {
        return this.lastLapTrigger;
    }

    public final long getLastPacketTimeMs() {
        return this.lastPacketTimeMs;
    }

    public final Double getOdometerKm() {
        return this.odometerKm;
    }

    public final Integer getOsmSpeedLimitKmh() {
        return this.osmSpeedLimitKmh;
    }

    public final boolean getOverspeedActive() {
        return this.overspeedActive;
    }

    public final Integer getOverspeedThresholdKmh() {
        return this.overspeedThresholdKmh;
    }

    public final int getPhoneBatteryPct() {
        return this.phoneBatteryPct;
    }

    public final Double getRiderLat() {
        return this.riderLat;
    }

    public final Double getRiderLng() {
        return this.riderLng;
    }

    public final Integer getRpm() {
        return this.rpm;
    }

    public final Integer getSpeedKmh() {
        return this.speedKmh;
    }

    public final Integer getThrottlePct() {
        return this.throttlePct;
    }

    public final Integer getTopSpeedKmh() {
        return this.topSpeedKmh;
    }

    public final Double getTripDistanceKm() {
        return this.tripDistanceKm;
    }

    public final Integer getTripFMeters() {
        return this.tripFMeters;
    }

    public final Double getTripFuelUsedL() {
        return this.tripFuelUsedL;
    }

    public final Integer getTripMileageKmpl() {
        return this.tripMileageKmpl;
    }

    public final Integer getTripTimeMinutes() {
        return this.tripTimeMinutes;
    }

    public int hashCode() {
        Integer num = this.speedKmh;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.rpm;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Float f = this.batteryVolts;
        int iHashCode3 = (iHashCode2 + (f == null ? 0 : f.hashCode())) * 31;
        Integer num3 = this.throttlePct;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.fuelPct;
        int iHashCode5 = (iHashCode4 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.gpsSpeedKmh;
        int iHashCode6 = (iHashCode5 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.altitudeFeet;
        int iA = q1.a(this.bearingDeg, (iHashCode6 + (num6 == null ? 0 : num6.hashCode())) * 31, 31);
        Float f2 = this.economyKmpl;
        int iHashCode7 = (iA + (f2 == null ? 0 : f2.hashCode())) * 31;
        Double d = this.riderLat;
        int iHashCode8 = (iHashCode7 + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.riderLng;
        int iB = q1.b(this.cellSignalBars, q1.b(this.phoneBatteryPct, (iHashCode8 + (d2 == null ? 0 : d2.hashCode())) * 31, 31), 31);
        Integer num7 = this.osmSpeedLimitKmh;
        int iC = q1.c(this.lastPacketTimeMs, (iB + (num7 == null ? 0 : num7.hashCode())) * 31, 31);
        Double d3 = this.odometerKm;
        int iHashCode9 = (iC + (d3 == null ? 0 : d3.hashCode())) * 31;
        Integer num8 = this.avgSpeedKmh;
        int iHashCode10 = (iHashCode9 + (num8 == null ? 0 : num8.hashCode())) * 31;
        Integer num9 = this.instantMileageKmpl;
        int iHashCode11 = (iHashCode10 + (num9 == null ? 0 : num9.hashCode())) * 31;
        Integer num10 = this.topSpeedKmh;
        int iHashCode12 = (iHashCode11 + (num10 == null ? 0 : num10.hashCode())) * 31;
        Boolean bool = this.ignitionOn;
        int iHashCode13 = (iHashCode12 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num11 = this.avgMileageKmpl;
        int iHashCode14 = (iHashCode13 + (num11 == null ? 0 : num11.hashCode())) * 31;
        Integer num12 = this.tripFMeters;
        int iHashCode15 = (iHashCode14 + (num12 == null ? 0 : num12.hashCode())) * 31;
        Integer num13 = this.cruisingRangeKm;
        int iHashCode16 = (iHashCode15 + (num13 == null ? 0 : num13.hashCode())) * 31;
        Double d4 = this.tripDistanceKm;
        int iHashCode17 = (iHashCode16 + (d4 == null ? 0 : d4.hashCode())) * 31;
        Integer num14 = this.tripTimeMinutes;
        int iHashCode18 = (iHashCode17 + (num14 == null ? 0 : num14.hashCode())) * 31;
        Integer num15 = this.tripMileageKmpl;
        int iHashCode19 = (iHashCode18 + (num15 == null ? 0 : num15.hashCode())) * 31;
        Double d5 = this.tripFuelUsedL;
        int iHashCode20 = (iHashCode19 + (d5 == null ? 0 : d5.hashCode())) * 31;
        Integer num16 = this.overspeedThresholdKmh;
        int iC2 = d52.c((iHashCode20 + (num16 == null ? 0 : num16.hashCode())) * 31, 31, this.overspeedActive);
        Integer num17 = this.lapNumber;
        int iHashCode21 = (iC2 + (num17 == null ? 0 : num17.hashCode())) * 31;
        String str = this.lapTimeText;
        int iHashCode22 = (iHashCode21 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num18 = this.bestLapNumber;
        int iHashCode23 = (iHashCode22 + (num18 == null ? 0 : num18.hashCode())) * 31;
        String str2 = this.bestLapTimeText;
        int iHashCode24 = (iHashCode23 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num19 = this.lastLapTrigger;
        return iHashCode24 + (num19 != null ? num19.hashCode() : 0);
    }

    public String toString() {
        return "BikeTelemetry(speedKmh=" + this.speedKmh + ", rpm=" + this.rpm + ", batteryVolts=" + this.batteryVolts + ", throttlePct=" + this.throttlePct + ", fuelPct=" + this.fuelPct + ", gpsSpeedKmh=" + this.gpsSpeedKmh + ", altitudeFeet=" + this.altitudeFeet + ", bearingDeg=" + this.bearingDeg + ", economyKmpl=" + this.economyKmpl + ", riderLat=" + this.riderLat + ", riderLng=" + this.riderLng + ", phoneBatteryPct=" + this.phoneBatteryPct + ", cellSignalBars=" + this.cellSignalBars + ", osmSpeedLimitKmh=" + this.osmSpeedLimitKmh + ", lastPacketTimeMs=" + this.lastPacketTimeMs + ", odometerKm=" + this.odometerKm + ", avgSpeedKmh=" + this.avgSpeedKmh + ", instantMileageKmpl=" + this.instantMileageKmpl + ", topSpeedKmh=" + this.topSpeedKmh + ", ignitionOn=" + this.ignitionOn + ", avgMileageKmpl=" + this.avgMileageKmpl + ", tripFMeters=" + this.tripFMeters + ", cruisingRangeKm=" + this.cruisingRangeKm + ", tripDistanceKm=" + this.tripDistanceKm + ", tripTimeMinutes=" + this.tripTimeMinutes + ", tripMileageKmpl=" + this.tripMileageKmpl + ", tripFuelUsedL=" + this.tripFuelUsedL + ", overspeedThresholdKmh=" + this.overspeedThresholdKmh + ", overspeedActive=" + this.overspeedActive + ", lapNumber=" + this.lapNumber + ", lapTimeText=" + this.lapTimeText + ", bestLapNumber=" + this.bestLapNumber + ", bestLapTimeText=" + this.bestLapTimeText + ", lastLapTrigger=" + this.lastLapTrigger + ")";
    }

    public BikeTelemetry(Integer num, Integer num2, Float f, Integer num3, Integer num4, Integer num5, Integer num6, float f2, Float f3, Double d, Double d2, int i, int i2, Integer num7, long j, Double d3, Integer num8, Integer num9, Integer num10, Boolean bool, Integer num11, Integer num12, Integer num13, Double d4, Integer num14, Integer num15, Double d5, Integer num16, boolean z, Integer num17, String str, Integer num18, String str2, Integer num19) {
        this.speedKmh = num;
        this.rpm = num2;
        this.batteryVolts = f;
        this.throttlePct = num3;
        this.fuelPct = num4;
        this.gpsSpeedKmh = num5;
        this.altitudeFeet = num6;
        this.bearingDeg = f2;
        this.economyKmpl = f3;
        this.riderLat = d;
        this.riderLng = d2;
        this.phoneBatteryPct = i;
        this.cellSignalBars = i2;
        this.osmSpeedLimitKmh = num7;
        this.lastPacketTimeMs = j;
        this.odometerKm = d3;
        this.avgSpeedKmh = num8;
        this.instantMileageKmpl = num9;
        this.topSpeedKmh = num10;
        this.ignitionOn = bool;
        this.avgMileageKmpl = num11;
        this.tripFMeters = num12;
        this.cruisingRangeKm = num13;
        this.tripDistanceKm = d4;
        this.tripTimeMinutes = num14;
        this.tripMileageKmpl = num15;
        this.tripFuelUsedL = d5;
        this.overspeedThresholdKmh = num16;
        this.overspeedActive = z;
        this.lapNumber = num17;
        this.lapTimeText = str;
        this.bestLapNumber = num18;
        this.bestLapTimeText = str2;
        this.lastLapTrigger = num19;
    }

    public BikeTelemetry() {
        this(null, null, null, null, null, null, null, 0.0f, null, null, null, 0, 0, null, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, -1, 3, null);
    }
}
