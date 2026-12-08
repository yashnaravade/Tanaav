package com.rtxon.cockpit.data;

import defpackage.gw0;
import defpackage.wm;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class RideSaveEvaluator {
    public static final int $stable = 0;
    public static final RideSaveEvaluator INSTANCE = new RideSaveEvaluator();
    public static final double MAX_PLAUSIBLE_SPEED_KMH = 250.0d;
    public static final double MIN_SAVE_DISTANCE_KM = 0.5d;

    private RideSaveEvaluator() {
    }

    public final double computeSafeAvgSpeedKmh(List<Integer> list, double d, long j, int i) {
        list.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            int iIntValue = ((Number) obj).intValue();
            if (1 <= iIntValue && iIntValue < 251) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            return gw0.g(wm.c0(arrayList), 0.0d, 250.0d);
        }
        if (i > 0 && j >= 10000 && Math.abs(d) <= Double.MAX_VALUE && d > 0.0d) {
            double d2 = d / (j / 3600000.0d);
            if (Math.abs(d2) <= Double.MAX_VALUE && 0.0d <= d2 && d2 <= 250.0d) {
                return d2;
            }
        }
        return 0.0d;
    }

    public final double resolveRideDistanceKm(Double d, Double d2, double d3) {
        if (Math.abs(d3) > Double.MAX_VALUE || d3 < 0.0d) {
            d3 = 0.0d;
        }
        if (d == null || d2 == null || Math.abs(d.doubleValue()) > Double.MAX_VALUE || Math.abs(d2.doubleValue()) > Double.MAX_VALUE || d.doubleValue() < 0.0d || d2.doubleValue() < 0.0d) {
            return d3;
        }
        double dDoubleValue = d2.doubleValue() - d.doubleValue();
        double d4 = dDoubleValue >= 0.0d ? dDoubleValue : 0.0d;
        return (d3 <= 0.1d || d4 <= (4.0d * d3) + 25.0d) ? d4 : d3;
    }

    public final double sanitizeLoadedAvgSpeed(double d, List<Integer> list, int i) {
        list.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            int iIntValue = ((Number) obj).intValue();
            if (1 <= iIntValue && iIntValue < 251) {
                arrayList.add(obj);
            }
        }
        if (i > 0 || !arrayList.isEmpty()) {
            if (Math.abs(d) <= Double.MAX_VALUE && d >= 0.0d && d <= 250.0d) {
                return d;
            }
            if (!arrayList.isEmpty()) {
                return gw0.g(wm.c0(arrayList), 0.0d, 250.0d);
            }
        }
        return 0.0d;
    }

    public final boolean shouldSaveRide(boolean z, boolean z2, double d) {
        return z && z2 && Math.abs(d) <= Double.MAX_VALUE && d > 0.5d;
    }
}
