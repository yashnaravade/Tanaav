package defpackage;

import com.rtxon.cockpit.data.CallPhase;
import com.rtxon.cockpit.data.CallSource;

/* JADX INFO: loaded from: classes.dex */
public final class c61 {
    public final String a;
    public final CallPhase b;
    public final CallSource c;
    public final String d;
    public final long e;

    public c61(CallPhase callPhase, String str, CallSource callSource, long j, String str2) {
        callPhase.getClass();
        callSource.getClass();
        this.a = str;
        this.b = callPhase;
        this.c = callSource;
        this.d = str2;
        this.e = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c61)) {
            return false;
        }
        c61 c61Var = (c61) obj;
        return this.a.equals(c61Var.a) && this.b == c61Var.b && this.c == c61Var.c && this.d.equals(c61Var.d) && this.e == c61Var.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + d52.b((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31, 31, this.d);
    }

    public final String toString() {
        return "NotificationCallSignal(callerName=" + this.a + ", phase=" + this.b + ", source=" + this.c + ", packageName=" + this.d + ", whenMs=" + this.e + ")";
    }
}
