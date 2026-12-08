package com.rtxon.cockpit.data;

import defpackage.ax;
import defpackage.bx;
import defpackage.d52;
import defpackage.q1;

/* JADX INFO: loaded from: classes.dex */
public final class PlaceResult {
    public static final int $stable = 0;
    private final double lat;
    private final double lng;
    private final String name;
    private final String savedLabelBadge;
    private final String subtitle;

    public PlaceResult(String str, String str2, double d, double d2, String str3) {
        str.getClass();
        str2.getClass();
        this.name = str;
        this.subtitle = str2;
        this.lat = d;
        this.lng = d2;
        this.savedLabelBadge = str3;
    }

    public static /* synthetic */ PlaceResult copy$default(PlaceResult placeResult, String str, String str2, double d, double d2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = placeResult.name;
        }
        if ((i & 2) != 0) {
            str2 = placeResult.subtitle;
        }
        if ((i & 4) != 0) {
            d = placeResult.lat;
        }
        if ((i & 8) != 0) {
            d2 = placeResult.lng;
        }
        if ((i & 16) != 0) {
            str3 = placeResult.savedLabelBadge;
        }
        String str4 = str3;
        double d3 = d2;
        return placeResult.copy(str, str2, d, d3, str4);
    }

    public final String component1() {
        return this.name;
    }

    public final String component2() {
        return this.subtitle;
    }

    public final double component3() {
        return this.lat;
    }

    public final double component4() {
        return this.lng;
    }

    public final String component5() {
        return this.savedLabelBadge;
    }

    public final PlaceResult copy(String str, String str2, double d, double d2, String str3) {
        str.getClass();
        str2.getClass();
        return new PlaceResult(str, str2, d, d2, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlaceResult)) {
            return false;
        }
        PlaceResult placeResult = (PlaceResult) obj;
        return bx.f(this.name, placeResult.name) && bx.f(this.subtitle, placeResult.subtitle) && Double.compare(this.lat, placeResult.lat) == 0 && Double.compare(this.lng, placeResult.lng) == 0 && bx.f(this.savedLabelBadge, placeResult.savedLabelBadge);
    }

    public final double getLat() {
        return this.lat;
    }

    public final double getLng() {
        return this.lng;
    }

    public final String getName() {
        return this.name;
    }

    public final String getSavedLabelBadge() {
        return this.savedLabelBadge;
    }

    public final String getSubtitle() {
        return this.subtitle;
    }

    public int hashCode() {
        int iA = d52.a(this.lng, d52.a(this.lat, d52.b(this.name.hashCode() * 31, 31, this.subtitle), 31), 31);
        String str = this.savedLabelBadge;
        return iA + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        String str = this.name;
        String str2 = this.subtitle;
        double d = this.lat;
        double d2 = this.lng;
        String str3 = this.savedLabelBadge;
        StringBuilder sbT = q1.t("PlaceResult(name=", str, ", subtitle=", str2, ", lat=");
        sbT.append(d);
        sbT.append(", lng=");
        sbT.append(d2);
        sbT.append(", savedLabelBadge=");
        return q1.p(sbT, str3, ")");
    }

    public /* synthetic */ PlaceResult(String str, String str2, double d, double d2, String str3, int i, ax axVar) {
        this(str, str2, d, d2, (i & 16) != 0 ? null : str3);
    }
}
