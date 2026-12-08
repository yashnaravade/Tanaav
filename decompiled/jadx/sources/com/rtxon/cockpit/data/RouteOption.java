package com.rtxon.cockpit.data;

import defpackage.bx;
import defpackage.d52;
import defpackage.q1;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class RouteOption {
    public static final int $stable = 8;
    private final double distanceMeters;
    private final double durationSeconds;
    private final int id;
    private final List<LatLngPoint> points;
    private final List<RouteStep> steps;
    private final String summary;

    public RouteOption(int i, List<LatLngPoint> list, List<RouteStep> list2, double d, double d2, String str) {
        list.getClass();
        list2.getClass();
        str.getClass();
        this.id = i;
        this.points = list;
        this.steps = list2;
        this.distanceMeters = d;
        this.durationSeconds = d2;
        this.summary = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ RouteOption copy$default(RouteOption routeOption, int i, List list, List list2, double d, double d2, String str, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = routeOption.id;
        }
        if ((i2 & 2) != 0) {
            list = routeOption.points;
        }
        if ((i2 & 4) != 0) {
            list2 = routeOption.steps;
        }
        if ((i2 & 8) != 0) {
            d = routeOption.distanceMeters;
        }
        if ((i2 & 16) != 0) {
            d2 = routeOption.durationSeconds;
        }
        if ((i2 & 32) != 0) {
            str = routeOption.summary;
        }
        String str2 = str;
        double d3 = d2;
        List list3 = list2;
        return routeOption.copy(i, list, list3, d, d3, str2);
    }

    public final int component1() {
        return this.id;
    }

    public final List<LatLngPoint> component2() {
        return this.points;
    }

    public final List<RouteStep> component3() {
        return this.steps;
    }

    public final double component4() {
        return this.distanceMeters;
    }

    public final double component5() {
        return this.durationSeconds;
    }

    public final String component6() {
        return this.summary;
    }

    public final RouteOption copy(int i, List<LatLngPoint> list, List<RouteStep> list2, double d, double d2, String str) {
        list.getClass();
        list2.getClass();
        str.getClass();
        return new RouteOption(i, list, list2, d, d2, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RouteOption)) {
            return false;
        }
        RouteOption routeOption = (RouteOption) obj;
        return this.id == routeOption.id && bx.f(this.points, routeOption.points) && bx.f(this.steps, routeOption.steps) && Double.compare(this.distanceMeters, routeOption.distanceMeters) == 0 && Double.compare(this.durationSeconds, routeOption.durationSeconds) == 0 && bx.f(this.summary, routeOption.summary);
    }

    public final double getDistanceMeters() {
        return this.distanceMeters;
    }

    public final double getDurationSeconds() {
        return this.durationSeconds;
    }

    public final int getId() {
        return this.id;
    }

    public final List<LatLngPoint> getPoints() {
        return this.points;
    }

    public final List<RouteStep> getSteps() {
        return this.steps;
    }

    public final String getSummary() {
        return this.summary;
    }

    public int hashCode() {
        return this.summary.hashCode() + d52.a(this.durationSeconds, d52.a(this.distanceMeters, (this.steps.hashCode() + ((this.points.hashCode() + (Integer.hashCode(this.id) * 31)) * 31)) * 31, 31), 31);
    }

    public String toString() {
        int i = this.id;
        List<LatLngPoint> list = this.points;
        List<RouteStep> list2 = this.steps;
        double d = this.distanceMeters;
        double d2 = this.durationSeconds;
        String str = this.summary;
        StringBuilder sb = new StringBuilder("RouteOption(id=");
        sb.append(i);
        sb.append(", points=");
        sb.append(list);
        sb.append(", steps=");
        sb.append(list2);
        sb.append(", distanceMeters=");
        sb.append(d);
        sb.append(", durationSeconds=");
        sb.append(d2);
        sb.append(", summary=");
        return q1.p(sb, str, ")");
    }
}
