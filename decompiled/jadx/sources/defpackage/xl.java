package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xl {
    public final boolean a;
    public final boolean b;

    public xl(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xl)) {
            return false;
        }
        xl xlVar = (xl) obj;
        return this.a == xlVar.a && this.b == xlVar.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + d52.c(d52.c(Boolean.hashCode(this.a) * 31, 31, true), 31, this.b);
    }

    public final String toString() {
        return "ShutdownReport(bleClosed=" + this.a + ", reconnectCancelled=true, wifiDisconnected=" + this.b + ", transientCleared=true)";
    }
}
