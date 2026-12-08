package com.rtxon.cockpit.data;

import defpackage.ax;
import defpackage.bx;
import defpackage.d52;
import defpackage.q1;

/* JADX INFO: loaded from: classes.dex */
public final class RouteStep {
    public static final int $stable = 0;
    private final double distanceMeters;
    private final double durationSeconds;
    private final ManeuverType exitDirection;
    private final String instruction;
    private final LatLngPoint location;
    private final ManeuverType maneuver;
    private final String roadName;
    private final Integer roundaboutExit;

    public RouteStep(String str, String str2, ManeuverType maneuverType, double d, double d2, LatLngPoint latLngPoint, Integer num, ManeuverType maneuverType2) {
        str.getClass();
        str2.getClass();
        maneuverType.getClass();
        latLngPoint.getClass();
        this.instruction = str;
        this.roadName = str2;
        this.maneuver = maneuverType;
        this.distanceMeters = d;
        this.durationSeconds = d2;
        this.location = latLngPoint;
        this.roundaboutExit = num;
        this.exitDirection = maneuverType2;
    }

    public static /* synthetic */ RouteStep copy$default(RouteStep routeStep, String str, String str2, ManeuverType maneuverType, double d, double d2, LatLngPoint latLngPoint, Integer num, ManeuverType maneuverType2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = routeStep.instruction;
        }
        if ((i & 2) != 0) {
            str2 = routeStep.roadName;
        }
        if ((i & 4) != 0) {
            maneuverType = routeStep.maneuver;
        }
        if ((i & 8) != 0) {
            d = routeStep.distanceMeters;
        }
        if ((i & 16) != 0) {
            d2 = routeStep.durationSeconds;
        }
        if ((i & 32) != 0) {
            latLngPoint = routeStep.location;
        }
        if ((i & 64) != 0) {
            num = routeStep.roundaboutExit;
        }
        if ((i & 128) != 0) {
            maneuverType2 = routeStep.exitDirection;
        }
        ManeuverType maneuverType3 = maneuverType2;
        LatLngPoint latLngPoint2 = latLngPoint;
        double d3 = d2;
        double d4 = d;
        ManeuverType maneuverType4 = maneuverType;
        return routeStep.copy(str, str2, maneuverType4, d4, d3, latLngPoint2, num, maneuverType3);
    }

    public final String component1() {
        return this.instruction;
    }

    public final String component2() {
        return this.roadName;
    }

    public final ManeuverType component3() {
        return this.maneuver;
    }

    public final double component4() {
        return this.distanceMeters;
    }

    public final double component5() {
        return this.durationSeconds;
    }

    public final LatLngPoint component6() {
        return this.location;
    }

    public final Integer component7() {
        return this.roundaboutExit;
    }

    public final ManeuverType component8() {
        return this.exitDirection;
    }

    public final RouteStep copy(String str, String str2, ManeuverType maneuverType, double d, double d2, LatLngPoint latLngPoint, Integer num, ManeuverType maneuverType2) {
        str.getClass();
        str2.getClass();
        maneuverType.getClass();
        latLngPoint.getClass();
        return new RouteStep(str, str2, maneuverType, d, d2, latLngPoint, num, maneuverType2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RouteStep)) {
            return false;
        }
        RouteStep routeStep = (RouteStep) obj;
        return bx.f(this.instruction, routeStep.instruction) && bx.f(this.roadName, routeStep.roadName) && this.maneuver == routeStep.maneuver && Double.compare(this.distanceMeters, routeStep.distanceMeters) == 0 && Double.compare(this.durationSeconds, routeStep.durationSeconds) == 0 && bx.f(this.location, routeStep.location) && bx.f(this.roundaboutExit, routeStep.roundaboutExit) && this.exitDirection == routeStep.exitDirection;
    }

    public final double getDistanceMeters() {
        return this.distanceMeters;
    }

    public final double getDurationSeconds() {
        return this.durationSeconds;
    }

    public final ManeuverType getExitDirection() {
        return this.exitDirection;
    }

    public final String getInstruction() {
        return this.instruction;
    }

    public final LatLngPoint getLocation() {
        return this.location;
    }

    public final ManeuverType getManeuver() {
        return this.maneuver;
    }

    public final String getRoadName() {
        return this.roadName;
    }

    public final Integer getRoundaboutExit() {
        return this.roundaboutExit;
    }

    public int hashCode() {
        int iHashCode = (this.location.hashCode() + d52.a(this.durationSeconds, d52.a(this.distanceMeters, (this.maneuver.hashCode() + d52.b(this.instruction.hashCode() * 31, 31, this.roadName)) * 31, 31), 31)) * 31;
        Integer num = this.roundaboutExit;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        ManeuverType maneuverType = this.exitDirection;
        return iHashCode2 + (maneuverType != null ? maneuverType.hashCode() : 0);
    }

    public String toString() {
        String str = this.instruction;
        String str2 = this.roadName;
        ManeuverType maneuverType = this.maneuver;
        double d = this.distanceMeters;
        double d2 = this.durationSeconds;
        LatLngPoint latLngPoint = this.location;
        Integer num = this.roundaboutExit;
        ManeuverType maneuverType2 = this.exitDirection;
        StringBuilder sbT = q1.t("RouteStep(instruction=", str, ", roadName=", str2, ", maneuver=");
        sbT.append(maneuverType);
        sbT.append(", distanceMeters=");
        sbT.append(d);
        sbT.append(", durationSeconds=");
        sbT.append(d2);
        sbT.append(", location=");
        sbT.append(latLngPoint);
        sbT.append(", roundaboutExit=");
        sbT.append(num);
        sbT.append(", exitDirection=");
        sbT.append(maneuverType2);
        sbT.append(")");
        return sbT.toString();
    }

    public /* synthetic */ RouteStep(String str, String str2, ManeuverType maneuverType, double d, double d2, LatLngPoint latLngPoint, Integer num, ManeuverType maneuverType2, int i, ax axVar) {
        this(str, str2, maneuverType, d, d2, latLngPoint, (i & 64) != 0 ? null : num, (i & 128) != 0 ? null : maneuverType2);
    }
}
