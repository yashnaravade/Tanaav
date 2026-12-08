package defpackage;

import com.rtxon.cockpit.data.ClusterNavMode;
import com.rtxon.cockpit.data.ManeuverType;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class gl {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[ClusterNavMode.values().length];
        try {
            iArr[ClusterNavMode.MAP_VIEW.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ClusterNavMode.TURN_BY_TURN.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
        int[] iArr2 = new int[ManeuverType.values().length];
        try {
            iArr2[ManeuverType.LEFT.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[ManeuverType.SHARP_LEFT.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[ManeuverType.RIGHT.ordinal()] = 3;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[ManeuverType.SHARP_RIGHT.ordinal()] = 4;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[ManeuverType.SLIGHT_LEFT.ordinal()] = 5;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[ManeuverType.KEEP_LEFT.ordinal()] = 6;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[ManeuverType.EXIT_LEFT.ordinal()] = 7;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr2[ManeuverType.SLIGHT_RIGHT.ordinal()] = 8;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr2[ManeuverType.KEEP_RIGHT.ordinal()] = 9;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr2[ManeuverType.EXIT_RIGHT.ordinal()] = 10;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr2[ManeuverType.MERGE.ordinal()] = 11;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr2[ManeuverType.UTURN.ordinal()] = 12;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            iArr2[ManeuverType.ROUNDABOUT.ordinal()] = 13;
        } catch (NoSuchFieldError unused15) {
        }
        try {
            iArr2[ManeuverType.ARRIVE.ordinal()] = 14;
        } catch (NoSuchFieldError unused16) {
        }
        try {
            iArr2[ManeuverType.STRAIGHT.ordinal()] = 15;
        } catch (NoSuchFieldError unused17) {
        }
        try {
            iArr2[ManeuverType.DEPART.ordinal()] = 16;
        } catch (NoSuchFieldError unused18) {
        }
        b = iArr2;
    }
}
