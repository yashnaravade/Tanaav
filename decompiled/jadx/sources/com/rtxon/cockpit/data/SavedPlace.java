package com.rtxon.cockpit.data;

import defpackage.bx;
import defpackage.d52;
import defpackage.q1;

/* JADX INFO: loaded from: classes.dex */
public final class SavedPlace {
    public static final int $stable = 0;
    private final String address;
    private final String displayName;
    private final String id;
    private final String label;
    private final double lat;
    private final double lng;

    public SavedPlace(String str, String str2, String str3, String str4, double d, double d2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.id = str;
        this.label = str2;
        this.displayName = str3;
        this.address = str4;
        this.lat = d;
        this.lng = d2;
    }

    public static /* synthetic */ SavedPlace copy$default(SavedPlace savedPlace, String str, String str2, String str3, String str4, double d, double d2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = savedPlace.id;
        }
        if ((i & 2) != 0) {
            str2 = savedPlace.label;
        }
        if ((i & 4) != 0) {
            str3 = savedPlace.displayName;
        }
        if ((i & 8) != 0) {
            str4 = savedPlace.address;
        }
        if ((i & 16) != 0) {
            d = savedPlace.lat;
        }
        if ((i & 32) != 0) {
            d2 = savedPlace.lng;
        }
        double d3 = d2;
        double d4 = d;
        return savedPlace.copy(str, str2, str3, str4, d4, d3);
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.label;
    }

    public final String component3() {
        return this.displayName;
    }

    public final String component4() {
        return this.address;
    }

    public final double component5() {
        return this.lat;
    }

    public final double component6() {
        return this.lng;
    }

    public final SavedPlace copy(String str, String str2, String str3, String str4, double d, double d2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        return new SavedPlace(str, str2, str3, str4, d, d2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SavedPlace)) {
            return false;
        }
        SavedPlace savedPlace = (SavedPlace) obj;
        return bx.f(this.id, savedPlace.id) && bx.f(this.label, savedPlace.label) && bx.f(this.displayName, savedPlace.displayName) && bx.f(this.address, savedPlace.address) && Double.compare(this.lat, savedPlace.lat) == 0 && Double.compare(this.lng, savedPlace.lng) == 0;
    }

    public final String getAddress() {
        return this.address;
    }

    public final String getDisplayName() {
        return this.displayName;
    }

    public final String getId() {
        return this.id;
    }

    public final String getLabel() {
        return this.label;
    }

    public final double getLat() {
        return this.lat;
    }

    public final double getLng() {
        return this.lng;
    }

    public int hashCode() {
        return Double.hashCode(this.lng) + d52.a(this.lat, d52.b(d52.b(d52.b(this.id.hashCode() * 31, 31, this.label), 31, this.displayName), 31, this.address), 31);
    }

    public String toString() {
        String str = this.id;
        String str2 = this.label;
        String str3 = this.displayName;
        String str4 = this.address;
        double d = this.lat;
        double d2 = this.lng;
        StringBuilder sbT = q1.t("SavedPlace(id=", str, ", label=", str2, ", displayName=");
        q1.B(sbT, str3, ", address=", str4, ", lat=");
        sbT.append(d);
        sbT.append(", lng=");
        sbT.append(d2);
        sbT.append(")");
        return sbT.toString();
    }
}
