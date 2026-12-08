package com.rtxon.cockpit.protocol;

import com.rtxon.cockpit.data.CallPhase;
import com.rtxon.cockpit.data.ManeuverType;
import defpackage.ax;
import defpackage.bx;
import defpackage.d02;
import defpackage.d52;
import defpackage.ed;
import defpackage.gw0;
import defpackage.q1;
import defpackage.r40;
import defpackage.rj;
import defpackage.sb;
import defpackage.wm;
import defpackage.wz1;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Locale;
import java.util.UUID;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class RtxProtocol {
    public static final int $stable;
    private static final UUID CCCD_UUID;
    public static final String CLUSTER_IP = "192.168.1.1";
    public static final int DEFAULT_THROTTLE_IDLE_RAW = 40;
    public static final int DEFAULT_THROTTLE_WOT_RAW = 100;
    private static final int FRAME_XOR_MASK = 234;
    public static final RtxProtocol INSTANCE = new RtxProtocol();
    private static final UUID NOTIFY_CHAR_UUID;
    private static final UUID SERVICE_UUID;
    public static final int TCP_CONTROL_PORT = 4444;
    public static final int TCP_HEARTBEAT_PORT = 2000;
    public static final int UDP_ACK_PORT = 5001;
    public static final int UDP_VIDEO_PORT = 5000;
    public static final int VIDEO_BITRATE = 550000;
    public static final int VIDEO_HEIGHT = 320;
    public static final String VIDEO_MIME = "video/avc";
    public static final int VIDEO_WIDTH = 416;
    private static final UUID WRITE_CHAR_UUID;

    public enum BleCallSwitchAction {
        ACCEPT,
        REJECT;

        private static final /* synthetic */ r40 $ENTRIES = bx.p(values());

        public static r40 getEntries() {
            return $ENTRIES;
        }
    }

    public enum BleMediaCommand {
        PLAY,
        PAUSE,
        TOGGLE_PLAY_PAUSE,
        NEXT,
        PREVIOUS,
        VOLUME_UP,
        VOLUME_DOWN;

        private static final /* synthetic */ r40 $ENTRIES = bx.p(values());

        public static r40 getEntries() {
            return $ENTRIES;
        }
    }

    public enum ClusterMusicState {
        PAUSED(0),
        PLAYING(1),
        NEXT(4),
        PREVIOUS(5),
        IDLE(254);

        private static final /* synthetic */ r40 $ENTRIES = bx.p(values());
        private final int code;

        ClusterMusicState(int i) {
            this.code = i;
        }

        public static r40 getEntries() {
            return $ENTRIES;
        }

        public final int getCode() {
            return this.code;
        }
    }

    public static final class LapTimer0x16 {
        public static final int $stable = 0;
        private final Integer bestLapNumber;
        private final String bestLapTimeText;
        private final Integer lapNumber;
        private final String lapTimeText;
        private final Integer lapTrigger;

        public LapTimer0x16(String str, Integer num, String str2, Integer num2, Integer num3) {
            this.lapTimeText = str;
            this.lapNumber = num;
            this.bestLapTimeText = str2;
            this.bestLapNumber = num2;
            this.lapTrigger = num3;
        }

        public static /* synthetic */ LapTimer0x16 copy$default(LapTimer0x16 lapTimer0x16, String str, Integer num, String str2, Integer num2, Integer num3, int i, Object obj) {
            if ((i & 1) != 0) {
                str = lapTimer0x16.lapTimeText;
            }
            if ((i & 2) != 0) {
                num = lapTimer0x16.lapNumber;
            }
            if ((i & 4) != 0) {
                str2 = lapTimer0x16.bestLapTimeText;
            }
            if ((i & 8) != 0) {
                num2 = lapTimer0x16.bestLapNumber;
            }
            if ((i & 16) != 0) {
                num3 = lapTimer0x16.lapTrigger;
            }
            Integer num4 = num3;
            String str3 = str2;
            return lapTimer0x16.copy(str, num, str3, num2, num4);
        }

        public final String component1() {
            return this.lapTimeText;
        }

        public final Integer component2() {
            return this.lapNumber;
        }

        public final String component3() {
            return this.bestLapTimeText;
        }

        public final Integer component4() {
            return this.bestLapNumber;
        }

        public final Integer component5() {
            return this.lapTrigger;
        }

        public final LapTimer0x16 copy(String str, Integer num, String str2, Integer num2, Integer num3) {
            return new LapTimer0x16(str, num, str2, num2, num3);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof LapTimer0x16)) {
                return false;
            }
            LapTimer0x16 lapTimer0x16 = (LapTimer0x16) obj;
            return bx.f(this.lapTimeText, lapTimer0x16.lapTimeText) && bx.f(this.lapNumber, lapTimer0x16.lapNumber) && bx.f(this.bestLapTimeText, lapTimer0x16.bestLapTimeText) && bx.f(this.bestLapNumber, lapTimer0x16.bestLapNumber) && bx.f(this.lapTrigger, lapTimer0x16.lapTrigger);
        }

        public final Integer getBestLapNumber() {
            return this.bestLapNumber;
        }

        public final String getBestLapTimeText() {
            return this.bestLapTimeText;
        }

        public final Integer getLapNumber() {
            return this.lapNumber;
        }

        public final String getLapTimeText() {
            return this.lapTimeText;
        }

        public final Integer getLapTrigger() {
            return this.lapTrigger;
        }

        public int hashCode() {
            String str = this.lapTimeText;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            Integer num = this.lapNumber;
            int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
            String str2 = this.bestLapTimeText;
            int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
            Integer num2 = this.bestLapNumber;
            int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
            Integer num3 = this.lapTrigger;
            return iHashCode4 + (num3 != null ? num3.hashCode() : 0);
        }

        public String toString() {
            return "LapTimer0x16(lapTimeText=" + this.lapTimeText + ", lapNumber=" + this.lapNumber + ", bestLapTimeText=" + this.bestLapTimeText + ", bestLapNumber=" + this.bestLapNumber + ", lapTrigger=" + this.lapTrigger + ")";
        }
    }

    public static final class Telemetry0x10 {
        public static final int $stable = 0;
        private final Integer fuelPct;
        private final int rpm;
        private final int speedKmh;
        private final int throttlePct;

        public Telemetry0x10(int i, Integer num, int i2, int i3) {
            this.speedKmh = i;
            this.fuelPct = num;
            this.throttlePct = i2;
            this.rpm = i3;
        }

        public static /* synthetic */ Telemetry0x10 copy$default(Telemetry0x10 telemetry0x10, int i, Integer num, int i2, int i3, int i4, Object obj) {
            if ((i4 & 1) != 0) {
                i = telemetry0x10.speedKmh;
            }
            if ((i4 & 2) != 0) {
                num = telemetry0x10.fuelPct;
            }
            if ((i4 & 4) != 0) {
                i2 = telemetry0x10.throttlePct;
            }
            if ((i4 & 8) != 0) {
                i3 = telemetry0x10.rpm;
            }
            return telemetry0x10.copy(i, num, i2, i3);
        }

        public final int component1() {
            return this.speedKmh;
        }

        public final Integer component2() {
            return this.fuelPct;
        }

        public final int component3() {
            return this.throttlePct;
        }

        public final int component4() {
            return this.rpm;
        }

        public final Telemetry0x10 copy(int i, Integer num, int i2, int i3) {
            return new Telemetry0x10(i, num, i2, i3);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Telemetry0x10)) {
                return false;
            }
            Telemetry0x10 telemetry0x10 = (Telemetry0x10) obj;
            return this.speedKmh == telemetry0x10.speedKmh && bx.f(this.fuelPct, telemetry0x10.fuelPct) && this.throttlePct == telemetry0x10.throttlePct && this.rpm == telemetry0x10.rpm;
        }

        public final Integer getFuelPct() {
            return this.fuelPct;
        }

        public final int getRpm() {
            return this.rpm;
        }

        public final int getSpeedKmh() {
            return this.speedKmh;
        }

        public final int getThrottlePct() {
            return this.throttlePct;
        }

        public int hashCode() {
            int iHashCode = Integer.hashCode(this.speedKmh) * 31;
            Integer num = this.fuelPct;
            return Integer.hashCode(this.rpm) + q1.b(this.throttlePct, (iHashCode + (num == null ? 0 : num.hashCode())) * 31, 31);
        }

        public String toString() {
            return "Telemetry0x10(speedKmh=" + this.speedKmh + ", fuelPct=" + this.fuelPct + ", throttlePct=" + this.throttlePct + ", rpm=" + this.rpm + ")";
        }
    }

    public static final class Telemetry0x10Extended {
        public static final int $stable = 0;
        private final Integer avgMileageKmpl;
        private final Integer avgSpeedKmh;
        private final boolean ignitionOn;
        private final Integer instantMileageKmpl;
        private final Double odometerKm;
        private final Integer topSpeedKmh;
        private final Integer tripFMeters;

        public Telemetry0x10Extended(Double d, Integer num, Integer num2, Integer num3, boolean z, Integer num4, Integer num5) {
            this.odometerKm = d;
            this.avgSpeedKmh = num;
            this.instantMileageKmpl = num2;
            this.topSpeedKmh = num3;
            this.ignitionOn = z;
            this.avgMileageKmpl = num4;
            this.tripFMeters = num5;
        }

        public static /* synthetic */ Telemetry0x10Extended copy$default(Telemetry0x10Extended telemetry0x10Extended, Double d, Integer num, Integer num2, Integer num3, boolean z, Integer num4, Integer num5, int i, Object obj) {
            if ((i & 1) != 0) {
                d = telemetry0x10Extended.odometerKm;
            }
            if ((i & 2) != 0) {
                num = telemetry0x10Extended.avgSpeedKmh;
            }
            if ((i & 4) != 0) {
                num2 = telemetry0x10Extended.instantMileageKmpl;
            }
            if ((i & 8) != 0) {
                num3 = telemetry0x10Extended.topSpeedKmh;
            }
            if ((i & 16) != 0) {
                z = telemetry0x10Extended.ignitionOn;
            }
            if ((i & 32) != 0) {
                num4 = telemetry0x10Extended.avgMileageKmpl;
            }
            if ((i & 64) != 0) {
                num5 = telemetry0x10Extended.tripFMeters;
            }
            Integer num6 = num4;
            Integer num7 = num5;
            boolean z2 = z;
            Integer num8 = num2;
            return telemetry0x10Extended.copy(d, num, num8, num3, z2, num6, num7);
        }

        public final Double component1() {
            return this.odometerKm;
        }

        public final Integer component2() {
            return this.avgSpeedKmh;
        }

        public final Integer component3() {
            return this.instantMileageKmpl;
        }

        public final Integer component4() {
            return this.topSpeedKmh;
        }

        public final boolean component5() {
            return this.ignitionOn;
        }

        public final Integer component6() {
            return this.avgMileageKmpl;
        }

        public final Integer component7() {
            return this.tripFMeters;
        }

        public final Telemetry0x10Extended copy(Double d, Integer num, Integer num2, Integer num3, boolean z, Integer num4, Integer num5) {
            return new Telemetry0x10Extended(d, num, num2, num3, z, num4, num5);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Telemetry0x10Extended)) {
                return false;
            }
            Telemetry0x10Extended telemetry0x10Extended = (Telemetry0x10Extended) obj;
            return bx.f(this.odometerKm, telemetry0x10Extended.odometerKm) && bx.f(this.avgSpeedKmh, telemetry0x10Extended.avgSpeedKmh) && bx.f(this.instantMileageKmpl, telemetry0x10Extended.instantMileageKmpl) && bx.f(this.topSpeedKmh, telemetry0x10Extended.topSpeedKmh) && this.ignitionOn == telemetry0x10Extended.ignitionOn && bx.f(this.avgMileageKmpl, telemetry0x10Extended.avgMileageKmpl) && bx.f(this.tripFMeters, telemetry0x10Extended.tripFMeters);
        }

        public final Integer getAvgMileageKmpl() {
            return this.avgMileageKmpl;
        }

        public final Integer getAvgSpeedKmh() {
            return this.avgSpeedKmh;
        }

        public final boolean getIgnitionOn() {
            return this.ignitionOn;
        }

        public final Integer getInstantMileageKmpl() {
            return this.instantMileageKmpl;
        }

        public final Double getOdometerKm() {
            return this.odometerKm;
        }

        public final Integer getTopSpeedKmh() {
            return this.topSpeedKmh;
        }

        public final Integer getTripFMeters() {
            return this.tripFMeters;
        }

        public int hashCode() {
            Double d = this.odometerKm;
            int iHashCode = (d == null ? 0 : d.hashCode()) * 31;
            Integer num = this.avgSpeedKmh;
            int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
            Integer num2 = this.instantMileageKmpl;
            int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
            Integer num3 = this.topSpeedKmh;
            int iC = d52.c((iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31, 31, this.ignitionOn);
            Integer num4 = this.avgMileageKmpl;
            int iHashCode4 = (iC + (num4 == null ? 0 : num4.hashCode())) * 31;
            Integer num5 = this.tripFMeters;
            return iHashCode4 + (num5 != null ? num5.hashCode() : 0);
        }

        public String toString() {
            return "Telemetry0x10Extended(odometerKm=" + this.odometerKm + ", avgSpeedKmh=" + this.avgSpeedKmh + ", instantMileageKmpl=" + this.instantMileageKmpl + ", topSpeedKmh=" + this.topSpeedKmh + ", ignitionOn=" + this.ignitionOn + ", avgMileageKmpl=" + this.avgMileageKmpl + ", tripFMeters=" + this.tripFMeters + ")";
        }
    }

    public static final class Telemetry0x12 {
        public static final int $stable = 0;
        private final Integer cruisingRangeKm;
        private final boolean overspeedActive;
        private final Integer overspeedThresholdKmh;
        private final Double tripDistanceKm;
        private final Double tripFuelUsedL;
        private final Integer tripMileageKmpl;
        private final Integer tripTimeMinutes;

        public Telemetry0x12(Integer num, Double d, Integer num2, Integer num3, Double d2, Integer num4, boolean z) {
            this.cruisingRangeKm = num;
            this.tripDistanceKm = d;
            this.tripTimeMinutes = num2;
            this.tripMileageKmpl = num3;
            this.tripFuelUsedL = d2;
            this.overspeedThresholdKmh = num4;
            this.overspeedActive = z;
        }

        public static /* synthetic */ Telemetry0x12 copy$default(Telemetry0x12 telemetry0x12, Integer num, Double d, Integer num2, Integer num3, Double d2, Integer num4, boolean z, int i, Object obj) {
            if ((i & 1) != 0) {
                num = telemetry0x12.cruisingRangeKm;
            }
            if ((i & 2) != 0) {
                d = telemetry0x12.tripDistanceKm;
            }
            if ((i & 4) != 0) {
                num2 = telemetry0x12.tripTimeMinutes;
            }
            if ((i & 8) != 0) {
                num3 = telemetry0x12.tripMileageKmpl;
            }
            if ((i & 16) != 0) {
                d2 = telemetry0x12.tripFuelUsedL;
            }
            if ((i & 32) != 0) {
                num4 = telemetry0x12.overspeedThresholdKmh;
            }
            if ((i & 64) != 0) {
                z = telemetry0x12.overspeedActive;
            }
            Integer num5 = num4;
            boolean z2 = z;
            Double d3 = d2;
            Integer num6 = num2;
            return telemetry0x12.copy(num, d, num6, num3, d3, num5, z2);
        }

        public final Integer component1() {
            return this.cruisingRangeKm;
        }

        public final Double component2() {
            return this.tripDistanceKm;
        }

        public final Integer component3() {
            return this.tripTimeMinutes;
        }

        public final Integer component4() {
            return this.tripMileageKmpl;
        }

        public final Double component5() {
            return this.tripFuelUsedL;
        }

        public final Integer component6() {
            return this.overspeedThresholdKmh;
        }

        public final boolean component7() {
            return this.overspeedActive;
        }

        public final Telemetry0x12 copy(Integer num, Double d, Integer num2, Integer num3, Double d2, Integer num4, boolean z) {
            return new Telemetry0x12(num, d, num2, num3, d2, num4, z);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Telemetry0x12)) {
                return false;
            }
            Telemetry0x12 telemetry0x12 = (Telemetry0x12) obj;
            return bx.f(this.cruisingRangeKm, telemetry0x12.cruisingRangeKm) && bx.f(this.tripDistanceKm, telemetry0x12.tripDistanceKm) && bx.f(this.tripTimeMinutes, telemetry0x12.tripTimeMinutes) && bx.f(this.tripMileageKmpl, telemetry0x12.tripMileageKmpl) && bx.f(this.tripFuelUsedL, telemetry0x12.tripFuelUsedL) && bx.f(this.overspeedThresholdKmh, telemetry0x12.overspeedThresholdKmh) && this.overspeedActive == telemetry0x12.overspeedActive;
        }

        public final Integer getCruisingRangeKm() {
            return this.cruisingRangeKm;
        }

        public final boolean getOverspeedActive() {
            return this.overspeedActive;
        }

        public final Integer getOverspeedThresholdKmh() {
            return this.overspeedThresholdKmh;
        }

        public final Double getTripDistanceKm() {
            return this.tripDistanceKm;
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
            Integer num = this.cruisingRangeKm;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            Double d = this.tripDistanceKm;
            int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
            Integer num2 = this.tripTimeMinutes;
            int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
            Integer num3 = this.tripMileageKmpl;
            int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
            Double d2 = this.tripFuelUsedL;
            int iHashCode5 = (iHashCode4 + (d2 == null ? 0 : d2.hashCode())) * 31;
            Integer num4 = this.overspeedThresholdKmh;
            return Boolean.hashCode(this.overspeedActive) + ((iHashCode5 + (num4 != null ? num4.hashCode() : 0)) * 31);
        }

        public String toString() {
            return "Telemetry0x12(cruisingRangeKm=" + this.cruisingRangeKm + ", tripDistanceKm=" + this.tripDistanceKm + ", tripTimeMinutes=" + this.tripTimeMinutes + ", tripMileageKmpl=" + this.tripMileageKmpl + ", tripFuelUsedL=" + this.tripFuelUsedL + ", overspeedThresholdKmh=" + this.overspeedThresholdKmh + ", overspeedActive=" + this.overspeedActive + ")";
        }
    }

    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ManeuverType.values().length];
            try {
                iArr[ManeuverType.UTURN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ManeuverType.LEFT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ManeuverType.SLIGHT_LEFT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ManeuverType.SHARP_LEFT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ManeuverType.KEEP_LEFT.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[ManeuverType.EXIT_LEFT.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[ManeuverType.RIGHT.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[ManeuverType.SLIGHT_RIGHT.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[ManeuverType.SHARP_RIGHT.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[ManeuverType.KEEP_RIGHT.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[ManeuverType.EXIT_RIGHT.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[ManeuverType.STRAIGHT.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[ManeuverType.DEPART.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr[ManeuverType.MERGE.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr[ManeuverType.ROUNDABOUT.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr[ManeuverType.ARRIVE.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    static {
        UUID uuidFromString = UUID.fromString("5456534D-5647-5341-5342-454E544F5251");
        uuidFromString.getClass();
        SERVICE_UUID = uuidFromString;
        UUID uuidFromString2 = UUID.fromString("00005352-0000-1000-8000-00805f9b34fb");
        uuidFromString2.getClass();
        WRITE_CHAR_UUID = uuidFromString2;
        UUID uuidFromString3 = UUID.fromString("00005354-0000-1000-8000-00805f9b34fb");
        uuidFromString3.getClass();
        NOTIFY_CHAR_UUID = uuidFromString3;
        UUID uuidFromString4 = UUID.fromString("00002902-0000-1000-8000-00805f9b34fb");
        uuidFromString4.getClass();
        CCCD_UUID = uuidFromString4;
        $stable = 8;
    }

    private RtxProtocol() {
    }

    public static /* synthetic */ byte[] buildInitRiderFrame$default(RtxProtocol rtxProtocol, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = "DashNav";
        }
        return rtxProtocol.buildInitRiderFrame(str);
    }

    public static /* synthetic */ byte[] buildKeepaliveFrame$default(RtxProtocol rtxProtocol, int i, int i2, ClusterCallFlag clusterCallFlag, int i3, Object obj) {
        if ((i3 & 4) != 0) {
            clusterCallFlag = ClusterCallFlag.IDLE;
        }
        return rtxProtocol.buildKeepaliveFrame(i, i2, clusterCallFlag);
    }

    public static /* synthetic */ byte[] buildMusicPlaybackStateFrame$default(RtxProtocol rtxProtocol, ClusterMusicState clusterMusicState, int i, int i2, int i3, int i4, Object obj) {
        if ((i4 & 2) != 0) {
            i = 80;
        }
        if ((i4 & 4) != 0) {
            i2 = 0;
        }
        if ((i4 & 8) != 0) {
            i3 = 0;
        }
        return rtxProtocol.buildMusicPlaybackStateFrame(clusterMusicState, i, i2, i3);
    }

    public static /* synthetic */ byte[] buildNavFrame$default(RtxProtocol rtxProtocol, int i, int i2, int i3, int i4, byte b, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            i = 1;
        }
        if ((i5 & 2) != 0) {
            i2 = 444;
        }
        if ((i5 & 4) != 0) {
            i3 = 348214;
        }
        if ((i5 & 8) != 0) {
            i4 = 10;
        }
        if ((i5 & 16) != 0) {
            b = -1;
        }
        byte b2 = b;
        int i6 = i3;
        return rtxProtocol.buildNavFrame(i, i2, i6, i4, b2);
    }

    private final byte[] buildTextPayloadFrame(int i, String str, boolean z) {
        byte[] bArr = new byte[20];
        bArr[0] = 91;
        bArr[1] = (byte) (i & 255);
        byte[] bArrSanitizeClusterAscii = sanitizeClusterAscii(str, 17, z);
        System.arraycopy(bArrSanitizeClusterAscii, 0, bArr, 2, bArrSanitizeClusterAscii.length);
        bArr[19] = -1;
        return obfuscateBleFrame(bArr);
    }

    public static /* synthetic */ byte[] buildTextPayloadFrame$default(RtxProtocol rtxProtocol, int i, String str, boolean z, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            z = false;
        }
        return rtxProtocol.buildTextPayloadFrame(i, str, z);
    }

    private final Float decodeDeciVolts(int i) {
        if (60 > i || i >= 201) {
            return null;
        }
        return Float.valueOf(i / 10.0f);
    }

    public static /* synthetic */ int mapManeuverPictogram$default(RtxProtocol rtxProtocol, ManeuverType maneuverType, ManeuverType maneuverType2, int i, Object obj) {
        if ((i & 2) != 0) {
            maneuverType2 = null;
        }
        return rtxProtocol.mapManeuverPictogram(maneuverType, maneuverType2);
    }

    public static /* synthetic */ int normalizeThrottle$default(RtxProtocol rtxProtocol, int i, int i2, int i3, int i4, Object obj) {
        if ((i4 & 2) != 0) {
            i2 = 40;
        }
        if ((i4 & 4) != 0) {
            i3 = 100;
        }
        return rtxProtocol.normalizeThrottle(i, i2, i3);
    }

    public static /* synthetic */ Telemetry0x10 parseSpeedometer0x10$default(RtxProtocol rtxProtocol, byte[] bArr, ThrottleCalibrator throttleCalibrator, int i, Object obj) {
        if ((i & 2) != 0) {
            throttleCalibrator = null;
        }
        return rtxProtocol.parseSpeedometer0x10(bArr, throttleCalibrator);
    }

    public static /* synthetic */ byte[] sanitizeClusterAscii$default(RtxProtocol rtxProtocol, String str, int i, boolean z, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 17;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        return rtxProtocol.sanitizeClusterAscii(str, i, z);
    }

    public final byte[] buildCallerNameFrame(String str) {
        str.getClass();
        if (wz1.O(str)) {
            str = "Caller";
        }
        return buildTextPayloadFrame(67, str, true);
    }

    public final byte[] buildInitDateFrame() {
        byte[] bArr = new byte[20];
        bArr[0] = 91;
        bArr[1] = 126;
        bArr[2] = 2;
        bArr[3] = 27;
        bArr[4] = 11;
        bArr[7] = 1;
        bArr[19] = -1;
        return obfuscateBleFrame(bArr);
    }

    public final byte[] buildInitRiderFrame(String str) {
        str.getClass();
        byte[] bArr = new byte[20];
        bArr[0] = 91;
        bArr[1] = 82;
        byte[] bytes = str.getBytes(rj.b);
        bytes.getClass();
        System.arraycopy(bytes, 0, bArr, 2, Math.min(bytes.length, 17));
        bArr[19] = -1;
        return obfuscateBleFrame(bArr);
    }

    public final byte[] buildKeepaliveFrame(int i, int i2, ClusterCallFlag clusterCallFlag) {
        clusterCallFlag.getClass();
        Calendar calendar = Calendar.getInstance();
        int i3 = calendar.get(10);
        if (i3 == 0) {
            i3 = 12;
        }
        int i4 = calendar.get(12);
        int i5 = calendar.get(13);
        int i6 = calendar.get(9) == 1 ? 1 : 0;
        int i7 = 5;
        int i8 = calendar.get(5);
        int i9 = calendar.get(2) + 1;
        int i10 = gw0.i(calendar.get(1) - 2000, 0, 99);
        if (i >= 0) {
            i7 = gw0.i((i + 19) / 20, 0, 5);
        }
        return obfuscateBleFrame(new byte[]{91, 74, (byte) ((gw0.i(i2, 0, 4) << 4) | i7), 120, 0, 0, (byte) i3, (byte) i4, (byte) i5, (byte) i6, 0, 4, (byte) i8, (byte) i9, (byte) i10, (byte) clusterCallFlag.getCode(), 0, 0, 0, -1});
    }

    public final byte[] buildMusicAlbumFrame(String str) {
        str.getClass();
        if (wz1.O(str)) {
            str = "Unknown Album";
        }
        return buildTextPayloadFrame$default(this, 97, str, false, 4, null);
    }

    public final byte[] buildMusicArtistFrame(String str) {
        str.getClass();
        if (wz1.O(str)) {
            str = "Unknown Artist";
        }
        return buildTextPayloadFrame$default(this, 99, str, false, 4, null);
    }

    public final byte[] buildMusicPlaybackStateFrame(ClusterMusicState clusterMusicState, int i, int i2, int i3) {
        clusterMusicState.getClass();
        int i4 = gw0.i(i3, 0, 3599);
        int i5 = gw0.i(i2, 0, 3599);
        return obfuscateBleFrame(new byte[]{91, 96, 0, (byte) (clusterMusicState.getCode() & 255), 1, (byte) (i4 / 60), (byte) (i4 % 60), (byte) gw0.i(i, 0, 100), 0, 0, 0, 0, (byte) (i5 / 60), (byte) (i5 % 60), 0, 0, 0, 0, 0, -1});
    }

    public final byte[] buildMusicTitleFrame(String str) {
        str.getClass();
        if (wz1.O(str)) {
            str = "Unknown Track";
        }
        return buildTextPayloadFrame$default(this, 98, str, false, 4, null);
    }

    public final byte[] buildNavFrame(int i, int i2, int i3, int i4, byte b) {
        int i5 = gw0.i(i2, 0, 65535);
        int i6 = gw0.i(i4, 0, 65535);
        int i7 = gw0.i(i3, 0, 16777215);
        byte[] bArr = new byte[20];
        bArr[0] = 90;
        bArr[1] = 78;
        bArr[2] = (byte) ((i5 >> 8) & 255);
        bArr[3] = (byte) (i5 & 255);
        bArr[4] = (byte) ((i6 >> 8) & 255);
        bArr[5] = (byte) (i6 & 255);
        bArr[6] = (byte) ((i7 >> 16) & 255);
        bArr[7] = (byte) ((i7 >> 8) & 255);
        bArr[8] = (byte) (i7 & 255);
        bArr[9] = (byte) (i & 255);
        bArr[10] = 1;
        bArr[11] = b;
        int i8 = 0;
        for (int i9 = 0; i9 < 18; i9++) {
            i8 += bArr[i9] & 255;
        }
        bArr[18] = (byte) (255 - (i8 & 255));
        bArr[19] = -1;
        return obfuscateBleFrame(bArr);
    }

    public final byte[] buildTcpHeartbeat(int i, int i2, Boolean bool) {
        byte[] bArrN0 = {2, 1, 0, 5, 84, 86, 83, (byte) ((i >> 8) & 255), (byte) (i & 255)};
        if (bool != null) {
            bArrN0 = ed.n0(bArrN0, new byte[]{5, 7, 0, 1, bool.booleanValue() ? (byte) -86 : (byte) 85});
        }
        int i3 = 0;
        for (byte b : bArrN0) {
            i3 += b;
        }
        byte b2 = (byte) (i3 & 255);
        int length = bArrN0.length;
        int i4 = length + 13;
        byte[] bArr = new byte[i4];
        bArr[0] = 90;
        bArr[1] = 90;
        bArr[2] = (byte) ((i4 >> 8) & 255);
        bArr[3] = (byte) (i4 & 255);
        bArr[4] = 0;
        bArr[5] = 4;
        bArr[6] = b2;
        bArr[7] = (byte) ((i2 >> 8) & 255);
        bArr[8] = (byte) (i2 & 255);
        bArr[9] = 0;
        bArr[10] = 0;
        System.arraycopy(bArrN0, 0, bArr, 11, bArrN0.length);
        bArr[length + 11] = 91;
        bArr[length + 12] = 91;
        return bArr;
    }

    public final ClusterCallFlag callFlagFor(CallPhase callPhase) {
        callPhase.getClass();
        return ClusterCallFlag.Companion.fromCallPhase(callPhase);
    }

    public final byte[] deobfuscateBleFrame(byte[] bArr) {
        bArr.getClass();
        return obfuscateBleFrame(bArr);
    }

    public final UUID getCCCD_UUID() {
        return CCCD_UUID;
    }

    public final UUID getNOTIFY_CHAR_UUID() {
        return NOTIFY_CHAR_UUID;
    }

    public final UUID getSERVICE_UUID() {
        return SERVICE_UUID;
    }

    public final UUID getWRITE_CHAR_UUID() {
        return WRITE_CHAR_UUID;
    }

    public final int mapManeuverPictogram(ManeuverType maneuverType, ManeuverType maneuverType2) {
        maneuverType.getClass();
        if (maneuverType == ManeuverType.ROUNDABOUT) {
            switch (maneuverType2 == null ? -1 : WhenMappings.$EnumSwitchMapping$0[maneuverType2.ordinal()]) {
                case 1:
                    return 96;
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                    return 40;
                case 7:
                case 8:
                case 9:
                case 10:
                case 11:
                    return 50;
                default:
                    return 72;
            }
        }
        switch (WhenMappings.$EnumSwitchMapping$0[maneuverType.ordinal()]) {
            case 1:
                return 25;
            case 2:
                return 0;
            case 3:
                return 2;
            case 4:
                return 1;
            case 5:
                return 7;
            case 6:
                return 8;
            case 7:
                return 16;
            case 8:
                return 18;
            case 9:
                return 17;
            case 10:
                return 23;
            case 11:
                return 24;
            case 12:
            case 13:
                return 87;
            case 14:
                return 103;
            case 15:
                return 72;
            case 16:
                return 34;
            default:
                sb.r();
                return 0;
        }
    }

    public final int normalizeThrottle(int i, int i2, int i3) {
        int i4 = i3 - i2;
        if (i4 < 1) {
            i4 = 1;
        }
        return gw0.i((int) Math.rint(((i - i2) * 100.0f) / i4), 0, 100);
    }

    public final byte[] obfuscateBleFrame(byte[] bArr) {
        bArr.getClass();
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        if (bArrCopyOf.length >= 4) {
            int length = bArrCopyOf.length - 1;
            for (int i = 2; i < length; i++) {
                bArrCopyOf[i] = (byte) ((bArrCopyOf[i] & 255) ^ FRAME_XOR_MASK);
            }
        }
        return bArrCopyOf;
    }

    public final BleCallSwitchAction parseCallSwitch0x10(byte[] bArr) {
        bArr.getClass();
        if (bArr.length < 12 || (bArr[0] & 255) != 90 || (bArr[1] & 255) != 16) {
            return null;
        }
        int i = bArr[11] & 255;
        if (i == 1) {
            return BleCallSwitchAction.ACCEPT;
        }
        if (i != 2) {
            return null;
        }
        return BleCallSwitchAction.REJECT;
    }

    public final LapTimer0x16 parseLapTimer0x16(byte[] bArr) {
        bArr.getClass();
        String str = null;
        if (bArr.length < 11 || (bArr[0] & 255) != 90 || (bArr[1] & 255) != 22) {
            return null;
        }
        int i = bArr[2] & 255;
        int i2 = bArr[3] & 255;
        int i3 = bArr[4] & 255;
        Integer numValueOf = Integer.valueOf(bArr[5] & 255);
        Integer num = numValueOf.intValue() != 255 ? numValueOf : null;
        int i4 = bArr[6] & 255;
        int i5 = bArr[7] & 255;
        int i6 = bArr[8] & 255;
        Integer numValueOf2 = Integer.valueOf(bArr[9] & 255);
        Integer num2 = numValueOf2.intValue() != 255 ? numValueOf2 : null;
        Integer numValueOf3 = Integer.valueOf(bArr[10] & 255);
        Integer num3 = numValueOf3.intValue() != 255 ? numValueOf3 : null;
        String str2 = (i >= 255 || i2 >= 60 || i3 >= 100 || (i <= 0 && i2 <= 0 && i3 <= 0)) ? null : String.format(Locale.US, "%02d:%02d.%02d", Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3));
        if (i4 < 255 && i5 < 60 && i6 < 100 && (i4 > 0 || i5 > 0 || i6 > 0)) {
            str = String.format(Locale.US, "%02d:%02d.%02d", Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i6));
        }
        return new LapTimer0x16(str2, num, str, num2, num3);
    }

    public final BleMediaCommand parseMediaCommand0x6B(byte[] bArr) {
        bArr.getClass();
        if (bArr.length < 3 || (bArr[0] & 255) != 90 || (bArr[1] & 255) != 107) {
            return null;
        }
        switch (bArr[2] & 255) {
            case 0:
                return BleMediaCommand.PLAY;
            case 1:
                return BleMediaCommand.PAUSE;
            case 2:
                return BleMediaCommand.TOGGLE_PLAY_PAUSE;
            case 3:
                return BleMediaCommand.NEXT;
            case 4:
                return BleMediaCommand.PREVIOUS;
            case 5:
                return BleMediaCommand.VOLUME_UP;
            case 6:
                return BleMediaCommand.VOLUME_DOWN;
            default:
                return null;
        }
    }

    public final Telemetry0x10 parseSpeedometer0x10(byte[] bArr, ThrottleCalibrator throttleCalibrator) {
        bArr.getClass();
        if (bArr.length < 18 || (bArr[0] & 255) != 90 || (bArr[1] & 255) != 16) {
            return null;
        }
        int i = bArr[2] & 255;
        int i2 = bArr[6] & 255;
        Integer numValueOf = i2 != 255 ? Integer.valueOf(gw0.i(i2, 0, 100)) : null;
        int i3 = bArr[10] & 255;
        return new Telemetry0x10(i, numValueOf, throttleCalibrator != null ? throttleCalibrator.normalize(i3) : normalizeThrottle$default(this, i3, 0, 0, 6, null), (bArr[17] & 255) | ((bArr[16] & 255) << 8));
    }

    public final Telemetry0x10Extended parseTelemetry0x10Extended(byte[] bArr) {
        bArr.getClass();
        if (bArr.length < 18 || (bArr[0] & 255) != 90 || (bArr[1] & 255) != 16) {
            return null;
        }
        int i = ((bArr[3] & 255) << 16) | ((bArr[4] & 255) << 8) | (bArr[5] & 255);
        Double dValueOf = i == 16777215 ? null : Double.valueOf(((double) i) / 10.0d);
        Integer numValueOf = Integer.valueOf(bArr[7] & 255);
        Integer num = numValueOf.intValue() != 255 ? numValueOf : null;
        Integer numValueOf2 = Integer.valueOf(bArr[8] & 255);
        Integer num2 = numValueOf2.intValue() != 255 ? numValueOf2 : null;
        Integer numValueOf3 = Integer.valueOf(bArr[9] & 255);
        Integer num3 = numValueOf3.intValue() != 255 ? numValueOf3 : null;
        boolean z = (bArr[12] & 255) != 1;
        Integer numValueOf4 = Integer.valueOf(bArr[13] & 255);
        Integer num4 = numValueOf4.intValue() != 255 ? numValueOf4 : null;
        Integer numValueOf5 = Integer.valueOf(((bArr[14] & 255) << 8) | (bArr[15] & 255));
        return new Telemetry0x10Extended(dValueOf, num, num2, num3, z, num4, numValueOf5.intValue() != 65535 ? numValueOf5 : null);
    }

    public final Telemetry0x12 parseTelemetry0x12(byte[] bArr) {
        Integer numValueOf;
        bArr.getClass();
        if (bArr.length < 17 || (bArr[0] & 255) != 90 || (bArr[1] & 255) != 18) {
            return null;
        }
        Integer numValueOf2 = Integer.valueOf(((bArr[3] & 255) << 8) | (bArr[4] & 255));
        Integer num = numValueOf2.intValue() != 65535 ? numValueOf2 : null;
        int i = ((bArr[8] & 255) << 8) | (bArr[9] & 255);
        Double dValueOf = i == 65535 ? null : Double.valueOf(((double) i) / 10.0d);
        Integer numValueOf3 = Integer.valueOf(bArr[10] & 255);
        if (numValueOf3.intValue() == 255) {
            numValueOf3 = null;
        }
        Integer numValueOf4 = Integer.valueOf(bArr[11] & 255);
        if (numValueOf4.intValue() == 255) {
            numValueOf4 = null;
        }
        if (numValueOf3 == null || numValueOf4 == null) {
            numValueOf = null;
        } else {
            numValueOf = Integer.valueOf(numValueOf4.intValue() + (numValueOf3.intValue() * 60));
        }
        Integer numValueOf5 = Integer.valueOf(bArr[12] & 255);
        Integer num2 = numValueOf5.intValue() != 255 ? numValueOf5 : null;
        int i2 = ((bArr[13] & 255) << 8) | (bArr[14] & 255);
        Double dValueOf2 = i2 == 65535 ? null : Double.valueOf(((double) i2) / 10.0d);
        Integer numValueOf6 = Integer.valueOf(bArr[15] & 255);
        int iIntValue = numValueOf6.intValue();
        return new Telemetry0x12(num, dValueOf, numValueOf, num2, dValueOf2, (iIntValue == 255 || iIntValue <= 0) ? null : numValueOf6, (bArr[16] & 1) == 1);
    }

    public final Float parseVoltage0x11(byte[] bArr) {
        bArr.getClass();
        if (bArr.length >= 7 && (bArr[0] & 255) == 90 && (bArr[1] & 255) == 17) {
            return decodeDeciVolts(bArr[6] & 255);
        }
        return null;
    }

    public final Float parseVoltage0x18(byte[] bArr) {
        bArr.getClass();
        if (bArr.length >= 12 && (bArr[0] & 255) == 90 && (bArr[1] & 255) == 24) {
            return decodeDeciVolts(bArr[11] & 255);
        }
        return null;
    }

    public final String parseWifiPassword(byte[] bArr) {
        bArr.getClass();
        if (bArr.length >= 18 && (bArr[0] & 255) == 90 && (bArr[1] & 255) == 41) {
            StringBuilder sb = new StringBuilder(16);
            for (int i = 2; i < 18; i++) {
                int i2 = bArr[i] & 255;
                if (i2 == 0) {
                    break;
                }
                sb.append((char) i2);
            }
            String string = sb.toString();
            if (!wz1.O(string)) {
                return string;
            }
        }
        return null;
    }

    public final byte[] sanitizeClusterAscii(String str, int i, boolean z) {
        str.getClass();
        String string = wz1.Y(str).toString();
        if (z && d02.G(string, "+91", false) && string.length() > 10) {
            string = wz1.Y(string.substring(3)).toString();
        }
        ArrayList arrayList = new ArrayList(string.length());
        for (int i2 = 0; i2 < string.length(); i2++) {
            char cCharAt = string.charAt(i2);
            if (' ' > cCharAt || cCharAt >= 127) {
                cCharAt = ' ';
            }
            arrayList.add(Character.valueOf(cCharAt));
        }
        String strM0 = wm.m0(arrayList, "", null, null, null, 62);
        Pattern patternCompile = Pattern.compile("\\s+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strM0).replaceAll(" ");
        strReplaceAll.getClass();
        byte[] bytes = wz1.Y(strReplaceAll).toString().getBytes(rj.b);
        bytes.getClass();
        return bytes.length <= i ? bytes : Arrays.copyOf(bytes, i);
    }

    public enum ClusterCallFlag {
        IDLE(0),
        ACTIVE(1),
        ENDED(2);

        private final int code;
        private static final /* synthetic */ r40 $ENTRIES = bx.p(values());
        public static final Companion Companion = new Companion(null);

        ClusterCallFlag(int i) {
            this.code = i;
        }

        public static r40 getEntries() {
            return $ENTRIES;
        }

        public final int getCode() {
            return this.code;
        }

        public static final class Companion {

            public static final /* synthetic */ class WhenMappings {
                public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                static {
                    int[] iArr = new int[CallPhase.values().length];
                    try {
                        iArr[CallPhase.ACTIVE.ordinal()] = 1;
                    } catch (NoSuchFieldError unused) {
                    }
                    try {
                        iArr[CallPhase.RINGING.ordinal()] = 2;
                    } catch (NoSuchFieldError unused2) {
                    }
                    try {
                        iArr[CallPhase.IDLE.ordinal()] = 3;
                    } catch (NoSuchFieldError unused3) {
                    }
                    $EnumSwitchMapping$0 = iArr;
                }
            }

            public /* synthetic */ Companion(ax axVar) {
                this();
            }

            public final ClusterCallFlag fromCallPhase(CallPhase callPhase) {
                callPhase.getClass();
                int i = WhenMappings.$EnumSwitchMapping$0[callPhase.ordinal()];
                if (i == 1) {
                    return ClusterCallFlag.ACTIVE;
                }
                if (i == 2 || i == 3) {
                    return ClusterCallFlag.IDLE;
                }
                sb.r();
                return null;
            }

            private Companion() {
            }
        }
    }

    public static final class ThrottleCalibrator {
        public static final int $stable = 8;
        private int maxRaw;
        private int minRaw;

        public /* synthetic */ ThrottleCalibrator(int i, int i2, int i3, ax axVar) {
            this((i3 & 1) != 0 ? 40 : i, (i3 & 2) != 0 ? 100 : i2);
        }

        public final synchronized int normalize(int i) {
            try {
                int i2 = gw0.i(i, 0, 255);
                if (i2 == 0) {
                    return 0;
                }
                if (10 <= i2 && i2 < this.minRaw) {
                    this.minRaw = i2;
                }
                int i3 = this.maxRaw;
                if (i3 + 1 <= i2 && i2 < 251) {
                    this.maxRaw = i2;
                    i3 = i2;
                }
                return RtxProtocol.INSTANCE.normalizeThrottle(i2, this.minRaw, i3);
            } catch (Throwable th) {
                throw th;
            }
        }

        public ThrottleCalibrator(int i, int i2) {
            this.minRaw = i;
            this.maxRaw = i2;
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public ThrottleCalibrator() {
            int i = 0;
            this(i, i, 3, null);
        }
    }

    public final byte[] buildTcpHeartbeat(int i, int i2, boolean z) {
        return buildTcpHeartbeat(i, i2, Boolean.valueOf(z));
    }
}
