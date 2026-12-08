package com.rtxon.cockpit.data;

import defpackage.q1;
import defpackage.x30;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class RideMilestoneDetector {
    public static final int $stable = 0;
    public static final RideMilestoneDetector INSTANCE = new RideMilestoneDetector();

    private RideMilestoneDetector() {
    }

    public final List<CelebrationMilestone> detectMilestones(List<RideRecord> list) {
        Object next;
        Object next2;
        Object next3;
        list.getClass();
        if (list.isEmpty()) {
            return x30.d;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        double distanceKm = 0.0d;
        while (it.hasNext()) {
            distanceKm += ((RideRecord) it.next()).getDistanceKm();
        }
        if (distanceKm >= 1000.0d) {
            arrayList.add(new CelebrationMilestone("dist_1000", "1,000 km Touring Legend", String.format(Locale.US, "%.1f km logged on your RTX 300", Arrays.copyOf(new Object[]{Double.valueOf(distanceKm)}, 1)), "1K CLUB", null, 16, null));
        } else if (distanceKm >= 500.0d) {
            arrayList.add(new CelebrationMilestone("dist_500", "500 km Quarter-Century Rider", String.format(Locale.US, q1.h(list.size(), "%.1f km logged across ", " trips"), Arrays.copyOf(new Object[]{Double.valueOf(distanceKm)}, 1)), "500 KM", null, 16, null));
        } else if (distanceKm >= 100.0d) {
            arrayList.add(new CelebrationMilestone("dist_100", "100 km Century Club", String.format(Locale.US, "%.1f km total distance unlocked", Arrays.copyOf(new Object[]{Double.valueOf(distanceKm)}, 1)), "100 KM", null, 16, null));
        }
        Iterator<T> it2 = list.iterator();
        Object obj = null;
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                long startTimeMs = ((RideRecord) next).getStartTimeMs();
                do {
                    Object next4 = it2.next();
                    long startTimeMs2 = ((RideRecord) next4).getStartTimeMs();
                    if (startTimeMs > startTimeMs2) {
                        next = next4;
                        startTimeMs = startTimeMs2;
                    }
                } while (it2.hasNext());
            }
        } else {
            next = null;
        }
        RideRecord rideRecord = (RideRecord) next;
        if (rideRecord != null) {
            arrayList.add(new CelebrationMilestone("first_ride", "First RTX 300 Ride Logged", rideRecord.getTitle() + " • " + String.format(Locale.US, "%.1f km", Arrays.copyOf(new Object[]{Double.valueOf(rideRecord.getDistanceKm())}, 1)), "FIRST RIDE", rideRecord.getId()));
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            RideRecord rideRecord2 = (RideRecord) obj2;
            if (rideRecord2.getDistanceKm() >= 2.0d) {
                Double fuelEconomyKmpl = rideRecord2.getFuelEconomyKmpl();
                if ((fuelEconomyKmpl != null ? fuelEconomyKmpl.doubleValue() : 0.0d) > 0.0d) {
                    arrayList2.add(obj2);
                }
            }
        }
        Iterator it3 = arrayList2.iterator();
        if (it3.hasNext()) {
            next2 = it3.next();
            if (it3.hasNext()) {
                Double fuelEconomyKmpl2 = ((RideRecord) next2).getFuelEconomyKmpl();
                double dDoubleValue = fuelEconomyKmpl2 != null ? fuelEconomyKmpl2.doubleValue() : 0.0d;
                do {
                    Object next5 = it3.next();
                    Double fuelEconomyKmpl3 = ((RideRecord) next5).getFuelEconomyKmpl();
                    double dDoubleValue2 = fuelEconomyKmpl3 != null ? fuelEconomyKmpl3.doubleValue() : 0.0d;
                    if (Double.compare(dDoubleValue, dDoubleValue2) < 0) {
                        next2 = next5;
                        dDoubleValue = dDoubleValue2;
                    }
                } while (it3.hasNext());
            }
        } else {
            next2 = null;
        }
        RideRecord rideRecord3 = (RideRecord) next2;
        if (rideRecord3 != null) {
            String strL = q1.l("best_eco_", rideRecord3.getId());
            Locale locale = Locale.US;
            Double fuelEconomyKmpl4 = rideRecord3.getFuelEconomyKmpl();
            arrayList.add(new CelebrationMilestone(strL, "Fuel Economy Personal Best", String.format(locale, "%.1f km/L on %s (%.1f km)", Arrays.copyOf(new Object[]{Double.valueOf(fuelEconomyKmpl4 != null ? fuelEconomyKmpl4.doubleValue() : 0.0d), rideRecord3.getTitle(), Double.valueOf(rideRecord3.getDistanceKm())}, 3)), "ECO PB", rideRecord3.getId()));
        }
        Iterator<T> it4 = list.iterator();
        do {
            if (!it4.hasNext()) {
                next3 = null;
                break;
            }
            next3 = it4.next();
        } while (!((RideRecord) next3).isLowSpeedSmoothCityRide());
        RideRecord rideRecord4 = (RideRecord) next3;
        if (rideRecord4 != null) {
            String strL2 = q1.l("smooth_city_", rideRecord4.getId());
            Locale locale2 = Locale.US;
            Double dValueOf = Double.valueOf(rideRecord4.getAvgSpeedKmh());
            Double fuelEconomyKmpl5 = rideRecord4.getFuelEconomyKmpl();
            arrayList.add(new CelebrationMilestone(strL2, "Smooth City Efficiency Run", String.format(locale2, "%.0f km/h avg • %.1f km/L through city traffic", Arrays.copyOf(new Object[]{dValueOf, Double.valueOf(fuelEconomyKmpl5 != null ? fuelEconomyKmpl5.doubleValue() : 0.0d)}, 2)), "SMOOTH CITY", rideRecord4.getId()));
        }
        for (Object obj3 : list) {
            RideRecord rideRecord5 = (RideRecord) obj3;
            if (rideRecord5.getDistanceKm() >= 2.0d && !rideRecord5.getHadOverspeed()) {
                obj = obj3;
                break;
            }
        }
        RideRecord rideRecord6 = (RideRecord) obj;
        if (rideRecord6 != null) {
            arrayList.add(new CelebrationMilestone(q1.l("calm_", rideRecord6.getId()), "Calm Ride • Zero Overspeed", String.format(Locale.US, "%s (%.1f km) completed without overspeed alerts", Arrays.copyOf(new Object[]{rideRecord6.getTitle(), Double.valueOf(rideRecord6.getDistanceKm())}, 2)), "ZERO OVERSPEED", rideRecord6.getId()));
        }
        return arrayList;
    }
}
