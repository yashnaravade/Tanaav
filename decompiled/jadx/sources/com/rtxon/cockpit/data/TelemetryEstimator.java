package com.rtxon.cockpit.data;

import defpackage.el0;
import defpackage.gu0;
import defpackage.gw0;
import defpackage.rj1;
import defpackage.wm;
import defpackage.wz1;
import defpackage.x30;
import defpackage.xm;
import defpackage.zx0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class TelemetryEstimator {
    public static final int $stable = 0;
    private static final double DEFAULT_FALLBACK_MILEAGE_KMPL = 32.0d;
    public static final TelemetryEstimator INSTANCE = new TelemetryEstimator();
    public static final double RTX_TANK_CAPACITY_LITERS = 12.5d;

    private TelemetryEstimator() {
    }

    public static /* synthetic */ Double effectiveTripFuelUsedL$default(TelemetryEstimator telemetryEstimator, AppSettings appSettings, BikeTelemetry bikeTelemetry, List list, Double d, int i, Object obj) {
        if ((i & 8) != 0) {
            d = null;
        }
        return telemetryEstimator.effectiveTripFuelUsedL(appSettings, bikeTelemetry, list, d);
    }

    public static /* synthetic */ Double resolvePerRideFuelUsedL$default(TelemetryEstimator telemetryEstimator, double d, Double d2, Double d3, Double d4, Double d5, int i, Object obj) {
        if ((i & 4) != 0) {
            d3 = null;
        }
        if ((i & 8) != 0) {
            d4 = null;
        }
        if ((i & 16) != 0) {
            d5 = null;
        }
        return telemetryEstimator.resolvePerRideFuelUsedL(d, d2, d3, d4, d5);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006f  */
    public final List<FuelLogEntry> decodeFuelLogs(String str) {
        Object rj1Var;
        Double d;
        str.getClass();
        boolean zO = wz1.O(str);
        x30 x30Var = x30.d;
        if (zO || str.equals("[]")) {
            return x30Var;
        }
        try {
            JSONArray jSONArray = new JSONArray(str);
            gu0 gu0VarO = xm.o();
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    double dOptDouble = jSONObjectOptJSONObject.optDouble("liters", 0.0d);
                    if (Math.abs(dOptDouble) <= Double.MAX_VALUE && dOptDouble > 0.0d) {
                        if (!jSONObjectOptJSONObject.has("odoKm") || jSONObjectOptJSONObject.isNull("odoKm")) {
                            d = null;
                        } else {
                            double dOptDouble2 = jSONObjectOptJSONObject.optDouble("odoKm");
                            Double dValueOf = Double.valueOf(dOptDouble2);
                            if (Math.abs(dOptDouble2) > Double.MAX_VALUE || dOptDouble2 < 0.0d) {
                                d = null;
                            } else {
                                d = dValueOf;
                            }
                        }
                        String strOptString = jSONObjectOptJSONObject.optString("id");
                        if (wz1.O(strOptString)) {
                            strOptString = UUID.randomUUID().toString();
                        }
                        String str2 = strOptString;
                        str2.getClass();
                        long jOptLong = jSONObjectOptJSONObject.optLong("ts", 0L);
                        boolean zOptBoolean = jSONObjectOptJSONObject.optBoolean("fullTank", true);
                        String strOptString2 = jSONObjectOptJSONObject.optString("note", "");
                        strOptString2.getClass();
                        gu0VarO.add(new FuelLogEntry(str2, jOptLong, dOptDouble, d, zOptBoolean, strOptString2));
                    }
                }
            }
            rj1Var = wm.r0(new Comparator() { // from class: com.rtxon.cockpit.data.TelemetryEstimator$decodeFuelLogs$lambda$4$$inlined$sortedByDescending$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    return zx0.q(Long.valueOf(((FuelLogEntry) t2).getTimestampMs()), Long.valueOf(((FuelLogEntry) t).getTimestampMs()));
                }
            }, xm.k(gu0VarO));
        } catch (Throwable th) {
            rj1Var = new rj1(th);
        }
        Object obj = x30Var;
        if (!(rj1Var instanceof rj1)) {
            obj = rj1Var;
        }
        return (List) obj;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00af  */
    public final Double effectiveAvgMileageKmpl(AppSettings appSettings, BikeTelemetry bikeTelemetry, List<RideRecord> list) {
        appSettings.getClass();
        bikeTelemetry.getClass();
        list.getClass();
        Float economyKmpl = bikeTelemetry.getEconomyKmpl();
        if (economyKmpl != null) {
            double dFloatValue = economyKmpl.floatValue();
            Double dValueOf = Double.valueOf(dFloatValue);
            if (5.0d > dFloatValue || dFloatValue > 95.0d) {
                dValueOf = null;
            }
            if (dValueOf != null) {
                return Double.valueOf(dValueOf.doubleValue());
            }
        }
        Integer tripMileageKmpl = bikeTelemetry.getTripMileageKmpl();
        if (tripMileageKmpl != null) {
            int iIntValue = tripMileageKmpl.intValue();
            if (5 > iIntValue || iIntValue >= 96) {
                tripMileageKmpl = null;
            }
            if (tripMileageKmpl != null) {
                return Double.valueOf(tripMileageKmpl.intValue());
            }
        }
        Double dObservedTankToTankMileage = observedTankToTankMileage(decodeFuelLogs(appSettings.getFuelLogsJson()));
        if (dObservedTankToTankMileage != null) {
            return Double.valueOf(dObservedTankToTankMileage.doubleValue());
        }
        Integer avgMileageKmpl = bikeTelemetry.getAvgMileageKmpl();
        if (avgMileageKmpl != null) {
            int iIntValue2 = avgMileageKmpl.intValue();
            if (5 > iIntValue2 || iIntValue2 >= 96) {
                avgMileageKmpl = null;
            }
            if (avgMileageKmpl != null) {
                return Double.valueOf(avgMileageKmpl.intValue());
            }
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Double fuelEconomyKmpl = ((RideRecord) it.next()).getFuelEconomyKmpl();
            if (fuelEconomyKmpl != null) {
                double dDoubleValue = fuelEconomyKmpl.doubleValue();
                if (5.0d > dDoubleValue || dDoubleValue > 95.0d) {
                    fuelEconomyKmpl = null;
                }
            } else {
                fuelEconomyKmpl = null;
            }
            if (fuelEconomyKmpl != null) {
                arrayList.add(fuelEconomyKmpl);
            }
        }
        if (arrayList.isEmpty()) {
            Double cachedAvgMileageKmpl = appSettings.getCachedAvgMileageKmpl();
            if (cachedAvgMileageKmpl != null) {
                double dDoubleValue2 = cachedAvgMileageKmpl.doubleValue();
                if (5.0d <= dDoubleValue2 && dDoubleValue2 <= 95.0d) {
                    return cachedAvgMileageKmpl;
                }
            }
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        double dDoubleValue3 = 0.0d;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            dDoubleValue3 += ((Number) obj).doubleValue();
            i++;
            if (i < 0) {
                throw new ArithmeticException("Count overflow has happened.");
            }
        }
        return Double.valueOf(i == 0 ? Double.NaN : dDoubleValue3 / ((double) i));
    }

    public final Integer effectiveCruisingRangeKm(AppSettings appSettings, BikeTelemetry bikeTelemetry, List<RideRecord> list) {
        double dDoubleValue;
        appSettings.getClass();
        bikeTelemetry.getClass();
        list.getClass();
        Integer cruisingRangeKm = bikeTelemetry.getCruisingRangeKm();
        if (cruisingRangeKm != null) {
            return Integer.valueOf(cruisingRangeKm.intValue());
        }
        Integer fuelPct = bikeTelemetry.getFuelPct();
        Double dEffectiveAvgMileageKmpl = effectiveAvgMileageKmpl(appSettings, bikeTelemetry, list);
        double dDoubleValue2 = dEffectiveAvgMileageKmpl != null ? dEffectiveAvgMileageKmpl.doubleValue() : DEFAULT_FALLBACK_MILEAGE_KMPL;
        int i = 0;
        double d = 12.5d;
        if (fuelPct != null) {
            el0 el0Var = new el0(0, 100, 1);
            int iIntValue = fuelPct.intValue();
            if (iIntValue >= 0 && iIntValue <= el0Var.e) {
                return Integer.valueOf(zx0.E((((double) fuelPct.intValue()) / 100.0d) * 12.5d * dDoubleValue2));
            }
        }
        Integer cachedCruisingRangeKm = appSettings.getCachedCruisingRangeKm();
        if (cachedCruisingRangeKm != null) {
            return Integer.valueOf(cachedCruisingRangeKm.intValue());
        }
        FuelLogEntry fuelLogEntry = (FuelLogEntry) wm.i0(decodeFuelLogs(appSettings.getFuelLogsJson()));
        if (fuelLogEntry == null) {
            return null;
        }
        Double dEffectiveOdometerKm = effectiveOdometerKm(appSettings, bikeTelemetry);
        if (fuelLogEntry.getOdometerKm() == null || dEffectiveOdometerKm == null || dEffectiveOdometerKm.doubleValue() < fuelLogEntry.getOdometerKm().doubleValue()) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((RideRecord) obj).getStartTimeMs() >= fuelLogEntry.getTimestampMs()) {
                    arrayList.add(obj);
                }
            }
            int size = arrayList.size();
            double distanceKm = 0.0d;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                distanceKm += ((RideRecord) obj2).getDistanceKm();
            }
            dDoubleValue = distanceKm;
        } else {
            dDoubleValue = dEffectiveOdometerKm.doubleValue() - fuelLogEntry.getOdometerKm().doubleValue();
        }
        if (!fuelLogEntry.getFullTank()) {
            double liters = fuelLogEntry.getLiters();
            if (liters <= 12.5d) {
                d = liters;
            }
        }
        return Integer.valueOf(zx0.E(gw0.g(d - (dDoubleValue / dDoubleValue2), 0.0d, 12.5d) * dDoubleValue2));
    }

    public final Double effectiveOdometerKm(AppSettings appSettings, BikeTelemetry bikeTelemetry) {
        appSettings.getClass();
        bikeTelemetry.getClass();
        Double odometerKm = bikeTelemetry.getOdometerKm();
        if (odometerKm == null && (odometerKm = appSettings.getCachedOdometerKm()) == null) {
            return null;
        }
        double manualOdoOffsetKm = appSettings.getManualOdoOffsetKm() + odometerKm.doubleValue();
        if (manualOdoOffsetKm < 0.0d) {
            manualOdoOffsetKm = 0.0d;
        }
        return Double.valueOf(manualOdoOffsetKm);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0029  */
    /* JADX WARN: Code duplicated, block: B:13:0x002f  */
    /* JADX WARN: Code duplicated, block: B:18:0x0040  */
    public final Double effectiveTripFuelUsedL(AppSettings appSettings, BikeTelemetry bikeTelemetry, List<RideRecord> list, Double d) {
        Double tripDistanceKm;
        double dDoubleValue;
        Double dResolvePerRideFuelUsedL$default;
        appSettings.getClass();
        bikeTelemetry.getClass();
        list.getClass();
        if (d != null) {
            double dDoubleValue2 = d.doubleValue();
            tripDistanceKm = (Math.abs(dDoubleValue2) > Double.MAX_VALUE || dDoubleValue2 <= 0.0d) ? null : d;
            if (tripDistanceKm == null) {
                tripDistanceKm = bikeTelemetry.getTripDistanceKm();
                if (tripDistanceKm != null) {
                    dDoubleValue = tripDistanceKm.doubleValue();
                    if (Math.abs(dDoubleValue) <= Double.MAX_VALUE || dDoubleValue <= 0.0d) {
                        tripDistanceKm = null;
                    }
                } else {
                    tripDistanceKm = null;
                }
            }
        } else {
            tripDistanceKm = bikeTelemetry.getTripDistanceKm();
            if (tripDistanceKm != null) {
                dDoubleValue = tripDistanceKm.doubleValue();
                if (Math.abs(dDoubleValue) <= Double.MAX_VALUE) {
                    tripDistanceKm = null;
                } else {
                    tripDistanceKm = null;
                }
            } else {
                tripDistanceKm = null;
            }
        }
        if (tripDistanceKm != null) {
            Double tripFuelUsedL = bikeTelemetry.getTripFuelUsedL();
            if (tripFuelUsedL != null && isPlausibleFuelForDistance(tripFuelUsedL.doubleValue(), tripDistanceKm.doubleValue())) {
                return tripFuelUsedL;
            }
            Double dEffectiveAvgMileageKmpl = effectiveAvgMileageKmpl(appSettings, bikeTelemetry, list);
            double dDoubleValue3 = dEffectiveAvgMileageKmpl != null ? dEffectiveAvgMileageKmpl.doubleValue() : DEFAULT_FALLBACK_MILEAGE_KMPL;
            if (dDoubleValue3 > 0.0d) {
                double dDoubleValue4 = tripDistanceKm.doubleValue() / dDoubleValue3;
                return Double.valueOf(dDoubleValue4 >= 0.0d ? dDoubleValue4 : 0.0d);
            }
        }
        Double tripFuelUsedL2 = bikeTelemetry.getTripFuelUsedL();
        if (tripFuelUsedL2 != null) {
            double dDoubleValue5 = tripFuelUsedL2.doubleValue();
            if (Math.abs(dDoubleValue5) > Double.MAX_VALUE || dDoubleValue5 <= 0.0d || dDoubleValue5 > 12.5d) {
                tripFuelUsedL2 = null;
            }
            if (tripFuelUsedL2 != null) {
                return Double.valueOf(tripFuelUsedL2.doubleValue());
            }
        }
        RideRecord rideRecord = (RideRecord) wm.i0(list);
        if (rideRecord != null && (dResolvePerRideFuelUsedL$default = resolvePerRideFuelUsedL$default(INSTANCE, rideRecord.getDistanceKm(), rideRecord.getFuelEconomyKmpl(), rideRecord.getTripFuelUsedL(), null, null, 24, null)) != null) {
            return Double.valueOf(dResolvePerRideFuelUsedL$default.doubleValue());
        }
        Double cachedTripFuelUsedL = appSettings.getCachedTripFuelUsedL();
        if (cachedTripFuelUsedL != null) {
            double dDoubleValue6 = cachedTripFuelUsedL.doubleValue();
            if (Math.abs(dDoubleValue6) <= Double.MAX_VALUE && dDoubleValue6 > 0.0d && dDoubleValue6 <= 12.5d) {
                return cachedTripFuelUsedL;
            }
        }
        return null;
    }

    public final String encodeFuelLogs(List<FuelLogEntry> list) {
        list.getClass();
        JSONArray jSONArray = new JSONArray();
        for (FuelLogEntry fuelLogEntry : wm.s0(list, 40)) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("id", fuelLogEntry.getId());
            jSONObject.put("ts", fuelLogEntry.getTimestampMs());
            jSONObject.put("liters", fuelLogEntry.getLiters());
            if (fuelLogEntry.getOdometerKm() != null && Math.abs(fuelLogEntry.getOdometerKm().doubleValue()) <= Double.MAX_VALUE) {
                jSONObject.put("odoKm", fuelLogEntry.getOdometerKm().doubleValue());
            }
            jSONObject.put("fullTank", fuelLogEntry.getFullTank());
            if (!wz1.O(fuelLogEntry.getNote())) {
                jSONObject.put("note", fuelLogEntry.getNote());
            }
            jSONArray.put(jSONObject);
        }
        String string = jSONArray.toString();
        string.getClass();
        return string;
    }

    public final String formatFuelLiters(Double d) {
        if (d == null) {
            return "-- L";
        }
        double dDoubleValue = d.doubleValue();
        if (Math.abs(dDoubleValue) > Double.MAX_VALUE || dDoubleValue < 0.0d) {
            d = null;
        }
        if (d != null) {
            return d.doubleValue() >= 10.0d ? String.format(Locale.US, "%.1f L", Arrays.copyOf(new Object[]{d}, 1)) : String.format(Locale.US, "%.2f L", Arrays.copyOf(new Object[]{d}, 1));
        }
        return "-- L";
    }

    public final boolean isPlausibleFuelForDistance(double d, double d2) {
        if (Math.abs(d) <= Double.MAX_VALUE && d > 0.0d && Math.abs(d2) <= Double.MAX_VALUE && d2 >= 0.0d) {
            if (d2 < 0.3d) {
                return d <= 0.15d;
            }
            double d3 = d2 / d;
            if (5.0d <= d3 && d3 <= 95.0d) {
                return true;
            }
        }
        return false;
    }

    public final Double observedTankToTankMileage(List<FuelLogEntry> list) {
        list.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            FuelLogEntry fuelLogEntry = (FuelLogEntry) next;
            if (fuelLogEntry.getFullTank() && fuelLogEntry.getOdometerKm() != null && fuelLogEntry.getLiters() > 0.0d) {
                arrayList.add(next);
            }
        }
        List listR0 = wm.r0(new Comparator() { // from class: com.rtxon.cockpit.data.TelemetryEstimator$observedTankToTankMileage$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return zx0.q(((FuelLogEntry) t).getOdometerKm(), ((FuelLogEntry) t2).getOdometerKm());
            }
        }, arrayList);
        if (listR0.size() < 2) {
            return null;
        }
        FuelLogEntry fuelLogEntry2 = (FuelLogEntry) listR0.get(listR0.size() - 2);
        FuelLogEntry fuelLogEntry3 = (FuelLogEntry) listR0.get(listR0.size() - 1);
        Double odometerKm = fuelLogEntry3.getOdometerKm();
        double dDoubleValue = odometerKm != null ? odometerKm.doubleValue() : 0.0d;
        Double odometerKm2 = fuelLogEntry2.getOdometerKm();
        double dDoubleValue2 = dDoubleValue - (odometerKm2 != null ? odometerKm2.doubleValue() : 0.0d);
        if (dDoubleValue2 < 10.0d) {
            return null;
        }
        Double dValueOf = Double.valueOf(dDoubleValue2 / fuelLogEntry3.getLiters());
        double dDoubleValue3 = dValueOf.doubleValue();
        if (5.0d > dDoubleValue3 || dDoubleValue3 > 95.0d) {
            return null;
        }
        return dValueOf;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0083  */
    public final Double resolvePerRideFuelUsedL(double d, Double d2, Double d3, Double d4, Double d5) {
        double dDoubleValue;
        if (d4 != null && d5 != null && Math.abs(d4.doubleValue()) <= Double.MAX_VALUE && Math.abs(d5.doubleValue()) <= Double.MAX_VALUE && d5.doubleValue() >= d4.doubleValue()) {
            double dDoubleValue2 = d5.doubleValue() - d4.doubleValue();
            if (isPlausibleFuelForDistance(dDoubleValue2, d)) {
                return Double.valueOf(dDoubleValue2);
            }
        }
        if (d3 != null && isPlausibleFuelForDistance(d3.doubleValue(), d)) {
            return d3;
        }
        if (Math.abs(d) <= Double.MAX_VALUE) {
            if (d > 0.0d) {
                if (d2 != null) {
                    double dDoubleValue3 = d2.doubleValue();
                    if (Math.abs(dDoubleValue3) > Double.MAX_VALUE || 5.0d > dDoubleValue3 || dDoubleValue3 > 95.0d) {
                        d2 = null;
                    }
                    if (d2 != null) {
                        dDoubleValue = d2.doubleValue();
                    } else {
                        dDoubleValue = DEFAULT_FALLBACK_MILEAGE_KMPL;
                    }
                } else {
                    dDoubleValue = DEFAULT_FALLBACK_MILEAGE_KMPL;
                }
                double d6 = d / dDoubleValue;
                return Double.valueOf(d6 >= 0.0d ? d6 : 0.0d);
            }
        }
        return null;
    }
}
