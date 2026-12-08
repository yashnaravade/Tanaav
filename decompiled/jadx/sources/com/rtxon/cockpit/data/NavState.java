package com.rtxon.cockpit.data;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import defpackage.ax;
import defpackage.bx;
import defpackage.d52;
import defpackage.q1;

/* JADX INFO: loaded from: classes.dex */
public final class NavState {
    public static final int $stable = 8;
    private final RouteOption activeRoute;
    private final String currentRoadName;
    private final int currentStepIndex;
    private final LatLngPoint destination;
    private final String destinationName;
    private final int distanceToNextManeuverM;
    private final ManeuverType exitDirection;
    private final boolean isNavigating;
    private final boolean isRerouting;
    private final ManeuverType maneuver;
    private final double remainingDistanceM;
    private final double remainingDurationSec;

    public /* synthetic */ NavState(boolean z, String str, LatLngPoint latLngPoint, RouteOption routeOption, int i, int i2, double d, double d2, String str2, ManeuverType maneuverType, ManeuverType maneuverType2, boolean z2, int i3, ax axVar) {
        this((i3 & 1) != 0 ? false : z, (i3 & 2) != 0 ? "" : str, (i3 & 4) != 0 ? null : latLngPoint, (i3 & 8) != 0 ? null : routeOption, (i3 & 16) != 0 ? 0 : i, (i3 & 32) != 0 ? 0 : i2, (i3 & 64) != 0 ? 0.0d : d, (i3 & 128) == 0 ? d2 : 0.0d, (i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 ? str2 : "", (i3 & 512) != 0 ? ManeuverType.STRAIGHT : maneuverType, (i3 & UserVerificationMethods.USER_VERIFY_ALL) == 0 ? maneuverType2 : null, (i3 & 2048) != 0 ? false : z2);
    }

    public final boolean component1() {
        return this.isNavigating;
    }

    public final ManeuverType component10() {
        return this.maneuver;
    }

    public final ManeuverType component11() {
        return this.exitDirection;
    }

    public final boolean component12() {
        return this.isRerouting;
    }

    public final String component2() {
        return this.destinationName;
    }

    public final LatLngPoint component3() {
        return this.destination;
    }

    public final RouteOption component4() {
        return this.activeRoute;
    }

    public final int component5() {
        return this.currentStepIndex;
    }

    public final int component6() {
        return this.distanceToNextManeuverM;
    }

    public final double component7() {
        return this.remainingDistanceM;
    }

    public final double component8() {
        return this.remainingDurationSec;
    }

    public final String component9() {
        return this.currentRoadName;
    }

    public final NavState copy(boolean z, String str, LatLngPoint latLngPoint, RouteOption routeOption, int i, int i2, double d, double d2, String str2, ManeuverType maneuverType, ManeuverType maneuverType2, boolean z2) {
        str.getClass();
        str2.getClass();
        maneuverType.getClass();
        return new NavState(z, str, latLngPoint, routeOption, i, i2, d, d2, str2, maneuverType, maneuverType2, z2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NavState)) {
            return false;
        }
        NavState navState = (NavState) obj;
        return this.isNavigating == navState.isNavigating && bx.f(this.destinationName, navState.destinationName) && bx.f(this.destination, navState.destination) && bx.f(this.activeRoute, navState.activeRoute) && this.currentStepIndex == navState.currentStepIndex && this.distanceToNextManeuverM == navState.distanceToNextManeuverM && Double.compare(this.remainingDistanceM, navState.remainingDistanceM) == 0 && Double.compare(this.remainingDurationSec, navState.remainingDurationSec) == 0 && bx.f(this.currentRoadName, navState.currentRoadName) && this.maneuver == navState.maneuver && this.exitDirection == navState.exitDirection && this.isRerouting == navState.isRerouting;
    }

    public final RouteOption getActiveRoute() {
        return this.activeRoute;
    }

    public final String getCurrentRoadName() {
        return this.currentRoadName;
    }

    public final int getCurrentStepIndex() {
        return this.currentStepIndex;
    }

    public final LatLngPoint getDestination() {
        return this.destination;
    }

    public final String getDestinationName() {
        return this.destinationName;
    }

    public final int getDistanceToNextManeuverM() {
        return this.distanceToNextManeuverM;
    }

    public final ManeuverType getExitDirection() {
        return this.exitDirection;
    }

    public final ManeuverType getManeuver() {
        return this.maneuver;
    }

    public final double getRemainingDistanceM() {
        return this.remainingDistanceM;
    }

    public final double getRemainingDurationSec() {
        return this.remainingDurationSec;
    }

    public int hashCode() {
        int iB = d52.b(Boolean.hashCode(this.isNavigating) * 31, 31, this.destinationName);
        LatLngPoint latLngPoint = this.destination;
        int iHashCode = (iB + (latLngPoint == null ? 0 : latLngPoint.hashCode())) * 31;
        RouteOption routeOption = this.activeRoute;
        int iHashCode2 = (this.maneuver.hashCode() + d52.b(d52.a(this.remainingDurationSec, d52.a(this.remainingDistanceM, q1.b(this.distanceToNextManeuverM, q1.b(this.currentStepIndex, (iHashCode + (routeOption == null ? 0 : routeOption.hashCode())) * 31, 31), 31), 31), 31), 31, this.currentRoadName)) * 31;
        ManeuverType maneuverType = this.exitDirection;
        return Boolean.hashCode(this.isRerouting) + ((iHashCode2 + (maneuverType != null ? maneuverType.hashCode() : 0)) * 31);
    }

    public final boolean isNavigating() {
        return this.isNavigating;
    }

    public final boolean isRerouting() {
        return this.isRerouting;
    }

    public String toString() {
        return "NavState(isNavigating=" + this.isNavigating + ", destinationName=" + this.destinationName + ", destination=" + this.destination + ", activeRoute=" + this.activeRoute + ", currentStepIndex=" + this.currentStepIndex + ", distanceToNextManeuverM=" + this.distanceToNextManeuverM + ", remainingDistanceM=" + this.remainingDistanceM + ", remainingDurationSec=" + this.remainingDurationSec + ", currentRoadName=" + this.currentRoadName + ", maneuver=" + this.maneuver + ", exitDirection=" + this.exitDirection + ", isRerouting=" + this.isRerouting + ")";
    }

    public NavState(boolean z, String str, LatLngPoint latLngPoint, RouteOption routeOption, int i, int i2, double d, double d2, String str2, ManeuverType maneuverType, ManeuverType maneuverType2, boolean z2) {
        str.getClass();
        str2.getClass();
        maneuverType.getClass();
        this.isNavigating = z;
        this.destinationName = str;
        this.destination = latLngPoint;
        this.activeRoute = routeOption;
        this.currentStepIndex = i;
        this.distanceToNextManeuverM = i2;
        this.remainingDistanceM = d;
        this.remainingDurationSec = d2;
        this.currentRoadName = str2;
        this.maneuver = maneuverType;
        this.exitDirection = maneuverType2;
        this.isRerouting = z2;
    }

    public NavState() {
        this(false, null, null, null, 0, 0, 0.0d, 0.0d, null, null, null, false, 4095, null);
    }
}
