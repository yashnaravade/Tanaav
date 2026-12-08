package com.rtxon.cockpit.data;

import defpackage.ax;
import defpackage.bx;
import defpackage.d52;
import defpackage.q1;

/* JADX INFO: loaded from: classes.dex */
public final class CelebrationMilestone {
    public static final int $stable = 0;
    private final String badgeText;
    private final String id;
    private final String rideId;
    private final String subtitle;
    private final String title;

    public CelebrationMilestone(String str, String str2, String str3, String str4, String str5) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.id = str;
        this.title = str2;
        this.subtitle = str3;
        this.badgeText = str4;
        this.rideId = str5;
    }

    public static /* synthetic */ CelebrationMilestone copy$default(CelebrationMilestone celebrationMilestone, String str, String str2, String str3, String str4, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            str = celebrationMilestone.id;
        }
        if ((i & 2) != 0) {
            str2 = celebrationMilestone.title;
        }
        if ((i & 4) != 0) {
            str3 = celebrationMilestone.subtitle;
        }
        if ((i & 8) != 0) {
            str4 = celebrationMilestone.badgeText;
        }
        if ((i & 16) != 0) {
            str5 = celebrationMilestone.rideId;
        }
        String str6 = str5;
        String str7 = str3;
        return celebrationMilestone.copy(str, str2, str7, str4, str6);
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.title;
    }

    public final String component3() {
        return this.subtitle;
    }

    public final String component4() {
        return this.badgeText;
    }

    public final String component5() {
        return this.rideId;
    }

    public final CelebrationMilestone copy(String str, String str2, String str3, String str4, String str5) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        return new CelebrationMilestone(str, str2, str3, str4, str5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CelebrationMilestone)) {
            return false;
        }
        CelebrationMilestone celebrationMilestone = (CelebrationMilestone) obj;
        return bx.f(this.id, celebrationMilestone.id) && bx.f(this.title, celebrationMilestone.title) && bx.f(this.subtitle, celebrationMilestone.subtitle) && bx.f(this.badgeText, celebrationMilestone.badgeText) && bx.f(this.rideId, celebrationMilestone.rideId);
    }

    public final String getBadgeText() {
        return this.badgeText;
    }

    public final String getId() {
        return this.id;
    }

    public final String getRideId() {
        return this.rideId;
    }

    public final String getSubtitle() {
        return this.subtitle;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        int iB = d52.b(d52.b(d52.b(this.id.hashCode() * 31, 31, this.title), 31, this.subtitle), 31, this.badgeText);
        String str = this.rideId;
        return iB + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        String str = this.id;
        String str2 = this.title;
        String str3 = this.subtitle;
        String str4 = this.badgeText;
        String str5 = this.rideId;
        StringBuilder sbT = q1.t("CelebrationMilestone(id=", str, ", title=", str2, ", subtitle=");
        q1.B(sbT, str3, ", badgeText=", str4, ", rideId=");
        return q1.p(sbT, str5, ")");
    }

    public /* synthetic */ CelebrationMilestone(String str, String str2, String str3, String str4, String str5, int i, ax axVar) {
        this(str, str2, str3, str4, (i & 16) != 0 ? null : str5);
    }
}
