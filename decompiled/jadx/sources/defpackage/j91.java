package defpackage;

import com.rtxon.cockpit.data.RouteStep;

/* JADX INFO: loaded from: classes.dex */
public final class j91 {
    public final int a;
    public final RouteStep b;
    public final int c;
    public final double d;
    public final double e;

    public j91(int i, RouteStep routeStep, int i2, double d, double d2) {
        this.a = i;
        this.b = routeStep;
        this.c = i2;
        this.d = d;
        this.e = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j91)) {
            return false;
        }
        j91 j91Var = (j91) obj;
        return this.a == j91Var.a && bx.f(this.b, j91Var.b) && this.c == j91Var.c && Double.compare(this.d, j91Var.d) == 0 && Double.compare(this.e, j91Var.e) == 0;
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.a) * 31;
        RouteStep routeStep = this.b;
        return Double.hashCode(this.e) + d52.a(this.d, q1.b(this.c, (iHashCode + (routeStep == null ? 0 : routeStep.hashCode())) * 31, 31), 31);
    }

    public final String toString() {
        return "RouteProgress(currentStepIndex=" + this.a + ", upcomingStep=" + this.b + ", distanceToNextMeters=" + this.c + ", remainingDistanceMeters=" + this.d + ", remainingDurationSeconds=" + this.e + ")";
    }
}
