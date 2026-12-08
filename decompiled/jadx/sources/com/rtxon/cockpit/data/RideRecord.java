package com.rtxon.cockpit.data;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import defpackage.ax;
import defpackage.bx;
import defpackage.d52;
import defpackage.q1;
import defpackage.x30;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class RideRecord {
    public static final int $stable = 8;
    private final Integer avgRpm;
    private final double avgSpeedKmh;
    private final String bestLapTimeText;
    private final double distanceKm;
    private final String endLocality;
    private final Double endOdoKm;
    private final long endTimeMs;
    private final Double fuelEconomyKmpl;
    private final boolean hadOverspeed;
    private final String id;
    private final int lapCount;
    private final int maxRpm;
    private final int maxSpeedKmh;
    private final String notes;
    private final List<LatLngPoint> routePoints;
    private final List<Integer> speedSamples;
    private final String startLocality;
    private final Double startOdoKm;
    private final long startTimeMs;
    private final String title;
    private final Double tripFuelUsedL;

    public /* synthetic */ RideRecord(String str, String str2, long j, long j2, double d, double d2, int i, int i2, List list, Double d3, List list2, Double d4, Double d5, String str3, String str4, Integer num, Double d6, String str5, int i3, boolean z, String str6, int i4, ax axVar) {
        this(str, str2, j, j2, d, d2, i, i2, list, (i4 & 512) != 0 ? null : d3, (i4 & UserVerificationMethods.USER_VERIFY_ALL) != 0 ? x30.d : list2, (i4 & 2048) != 0 ? null : d4, (i4 & 4096) != 0 ? null : d5, (i4 & 8192) != 0 ? null : str3, (i4 & 16384) != 0 ? null : str4, (32768 & i4) != 0 ? null : num, (65536 & i4) != 0 ? null : d6, (131072 & i4) != 0 ? null : str5, (262144 & i4) != 0 ? 0 : i3, (524288 & i4) != 0 ? false : z, (i4 & 1048576) != 0 ? "" : str6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ RideRecord copy$default(RideRecord rideRecord, String str, String str2, long j, long j2, double d, double d2, int i, int i2, List list, Double d3, List list2, Double d4, Double d5, String str3, String str4, Integer num, Double d6, String str5, int i3, boolean z, String str6, int i4, Object obj) {
        String str7;
        boolean z2;
        String str8 = (i4 & 1) != 0 ? rideRecord.id : str;
        String str9 = (i4 & 2) != 0 ? rideRecord.title : str2;
        long j3 = (i4 & 4) != 0 ? rideRecord.startTimeMs : j;
        long j4 = (i4 & 8) != 0 ? rideRecord.endTimeMs : j2;
        double d7 = (i4 & 16) != 0 ? rideRecord.distanceKm : d;
        double d8 = (i4 & 32) != 0 ? rideRecord.avgSpeedKmh : d2;
        int i5 = (i4 & 64) != 0 ? rideRecord.maxSpeedKmh : i;
        int i6 = (i4 & 128) != 0 ? rideRecord.maxRpm : i2;
        List list3 = (i4 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? rideRecord.speedSamples : list;
        Double d9 = (i4 & 512) != 0 ? rideRecord.fuelEconomyKmpl : d3;
        String str10 = str8;
        List list4 = (i4 & UserVerificationMethods.USER_VERIFY_ALL) != 0 ? rideRecord.routePoints : list2;
        Double d10 = (i4 & 2048) != 0 ? rideRecord.startOdoKm : d4;
        Double d11 = (i4 & 4096) != 0 ? rideRecord.endOdoKm : d5;
        String str11 = (i4 & 8192) != 0 ? rideRecord.startLocality : str3;
        String str12 = (i4 & 16384) != 0 ? rideRecord.endLocality : str4;
        Integer num2 = (i4 & 32768) != 0 ? rideRecord.avgRpm : num;
        Double d12 = (i4 & 65536) != 0 ? rideRecord.tripFuelUsedL : d6;
        String str13 = (i4 & 131072) != 0 ? rideRecord.bestLapTimeText : str5;
        int i7 = (i4 & 262144) != 0 ? rideRecord.lapCount : i3;
        boolean z3 = (i4 & 524288) != 0 ? rideRecord.hadOverspeed : z;
        if ((i4 & 1048576) != 0) {
            z2 = z3;
            str7 = rideRecord.notes;
        } else {
            str7 = str6;
            z2 = z3;
        }
        return rideRecord.copy(str10, str9, j3, j4, d7, d8, i5, i6, list3, d9, list4, d10, d11, str11, str12, num2, d12, str13, i7, z2, str7);
    }

    public final String component1() {
        return this.id;
    }

    public final Double component10() {
        return this.fuelEconomyKmpl;
    }

    public final List<LatLngPoint> component11() {
        return this.routePoints;
    }

    public final Double component12() {
        return this.startOdoKm;
    }

    public final Double component13() {
        return this.endOdoKm;
    }

    public final String component14() {
        return this.startLocality;
    }

    public final String component15() {
        return this.endLocality;
    }

    public final Integer component16() {
        return this.avgRpm;
    }

    public final Double component17() {
        return this.tripFuelUsedL;
    }

    public final String component18() {
        return this.bestLapTimeText;
    }

    public final int component19() {
        return this.lapCount;
    }

    public final String component2() {
        return this.title;
    }

    public final boolean component20() {
        return this.hadOverspeed;
    }

    public final String component21() {
        return this.notes;
    }

    public final long component3() {
        return this.startTimeMs;
    }

    public final long component4() {
        return this.endTimeMs;
    }

    public final double component5() {
        return this.distanceKm;
    }

    public final double component6() {
        return this.avgSpeedKmh;
    }

    public final int component7() {
        return this.maxSpeedKmh;
    }

    public final int component8() {
        return this.maxRpm;
    }

    public final List<Integer> component9() {
        return this.speedSamples;
    }

    public final RideRecord copy(String str, String str2, long j, long j2, double d, double d2, int i, int i2, List<Integer> list, Double d3, List<LatLngPoint> list2, Double d4, Double d5, String str3, String str4, Integer num, Double d6, String str5, int i3, boolean z, String str6) {
        str.getClass();
        str2.getClass();
        list.getClass();
        list2.getClass();
        str6.getClass();
        return new RideRecord(str, str2, j, j2, d, d2, i, i2, list, d3, list2, d4, d5, str3, str4, num, d6, str5, i3, z, str6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RideRecord)) {
            return false;
        }
        RideRecord rideRecord = (RideRecord) obj;
        return bx.f(this.id, rideRecord.id) && bx.f(this.title, rideRecord.title) && this.startTimeMs == rideRecord.startTimeMs && this.endTimeMs == rideRecord.endTimeMs && Double.compare(this.distanceKm, rideRecord.distanceKm) == 0 && Double.compare(this.avgSpeedKmh, rideRecord.avgSpeedKmh) == 0 && this.maxSpeedKmh == rideRecord.maxSpeedKmh && this.maxRpm == rideRecord.maxRpm && bx.f(this.speedSamples, rideRecord.speedSamples) && bx.f(this.fuelEconomyKmpl, rideRecord.fuelEconomyKmpl) && bx.f(this.routePoints, rideRecord.routePoints) && bx.f(this.startOdoKm, rideRecord.startOdoKm) && bx.f(this.endOdoKm, rideRecord.endOdoKm) && bx.f(this.startLocality, rideRecord.startLocality) && bx.f(this.endLocality, rideRecord.endLocality) && bx.f(this.avgRpm, rideRecord.avgRpm) && bx.f(this.tripFuelUsedL, rideRecord.tripFuelUsedL) && bx.f(this.bestLapTimeText, rideRecord.bestLapTimeText) && this.lapCount == rideRecord.lapCount && this.hadOverspeed == rideRecord.hadOverspeed && bx.f(this.notes, rideRecord.notes);
    }

    public final Integer getAvgRpm() {
        return this.avgRpm;
    }

    public final double getAvgSpeedKmh() {
        return this.avgSpeedKmh;
    }

    public final String getBestLapTimeText() {
        return this.bestLapTimeText;
    }

    public final double getDistanceKm() {
        return this.distanceKm;
    }

    public final String getEndLocality() {
        return this.endLocality;
    }

    public final Double getEndOdoKm() {
        return this.endOdoKm;
    }

    public final long getEndTimeMs() {
        return this.endTimeMs;
    }

    public final Double getFuelEconomyKmpl() {
        return this.fuelEconomyKmpl;
    }

    public final boolean getHadOverspeed() {
        return this.hadOverspeed;
    }

    public final String getId() {
        return this.id;
    }

    public final int getLapCount() {
        return this.lapCount;
    }

    public final int getMaxRpm() {
        return this.maxRpm;
    }

    public final int getMaxSpeedKmh() {
        return this.maxSpeedKmh;
    }

    public final String getNotes() {
        return this.notes;
    }

    public final List<LatLngPoint> getRoutePoints() {
        return this.routePoints;
    }

    public final List<Integer> getSpeedSamples() {
        return this.speedSamples;
    }

    public final String getStartLocality() {
        return this.startLocality;
    }

    public final Double getStartOdoKm() {
        return this.startOdoKm;
    }

    public final long getStartTimeMs() {
        return this.startTimeMs;
    }

    public final String getTitle() {
        return this.title;
    }

    public final Double getTripFuelUsedL() {
        return this.tripFuelUsedL;
    }

    public int hashCode() {
        int iHashCode = (this.speedSamples.hashCode() + q1.b(this.maxRpm, q1.b(this.maxSpeedKmh, d52.a(this.avgSpeedKmh, d52.a(this.distanceKm, q1.c(this.endTimeMs, q1.c(this.startTimeMs, d52.b(this.id.hashCode() * 31, 31, this.title), 31), 31), 31), 31), 31), 31)) * 31;
        Double d = this.fuelEconomyKmpl;
        int iHashCode2 = (this.routePoints.hashCode() + ((iHashCode + (d == null ? 0 : d.hashCode())) * 31)) * 31;
        Double d2 = this.startOdoKm;
        int iHashCode3 = (iHashCode2 + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.endOdoKm;
        int iHashCode4 = (iHashCode3 + (d3 == null ? 0 : d3.hashCode())) * 31;
        String str = this.startLocality;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.endLocality;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.avgRpm;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        Double d4 = this.tripFuelUsedL;
        int iHashCode8 = (iHashCode7 + (d4 == null ? 0 : d4.hashCode())) * 31;
        String str3 = this.bestLapTimeText;
        return this.notes.hashCode() + d52.c(q1.b(this.lapCount, (iHashCode8 + (str3 != null ? str3.hashCode() : 0)) * 31, 31), 31, this.hadOverspeed);
    }

    public final boolean isLowSpeedSmoothCityRide() {
        if (this.distanceKm < 1.0d) {
            return false;
        }
        double d = this.avgSpeedKmh;
        if (12.0d > d || d > 38.0d) {
            return false;
        }
        Double d2 = this.fuelEconomyKmpl;
        return (d2 != null ? d2.doubleValue() : 0.0d) >= 28.0d;
    }

    public final boolean isMemoryEligible() {
        return this.distanceKm >= 1.0d;
    }

    public String toString() {
        String str = this.id;
        String str2 = this.title;
        long j = this.startTimeMs;
        long j2 = this.endTimeMs;
        double d = this.distanceKm;
        double d2 = this.avgSpeedKmh;
        int i = this.maxSpeedKmh;
        int i2 = this.maxRpm;
        List<Integer> list = this.speedSamples;
        Double d3 = this.fuelEconomyKmpl;
        List<LatLngPoint> list2 = this.routePoints;
        Double d4 = this.startOdoKm;
        Double d5 = this.endOdoKm;
        String str3 = this.startLocality;
        String str4 = this.endLocality;
        Integer num = this.avgRpm;
        Double d6 = this.tripFuelUsedL;
        String str5 = this.bestLapTimeText;
        int i3 = this.lapCount;
        boolean z = this.hadOverspeed;
        String str6 = this.notes;
        StringBuilder sbT = q1.t("RideRecord(id=", str, ", title=", str2, ", startTimeMs=");
        sbT.append(j);
        sbT.append(", endTimeMs=");
        sbT.append(j2);
        sbT.append(", distanceKm=");
        sbT.append(d);
        sbT.append(", avgSpeedKmh=");
        sbT.append(d2);
        sbT.append(", maxSpeedKmh=");
        sbT.append(i);
        sbT.append(", maxRpm=");
        sbT.append(i2);
        sbT.append(", speedSamples=");
        sbT.append(list);
        sbT.append(", fuelEconomyKmpl=");
        sbT.append(d3);
        sbT.append(", routePoints=");
        sbT.append(list2);
        sbT.append(", startOdoKm=");
        sbT.append(d4);
        sbT.append(", endOdoKm=");
        sbT.append(d5);
        sbT.append(", startLocality=");
        sbT.append(str3);
        sbT.append(", endLocality=");
        sbT.append(str4);
        sbT.append(", avgRpm=");
        sbT.append(num);
        sbT.append(", tripFuelUsedL=");
        sbT.append(d6);
        sbT.append(", bestLapTimeText=");
        sbT.append(str5);
        sbT.append(", lapCount=");
        sbT.append(i3);
        sbT.append(", hadOverspeed=");
        sbT.append(z);
        sbT.append(", notes=");
        return q1.p(sbT, str6, ")");
    }

    public RideRecord(String str, String str2, long j, long j2, double d, double d2, int i, int i2, List<Integer> list, Double d3, List<LatLngPoint> list2, Double d4, Double d5, String str3, String str4, Integer num, Double d6, String str5, int i3, boolean z, String str6) {
        str.getClass();
        str2.getClass();
        list.getClass();
        list2.getClass();
        str6.getClass();
        this.id = str;
        this.title = str2;
        this.startTimeMs = j;
        this.endTimeMs = j2;
        this.distanceKm = d;
        this.avgSpeedKmh = d2;
        this.maxSpeedKmh = i;
        this.maxRpm = i2;
        this.speedSamples = list;
        this.fuelEconomyKmpl = d3;
        this.routePoints = list2;
        this.startOdoKm = d4;
        this.endOdoKm = d5;
        this.startLocality = str3;
        this.endLocality = str4;
        this.avgRpm = num;
        this.tripFuelUsedL = d6;
        this.bestLapTimeText = str5;
        this.lapCount = i3;
        this.hadOverspeed = z;
        this.notes = str6;
    }
}
