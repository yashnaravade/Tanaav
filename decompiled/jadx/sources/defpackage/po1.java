package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class po1 {
    public final String a;
    public final String b;
    public final int c;

    public po1(String str, String str2, int i) {
        this.a = str;
        this.b = str2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof po1)) {
            return false;
        }
        po1 po1Var = (po1) obj;
        return this.a.equals(po1Var.a) && this.b.equals(po1Var.b) && this.c == po1Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + d52.b(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbT = q1.t("ScannedBikeCluster(name=", this.a, ", mac=", this.b, ", rssi=");
        sbT.append(this.c);
        sbT.append(")");
        return sbT.toString();
    }
}
