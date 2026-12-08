package com.rtxon.cockpit.data;

import defpackage.bx;
import defpackage.d52;
import defpackage.q1;

/* JADX INFO: loaded from: classes.dex */
public final class SupabaseSession {
    public static final int $stable = 0;
    private final String accessToken;
    private final long expiresAtEpochSec;
    private final String refreshToken;
    private final String userId;

    public SupabaseSession(String str, String str2, String str3, long j) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.accessToken = str;
        this.refreshToken = str2;
        this.userId = str3;
        this.expiresAtEpochSec = j;
    }

    public static /* synthetic */ SupabaseSession copy$default(SupabaseSession supabaseSession, String str, String str2, String str3, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            str = supabaseSession.accessToken;
        }
        if ((i & 2) != 0) {
            str2 = supabaseSession.refreshToken;
        }
        if ((i & 4) != 0) {
            str3 = supabaseSession.userId;
        }
        if ((i & 8) != 0) {
            j = supabaseSession.expiresAtEpochSec;
        }
        String str4 = str3;
        return supabaseSession.copy(str, str2, str4, j);
    }

    public final String component1() {
        return this.accessToken;
    }

    public final String component2() {
        return this.refreshToken;
    }

    public final String component3() {
        return this.userId;
    }

    public final long component4() {
        return this.expiresAtEpochSec;
    }

    public final SupabaseSession copy(String str, String str2, String str3, long j) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        return new SupabaseSession(str, str2, str3, j);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SupabaseSession)) {
            return false;
        }
        SupabaseSession supabaseSession = (SupabaseSession) obj;
        return bx.f(this.accessToken, supabaseSession.accessToken) && bx.f(this.refreshToken, supabaseSession.refreshToken) && bx.f(this.userId, supabaseSession.userId) && this.expiresAtEpochSec == supabaseSession.expiresAtEpochSec;
    }

    public final String getAccessToken() {
        return this.accessToken;
    }

    public final long getExpiresAtEpochSec() {
        return this.expiresAtEpochSec;
    }

    public final String getRefreshToken() {
        return this.refreshToken;
    }

    public final String getUserId() {
        return this.userId;
    }

    public int hashCode() {
        return Long.hashCode(this.expiresAtEpochSec) + d52.b(d52.b(this.accessToken.hashCode() * 31, 31, this.refreshToken), 31, this.userId);
    }

    public String toString() {
        String str = this.accessToken;
        String str2 = this.refreshToken;
        String str3 = this.userId;
        long j = this.expiresAtEpochSec;
        StringBuilder sbT = q1.t("SupabaseSession(accessToken=", str, ", refreshToken=", str2, ", userId=");
        sbT.append(str3);
        sbT.append(", expiresAtEpochSec=");
        sbT.append(j);
        sbT.append(")");
        return sbT.toString();
    }
}
