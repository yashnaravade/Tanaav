package com.rtxon.cockpit.data;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import defpackage.ax;
import defpackage.bx;
import defpackage.c40;
import defpackage.d52;
import defpackage.q1;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class CloudBackupSnapshot {
    public static final int $stable = 8;
    private final Double cachedAvgMileageKmpl;
    private final Integer cachedCruisingRangeKm;
    private final Double cachedOdometerKm;
    private final Integer cachedTripFMeters;
    private final Set<String> deletedRideIds;
    private final String emergencyContact;
    private final String fuelLogsJson;
    private final Double lastParkedLat;
    private final Double lastParkedLng;
    private final String lastParkedName;
    private final Long lastParkedTimeMs;
    private final double manualOdoOffsetKm;
    private final String riderBloodGroup;
    private final String riderName;
    private final List<RideRecord> rides;
    private final Double savedHomeLat;
    private final Double savedHomeLng;
    private final String savedHomeName;
    private final String sosContact1;
    private final String sosContact2;
    private final String sosCustomMessage;
    private final long updatedAtMs;
    private final String userId;

    public CloudBackupSnapshot(String str, long j, Double d, Integer num, Double d2, Integer num2, double d3, String str2, String str3, Double d4, Double d5, Long l, String str4, Double d6, Double d7, String str5, String str6, String str7, String str8, String str9, String str10, List<RideRecord> list, Set<String> set) {
        str.getClass();
        str2.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        str8.getClass();
        str9.getClass();
        str10.getClass();
        list.getClass();
        set.getClass();
        this.userId = str;
        this.updatedAtMs = j;
        this.cachedOdometerKm = d;
        this.cachedCruisingRangeKm = num;
        this.cachedAvgMileageKmpl = d2;
        this.cachedTripFMeters = num2;
        this.manualOdoOffsetKm = d3;
        this.fuelLogsJson = str2;
        this.lastParkedName = str3;
        this.lastParkedLat = d4;
        this.lastParkedLng = d5;
        this.lastParkedTimeMs = l;
        this.savedHomeName = str4;
        this.savedHomeLat = d6;
        this.savedHomeLng = d7;
        this.riderName = str5;
        this.riderBloodGroup = str6;
        this.emergencyContact = str7;
        this.sosContact1 = str8;
        this.sosContact2 = str9;
        this.sosCustomMessage = str10;
        this.rides = list;
        this.deletedRideIds = set;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ CloudBackupSnapshot copy$default(CloudBackupSnapshot cloudBackupSnapshot, String str, long j, Double d, Integer num, Double d2, Integer num2, double d3, String str2, String str3, Double d4, Double d5, Long l, String str4, Double d6, Double d7, String str5, String str6, String str7, String str8, String str9, String str10, List list, Set set, int i, Object obj) {
        Set set2;
        List list2;
        String str11 = (i & 1) != 0 ? cloudBackupSnapshot.userId : str;
        long j2 = (i & 2) != 0 ? cloudBackupSnapshot.updatedAtMs : j;
        Double d8 = (i & 4) != 0 ? cloudBackupSnapshot.cachedOdometerKm : d;
        Integer num3 = (i & 8) != 0 ? cloudBackupSnapshot.cachedCruisingRangeKm : num;
        Double d9 = (i & 16) != 0 ? cloudBackupSnapshot.cachedAvgMileageKmpl : d2;
        Integer num4 = (i & 32) != 0 ? cloudBackupSnapshot.cachedTripFMeters : num2;
        double d10 = (i & 64) != 0 ? cloudBackupSnapshot.manualOdoOffsetKm : d3;
        String str12 = (i & 128) != 0 ? cloudBackupSnapshot.fuelLogsJson : str2;
        String str13 = (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? cloudBackupSnapshot.lastParkedName : str3;
        Double d11 = (i & 512) != 0 ? cloudBackupSnapshot.lastParkedLat : d4;
        Double d12 = (i & UserVerificationMethods.USER_VERIFY_ALL) != 0 ? cloudBackupSnapshot.lastParkedLng : d5;
        Long l2 = (i & 2048) != 0 ? cloudBackupSnapshot.lastParkedTimeMs : l;
        String str14 = str11;
        String str15 = (i & 4096) != 0 ? cloudBackupSnapshot.savedHomeName : str4;
        Double d13 = (i & 8192) != 0 ? cloudBackupSnapshot.savedHomeLat : d6;
        Double d14 = (i & 16384) != 0 ? cloudBackupSnapshot.savedHomeLng : d7;
        String str16 = (i & 32768) != 0 ? cloudBackupSnapshot.riderName : str5;
        String str17 = (i & 65536) != 0 ? cloudBackupSnapshot.riderBloodGroup : str6;
        String str18 = (i & 131072) != 0 ? cloudBackupSnapshot.emergencyContact : str7;
        String str19 = (i & 262144) != 0 ? cloudBackupSnapshot.sosContact1 : str8;
        String str20 = (i & 524288) != 0 ? cloudBackupSnapshot.sosContact2 : str9;
        String str21 = (i & 1048576) != 0 ? cloudBackupSnapshot.sosCustomMessage : str10;
        List list3 = (i & 2097152) != 0 ? cloudBackupSnapshot.rides : list;
        if ((i & 4194304) != 0) {
            list2 = list3;
            set2 = cloudBackupSnapshot.deletedRideIds;
        } else {
            set2 = set;
            list2 = list3;
        }
        return cloudBackupSnapshot.copy(str14, j2, d8, num3, d9, num4, d10, str12, str13, d11, d12, l2, str15, d13, d14, str16, str17, str18, str19, str20, str21, list2, set2);
    }

    public final String component1() {
        return this.userId;
    }

    public final Double component10() {
        return this.lastParkedLat;
    }

    public final Double component11() {
        return this.lastParkedLng;
    }

    public final Long component12() {
        return this.lastParkedTimeMs;
    }

    public final String component13() {
        return this.savedHomeName;
    }

    public final Double component14() {
        return this.savedHomeLat;
    }

    public final Double component15() {
        return this.savedHomeLng;
    }

    public final String component16() {
        return this.riderName;
    }

    public final String component17() {
        return this.riderBloodGroup;
    }

    public final String component18() {
        return this.emergencyContact;
    }

    public final String component19() {
        return this.sosContact1;
    }

    public final long component2() {
        return this.updatedAtMs;
    }

    public final String component20() {
        return this.sosContact2;
    }

    public final String component21() {
        return this.sosCustomMessage;
    }

    public final List<RideRecord> component22() {
        return this.rides;
    }

    public final Set<String> component23() {
        return this.deletedRideIds;
    }

    public final Double component3() {
        return this.cachedOdometerKm;
    }

    public final Integer component4() {
        return this.cachedCruisingRangeKm;
    }

    public final Double component5() {
        return this.cachedAvgMileageKmpl;
    }

    public final Integer component6() {
        return this.cachedTripFMeters;
    }

    public final double component7() {
        return this.manualOdoOffsetKm;
    }

    public final String component8() {
        return this.fuelLogsJson;
    }

    public final String component9() {
        return this.lastParkedName;
    }

    public final CloudBackupSnapshot copy(String str, long j, Double d, Integer num, Double d2, Integer num2, double d3, String str2, String str3, Double d4, Double d5, Long l, String str4, Double d6, Double d7, String str5, String str6, String str7, String str8, String str9, String str10, List<RideRecord> list, Set<String> set) {
        str.getClass();
        str2.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        str8.getClass();
        str9.getClass();
        str10.getClass();
        list.getClass();
        set.getClass();
        return new CloudBackupSnapshot(str, j, d, num, d2, num2, d3, str2, str3, d4, d5, l, str4, d6, d7, str5, str6, str7, str8, str9, str10, list, set);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CloudBackupSnapshot)) {
            return false;
        }
        CloudBackupSnapshot cloudBackupSnapshot = (CloudBackupSnapshot) obj;
        return bx.f(this.userId, cloudBackupSnapshot.userId) && this.updatedAtMs == cloudBackupSnapshot.updatedAtMs && bx.f(this.cachedOdometerKm, cloudBackupSnapshot.cachedOdometerKm) && bx.f(this.cachedCruisingRangeKm, cloudBackupSnapshot.cachedCruisingRangeKm) && bx.f(this.cachedAvgMileageKmpl, cloudBackupSnapshot.cachedAvgMileageKmpl) && bx.f(this.cachedTripFMeters, cloudBackupSnapshot.cachedTripFMeters) && Double.compare(this.manualOdoOffsetKm, cloudBackupSnapshot.manualOdoOffsetKm) == 0 && bx.f(this.fuelLogsJson, cloudBackupSnapshot.fuelLogsJson) && bx.f(this.lastParkedName, cloudBackupSnapshot.lastParkedName) && bx.f(this.lastParkedLat, cloudBackupSnapshot.lastParkedLat) && bx.f(this.lastParkedLng, cloudBackupSnapshot.lastParkedLng) && bx.f(this.lastParkedTimeMs, cloudBackupSnapshot.lastParkedTimeMs) && bx.f(this.savedHomeName, cloudBackupSnapshot.savedHomeName) && bx.f(this.savedHomeLat, cloudBackupSnapshot.savedHomeLat) && bx.f(this.savedHomeLng, cloudBackupSnapshot.savedHomeLng) && bx.f(this.riderName, cloudBackupSnapshot.riderName) && bx.f(this.riderBloodGroup, cloudBackupSnapshot.riderBloodGroup) && bx.f(this.emergencyContact, cloudBackupSnapshot.emergencyContact) && bx.f(this.sosContact1, cloudBackupSnapshot.sosContact1) && bx.f(this.sosContact2, cloudBackupSnapshot.sosContact2) && bx.f(this.sosCustomMessage, cloudBackupSnapshot.sosCustomMessage) && bx.f(this.rides, cloudBackupSnapshot.rides) && bx.f(this.deletedRideIds, cloudBackupSnapshot.deletedRideIds);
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

    public final Set<String> getDeletedRideIds() {
        return this.deletedRideIds;
    }

    public final String getEmergencyContact() {
        return this.emergencyContact;
    }

    public final String getFuelLogsJson() {
        return this.fuelLogsJson;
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

    public final double getManualOdoOffsetKm() {
        return this.manualOdoOffsetKm;
    }

    public final String getRiderBloodGroup() {
        return this.riderBloodGroup;
    }

    public final String getRiderName() {
        return this.riderName;
    }

    public final List<RideRecord> getRides() {
        return this.rides;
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

    public final String getSosContact1() {
        return this.sosContact1;
    }

    public final String getSosContact2() {
        return this.sosContact2;
    }

    public final String getSosCustomMessage() {
        return this.sosCustomMessage;
    }

    public final long getUpdatedAtMs() {
        return this.updatedAtMs;
    }

    public final String getUserId() {
        return this.userId;
    }

    public int hashCode() {
        int iC = q1.c(this.updatedAtMs, this.userId.hashCode() * 31, 31);
        Double d = this.cachedOdometerKm;
        int iHashCode = (iC + (d == null ? 0 : d.hashCode())) * 31;
        Integer num = this.cachedCruisingRangeKm;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Double d2 = this.cachedAvgMileageKmpl;
        int iHashCode3 = (iHashCode2 + (d2 == null ? 0 : d2.hashCode())) * 31;
        Integer num2 = this.cachedTripFMeters;
        int iB = d52.b(d52.a(this.manualOdoOffsetKm, (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31, 31), 31, this.fuelLogsJson);
        String str = this.lastParkedName;
        int iHashCode4 = (iB + (str == null ? 0 : str.hashCode())) * 31;
        Double d3 = this.lastParkedLat;
        int iHashCode5 = (iHashCode4 + (d3 == null ? 0 : d3.hashCode())) * 31;
        Double d4 = this.lastParkedLng;
        int iHashCode6 = (iHashCode5 + (d4 == null ? 0 : d4.hashCode())) * 31;
        Long l = this.lastParkedTimeMs;
        int iHashCode7 = (iHashCode6 + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.savedHomeName;
        int iHashCode8 = (iHashCode7 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Double d5 = this.savedHomeLat;
        int iHashCode9 = (iHashCode8 + (d5 == null ? 0 : d5.hashCode())) * 31;
        Double d6 = this.savedHomeLng;
        return this.deletedRideIds.hashCode() + ((this.rides.hashCode() + d52.b(d52.b(d52.b(d52.b(d52.b(d52.b((iHashCode9 + (d6 != null ? d6.hashCode() : 0)) * 31, 31, this.riderName), 31, this.riderBloodGroup), 31, this.emergencyContact), 31, this.sosContact1), 31, this.sosContact2), 31, this.sosCustomMessage)) * 31);
    }

    public String toString() {
        String str = this.userId;
        long j = this.updatedAtMs;
        Double d = this.cachedOdometerKm;
        Integer num = this.cachedCruisingRangeKm;
        Double d2 = this.cachedAvgMileageKmpl;
        Integer num2 = this.cachedTripFMeters;
        double d3 = this.manualOdoOffsetKm;
        String str2 = this.fuelLogsJson;
        String str3 = this.lastParkedName;
        Double d4 = this.lastParkedLat;
        Double d5 = this.lastParkedLng;
        Long l = this.lastParkedTimeMs;
        String str4 = this.savedHomeName;
        Double d6 = this.savedHomeLat;
        Double d7 = this.savedHomeLng;
        String str5 = this.riderName;
        String str6 = this.riderBloodGroup;
        String str7 = this.emergencyContact;
        String str8 = this.sosContact1;
        String str9 = this.sosContact2;
        String str10 = this.sosCustomMessage;
        List<RideRecord> list = this.rides;
        Set<String> set = this.deletedRideIds;
        StringBuilder sb = new StringBuilder("CloudBackupSnapshot(userId=");
        sb.append(str);
        sb.append(", updatedAtMs=");
        sb.append(j);
        sb.append(", cachedOdometerKm=");
        sb.append(d);
        sb.append(", cachedCruisingRangeKm=");
        sb.append(num);
        sb.append(", cachedAvgMileageKmpl=");
        sb.append(d2);
        sb.append(", cachedTripFMeters=");
        sb.append(num2);
        sb.append(", manualOdoOffsetKm=");
        sb.append(d3);
        sb.append(", fuelLogsJson=");
        q1.B(sb, str2, ", lastParkedName=", str3, ", lastParkedLat=");
        sb.append(d4);
        sb.append(", lastParkedLng=");
        sb.append(d5);
        sb.append(", lastParkedTimeMs=");
        sb.append(l);
        sb.append(", savedHomeName=");
        sb.append(str4);
        sb.append(", savedHomeLat=");
        sb.append(d6);
        sb.append(", savedHomeLng=");
        sb.append(d7);
        sb.append(", riderName=");
        q1.B(sb, str5, ", riderBloodGroup=", str6, ", emergencyContact=");
        q1.B(sb, str7, ", sosContact1=", str8, ", sosContact2=");
        q1.B(sb, str9, ", sosCustomMessage=", str10, ", rides=");
        sb.append(list);
        sb.append(", deletedRideIds=");
        sb.append(set);
        sb.append(")");
        return sb.toString();
    }

    public /* synthetic */ CloudBackupSnapshot(String str, long j, Double d, Integer num, Double d2, Integer num2, double d3, String str2, String str3, Double d4, Double d5, Long l, String str4, Double d6, Double d7, String str5, String str6, String str7, String str8, String str9, String str10, List list, Set set, int i, ax axVar) {
        this(str, j, d, num, d2, num2, d3, str2, str3, d4, d5, l, str4, d6, d7, str5, str6, str7, str8, str9, str10, list, (i & 4194304) != 0 ? c40.d : set);
    }
}
