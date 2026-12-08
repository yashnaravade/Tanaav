package com.rtxon.cockpit.data;

import com.google.android.gms.common.Scopes;
import defpackage.aw;
import defpackage.ax;
import defpackage.az0;
import defpackage.db1;
import defpackage.dz0;
import defpackage.ke0;
import defpackage.le0;
import defpackage.ll;
import defpackage.ls1;
import defpackage.n;
import defpackage.q1;
import defpackage.rd2;
import defpackage.rj;
import defpackage.rj1;
import defpackage.u82;
import defpackage.wz1;
import defpackage.xm;
import java.io.BufferedOutputStream;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.UnsupportedEncodingException;
import java.net.HttpURLConnection;
import java.net.ProtocolException;
import java.net.URL;
import java.net.URLConnection;
import java.net.URLEncoder;
import java.nio.charset.Charset;
import java.util.List;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class SupabaseRestClient {

    @Deprecated
    public static final String APPROVED_USERS_TABLE = "dashnav_approved_users";

    @Deprecated
    public static final String BACKUPS_TABLE = "dashnav_backups";

    @Deprecated
    public static final String CONFIG_TABLE = "dashnav_config";

    @Deprecated
    public static final String FEEDBACK_TABLE = "dashnav_feedback";

    @Deprecated
    public static final long REFRESH_LEEWAY_SEC = 60;

    @Deprecated
    public static final int TIMEOUT_MS = 10000;
    private final le0 connectionOpener;
    private final ke0 nowEpochSecProvider;
    private final SupabaseSessionStore sessionStore;
    private final String supabaseAnonKey;
    private final String supabaseUrl;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public /* synthetic */ SupabaseRestClient(String str, String str2, SupabaseSessionStore supabaseSessionStore, le0 le0Var, ke0 ke0Var, int i, ax axVar) {
        this(str, str2, supabaseSessionStore, (i & 8) != 0 ? new ls1((byte) 5) : le0Var, (i & 16) != 0 ? new aw((byte) 9) : ke0Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final HttpURLConnection _init_$lambda$0(String str) throws IOException {
        str.getClass();
        URL url = new URL(str);
        n nVar = dz0.a;
        if (nVar != null) {
            return (HttpURLConnection) nVar.invoke(url);
        }
        URLConnection uRLConnectionOpenConnection = url.openConnection();
        uRLConnectionOpenConnection.getClass();
        return (HttpURLConnection) uRLConnectionOpenConnection;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long _init_$lambda$1() {
        return System.currentTimeMillis() / 1000;
    }

    public static /* synthetic */ SupabaseSession exchangeGoogleIdToken$default(SupabaseRestClient supabaseRestClient, String str, String str2, int i, Object obj) {
        if ((i & 2) != 0) {
            str2 = "";
        }
        return supabaseRestClient.exchangeGoogleIdToken(str, str2);
    }

    public static /* synthetic */ LockdownState fetchLockdownState$default(SupabaseRestClient supabaseRestClient, SupabaseSession supabaseSession, int i, Object obj) {
        if ((i & 1) != 0) {
            supabaseSession = null;
        }
        return supabaseRestClient.fetchLockdownState(supabaseSession);
    }

    private final SupabaseSession postAuthTokenRequest(String str, String str2, String str3, String str4) throws ProtocolException {
        Object rj1Var;
        HttpURLConnection httpURLConnection = (HttpURLConnection) this.connectionOpener.invoke(str);
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setConnectTimeout(TIMEOUT_MS);
        httpURLConnection.setReadTimeout(TIMEOUT_MS);
        httpURLConnection.setRequestProperty("apikey", this.supabaseAnonKey);
        httpURLConnection.setRequestProperty("Content-Type", "application/json");
        httpURLConnection.setRequestProperty("Accept", "application/json");
        try {
            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(httpURLConnection.getOutputStream());
            try {
                Charset charset = rj.a;
                byte[] bytes = str2.getBytes(charset);
                bytes.getClass();
                bufferedOutputStream.write(bytes);
                bufferedOutputStream.flush();
                bufferedOutputStream.close();
                int responseCode = httpURLConnection.getResponseCode();
                if (200 <= responseCode && responseCode < 300) {
                    InputStream inputStream = httpURLConnection.getInputStream();
                    inputStream.getClass();
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, charset), 8192);
                    try {
                        String strP = az0.p(bufferedReader);
                        bufferedReader.close();
                        SupabaseSession authSessionJson = SupabaseSyncManager.Companion.parseAuthSessionJson(strP, str3, str4, ((Number) this.nowEpochSecProvider.invoke()).longValue());
                        httpURLConnection.disconnect();
                        return authSessionJson;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            rd2.m(bufferedReader, th);
                            throw th2;
                        }
                    }
                }
                Object obj = null;
                try {
                    InputStream errorStream = httpURLConnection.getErrorStream();
                    if (errorStream != null) {
                        BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(errorStream, charset), 8192);
                        try {
                            rj1Var = az0.p(bufferedReader2);
                            bufferedReader2.close();
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                rd2.m(bufferedReader2, th3);
                                throw th4;
                            }
                        }
                    } else {
                        rj1Var = null;
                    }
                } catch (Throwable th5) {
                    rj1Var = new rj1(th5);
                }
                if (!(rj1Var instanceof rj1)) {
                    obj = rj1Var;
                }
                String str5 = (String) obj;
                if (str5 == null) {
                    str5 = "";
                }
                throw new HttpStatusException(responseCode, "Auth HTTP " + responseCode + " " + wz1.X(60, str5));
            } catch (Throwable th6) {
                try {
                    throw th6;
                } catch (Throwable th7) {
                    rd2.m(bufferedOutputStream, th6);
                    throw th7;
                }
            }
        } catch (Throwable th8) {
            httpURLConnection.disconnect();
            throw th8;
        }
        httpURLConnection.disconnect();
        throw th8;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CloudBackupSnapshot pullBeforePush$lambda$13(SupabaseRestClient supabaseRestClient, SupabaseSession supabaseSession) {
        supabaseSession.getClass();
        return supabaseRestClient.fetchSnapshot(supabaseSession);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final u82 pullBeforePush$lambda$14(SupabaseRestClient supabaseRestClient, CloudBackupSnapshot cloudBackupSnapshot, SupabaseSession supabaseSession) throws JSONException, ProtocolException {
        supabaseSession.getClass();
        supabaseRestClient.upsertSnapshot(supabaseSession, CloudBackupSnapshot.copy$default(cloudBackupSnapshot, supabaseSession.getUserId(), 0L, null, null, null, null, 0.0d, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388606, null));
        return u82.a;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0069  */
    public final SupabaseAuthOutcome authenticateAndVerifyApproval(String str, String str2, String str3) throws JSONException, ProtocolException {
        LockdownState lockdownState;
        String str4;
        str.getClass();
        str2.getClass();
        str3.getClass();
        String string = wz1.Y(str3).toString();
        Locale locale = Locale.US;
        String strQ = q1.q(locale, string, locale);
        SupabaseSession supabaseSessionExchangeGoogleIdToken = exchangeGoogleIdToken(str, str2);
        try {
            if (!checkEmailApproved(supabaseSessionExchangeGoogleIdToken, strQ)) {
                logoutBestEffort(supabaseSessionExchangeGoogleIdToken.getAccessToken());
                this.sessionStore.clear();
                return SupabaseAuthOutcome.NotApproved.INSTANCE;
            }
            byte b = 0;
            byte b2 = 0;
            try {
                lockdownState = fetchLockdownState(supabaseSessionExchangeGoogleIdToken);
            } catch (Throwable th) {
                if (!SupabaseSyncManager.Companion.isAdminEmail(strQ)) {
                    logoutBestEffort(supabaseSessionExchangeGoogleIdToken.getAccessToken());
                    this.sessionStore.clear();
                    String message = th.getMessage();
                    if (message == null) {
                        message = "Internet connection required to verify beta access.";
                    }
                    return new SupabaseAuthOutcome.Offline(message);
                }
                lockdownState = new LockdownState(false, b2 == true ? 1 : 0, 2, b == true ? 1 : 0);
            }
            if (!SupabaseSyncManager.Companion.isUserLockedDown(lockdownState, strQ)) {
                return new SupabaseAuthOutcome.Approved(supabaseSessionExchangeGoogleIdToken, strQ);
            }
            logoutBestEffort(supabaseSessionExchangeGoogleIdToken.getAccessToken());
            this.sessionStore.clear();
            String reason = lockdownState.getReason();
            if (reason == null) {
                str4 = SupabaseSyncManager.DEFAULT_LOCKDOWN_REASON;
            } else {
                str4 = wz1.O(reason) ? null : reason;
                if (str4 == null) {
                    str4 = SupabaseSyncManager.DEFAULT_LOCKDOWN_REASON;
                }
            }
            return new SupabaseAuthOutcome.LockedDown(str4);
        } catch (Throwable th2) {
            logoutBestEffort(supabaseSessionExchangeGoogleIdToken.getAccessToken());
            this.sessionStore.clear();
            throw th2;
        }
    }

    public final boolean checkEmailApproved(SupabaseSession supabaseSession, String str) throws ProtocolException, UnsupportedEncodingException {
        String strOptString;
        supabaseSession.getClass();
        str.getClass();
        String string = wz1.Y(str).toString();
        Locale locale = Locale.US;
        String strQ = q1.q(locale, string, locale);
        if (wz1.O(strQ) || !wz1.J(strQ, '@')) {
            return false;
        }
        String strEncode = URLEncoder.encode(strQ, "UTF-8");
        HttpURLConnection httpURLConnection = (HttpURLConnection) this.connectionOpener.invoke(this.supabaseUrl + "/rest/v1/dashnav_approved_users?select=email&email=eq." + strEncode);
        httpURLConnection.setRequestMethod("GET");
        httpURLConnection.setConnectTimeout(TIMEOUT_MS);
        httpURLConnection.setReadTimeout(TIMEOUT_MS);
        httpURLConnection.setRequestProperty("apikey", this.supabaseAnonKey);
        httpURLConnection.setRequestProperty("Authorization", "Bearer " + supabaseSession.getAccessToken());
        httpURLConnection.setRequestProperty("Accept", "application/json");
        try {
            int responseCode = httpURLConnection.getResponseCode();
            if (200 > responseCode || responseCode >= 300) {
                throw new HttpStatusException(responseCode, "Approval HTTP " + responseCode);
            }
            InputStream inputStream = httpURLConnection.getInputStream();
            inputStream.getClass();
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, rj.a), 8192);
            try {
                String strP = az0.p(bufferedReader);
                bufferedReader.close();
                JSONArray jSONArray = new JSONArray(strP);
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                    String str2 = "";
                    String string2 = (jSONObjectOptJSONObject == null || (strOptString = jSONObjectOptJSONObject.optString(Scopes.EMAIL, "")) == null) ? null : wz1.Y(strOptString).toString();
                    if (string2 != null) {
                        str2 = string2;
                    }
                    if (str2.equalsIgnoreCase(strQ)) {
                        httpURLConnection.disconnect();
                        return true;
                    }
                }
                httpURLConnection.disconnect();
                return false;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    rd2.m(bufferedReader, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            httpURLConnection.disconnect();
            throw th3;
        }
    }

    public final SupabaseSession ensureFreshSession(SupabaseSession supabaseSession) {
        supabaseSession.getClass();
        return (supabaseSession.getExpiresAtEpochSec() <= 0 || ((Number) this.nowEpochSecProvider.invoke()).longValue() < supabaseSession.getExpiresAtEpochSec() - 60) ? supabaseSession : refreshSession(supabaseSession);
    }

    public final SupabaseSession exchangeGoogleIdToken(String str, String str2) throws JSONException, ProtocolException {
        str.getClass();
        str2.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("provider", "google");
        jSONObject.put("id_token", str);
        if (!wz1.O(str2)) {
            jSONObject.put("nonce", str2);
        }
        String string = jSONObject.toString();
        string.getClass();
        SupabaseSession supabaseSessionPostAuthTokenRequest = postAuthTokenRequest(this.supabaseUrl + "/auth/v1/token?grant_type=id_token", string, "", "");
        this.sessionStore.save(supabaseSessionPostAuthTokenRequest);
        return supabaseSessionPostAuthTokenRequest;
    }

    public final <T> db1 executeWithSession(SupabaseSession supabaseSession, le0 le0Var) throws JSONException, ProtocolException {
        supabaseSession.getClass();
        le0Var.getClass();
        SupabaseSession supabaseSessionEnsureFreshSession = ensureFreshSession(supabaseSession);
        try {
            return new db1(supabaseSessionEnsureFreshSession, le0Var.invoke(supabaseSessionEnsureFreshSession));
        } catch (HttpStatusException e) {
            if (e.getCode() != 401) {
                throw e;
            }
            SupabaseSession supabaseSessionRefreshSession = refreshSession(supabaseSessionEnsureFreshSession);
            return new db1(supabaseSessionRefreshSession, le0Var.invoke(supabaseSessionRefreshSession));
        }
    }

    public final LockdownState fetchLockdownState(SupabaseSession supabaseSession) throws ProtocolException {
        String accessToken;
        Object rj1Var;
        String str;
        String str2 = this.supabaseUrl + "/rest/v1/dashnav_config?id=eq.1&select=lockdown_active,lockdown_reason";
        if (supabaseSession == null || (accessToken = supabaseSession.getAccessToken()) == null) {
            accessToken = this.supabaseAnonKey;
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) this.connectionOpener.invoke(str2);
        httpURLConnection.setRequestMethod("GET");
        httpURLConnection.setConnectTimeout(TIMEOUT_MS);
        httpURLConnection.setReadTimeout(TIMEOUT_MS);
        httpURLConnection.setRequestProperty("apikey", this.supabaseAnonKey);
        httpURLConnection.setRequestProperty("Authorization", "Bearer " + accessToken);
        httpURLConnection.setRequestProperty("Accept", "application/json");
        try {
            int responseCode = httpURLConnection.getResponseCode();
            Object obj = null;
            if (responseCode == 404) {
                LockdownState lockdownState = new LockdownState(false, null);
                httpURLConnection.disconnect();
                return lockdownState;
            }
            if (200 <= responseCode && responseCode < 300) {
                InputStream inputStream = httpURLConnection.getInputStream();
                inputStream.getClass();
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, rj.a), 8192);
                try {
                    String strP = az0.p(bufferedReader);
                    bufferedReader.close();
                    LockdownState lockdownJson = SupabaseSyncManager.Companion.parseLockdownJson(strP);
                    httpURLConnection.disconnect();
                    return lockdownJson;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        rd2.m(bufferedReader, th);
                        throw th2;
                    }
                }
            }
            try {
                InputStream errorStream = httpURLConnection.getErrorStream();
                if (errorStream != null) {
                    BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(errorStream, rj.a), 8192);
                    try {
                        rj1Var = az0.p(bufferedReader2);
                        bufferedReader2.close();
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            rd2.m(bufferedReader2, th3);
                            throw th4;
                        }
                    }
                } else {
                    rj1Var = null;
                }
            } catch (Throwable th5) {
                rj1Var = new rj1(th5);
            }
            if (!(rj1Var instanceof rj1)) {
                obj = rj1Var;
            }
            String str3 = (String) obj;
            if (str3 == null) {
                str3 = "";
            }
            String postgrestError = SupabaseSyncManager.Companion.parsePostgrestError(str3);
            if (wz1.O(postgrestError)) {
                str = "Config HTTP " + responseCode;
            } else {
                str = "Config HTTP " + responseCode + ": " + postgrestError;
            }
            throw new HttpStatusException(responseCode, str);
            httpURLConnection.disconnect();
            throw th;
        } catch (Throwable th6) {
            httpURLConnection.disconnect();
            throw th6;
        }
    }

    public final List<FeedbackRecord> fetchMyFeedback(SupabaseSession supabaseSession) throws ProtocolException {
        Object rj1Var;
        String str;
        supabaseSession.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) this.connectionOpener.invoke(this.supabaseUrl + "/rest/v1/dashnav_feedback?select=id,category,rider_name,email,rating,title,description,status,admin_reply,replied_at,created_at&order=created_at.desc");
        httpURLConnection.setRequestMethod("GET");
        httpURLConnection.setConnectTimeout(TIMEOUT_MS);
        httpURLConnection.setReadTimeout(TIMEOUT_MS);
        httpURLConnection.setRequestProperty("apikey", this.supabaseAnonKey);
        httpURLConnection.setRequestProperty("Authorization", "Bearer " + supabaseSession.getAccessToken());
        httpURLConnection.setRequestProperty("Accept", "application/json");
        try {
            int responseCode = httpURLConnection.getResponseCode();
            if (200 <= responseCode && responseCode < 300) {
                InputStream inputStream = httpURLConnection.getInputStream();
                inputStream.getClass();
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, rj.a), 8192);
                try {
                    String strP = az0.p(bufferedReader);
                    bufferedReader.close();
                    List<FeedbackRecord> feedbackHistoryJson = SupabaseSyncManager.Companion.parseFeedbackHistoryJson(strP);
                    httpURLConnection.disconnect();
                    return feedbackHistoryJson;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        rd2.m(bufferedReader, th);
                        throw th2;
                    }
                }
            }
            Object obj = null;
            try {
                InputStream errorStream = httpURLConnection.getErrorStream();
                if (errorStream != null) {
                    BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(errorStream, rj.a), 8192);
                    try {
                        rj1Var = az0.p(bufferedReader2);
                        bufferedReader2.close();
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            rd2.m(bufferedReader2, th3);
                            throw th4;
                        }
                    }
                } else {
                    rj1Var = null;
                }
            } catch (Throwable th5) {
                rj1Var = new rj1(th5);
            }
            if (!(rj1Var instanceof rj1)) {
                obj = rj1Var;
            }
            String str2 = (String) obj;
            if (str2 == null) {
                str2 = "";
            }
            String postgrestError = SupabaseSyncManager.Companion.parsePostgrestError(str2);
            if (wz1.O(postgrestError)) {
                str = "HTTP " + responseCode;
            } else {
                str = "HTTP " + responseCode + ": " + postgrestError;
            }
            throw new HttpStatusException(responseCode, str);
        } catch (Throwable th6) {
            httpURLConnection.disconnect();
            throw th6;
        }
        httpURLConnection.disconnect();
        throw th6;
    }

    public final CloudBackupSnapshot fetchSnapshot(SupabaseSession supabaseSession) throws ProtocolException, UnsupportedEncodingException {
        supabaseSession.getClass();
        String strEncode = URLEncoder.encode(supabaseSession.getUserId(), "UTF-8");
        HttpURLConnection httpURLConnection = (HttpURLConnection) this.connectionOpener.invoke(this.supabaseUrl + "/rest/v1/dashnav_backups?user_id=eq." + strEncode + "&select=user_id,updated_at_ms,payload");
        httpURLConnection.setRequestMethod("GET");
        httpURLConnection.setConnectTimeout(TIMEOUT_MS);
        httpURLConnection.setReadTimeout(TIMEOUT_MS);
        httpURLConnection.setRequestProperty("apikey", this.supabaseAnonKey);
        httpURLConnection.setRequestProperty("Authorization", "Bearer " + supabaseSession.getAccessToken());
        httpURLConnection.setRequestProperty("Accept", "application/json");
        try {
            int responseCode = httpURLConnection.getResponseCode();
            if (200 > responseCode || responseCode >= 300) {
                throw new HttpStatusException(responseCode, "HTTP " + responseCode);
            }
            InputStream inputStream = httpURLConnection.getInputStream();
            inputStream.getClass();
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, rj.a), 8192);
            try {
                String strP = az0.p(bufferedReader);
                bufferedReader.close();
                JSONArray jSONArray = new JSONArray(strP);
                if (jSONArray.length() == 0) {
                    httpURLConnection.disconnect();
                    return null;
                }
                JSONObject jSONObject = jSONArray.getJSONObject(0);
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("payload");
                if (jSONObjectOptJSONObject == null) {
                    httpURLConnection.disconnect();
                    return null;
                }
                SupabaseSyncManager.Companion companion = SupabaseSyncManager.Companion;
                String strOptString = jSONObject.optString("user_id", supabaseSession.getUserId());
                strOptString.getClass();
                CloudBackupSnapshot payloadJson = companion.parsePayloadJson(strOptString, jSONObject.optLong("updated_at_ms", 0L), jSONObjectOptJSONObject);
                httpURLConnection.disconnect();
                return payloadJson;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    rd2.m(bufferedReader, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            httpURLConnection.disconnect();
            throw th3;
        }
    }

    public final void logoutBestEffort(String str) {
        str.getClass();
        try {
            Object objInvoke = this.connectionOpener.invoke(this.supabaseUrl + "/auth/v1/logout");
            HttpURLConnection httpURLConnection = (HttpURLConnection) objInvoke;
            httpURLConnection.setRequestMethod("POST");
            httpURLConnection.setConnectTimeout(TIMEOUT_MS);
            httpURLConnection.setReadTimeout(TIMEOUT_MS);
            httpURLConnection.setRequestProperty("apikey", this.supabaseAnonKey);
            httpURLConnection.setRequestProperty("Authorization", "Bearer ".concat(str));
            HttpURLConnection httpURLConnection2 = (HttpURLConnection) objInvoke;
            try {
                httpURLConnection2.getResponseCode();
            } finally {
                httpURLConnection2.disconnect();
            }
        } catch (Throwable unused) {
        }
    }

    public final PullPushResult pullBeforePush(SupabaseSession supabaseSession, boolean z, le0 le0Var, le0 le0Var2) {
        supabaseSession.getClass();
        le0Var.getClass();
        le0Var2.getClass();
        db1 db1VarExecuteWithSession = executeWithSession(supabaseSession, new n((Object) this, (byte) 14));
        SupabaseSession supabaseSession2 = (SupabaseSession) db1VarExecuteWithSession.d;
        CloudBackupSnapshot cloudBackupSnapshot = (CloudBackupSnapshot) db1VarExecuteWithSession.e;
        if (cloudBackupSnapshot != null) {
            le0Var.invoke(cloudBackupSnapshot);
        }
        if (z) {
            supabaseSession2 = (SupabaseSession) executeWithSession(supabaseSession2, new ll(this, (CloudBackupSnapshot) le0Var2.invoke(supabaseSession2), (byte) 11)).d;
        }
        return new PullPushResult(supabaseSession2, cloudBackupSnapshot, z);
    }

    public final SupabaseSession refreshSession(SupabaseSession supabaseSession) throws JSONException, ProtocolException {
        supabaseSession.getClass();
        if (wz1.O(supabaseSession.getRefreshToken())) {
            this.sessionStore.clear();
            throw new HttpStatusException(401, "Session expired — sign in again");
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("refresh_token", supabaseSession.getRefreshToken());
        String string = jSONObject.toString();
        string.getClass();
        try {
            SupabaseSession supabaseSessionPostAuthTokenRequest = postAuthTokenRequest(this.supabaseUrl + "/auth/v1/token?grant_type=refresh_token", string, supabaseSession.getRefreshToken(), supabaseSession.getUserId());
            this.sessionStore.save(supabaseSessionPostAuthTokenRequest);
            return supabaseSessionPostAuthTokenRequest;
        } catch (HttpStatusException e) {
            if (xm.L(400, 401, 403).contains(Integer.valueOf(e.getCode()))) {
                this.sessionStore.clear();
            }
            throw e;
        }
    }

    public final void submitFeedback(SupabaseSession supabaseSession, FeedbackSubmission feedbackSubmission) {
        Object rj1Var;
        String str;
        supabaseSession.getClass();
        feedbackSubmission.getClass();
        String str2 = this.supabaseUrl + "/rest/v1/dashnav_feedback";
        String string = SupabaseSyncManager.Companion.encodeFeedbackPayload(feedbackSubmission).toString();
        string.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) this.connectionOpener.invoke(str2);
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setConnectTimeout(TIMEOUT_MS);
        httpURLConnection.setReadTimeout(TIMEOUT_MS);
        httpURLConnection.setRequestProperty("apikey", this.supabaseAnonKey);
        httpURLConnection.setRequestProperty("Authorization", "Bearer " + supabaseSession.getAccessToken());
        httpURLConnection.setRequestProperty("Content-Type", "application/json");
        httpURLConnection.setRequestProperty("Prefer", "return=minimal");
        try {
            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(httpURLConnection.getOutputStream());
            try {
                Charset charset = rj.a;
                byte[] bytes = string.getBytes(charset);
                bytes.getClass();
                bufferedOutputStream.write(bytes);
                bufferedOutputStream.flush();
                bufferedOutputStream.close();
                int responseCode = httpURLConnection.getResponseCode();
                if (200 <= responseCode && responseCode < 300) {
                    httpURLConnection.disconnect();
                    return;
                }
                Object obj = null;
                try {
                    InputStream errorStream = httpURLConnection.getErrorStream();
                    if (errorStream != null) {
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(errorStream, charset), 8192);
                        try {
                            rj1Var = az0.p(bufferedReader);
                            bufferedReader.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                rd2.m(bufferedReader, th);
                                throw th2;
                            }
                        }
                    } else {
                        rj1Var = null;
                    }
                } catch (Throwable th3) {
                    rj1Var = new rj1(th3);
                }
                if (!(rj1Var instanceof rj1)) {
                    obj = rj1Var;
                }
                String str3 = (String) obj;
                if (str3 == null) {
                    str3 = "";
                }
                String postgrestError = SupabaseSyncManager.Companion.parsePostgrestError(str3);
                if (wz1.O(postgrestError)) {
                    str = "HTTP " + responseCode;
                } else {
                    str = "HTTP " + responseCode + ": " + postgrestError;
                }
                throw new HttpStatusException(responseCode, str);
            } catch (Throwable th4) {
                try {
                    throw th4;
                } catch (Throwable th5) {
                    rd2.m(bufferedOutputStream, th4);
                    throw th5;
                }
            }
        } catch (Throwable th6) {
            httpURLConnection.disconnect();
            throw th6;
        }
    }

    public final void upsertSnapshot(SupabaseSession supabaseSession, CloudBackupSnapshot cloudBackupSnapshot) throws JSONException, ProtocolException {
        Object rj1Var;
        supabaseSession.getClass();
        cloudBackupSnapshot.getClass();
        String str = this.supabaseUrl + "/rest/v1/dashnav_backups?on_conflict=user_id";
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("user_id", supabaseSession.getUserId());
        jSONObject.put("updated_at_ms", cloudBackupSnapshot.getUpdatedAtMs());
        jSONObject.put("payload", SupabaseSyncManager.Companion.encodePayloadJson(cloudBackupSnapshot));
        String string = jSONObject.toString();
        string.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) this.connectionOpener.invoke(str);
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setConnectTimeout(TIMEOUT_MS);
        httpURLConnection.setReadTimeout(TIMEOUT_MS);
        httpURLConnection.setRequestProperty("apikey", this.supabaseAnonKey);
        httpURLConnection.setRequestProperty("Authorization", "Bearer " + supabaseSession.getAccessToken());
        httpURLConnection.setRequestProperty("Content-Type", "application/json");
        httpURLConnection.setRequestProperty("Prefer", "resolution=merge-duplicates,return=minimal");
        try {
            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(httpURLConnection.getOutputStream());
            try {
                Charset charset = rj.a;
                byte[] bytes = string.getBytes(charset);
                bytes.getClass();
                bufferedOutputStream.write(bytes);
                bufferedOutputStream.flush();
                bufferedOutputStream.close();
                int responseCode = httpURLConnection.getResponseCode();
                if (200 <= responseCode && responseCode < 300) {
                    httpURLConnection.disconnect();
                    return;
                }
                Object obj = null;
                try {
                    InputStream errorStream = httpURLConnection.getErrorStream();
                    if (errorStream != null) {
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(errorStream, charset), 8192);
                        try {
                            rj1Var = az0.p(bufferedReader);
                            bufferedReader.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                rd2.m(bufferedReader, th);
                                throw th2;
                            }
                        }
                    } else {
                        rj1Var = null;
                    }
                } catch (Throwable th3) {
                    rj1Var = new rj1(th3);
                }
                if (!(rj1Var instanceof rj1)) {
                    obj = rj1Var;
                }
                String str2 = (String) obj;
                if (str2 == null) {
                    str2 = "";
                }
                throw new HttpStatusException(responseCode, "HTTP " + responseCode + " " + wz1.X(60, str2));
            } catch (Throwable th4) {
                try {
                    throw th4;
                } catch (Throwable th5) {
                    rd2.m(bufferedOutputStream, th4);
                    throw th5;
                }
            }
        } catch (Throwable th6) {
            httpURLConnection.disconnect();
            throw th6;
        }
    }

    public static final class Companion {
        public /* synthetic */ Companion(ax axVar) {
            this();
        }

        private Companion() {
        }
    }

    public SupabaseRestClient(String str, String str2, SupabaseSessionStore supabaseSessionStore, le0 le0Var, ke0 ke0Var) {
        str.getClass();
        str2.getClass();
        supabaseSessionStore.getClass();
        le0Var.getClass();
        ke0Var.getClass();
        this.supabaseUrl = str;
        this.supabaseAnonKey = str2;
        this.sessionStore = supabaseSessionStore;
        this.connectionOpener = le0Var;
        this.nowEpochSecProvider = ke0Var;
    }
}
