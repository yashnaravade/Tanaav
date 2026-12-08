package com.rtxon.cockpit.data;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import defpackage.ax;
import defpackage.bx;
import defpackage.d52;
import defpackage.q1;

/* JADX INFO: loaded from: classes.dex */
public final class FeedbackRecord {
    public static final int $stable = 0;
    private final String adminReply;
    private final FeedbackCategory category;
    private final String createdAt;
    private final String description;
    private final String email;
    private final String id;
    private final Integer rating;
    private final String repliedAt;
    private final String riderName;
    private final String status;
    private final String title;

    public FeedbackRecord(String str, FeedbackCategory feedbackCategory, String str2, String str3, Integer num, String str4, String str5, String str6, String str7, String str8, String str9) {
        str.getClass();
        feedbackCategory.getClass();
        str2.getClass();
        str3.getClass();
        str5.getClass();
        str6.getClass();
        str9.getClass();
        this.id = str;
        this.category = feedbackCategory;
        this.riderName = str2;
        this.email = str3;
        this.rating = num;
        this.title = str4;
        this.description = str5;
        this.status = str6;
        this.adminReply = str7;
        this.repliedAt = str8;
        this.createdAt = str9;
    }

    public static /* synthetic */ FeedbackRecord copy$default(FeedbackRecord feedbackRecord, String str, FeedbackCategory feedbackCategory, String str2, String str3, Integer num, String str4, String str5, String str6, String str7, String str8, String str9, int i, Object obj) {
        if ((i & 1) != 0) {
            str = feedbackRecord.id;
        }
        if ((i & 2) != 0) {
            feedbackCategory = feedbackRecord.category;
        }
        if ((i & 4) != 0) {
            str2 = feedbackRecord.riderName;
        }
        if ((i & 8) != 0) {
            str3 = feedbackRecord.email;
        }
        if ((i & 16) != 0) {
            num = feedbackRecord.rating;
        }
        if ((i & 32) != 0) {
            str4 = feedbackRecord.title;
        }
        if ((i & 64) != 0) {
            str5 = feedbackRecord.description;
        }
        if ((i & 128) != 0) {
            str6 = feedbackRecord.status;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
            str7 = feedbackRecord.adminReply;
        }
        if ((i & 512) != 0) {
            str8 = feedbackRecord.repliedAt;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
            str9 = feedbackRecord.createdAt;
        }
        String str10 = str8;
        String str11 = str9;
        String str12 = str6;
        String str13 = str7;
        String str14 = str4;
        String str15 = str5;
        Integer num2 = num;
        String str16 = str2;
        return feedbackRecord.copy(str, feedbackCategory, str16, str3, num2, str14, str15, str12, str13, str10, str11);
    }

    public final String component1() {
        return this.id;
    }

    public final String component10() {
        return this.repliedAt;
    }

    public final String component11() {
        return this.createdAt;
    }

    public final FeedbackCategory component2() {
        return this.category;
    }

    public final String component3() {
        return this.riderName;
    }

    public final String component4() {
        return this.email;
    }

    public final Integer component5() {
        return this.rating;
    }

    public final String component6() {
        return this.title;
    }

    public final String component7() {
        return this.description;
    }

    public final String component8() {
        return this.status;
    }

    public final String component9() {
        return this.adminReply;
    }

    public final FeedbackRecord copy(String str, FeedbackCategory feedbackCategory, String str2, String str3, Integer num, String str4, String str5, String str6, String str7, String str8, String str9) {
        str.getClass();
        feedbackCategory.getClass();
        str2.getClass();
        str3.getClass();
        str5.getClass();
        str6.getClass();
        str9.getClass();
        return new FeedbackRecord(str, feedbackCategory, str2, str3, num, str4, str5, str6, str7, str8, str9);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeedbackRecord)) {
            return false;
        }
        FeedbackRecord feedbackRecord = (FeedbackRecord) obj;
        return bx.f(this.id, feedbackRecord.id) && this.category == feedbackRecord.category && bx.f(this.riderName, feedbackRecord.riderName) && bx.f(this.email, feedbackRecord.email) && bx.f(this.rating, feedbackRecord.rating) && bx.f(this.title, feedbackRecord.title) && bx.f(this.description, feedbackRecord.description) && bx.f(this.status, feedbackRecord.status) && bx.f(this.adminReply, feedbackRecord.adminReply) && bx.f(this.repliedAt, feedbackRecord.repliedAt) && bx.f(this.createdAt, feedbackRecord.createdAt);
    }

    public final String getAdminReply() {
        return this.adminReply;
    }

    public final FeedbackCategory getCategory() {
        return this.category;
    }

    public final String getCreatedAt() {
        return this.createdAt;
    }

    public final String getDescription() {
        return this.description;
    }

    public final String getEmail() {
        return this.email;
    }

    public final String getId() {
        return this.id;
    }

    public final Integer getRating() {
        return this.rating;
    }

    public final String getRepliedAt() {
        return this.repliedAt;
    }

    public final String getRiderName() {
        return this.riderName;
    }

    public final String getStatus() {
        return this.status;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        int iB = d52.b(d52.b((this.category.hashCode() + (this.id.hashCode() * 31)) * 31, 31, this.riderName), 31, this.email);
        Integer num = this.rating;
        int iHashCode = (iB + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.title;
        int iB2 = d52.b(d52.b((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.description), 31, this.status);
        String str2 = this.adminReply;
        int iHashCode2 = (iB2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.repliedAt;
        return this.createdAt.hashCode() + ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31);
    }

    public String toString() {
        String str = this.id;
        FeedbackCategory feedbackCategory = this.category;
        String str2 = this.riderName;
        String str3 = this.email;
        Integer num = this.rating;
        String str4 = this.title;
        String str5 = this.description;
        String str6 = this.status;
        String str7 = this.adminReply;
        String str8 = this.repliedAt;
        String str9 = this.createdAt;
        StringBuilder sb = new StringBuilder("FeedbackRecord(id=");
        sb.append(str);
        sb.append(", category=");
        sb.append(feedbackCategory);
        sb.append(", riderName=");
        q1.B(sb, str2, ", email=", str3, ", rating=");
        sb.append(num);
        sb.append(", title=");
        sb.append(str4);
        sb.append(", description=");
        q1.B(sb, str5, ", status=", str6, ", adminReply=");
        q1.B(sb, str7, ", repliedAt=", str8, ", createdAt=");
        return q1.p(sb, str9, ")");
    }

    public /* synthetic */ FeedbackRecord(String str, FeedbackCategory feedbackCategory, String str2, String str3, Integer num, String str4, String str5, String str6, String str7, String str8, String str9, int i, ax axVar) {
        this(str, feedbackCategory, str2, str3, (i & 16) != 0 ? null : num, (i & 32) != 0 ? null : str4, str5, (i & 128) != 0 ? "open" : str6, (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? null : str7, (i & 512) != 0 ? null : str8, (i & UserVerificationMethods.USER_VERIFY_ALL) != 0 ? "" : str9);
    }
}
