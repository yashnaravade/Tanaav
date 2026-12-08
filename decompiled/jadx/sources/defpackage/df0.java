package defpackage;

import com.rtxon.cockpit.data.PlaceResult;

/* JADX INFO: loaded from: classes.dex */
public final class df0 implements ff0 {
    public final PlaceResult a;

    public df0(PlaceResult placeResult) {
        this.a = placeResult;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof df0) && this.a.equals(((df0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Resolved(place=" + this.a + ")";
    }
}
