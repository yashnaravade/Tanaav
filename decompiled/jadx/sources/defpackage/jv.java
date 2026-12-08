package defpackage;

import android.app.PendingIntent;
import com.rtxon.cockpit.data.CallPhase;
import com.rtxon.cockpit.data.CallSource;

/* JADX INFO: loaded from: classes.dex */
public final class jv {
    public final String a;
    public final CallPhase b;
    public final CallSource c;
    public final String d;
    public final long e;
    public final PendingIntent f;
    public final PendingIntent g;

    public jv(String str, CallPhase callPhase, CallSource callSource, String str2, long j, PendingIntent pendingIntent, PendingIntent pendingIntent2) {
        callPhase.getClass();
        callSource.getClass();
        this.a = str;
        this.b = callPhase;
        this.c = callSource;
        this.d = str2;
        this.e = j;
        this.f = pendingIntent;
        this.g = pendingIntent2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jv)) {
            return false;
        }
        jv jvVar = (jv) obj;
        return this.a.equals(jvVar.a) && this.b == jvVar.b && this.c == jvVar.c && this.d.equals(jvVar.d) && this.e == jvVar.e && bx.f(this.f, jvVar.f) && bx.f(this.g, jvVar.g);
    }

    public final int hashCode() {
        int iC = q1.c(this.e, d52.b((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31, 31, this.d), 31);
        PendingIntent pendingIntent = this.f;
        int iHashCode = (iC + (pendingIntent == null ? 0 : pendingIntent.hashCode())) * 31;
        PendingIntent pendingIntent2 = this.g;
        return iHashCode + (pendingIntent2 != null ? pendingIntent2.hashCode() : 0);
    }

    public final String toString() {
        return "ParsedNotifCall(callerName=" + this.a + ", phase=" + this.b + ", source=" + this.c + ", packageName=" + this.d + ", whenMs=" + this.e + ", answerIntent=" + this.f + ", declineIntent=" + this.g + ")";
    }
}
