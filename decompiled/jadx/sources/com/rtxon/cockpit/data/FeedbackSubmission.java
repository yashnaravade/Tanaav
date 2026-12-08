package com.rtxon.cockpit.data;

import defpackage.ax;
import defpackage.bx;
import defpackage.d52;
import defpackage.q1;

/* JADX INFO: loaded from: classes.dex */
public final class FeedbackSubmission {
    public static final int $stable = 0;
    private final String appVersion;
    private final FeedbackCategory category;
    private final String description;
    private final String deviceInfo;
    private final String email;
    private final Integer rating;
    private final String riderName;
    private final String title;

    public FeedbackSubmission(FeedbackCategory feedbackCategory, String str, String str2, String str3, Integer num, String str4, String str5, String str6) {
        feedbackCategory.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        str5.getClass();
        str6.getClass();
        this.category = feedbackCategory;
        this.riderName = str;
        this.email = str2;
        this.description = str3;
        this.rating = num;
        this.title = str4;
        this.appVersion = str5;
        this.deviceInfo = str6;
    }

    public static /* synthetic */ FeedbackSubmission copy$default(FeedbackSubmission feedbackSubmission, FeedbackCategory feedbackCategory, String str, String str2, String str3, Integer num, String str4, String str5, String str6, int i, Object obj) {
        if ((i & 1) != 0) {
            feedbackCategory = feedbackSubmission.category;
        }
        if ((i & 2) != 0) {
            str = feedbackSubmission.riderName;
        }
        if ((i & 4) != 0) {
            str2 = feedbackSubmission.email;
        }
        if ((i & 8) != 0) {
            str3 = feedbackSubmission.description;
        }
        if ((i & 16) != 0) {
            num = feedbackSubmission.rating;
        }
        if ((i & 32) != 0) {
            str4 = feedbackSubmission.title;
        }
        if ((i & 64) != 0) {
            str5 = feedbackSubmission.appVersion;
        }
        if ((i & 128) != 0) {
            str6 = feedbackSubmission.deviceInfo;
        }
        String str7 = str5;
        String str8 = str6;
        Integer num2 = num;
        String str9 = str4;
        return feedbackSubmission.copy(feedbackCategory, str, str2, str3, num2, str9, str7, str8);
    }

    public final FeedbackCategory component1() {
        return this.category;
    }

    public final String component2() {
        return this.riderName;
    }

    public final String component3() {
        return this.email;
    }

    public final String component4() {
        return this.description;
    }

    public final Integer component5() {
        return this.rating;
    }

    public final String component6() {
        return this.title;
    }

    public final String component7() {
        return this.appVersion;
    }

    public final String component8() {
        return this.deviceInfo;
    }

    public final FeedbackSubmission copy(FeedbackCategory feedbackCategory, String str, String str2, String str3, Integer num, String str4, String str5, String str6) {
        feedbackCategory.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        str5.getClass();
        str6.getClass();
        return new FeedbackSubmission(feedbackCategory, str, str2, str3, num, str4, str5, str6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeedbackSubmission)) {
            return false;
        }
        FeedbackSubmission feedbackSubmission = (FeedbackSubmission) obj;
        return this.category == feedbackSubmission.category && bx.f(this.riderName, feedbackSubmission.riderName) && bx.f(this.email, feedbackSubmission.email) && bx.f(this.description, feedbackSubmission.description) && bx.f(this.rating, feedbackSubmission.rating) && bx.f(this.title, feedbackSubmission.title) && bx.f(this.appVersion, feedbackSubmission.appVersion) && bx.f(this.deviceInfo, feedbackSubmission.deviceInfo);
    }

    public final String getAppVersion() {
        return this.appVersion;
    }

    public final FeedbackCategory getCategory() {
        return this.category;
    }

    public final String getDescription() {
        return this.description;
    }

    public final String getDeviceInfo() {
        return this.deviceInfo;
    }

    public final String getEmail() {
        return this.email;
    }

    public final Integer getRating() {
        return this.rating;
    }

    public final String getRiderName() {
        return this.riderName;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        int iB = d52.b(d52.b(d52.b(this.category.hashCode() * 31, 31, this.riderName), 31, this.email), 31, this.description);
        Integer num = this.rating;
        int iHashCode = (iB + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.title;
        return this.deviceInfo.hashCode() + d52.b((iHashCode + (str != null ? str.hashCode() : 0)) * 31, 31, this.appVersion);
    }

    public String toString() {
        FeedbackCategory feedbackCategory = this.category;
        String str = this.riderName;
        String str2 = this.email;
        String str3 = this.description;
        Integer num = this.rating;
        String str4 = this.title;
        String str5 = this.appVersion;
        String str6 = this.deviceInfo;
        StringBuilder sb = new StringBuilder("FeedbackSubmission(category=");
        sb.append(feedbackCategory);
        sb.append(", riderName=");
        sb.append(str);
        sb.append(", email=");
        q1.B(sb, str2, ", description=", str3, ", rating=");
        sb.append(num);
        sb.append(", title=");
        sb.append(str4);
        sb.append(", appVersion=");
        sb.append(str5);
        sb.append(", deviceInfo=");
        sb.append(str6);
        sb.append(")");
        return sb.toString();
    }

    public /* synthetic */ FeedbackSubmission(FeedbackCategory feedbackCategory, String str, String str2, String str3, Integer num, String str4, String str5, String str6, int i, ax axVar) {
        this(feedbackCategory, str, str2, str3, (i & 16) != 0 ? null : num, (i & 32) != 0 ? null : str4, (i & 64) != 0 ? "1.3.22" : str5, (i & 128) != 0 ? FeedbackValidator.INSTANCE.defaultDeviceInfo() : str6);
    }
}
