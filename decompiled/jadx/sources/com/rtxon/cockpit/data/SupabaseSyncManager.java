package com.rtxon.cockpit.data;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import com.google.android.gms.common.Scopes;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import defpackage.a00;
import defpackage.a31;
import defpackage.aw;
import defpackage.ax;
import defpackage.b12;
import defpackage.bx;
import defpackage.c40;
import defpackage.co0;
import defpackage.d02;
import defpackage.db1;
import defpackage.dm1;
import defpackage.dz0;
import defpackage.ed;
import defpackage.fu;
import defpackage.gu;
import defpackage.gu0;
import defpackage.gw0;
import defpackage.gz1;
import defpackage.iz1;
import defpackage.ke0;
import defpackage.kx0;
import defpackage.ky0;
import defpackage.l21;
import defpackage.le0;
import defpackage.lo;
import defpackage.ls1;
import defpackage.lx;
import defpackage.n;
import defpackage.pe0;
import defpackage.ps1;
import defpackage.q02;
import defpackage.q1;
import defpackage.rj;
import defpackage.rj1;
import defpackage.rx;
import defpackage.sb;
import defpackage.sj1;
import defpackage.tx0;
import defpackage.u82;
import defpackage.us;
import defpackage.vs;
import defpackage.wm;
import defpackage.ww;
import defpackage.wz1;
import defpackage.x30;
import defpackage.xm;
import defpackage.y21;
import defpackage.yg1;
import defpackage.zx0;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Base64;
import java.util.Collection;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.maplibre.android.constants.MapLibreConstants;

/* JADX INFO: loaded from: classes.dex */
public final class SupabaseSyncManager {
    public static final String ADMIN_EMAIL = "amankrishnaam1@gmail.com";
    public static final String DEFAULT_LOCKDOWN_REASON = "Closed beta testing is temporarily paused while we roll out an important update.";
    private static final String KEY_PENDING_COUNT = "pending_sync_count";
    public static final String MSG_NOT_APPROVED = "Access restricted. Your Google account is not yet approved for DashNav.";
    private static final String TAG = "SupabaseSync";
    private final l21 _lockdownState;
    private final l21 _syncState;
    private final boolean allowInsecureHttpForTests;
    private final le0 connectionOpener;
    private final gz1 lockdownState;
    private final ke0 nowEpochSecProvider;
    private final SharedPreferences queuePrefs;
    private final SupabaseRestClient restClient;
    private final RideRepository rideRepository;
    private final fu scope;
    private final SupabaseSessionStore sessionStore;
    private final SettingsStore settingsStore;
    private final String supabaseAnonKey;
    private final String supabaseUrl;
    private final y21 syncMutex;
    private final gz1 syncState;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: com.rtxon.cockpit.data.SupabaseSyncManager$authenticateVerifyAndPull$2, reason: invalid class name */
    @ww(c = "com.rtxon.cockpit.data.SupabaseSyncManager$authenticateVerifyAndPull$2", f = "SupabaseSyncManager.kt", l = {1574}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends b12 implements pe0 {
        final /* synthetic */ String $email;
        final /* synthetic */ String $googleIdToken;
        final /* synthetic */ String $rawNonce;
        int I$0;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(String str, String str2, String str3, us usVar) {
            super(2, usVar);
            this.$googleIdToken = str;
            this.$rawNonce = str2;
            this.$email = str3;
        }

        @Override // defpackage.he
        public final us create(Object obj, us usVar) {
            AnonymousClass2 anonymousClass2 = SupabaseSyncManager.this.new AnonymousClass2(this.$googleIdToken, this.$rawNonce, this.$email, usVar);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // defpackage.pe0
        public final Object invoke(fu fuVar, us usVar) {
            return ((AnonymousClass2) create(fuVar, usVar)).invokeSuspend(u82.a);
        }

        @Override // defpackage.he
        public final Object invokeSuspend(Object obj) {
            SupabaseSyncManager supabaseSyncManager;
            String str;
            String str2;
            String str3;
            y21 y21Var;
            SupabaseAuthOutcome error;
            Object rj1Var;
            fu fuVar = (fu) this.L$0;
            gu guVar = gu.COROUTINE_SUSPENDED;
            int i = this.label;
            boolean z = false;
            String str4 = null;
            boolean z2 = false;
            if (i == 0) {
                ky0.F(obj);
                y21 y21Var2 = SupabaseSyncManager.this.syncMutex;
                supabaseSyncManager = SupabaseSyncManager.this;
                String str5 = this.$googleIdToken;
                String str6 = this.$rawNonce;
                str = this.$email;
                this.L$0 = fuVar;
                this.L$1 = y21Var2;
                this.L$2 = supabaseSyncManager;
                this.L$3 = str5;
                this.L$4 = str6;
                this.L$5 = str;
                this.I$0 = 0;
                this.label = 1;
                a31 a31Var = (a31) y21Var2;
                if (a31Var.c(this) == guVar) {
                    return guVar;
                }
                str2 = str5;
                str3 = str6;
                y21Var = a31Var;
            } else {
                if (i != 1) {
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                String str7 = (String) this.L$5;
                str3 = (String) this.L$4;
                str2 = (String) this.L$3;
                supabaseSyncManager = (SupabaseSyncManager) this.L$2;
                y21 y21Var3 = (y21) this.L$1;
                ky0.F(obj);
                str = str7;
                y21Var = y21Var3;
            }
            try {
                if (!supabaseSyncManager.getConfigured()) {
                    error = new SupabaseAuthOutcome.Error("Supabase URL or anon key is missing in build configuration.");
                } else if (wz1.O(str2)) {
                    error = new SupabaseAuthOutcome.Error("Missing Google ID token.");
                } else {
                    try {
                        SupabaseAuthOutcome supabaseAuthOutcomeAuthenticateAndVerifyApproval = supabaseSyncManager.restClient.authenticateAndVerifyApproval(str2, str3, str);
                        if (supabaseAuthOutcomeAuthenticateAndVerifyApproval instanceof SupabaseAuthOutcome.Approved) {
                            l21 l21Var = supabaseSyncManager._lockdownState;
                            LockdownState lockdownState = new LockdownState(z, str4, 2, z2 ? 1 : 0);
                            iz1 iz1Var = (iz1) l21Var;
                            iz1Var.getClass();
                            iz1Var.k(null, lockdownState);
                            try {
                                supabaseSyncManager.pullBeforePushLocked(((SupabaseAuthOutcome.Approved) supabaseAuthOutcomeAuthenticateAndVerifyApproval).getSession(), "sign-in");
                                rj1Var = u82.a;
                            } catch (Throwable th) {
                                rj1Var = new rj1(th);
                            }
                            Throwable thA = sj1.a(rj1Var);
                            if (thA != null) {
                                Log.w(SupabaseSyncManager.TAG, "Initial pull-before-push deferred: " + thA.getMessage());
                                l21 l21Var2 = supabaseSyncManager._syncState;
                                CloudSyncState cloudSyncState = (CloudSyncState) ((iz1) supabaseSyncManager._syncState).getValue();
                                String message = thA.getMessage();
                                ((iz1) l21Var2).j(CloudSyncState.copy$default(cloudSyncState, true, true, false, 0, 0L, "Approved • pull deferred (" + (message != null ? wz1.X(32, message) : "offline") + ")", 24, null));
                            }
                        } else if (supabaseAuthOutcomeAuthenticateAndVerifyApproval instanceof SupabaseAuthOutcome.LockedDown) {
                            l21 l21Var3 = supabaseSyncManager._lockdownState;
                            LockdownState lockdownState2 = new LockdownState(true, ((SupabaseAuthOutcome.LockedDown) supabaseAuthOutcomeAuthenticateAndVerifyApproval).getReason());
                            iz1 iz1Var2 = (iz1) l21Var3;
                            iz1Var2.getClass();
                            iz1Var2.k(null, lockdownState2);
                            ((iz1) supabaseSyncManager._syncState).j(CloudSyncState.copy$default((CloudSyncState) ((iz1) supabaseSyncManager._syncState).getValue(), false, false, false, 0, 0L, "Beta access paused", 25, null));
                        } else if (!(supabaseAuthOutcomeAuthenticateAndVerifyApproval instanceof SupabaseAuthOutcome.Offline)) {
                            SupabaseAuthOutcome.NotApproved notApproved = SupabaseAuthOutcome.NotApproved.INSTANCE;
                            if (bx.f(supabaseAuthOutcomeAuthenticateAndVerifyApproval, notApproved)) {
                                l21 l21Var4 = supabaseSyncManager._syncState;
                                CloudSyncState cloudSyncState2 = new CloudSyncState(supabaseSyncManager.getConfigured(), false, false, supabaseSyncManager.queuePrefs.getInt(SupabaseSyncManager.KEY_PENDING_COUNT, 0), 0L, SupabaseSyncManager.MSG_NOT_APPROVED);
                                iz1 iz1Var3 = (iz1) l21Var4;
                                iz1Var3.getClass();
                                iz1Var3.k(null, cloudSyncState2);
                                supabaseAuthOutcomeAuthenticateAndVerifyApproval = notApproved;
                            } else if (!(supabaseAuthOutcomeAuthenticateAndVerifyApproval instanceof SupabaseAuthOutcome.Error)) {
                                throw new lo();
                            }
                        }
                        error = supabaseAuthOutcomeAuthenticateAndVerifyApproval;
                    } catch (Throwable th2) {
                        Log.w(SupabaseSyncManager.TAG, "Approval verification failed: " + th2.getMessage());
                        String message2 = th2.getMessage();
                        if (message2 == null) {
                            message2 = "network error";
                        }
                        error = new SupabaseAuthOutcome.Error("Could not verify account approval: ".concat(message2));
                    }
                }
                ((a31) y21Var).e(null);
                return error;
            } catch (Throwable th3) {
                ((a31) y21Var).e(null);
                throw th3;
            }
        }
    }

    /* JADX INFO: renamed from: com.rtxon.cockpit.data.SupabaseSyncManager$checkBackgroundLockdownQuietly$2, reason: invalid class name and case insensitive filesystem */
    @ww(c = "com.rtxon.cockpit.data.SupabaseSyncManager$checkBackgroundLockdownQuietly$2", f = "SupabaseSyncManager.kt", l = {}, m = "invokeSuspend")
    public static final class C00102 extends b12 implements pe0 {
        final /* synthetic */ String $email;
        private /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ SupabaseSyncManager this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00102(String str, SupabaseSyncManager supabaseSyncManager, us usVar) {
            super(2, usVar);
            this.$email = str;
            this.this$0 = supabaseSyncManager;
        }

        @Override // defpackage.he
        public final us create(Object obj, us usVar) {
            C00102 c00102 = new C00102(this.$email, this.this$0, usVar);
            c00102.L$0 = obj;
            return c00102;
        }

        @Override // defpackage.pe0
        public final Object invoke(fu fuVar, us usVar) {
            return ((C00102) create(fuVar, usVar)).invokeSuspend(u82.a);
        }

        /* JADX WARN: Code duplicated, block: B:29:0x0055  */
        @Override // defpackage.he
        public final Object invokeSuspend(Object obj) {
            Object rj1Var;
            String str = null;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            boolean z5 = false;
            if (this.label != 0) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ky0.F(obj);
            int i = 2;
            boolean z6 = false;
            if (SupabaseSyncManager.Companion.isAdminEmail(this.$email) || !this.this$0.getConfigured()) {
                l21 l21Var = this.this$0._lockdownState;
                LockdownState lockdownState = new LockdownState(z6, z4 ? 1 : 0, i, z3 ? 1 : 0);
                iz1 iz1Var = (iz1) l21Var;
                iz1Var.getClass();
                iz1Var.k(null, lockdownState);
                return new LockdownState(z6, z2 ? 1 : 0, i, z ? 1 : 0);
            }
            try {
                rj1Var = this.this$0.fetchLockdownStateBlocking();
            } catch (Throwable th) {
                rj1Var = new rj1(th);
            }
            boolean z7 = rj1Var instanceof rj1;
            Object obj2 = rj1Var;
            if (z7) {
                obj2 = null;
            }
            LockdownState lockdownState2 = (LockdownState) obj2;
            if (lockdownState2 == null) {
                return null;
            }
            if (!SupabaseSyncManager.Companion.isUserLockedDown(lockdownState2, this.$email)) {
                l21 l21Var2 = this.this$0._lockdownState;
                LockdownState lockdownState3 = new LockdownState(z6, str, i, z5 ? 1 : 0);
                iz1 iz1Var2 = (iz1) l21Var2;
                iz1Var2.getClass();
                iz1Var2.k(null, lockdownState3);
                return lockdownState2;
            }
            String reason = lockdownState2.getReason();
            if (reason == null) {
                reason = SupabaseSyncManager.DEFAULT_LOCKDOWN_REASON;
            } else {
                if (wz1.O(reason)) {
                    reason = null;
                }
                if (reason == null) {
                    reason = SupabaseSyncManager.DEFAULT_LOCKDOWN_REASON;
                }
            }
            LockdownState lockdownStateCopy$default = LockdownState.copy$default(lockdownState2, false, reason, 1, null);
            ((iz1) this.this$0._lockdownState).j(lockdownStateCopy$default);
            SupabaseSession supabaseSessionLoad = this.this$0.sessionStore.load();
            if (supabaseSessionLoad != null) {
                this.this$0.restClient.logoutBestEffort(supabaseSessionLoad.getAccessToken());
            }
            this.this$0.sessionStore.clear();
            ((iz1) this.this$0._syncState).j(CloudSyncState.copy$default((CloudSyncState) ((iz1) this.this$0._syncState).getValue(), false, false, false, 0, 0L, "Beta access paused", 25, null));
            return lockdownStateCopy$default;
        }
    }

    /* JADX INFO: renamed from: com.rtxon.cockpit.data.SupabaseSyncManager$checkLaunchLockdownGate$2, reason: invalid class name and case insensitive filesystem */
    @ww(c = "com.rtxon.cockpit.data.SupabaseSyncManager$checkLaunchLockdownGate$2", f = "SupabaseSyncManager.kt", l = {}, m = "invokeSuspend")
    public static final class C00112 extends b12 implements pe0 {
        final /* synthetic */ String $email;
        private /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ SupabaseSyncManager this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00112(String str, SupabaseSyncManager supabaseSyncManager, us usVar) {
            super(2, usVar);
            this.$email = str;
            this.this$0 = supabaseSyncManager;
        }

        @Override // defpackage.he
        public final us create(Object obj, us usVar) {
            C00112 c00112 = new C00112(this.$email, this.this$0, usVar);
            c00112.L$0 = obj;
            return c00112;
        }

        @Override // defpackage.pe0
        public final Object invoke(fu fuVar, us usVar) {
            return ((C00112) create(fuVar, usVar)).invokeSuspend(u82.a);
        }

        @Override // defpackage.he
        public final Object invokeSuspend(Object obj) {
            Object rj1Var;
            String str = null;
            byte b = 0;
            byte b2 = 0;
            byte b3 = 0;
            byte b4 = 0;
            byte b5 = 0;
            if (this.label != 0) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ky0.F(obj);
            boolean zIsAdminEmail = SupabaseSyncManager.Companion.isAdminEmail(this.$email);
            SupabaseSyncManager supabaseSyncManager = this.this$0;
            int i = 2;
            boolean z = false;
            if (zIsAdminEmail) {
                l21 l21Var = supabaseSyncManager._lockdownState;
                LockdownState lockdownState = new LockdownState(z, str, i, b5 == true ? 1 : 0);
                iz1 iz1Var = (iz1) l21Var;
                iz1Var.getClass();
                iz1Var.k(null, lockdownState);
                return new LockdownCheckOutcome.Allowed(new LockdownState(z, b4 == true ? 1 : 0, i, b3 == true ? 1 : 0));
            }
            if (!supabaseSyncManager.getConfigured()) {
                return new LockdownCheckOutcome.Offline("Beta verification service is not configured.");
            }
            try {
                rj1Var = this.this$0.fetchLockdownStateBlocking();
            } catch (Throwable th) {
                rj1Var = new rj1(th);
            }
            LockdownCheckOutcome lockdownCheckOutcomeEvaluateLaunchGateResult = SupabaseSyncManager.Companion.evaluateLaunchGateResult(rj1Var, this.$email);
            if (lockdownCheckOutcomeEvaluateLaunchGateResult instanceof LockdownCheckOutcome.Allowed) {
                l21 l21Var2 = this.this$0._lockdownState;
                LockdownState lockdownState2 = new LockdownState(z, b2 == true ? 1 : 0, i, b == true ? 1 : 0);
                iz1 iz1Var2 = (iz1) l21Var2;
                iz1Var2.getClass();
                iz1Var2.k(null, lockdownState2);
            } else if (lockdownCheckOutcomeEvaluateLaunchGateResult instanceof LockdownCheckOutcome.LockedDown) {
                l21 l21Var3 = this.this$0._lockdownState;
                LockdownState lockdownState3 = new LockdownState(true, ((LockdownCheckOutcome.LockedDown) lockdownCheckOutcomeEvaluateLaunchGateResult).getReason());
                iz1 iz1Var3 = (iz1) l21Var3;
                iz1Var3.getClass();
                iz1Var3.k(null, lockdownState3);
                SupabaseSession supabaseSessionLoad = this.this$0.sessionStore.load();
                if (supabaseSessionLoad != null) {
                    this.this$0.restClient.logoutBestEffort(supabaseSessionLoad.getAccessToken());
                }
                this.this$0.sessionStore.clear();
                ((iz1) this.this$0._syncState).j(CloudSyncState.copy$default((CloudSyncState) ((iz1) this.this$0._syncState).getValue(), false, false, false, 0, 0L, "Beta access paused", 29, null));
            } else {
                if (!(lockdownCheckOutcomeEvaluateLaunchGateResult instanceof LockdownCheckOutcome.Offline)) {
                    sb.r();
                    return null;
                }
                new Integer(Log.w(SupabaseSyncManager.TAG, "Launch lockdown check offline/failed: " + ((LockdownCheckOutcome.Offline) lockdownCheckOutcomeEvaluateLaunchGateResult).getMessage()));
            }
            return lockdownCheckOutcomeEvaluateLaunchGateResult;
        }
    }

    /* JADX INFO: renamed from: com.rtxon.cockpit.data.SupabaseSyncManager$clearSession$1, reason: invalid class name */
    @ww(c = "com.rtxon.cockpit.data.SupabaseSyncManager$clearSession$1", f = "SupabaseSyncManager.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends b12 implements pe0 {
        final /* synthetic */ SupabaseSession $current;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(SupabaseSession supabaseSession, us usVar) {
            super(2, usVar);
            this.$current = supabaseSession;
        }

        @Override // defpackage.he
        public final us create(Object obj, us usVar) {
            return SupabaseSyncManager.this.new AnonymousClass1(this.$current, usVar);
        }

        @Override // defpackage.pe0
        public final Object invoke(fu fuVar, us usVar) {
            return ((AnonymousClass1) create(fuVar, usVar)).invokeSuspend(u82.a);
        }

        @Override // defpackage.he
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ky0.F(obj);
            SupabaseSyncManager.this.restClient.logoutBestEffort(this.$current.getAccessToken());
            return u82.a;
        }
    }

    /* JADX INFO: renamed from: com.rtxon.cockpit.data.SupabaseSyncManager$enqueueLocalChange$1, reason: invalid class name and case insensitive filesystem */
    @ww(c = "com.rtxon.cockpit.data.SupabaseSyncManager$enqueueLocalChange$1", f = "SupabaseSyncManager.kt", l = {777}, m = "invokeSuspend")
    public static final class C00121 extends b12 implements pe0 {
        int label;

        public C00121(us usVar) {
            super(2, usVar);
        }

        @Override // defpackage.he
        public final us create(Object obj, us usVar) {
            return SupabaseSyncManager.this.new C00121(usVar);
        }

        @Override // defpackage.pe0
        public final Object invoke(fu fuVar, us usVar) {
            return ((C00121) create(fuVar, usVar)).invokeSuspend(u82.a);
        }

        @Override // defpackage.he
        public final Object invokeSuspend(Object obj) {
            gu guVar = gu.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i == 0) {
                ky0.F(obj);
                SupabaseSyncManager supabaseSyncManager = SupabaseSyncManager.this;
                this.label = 1;
                if (supabaseSyncManager.syncNow("auto", this) == guVar) {
                    return guVar;
                }
            } else {
                if (i != 1) {
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ky0.F(obj);
            }
            return u82.a;
        }
    }

    /* JADX INFO: renamed from: com.rtxon.cockpit.data.SupabaseSyncManager$fetchLockdownState$2, reason: invalid class name and case insensitive filesystem */
    @ww(c = "com.rtxon.cockpit.data.SupabaseSyncManager$fetchLockdownState$2", f = "SupabaseSyncManager.kt", l = {}, m = "invokeSuspend")
    public static final class C00132 extends b12 implements pe0 {
        int label;

        public C00132(us usVar) {
            super(2, usVar);
        }

        @Override // defpackage.he
        public final us create(Object obj, us usVar) {
            return SupabaseSyncManager.this.new C00132(usVar);
        }

        @Override // defpackage.pe0
        public final Object invoke(fu fuVar, us usVar) {
            return ((C00132) create(fuVar, usVar)).invokeSuspend(u82.a);
        }

        @Override // defpackage.he
        public final Object invokeSuspend(Object obj) {
            if (this.label == 0) {
                ky0.F(obj);
                return SupabaseSyncManager.this.fetchLockdownStateBlocking();
            }
            sb.y("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.rtxon.cockpit.data.SupabaseSyncManager$fetchMyFeedback$2, reason: invalid class name and case insensitive filesystem */
    @ww(c = "com.rtxon.cockpit.data.SupabaseSyncManager$fetchMyFeedback$2", f = "SupabaseSyncManager.kt", l = {}, m = "invokeSuspend")
    public static final class C00142 extends b12 implements pe0 {
        int label;

        public C00142(us usVar) {
            super(2, usVar);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final List invokeSuspend$lambda$0(SupabaseSyncManager supabaseSyncManager, SupabaseSession supabaseSession) {
            return supabaseSyncManager.restClient.fetchMyFeedback(supabaseSession);
        }

        @Override // defpackage.he
        public final us create(Object obj, us usVar) {
            return SupabaseSyncManager.this.new C00142(usVar);
        }

        @Override // defpackage.pe0
        public final Object invoke(fu fuVar, us usVar) {
            return ((C00142) create(fuVar, usVar)).invokeSuspend(u82.a);
        }

        @Override // defpackage.he
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ky0.F(obj);
            if (!SupabaseSyncManager.this.getConfigured()) {
                return new FeedbackFetchOutcome.Error("Feedback service is not configured in this build.");
            }
            SupabaseSession supabaseSessionLoad = SupabaseSyncManager.this.sessionStore.load();
            if (supabaseSessionLoad == null) {
                return new FeedbackFetchOutcome.Error("Please sign in with Google to view your feedback history.");
            }
            try {
                return new FeedbackFetchOutcome.Success((List) SupabaseSyncManager.this.restClient.executeWithSession(supabaseSessionLoad, new a(SupabaseSyncManager.this, (byte) 0)).e);
            } catch (HttpStatusException e) {
                Log.w(SupabaseSyncManager.TAG, "Feedback fetch HTTP error " + e.getCode() + ": " + e.getMessage());
                String message = e.getMessage();
                String string = message != null ? wz1.Y(message).toString() : null;
                if (string == null) {
                    string = "";
                }
                if (wz1.O(string)) {
                    string = q1.g(e.getCode(), "HTTP ");
                }
                return new FeedbackFetchOutcome.Error(q1.m("Unable to load submissions (", string, ")"));
            } catch (Throwable th) {
                Log.w(SupabaseSyncManager.TAG, "Feedback fetch failed: " + th.getMessage());
                return new FeedbackFetchOutcome.Error("Offline — couldn't load your submissions right now.");
            }
        }
    }

    /* JADX INFO: renamed from: com.rtxon.cockpit.data.SupabaseSyncManager$submitFeedback$2, reason: invalid class name and case insensitive filesystem */
    @ww(c = "com.rtxon.cockpit.data.SupabaseSyncManager$submitFeedback$2", f = "SupabaseSyncManager.kt", l = {}, m = "invokeSuspend")
    public static final class C00152 extends b12 implements pe0 {
        final /* synthetic */ FeedbackSubmission $submission;
        int label;
        final /* synthetic */ SupabaseSyncManager this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00152(FeedbackSubmission feedbackSubmission, SupabaseSyncManager supabaseSyncManager, us usVar) {
            super(2, usVar);
            this.$submission = feedbackSubmission;
            this.this$0 = supabaseSyncManager;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final u82 invokeSuspend$lambda$0(SupabaseSyncManager supabaseSyncManager, FeedbackSubmission feedbackSubmission, SupabaseSession supabaseSession) {
            supabaseSyncManager.restClient.submitFeedback(supabaseSession, feedbackSubmission);
            return u82.a;
        }

        @Override // defpackage.he
        public final us create(Object obj, us usVar) {
            return new C00152(this.$submission, this.this$0, usVar);
        }

        @Override // defpackage.pe0
        public final Object invoke(fu fuVar, us usVar) {
            return ((C00152) create(fuVar, usVar)).invokeSuspend(u82.a);
        }

        @Override // defpackage.he
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ky0.F(obj);
            FeedbackValidationErrors feedbackValidationErrorsValidate = FeedbackValidator.INSTANCE.validate(this.$submission.getCategory(), this.$submission.getRiderName(), this.$submission.getEmail(), this.$submission.getDescription(), this.$submission.getRating());
            if (feedbackValidationErrorsValidate.getHasErrors()) {
                String str = (String) wm.i0(ed.k0(new String[]{feedbackValidationErrorsValidate.getNameError(), feedbackValidationErrorsValidate.getEmailError(), feedbackValidationErrorsValidate.getRatingError(), feedbackValidationErrorsValidate.getDescriptionError()}));
                if (str == null) {
                    str = "Please complete all required fields.";
                }
                return new FeedbackSubmitOutcome.Error(str);
            }
            if (!this.this$0.getConfigured()) {
                return new FeedbackSubmitOutcome.Error("Feedback service is not configured in this build.");
            }
            SupabaseSession supabaseSessionLoad = this.this$0.sessionStore.load();
            if (supabaseSessionLoad == null) {
                return new FeedbackSubmitOutcome.Error("Please sign in with Google again before submitting feedback.");
            }
            try {
                this.this$0.restClient.executeWithSession(supabaseSessionLoad, new b(this.this$0, this.$submission, (byte) 0));
                return FeedbackSubmitOutcome.Success.INSTANCE;
            } catch (HttpStatusException e) {
                Log.w(SupabaseSyncManager.TAG, "Feedback HTTP error " + e.getCode() + ": " + e.getMessage());
                String message = e.getMessage();
                String string = message != null ? wz1.Y(message).toString() : null;
                if (string == null) {
                    string = "";
                }
                if (wz1.O(string)) {
                    string = q1.g(e.getCode(), "HTTP ");
                }
                return new FeedbackSubmitOutcome.Error(q1.m("Unable to submit feedback (", string, ")"));
            } catch (Throwable th) {
                Log.w(SupabaseSyncManager.TAG, "Feedback submission failed: " + th.getMessage());
                return new FeedbackSubmitOutcome.Error("Offline or network error — couldn't reach DashNav feedback server. Please check your connection.");
            }
        }
    }

    /* JADX INFO: renamed from: com.rtxon.cockpit.data.SupabaseSyncManager$syncNow$1, reason: invalid class name and case insensitive filesystem */
    @ww(c = "com.rtxon.cockpit.data.SupabaseSyncManager", f = "SupabaseSyncManager.kt", l = {1574}, m = "syncNow")
    public static final class C00161 extends vs {
        int I$0;
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C00161(us usVar) {
            super(usVar);
        }

        @Override // defpackage.he
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SupabaseSyncManager.this.syncNow(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rtxon.cockpit.data.SupabaseSyncManager$triggerSyncAsync$1, reason: invalid class name and case insensitive filesystem */
    @ww(c = "com.rtxon.cockpit.data.SupabaseSyncManager$triggerSyncAsync$1", f = "SupabaseSyncManager.kt", l = {1074}, m = "invokeSuspend")
    public static final class C00171 extends b12 implements pe0 {
        final /* synthetic */ String $reason;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00171(String str, us usVar) {
            super(2, usVar);
            this.$reason = str;
        }

        @Override // defpackage.he
        public final us create(Object obj, us usVar) {
            return SupabaseSyncManager.this.new C00171(this.$reason, usVar);
        }

        @Override // defpackage.pe0
        public final Object invoke(fu fuVar, us usVar) {
            return ((C00171) create(fuVar, usVar)).invokeSuspend(u82.a);
        }

        @Override // defpackage.he
        public final Object invokeSuspend(Object obj) {
            gu guVar = gu.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i == 0) {
                ky0.F(obj);
                SupabaseSyncManager supabaseSyncManager = SupabaseSyncManager.this;
                String str = this.$reason;
                this.label = 1;
                if (supabaseSyncManager.syncNow(str, this) == guVar) {
                    return guVar;
                }
            } else {
                if (i != 1) {
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ky0.F(obj);
            }
            return u82.a;
        }
    }

    /* JADX INFO: renamed from: com.rtxon.cockpit.data.SupabaseSyncManager$verifyApprovalAndPullOnStartup$2, reason: invalid class name and case insensitive filesystem */
    @ww(c = "com.rtxon.cockpit.data.SupabaseSyncManager$verifyApprovalAndPullOnStartup$2", f = "SupabaseSyncManager.kt", l = {1574}, m = "invokeSuspend")
    public static final class C00182 extends b12 implements pe0 {
        final /* synthetic */ String $email;
        int I$0;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00182(String str, us usVar) {
            super(2, usVar);
            this.$email = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final LockdownState invokeSuspend$lambda$4$lambda$0(SupabaseSyncManager supabaseSyncManager, SupabaseSession supabaseSession) {
            return supabaseSyncManager.restClient.fetchLockdownState(supabaseSession);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean invokeSuspend$lambda$4$lambda$2(SupabaseSyncManager supabaseSyncManager, String str, SupabaseSession supabaseSession) {
            return supabaseSyncManager.restClient.checkEmailApproved(supabaseSession, str);
        }

        @Override // defpackage.he
        public final us create(Object obj, us usVar) {
            C00182 c00182 = SupabaseSyncManager.this.new C00182(this.$email, usVar);
            c00182.L$0 = obj;
            return c00182;
        }

        @Override // defpackage.pe0
        public final Object invoke(fu fuVar, us usVar) {
            return ((C00182) create(fuVar, usVar)).invokeSuspend(u82.a);
        }

        /* JADX WARN: Code duplicated, block: B:43:0x0131 A[Catch: all -> 0x00ae, HttpStatusException -> 0x00b1, TRY_LEAVE, TryCatch #4 {HttpStatusException -> 0x00b1, all -> 0x00ae, blocks: (B:24:0x0086, B:26:0x009d, B:28:0x00a3, B:39:0x00b6, B:40:0x0104, B:41:0x0116, B:43:0x0131, B:46:0x0173), top: B:71:0x0086, outer: #2 }] */
        /* JADX WARN: Code duplicated, block: B:68:0x016e A[EXC_TOP_SPLITTER, SYNTHETIC] */
        @Override // defpackage.he
        public final Object invokeSuspend(Object obj) {
            SupabaseSyncManager supabaseSyncManager;
            String str;
            y21 y21Var;
            Object offline;
            Object offline2;
            db1 db1VarExecuteWithSession;
            SupabaseSession supabaseSession;
            fu fuVar = (fu) this.L$0;
            gu guVar = gu.COROUTINE_SUSPENDED;
            int i = this.label;
            boolean z = false;
            byte b = 1;
            String str2 = null;
            boolean z2 = false;
            if (i == 0) {
                ky0.F(obj);
                y21 y21Var2 = SupabaseSyncManager.this.syncMutex;
                String str3 = this.$email;
                supabaseSyncManager = SupabaseSyncManager.this;
                this.L$0 = fuVar;
                this.L$1 = y21Var2;
                this.L$2 = str3;
                this.L$3 = supabaseSyncManager;
                this.I$0 = 0;
                this.label = 1;
                a31 a31Var = (a31) y21Var2;
                if (a31Var.c(this) == guVar) {
                    return guVar;
                }
                str = str3;
                y21Var = a31Var;
            } else {
                if (i != 1) {
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                SupabaseSyncManager supabaseSyncManager2 = (SupabaseSyncManager) this.L$3;
                str = (String) this.L$2;
                y21 y21Var3 = (y21) this.L$1;
                ky0.F(obj);
                supabaseSyncManager = supabaseSyncManager2;
                y21Var = y21Var3;
            }
            try {
                Companion companion = SupabaseSyncManager.Companion;
                boolean zIsAdminEmail = companion.isAdminEmail(str);
                if (supabaseSyncManager.getConfigured()) {
                    SupabaseSession supabaseSessionLoad = supabaseSyncManager.sessionStore.load();
                    if (supabaseSessionLoad == null) {
                        offline2 = SupabaseAuthOutcome.NotApproved.INSTANCE;
                    } else if (zIsAdminEmail) {
                        db1VarExecuteWithSession = supabaseSyncManager.restClient.executeWithSession(supabaseSessionLoad, new b(supabaseSyncManager, str, b));
                        supabaseSession = (SupabaseSession) db1VarExecuteWithSession.d;
                        if (((Boolean) db1VarExecuteWithSession.e).booleanValue()) {
                            supabaseSyncManager.pullBeforePushLocked(supabaseSession, "startup-restore");
                            String string = wz1.Y(str).toString();
                            Locale locale = Locale.US;
                            locale.getClass();
                            String lowerCase = string.toLowerCase(locale);
                            lowerCase.getClass();
                            offline2 = new SupabaseAuthOutcome.Approved(supabaseSession, lowerCase);
                        } else {
                            supabaseSyncManager.restClient.logoutBestEffort(supabaseSession.getAccessToken());
                            supabaseSyncManager.sessionStore.clear();
                            ((iz1) supabaseSyncManager._syncState).j(CloudSyncState.copy$default((CloudSyncState) ((iz1) supabaseSyncManager._syncState).getValue(), false, false, false, 0, 0L, SupabaseSyncManager.MSG_NOT_APPROVED, 29, null));
                            offline2 = SupabaseAuthOutcome.NotApproved.INSTANCE;
                        }
                    } else {
                        try {
                            LockdownState lockdownState = (LockdownState) supabaseSyncManager.restClient.executeWithSession(supabaseSessionLoad, new a(supabaseSyncManager, b)).e;
                            if (companion.isUserLockedDown(lockdownState, str)) {
                                String reason = lockdownState.getReason();
                                if (reason == null) {
                                    reason = SupabaseSyncManager.DEFAULT_LOCKDOWN_REASON;
                                } else {
                                    if (wz1.O(reason)) {
                                        reason = null;
                                    }
                                    if (reason == null) {
                                        reason = SupabaseSyncManager.DEFAULT_LOCKDOWN_REASON;
                                    }
                                }
                                supabaseSyncManager.restClient.logoutBestEffort(supabaseSessionLoad.getAccessToken());
                                supabaseSyncManager.sessionStore.clear();
                                ((iz1) supabaseSyncManager._lockdownState).j(LockdownState.copy$default(lockdownState, false, reason, 1, null));
                                ((iz1) supabaseSyncManager._syncState).j(CloudSyncState.copy$default((CloudSyncState) ((iz1) supabaseSyncManager._syncState).getValue(), false, false, false, 0, 0L, "Beta access paused", 29, null));
                                offline2 = new SupabaseAuthOutcome.LockedDown(reason);
                            } else {
                                l21 l21Var = supabaseSyncManager._lockdownState;
                                LockdownState lockdownState2 = new LockdownState(z, str2, 2, z2 ? 1 : 0);
                                iz1 iz1Var = (iz1) l21Var;
                                iz1Var.getClass();
                                iz1Var.k(null, lockdownState2);
                                db1VarExecuteWithSession = supabaseSyncManager.restClient.executeWithSession(supabaseSessionLoad, new b(supabaseSyncManager, str, b));
                                supabaseSession = (SupabaseSession) db1VarExecuteWithSession.d;
                                if (((Boolean) db1VarExecuteWithSession.e).booleanValue()) {
                                    supabaseSyncManager.restClient.logoutBestEffort(supabaseSession.getAccessToken());
                                    supabaseSyncManager.sessionStore.clear();
                                    ((iz1) supabaseSyncManager._syncState).j(CloudSyncState.copy$default((CloudSyncState) ((iz1) supabaseSyncManager._syncState).getValue(), false, false, false, 0, 0L, SupabaseSyncManager.MSG_NOT_APPROVED, 29, null));
                                    offline2 = SupabaseAuthOutcome.NotApproved.INSTANCE;
                                } else {
                                    try {
                                        supabaseSyncManager.pullBeforePushLocked(supabaseSession, "startup-restore");
                                    } catch (Throwable unused) {
                                    }
                                    String string2 = wz1.Y(str).toString();
                                    Locale locale2 = Locale.US;
                                    locale2.getClass();
                                    String lowerCase2 = string2.toLowerCase(locale2);
                                    lowerCase2.getClass();
                                    offline2 = new SupabaseAuthOutcome.Approved(supabaseSession, lowerCase2);
                                }
                            }
                        } catch (HttpStatusException e) {
                            if (xm.L(new Integer(400), new Integer(401), new Integer(403)).contains(new Integer(e.getCode()))) {
                                supabaseSyncManager.restClient.logoutBestEffort(supabaseSessionLoad.getAccessToken());
                                supabaseSyncManager.sessionStore.clear();
                                ((iz1) supabaseSyncManager._syncState).j(CloudSyncState.copy$default((CloudSyncState) ((iz1) supabaseSyncManager._syncState).getValue(), false, false, false, 0, 0L, SupabaseSyncManager.MSG_NOT_APPROVED, 29, null));
                                offline2 = SupabaseAuthOutcome.NotApproved.INSTANCE;
                            } else if (zIsAdminEmail) {
                                offline = new SupabaseAuthOutcome.Error("HTTP " + e.getCode());
                                offline2 = offline;
                            } else {
                                offline2 = new SupabaseAuthOutcome.Offline("Unable to reach server (HTTP " + e.getCode() + ").");
                            }
                        } catch (Throwable th) {
                            Log.w(SupabaseSyncManager.TAG, "Startup check offline: " + th.getMessage());
                            if (zIsAdminEmail) {
                                String message = th.getMessage();
                                if (message == null) {
                                    message = "Offline";
                                }
                                offline = new SupabaseAuthOutcome.Error(message);
                            } else {
                                offline = new SupabaseAuthOutcome.Offline("Please connect the app to the internet (mobile data or online Wi-Fi) to verify beta access before starting.");
                            }
                            offline2 = offline;
                        }
                    }
                } else {
                    offline2 = zIsAdminEmail ? new SupabaseAuthOutcome.Error("Supabase not configured") : new SupabaseAuthOutcome.Offline("Beta verification service is not configured.");
                }
                ((a31) y21Var).e(null);
                return offline2;
            } catch (Throwable th2) {
                ((a31) y21Var).e(null);
                throw th2;
            }
        }
    }

    public SupabaseSyncManager(Context context, fu fuVar, SettingsStore settingsStore, RideRepository rideRepository, String str, String str2, SupabaseSessionStore supabaseSessionStore, le0 le0Var, ke0 ke0Var, boolean z) {
        context.getClass();
        fuVar.getClass();
        settingsStore.getClass();
        rideRepository.getClass();
        str.getClass();
        str2.getClass();
        supabaseSessionStore.getClass();
        le0Var.getClass();
        ke0Var.getClass();
        this.scope = fuVar;
        this.settingsStore = settingsStore;
        this.rideRepository = rideRepository;
        this.supabaseUrl = str;
        this.supabaseAnonKey = str2;
        this.sessionStore = supabaseSessionStore;
        this.connectionOpener = le0Var;
        this.nowEpochSecProvider = ke0Var;
        this.allowInsecureHttpForTests = z;
        boolean z2 = false;
        SharedPreferences sharedPreferences = context.getSharedPreferences("dashnav_cloud_sync", 0);
        this.queuePrefs = sharedPreferences;
        this.syncMutex = new a31();
        this.restClient = new SupabaseRestClient(str, str2, supabaseSessionStore, le0Var, ke0Var);
        iz1 iz1VarH = co0.h(new CloudSyncState(getConfigured(), supabaseSessionStore.load() != null, false, sharedPreferences.getInt(KEY_PENDING_COUNT, 0), ((AppSettings) settingsStore.getSettings().getValue()).getLastCloudSyncMs(), ((AppSettings) settingsStore.getSettings().getValue()).getLastCloudSyncStatus(), 4, null));
        this._syncState = iz1VarH;
        this.syncState = new yg1(iz1VarH);
        iz1 iz1VarH2 = co0.h(new LockdownState(z2, null, 3, 0 == true ? 1 : 0));
        this._lockdownState = iz1VarH2;
        this.lockdownState = new yg1(iz1VarH2);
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

    private final void applyRemoteMerge(CloudBackupSnapshot cloudBackupSnapshot) {
        if (!cloudBackupSnapshot.getRides().isEmpty() || !cloudBackupSnapshot.getDeletedRideIds().isEmpty()) {
            this.rideRepository.mergeRemoteRidesBlocking(cloudBackupSnapshot.getRides(), cloudBackupSnapshot.getDeletedRideIds());
        }
        this.settingsStore.update(new n((Object) cloudBackupSnapshot, (byte) 16));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AppSettings applyRemoteMerge$lambda$23(CloudBackupSnapshot cloudBackupSnapshot, AppSettings appSettings) {
        appSettings.getClass();
        TelemetryEstimator telemetryEstimator = TelemetryEstimator.INSTANCE;
        ArrayList arrayListP0 = wm.p0(telemetryEstimator.decodeFuelLogs(appSettings.getFuelLogsJson()), telemetryEstimator.decodeFuelLogs(cloudBackupSnapshot.getFuelLogsJson()));
        int iA = tx0.A(xm.n(arrayListP0));
        if (iA < 16) {
            iA = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iA);
        int size = arrayListP0.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListP0.get(i);
            i++;
            linkedHashMap.put(((FuelLogEntry) obj).getId(), obj);
        }
        List<FuelLogEntry> listR0 = wm.r0(new Comparator() { // from class: com.rtxon.cockpit.data.SupabaseSyncManager$applyRemoteMerge$lambda$23$$inlined$sortedByDescending$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return zx0.q(Long.valueOf(((FuelLogEntry) t2).getTimestampMs()), Long.valueOf(((FuelLogEntry) t).getTimestampMs()));
            }
        }, linkedHashMap.values());
        Companion companion = Companion;
        Double dMaxOfNullable = companion.maxOfNullable(appSettings.getCachedOdometerKm(), cloudBackupSnapshot.getCachedOdometerKm());
        Integer cachedCruisingRangeKm = appSettings.getCachedCruisingRangeKm();
        if (cachedCruisingRangeKm == null) {
            cachedCruisingRangeKm = cloudBackupSnapshot.getCachedCruisingRangeKm();
        }
        Integer num = cachedCruisingRangeKm;
        Double cachedAvgMileageKmpl = appSettings.getCachedAvgMileageKmpl();
        if (cachedAvgMileageKmpl == null) {
            cachedAvgMileageKmpl = cloudBackupSnapshot.getCachedAvgMileageKmpl();
        }
        Double d = cachedAvgMileageKmpl;
        Integer cachedTripFMeters = appSettings.getCachedTripFMeters();
        if (cachedTripFMeters == null) {
            cachedTripFMeters = cloudBackupSnapshot.getCachedTripFMeters();
        }
        Integer num2 = cachedTripFMeters;
        double manualOdoOffsetKm = appSettings.getManualOdoOffsetKm() == 0.0d ? cloudBackupSnapshot.getManualOdoOffsetKm() : appSettings.getManualOdoOffsetKm();
        String strEncodeFuelLogs = TelemetryEstimator.INSTANCE.encodeFuelLogs(listR0);
        Long lastParkedTimeMs = appSettings.getLastParkedTimeMs();
        long jLongValue = lastParkedTimeMs != null ? lastParkedTimeMs.longValue() : 0L;
        Long lastParkedTimeMs2 = cloudBackupSnapshot.getLastParkedTimeMs();
        String lastParkedName = jLongValue >= (lastParkedTimeMs2 != null ? lastParkedTimeMs2.longValue() : 0L) ? appSettings.getLastParkedName() : cloudBackupSnapshot.getLastParkedName();
        Long lastParkedTimeMs3 = appSettings.getLastParkedTimeMs();
        long jLongValue2 = lastParkedTimeMs3 != null ? lastParkedTimeMs3.longValue() : 0L;
        Long lastParkedTimeMs4 = cloudBackupSnapshot.getLastParkedTimeMs();
        Double lastParkedLat = jLongValue2 >= (lastParkedTimeMs4 != null ? lastParkedTimeMs4.longValue() : 0L) ? appSettings.getLastParkedLat() : cloudBackupSnapshot.getLastParkedLat();
        Long lastParkedTimeMs5 = appSettings.getLastParkedTimeMs();
        long jLongValue3 = lastParkedTimeMs5 != null ? lastParkedTimeMs5.longValue() : 0L;
        Long lastParkedTimeMs6 = cloudBackupSnapshot.getLastParkedTimeMs();
        Double lastParkedLng = jLongValue3 >= (lastParkedTimeMs6 != null ? lastParkedTimeMs6.longValue() : 0L) ? appSettings.getLastParkedLng() : cloudBackupSnapshot.getLastParkedLng();
        Long lMaxOfLongNullable = companion.maxOfLongNullable(appSettings.getLastParkedTimeMs(), cloudBackupSnapshot.getLastParkedTimeMs());
        String savedHomeName = appSettings.getSavedHomeName();
        if (savedHomeName == null) {
            savedHomeName = cloudBackupSnapshot.getSavedHomeName();
        }
        String str = savedHomeName;
        Double savedHomeLat = appSettings.getSavedHomeLat();
        if (savedHomeLat == null) {
            savedHomeLat = cloudBackupSnapshot.getSavedHomeLat();
        }
        Double d2 = savedHomeLat;
        Double savedHomeLng = appSettings.getSavedHomeLng();
        if (savedHomeLng == null) {
            savedHomeLng = cloudBackupSnapshot.getSavedHomeLng();
        }
        Double d3 = savedHomeLng;
        String riderName = appSettings.getRiderName();
        if (wz1.O(riderName)) {
            riderName = cloudBackupSnapshot.getRiderName();
        }
        String str2 = riderName;
        String riderBloodGroup = appSettings.getRiderBloodGroup();
        if (wz1.O(riderBloodGroup)) {
            riderBloodGroup = cloudBackupSnapshot.getRiderBloodGroup();
        }
        String str3 = riderBloodGroup;
        String emergencyContact = appSettings.getEmergencyContact();
        if (wz1.O(emergencyContact)) {
            emergencyContact = cloudBackupSnapshot.getEmergencyContact();
        }
        String str4 = emergencyContact;
        String sosContact1 = appSettings.getSosContact1();
        if (wz1.O(sosContact1)) {
            sosContact1 = cloudBackupSnapshot.getSosContact1();
        }
        String str5 = sosContact1;
        String sosContact2 = appSettings.getSosContact2();
        if (wz1.O(sosContact2)) {
            sosContact2 = cloudBackupSnapshot.getSosContact2();
        }
        String str6 = sosContact2;
        String sosCustomMessage = appSettings.getSosCustomMessage();
        if (wz1.O(sosCustomMessage)) {
            sosCustomMessage = cloudBackupSnapshot.getSosCustomMessage();
        }
        return AppSettings.copy$default(appSettings, null, false, false, null, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, str, d2, d3, lastParkedName, lastParkedLat, lastParkedLng, lMaxOfLongNullable, 0.0f, null, null, false, false, false, false, 0, str2, str3, str4, dMaxOfNullable, num, d, num2, null, manualOdoOffsetKm, strEncodeFuelLogs, false, false, str5, str6, sosCustomMessage, 0L, null, 534790143, 12688, null);
    }

    public static /* synthetic */ Object authenticateVerifyAndPull$default(SupabaseSyncManager supabaseSyncManager, String str, String str2, String str3, us usVar, int i, Object obj) {
        if ((i & 4) != 0) {
            str3 = "";
        }
        return supabaseSyncManager.authenticateVerifyAndPull(str, str2, str3, usVar);
    }

    public static /* synthetic */ void enqueueLocalChange$default(SupabaseSyncManager supabaseSyncManager, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        supabaseSyncManager.enqueueLocalChange(z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final LockdownState fetchLockdownStateBlocking$lambda$2(SupabaseSyncManager supabaseSyncManager, SupabaseSession supabaseSession) {
        supabaseSession.getClass();
        return supabaseSyncManager.restClient.fetchLockdownState(supabaseSession);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean getConfigured() {
        return (d02.G(this.supabaseUrl, "https://", true) || (this.allowInsecureHttpForTests && d02.G(this.supabaseUrl, "http://", true))) && !wz1.O(this.supabaseAnonKey);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void pullBeforePushLocked(SupabaseSession supabaseSession, String str) {
        String strH;
        PullPushResult pullPushResultPullBeforePush = this.restClient.pullBeforePush(supabaseSession, this.queuePrefs.getInt(KEY_PENDING_COUNT, 0) > 0 || !this.rideRepository.getDeletedRideIds().isEmpty() || Companion.hasMeaningfulLocalData((AppSettings) this.settingsStore.getSettings().getValue(), this.rideRepository.getRidesBlocking()), new q02(this, (byte) 2), new q02(this, (byte) 3));
        int size = this.rideRepository.getRidesBlocking().size();
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.queuePrefs.edit().putInt(KEY_PENDING_COUNT, 0).apply();
        if (pullPushResultPullBeforePush.getRemoteSnapshot() == null || pullPushResultPullBeforePush.getDidPush()) {
            strH = pullPushResultPullBeforePush.getDidPush() ? q1.h(size, "Synced (", " rides)") : q1.h(size, "Cloud linked (", " rides)");
        } else {
            strH = q1.h(size, "Restored (", " rides)");
        }
        String str2 = strH;
        this.settingsStore.update(new dm1(jCurrentTimeMillis, str2));
        l21 l21Var = this._syncState;
        CloudSyncState cloudSyncState = new CloudSyncState(true, true, false, 0, jCurrentTimeMillis, str2);
        iz1 iz1Var = (iz1) l21Var;
        iz1Var.getClass();
        iz1Var.k(null, cloudSyncState);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final u82 pullBeforePushLocked$lambda$12(SupabaseSyncManager supabaseSyncManager, CloudBackupSnapshot cloudBackupSnapshot) {
        cloudBackupSnapshot.getClass();
        supabaseSyncManager.applyRemoteMerge(cloudBackupSnapshot);
        return u82.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CloudBackupSnapshot pullBeforePushLocked$lambda$13(SupabaseSyncManager supabaseSyncManager, SupabaseSession supabaseSession) {
        supabaseSession.getClass();
        return Companion.buildSnapshot(supabaseSession.getUserId(), System.currentTimeMillis(), (AppSettings) supabaseSyncManager.settingsStore.getSettings().getValue(), supabaseSyncManager.rideRepository.getRidesBlocking(), supabaseSyncManager.rideRepository.getDeletedRideIds());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AppSettings pullBeforePushLocked$lambda$14(long j, String str, AppSettings appSettings) {
        appSettings.getClass();
        return AppSettings.copy$default(appSettings, null, false, false, null, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, j, str, -1, 4095, null);
    }

    public static /* synthetic */ Object syncNow$default(SupabaseSyncManager supabaseSyncManager, String str, us usVar, int i, Object obj) {
        if ((i & 1) != 0) {
            str = "manual";
        }
        return supabaseSyncManager.syncNow(str, usVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AppSettings syncNow$lambda$11$lambda$10$lambda$9(String str, AppSettings appSettings) {
        appSettings.getClass();
        return AppSettings.copy$default(appSettings, null, false, false, null, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, str, -1, 8191, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AppSettings syncNow$lambda$11$lambda$3(String str, AppSettings appSettings) {
        appSettings.getClass();
        return AppSettings.copy$default(appSettings, null, false, false, null, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, str, -1, 8191, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AppSettings syncNow$lambda$11$lambda$4(String str, AppSettings appSettings) {
        appSettings.getClass();
        return AppSettings.copy$default(appSettings, null, false, false, null, null, false, null, 0, 0, 0.0f, 0.0f, null, null, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, str, -1, 8191, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final LockdownState syncNow$lambda$11$lambda$8$lambda$6$lambda$5(SupabaseSyncManager supabaseSyncManager, SupabaseSession supabaseSession) {
        supabaseSession.getClass();
        return supabaseSyncManager.restClient.fetchLockdownState(supabaseSession);
    }

    public static /* synthetic */ void triggerSyncAsync$default(SupabaseSyncManager supabaseSyncManager, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = "manual";
        }
        supabaseSyncManager.triggerSyncAsync(str);
    }

    public final Object authenticateVerifyAndPull(String str, String str2, String str3, us usVar) {
        rx rxVar = a00.a;
        return bx.J(lx.f, new AnonymousClass2(str2, str3, str, null), usVar);
    }

    public final Object checkBackgroundLockdownQuietly(String str, us usVar) {
        rx rxVar = a00.a;
        return bx.J(lx.f, new C00102(str, this, null), usVar);
    }

    public final Object checkLaunchLockdownGate(String str, us usVar) {
        rx rxVar = a00.a;
        return bx.J(lx.f, new C00112(str, this, null), usVar);
    }

    public final void clearSession() {
        SupabaseSession supabaseSessionLoad = this.sessionStore.load();
        this.sessionStore.clear();
        l21 l21Var = this._syncState;
        CloudSyncState cloudSyncState = new CloudSyncState(getConfigured(), false, false, this.queuePrefs.getInt(KEY_PENDING_COUNT, 0), 0L, "Signed out");
        iz1 iz1Var = (iz1) l21Var;
        iz1Var.getClass();
        iz1Var.k(null, cloudSyncState);
        if (supabaseSessionLoad == null || !getConfigured()) {
            return;
        }
        fu fuVar = this.scope;
        rx rxVar = a00.a;
        bx.w(fuVar, lx.f, null, new AnonymousClass1(supabaseSessionLoad, null), 2);
    }

    public final void enqueueLocalChange(boolean z) {
        String strH;
        int i = this.queuePrefs.getInt(KEY_PENDING_COUNT, 0) + 1;
        int i2 = i > 999 ? 999 : i;
        this.queuePrefs.edit().putInt(KEY_PENDING_COUNT, i2).apply();
        boolean z2 = this.sessionStore.load() != null;
        iz1 iz1Var = (iz1) this._syncState;
        CloudSyncState cloudSyncState = (CloudSyncState) iz1Var.getValue();
        boolean configured = getConfigured();
        if (getConfigured()) {
            strH = !z2 ? q1.h(i2, "Sign in required for cloud sync (", " local)") : q1.h(i2, "Pending cloud sync (", ")");
        } else {
            strH = q1.h(i2, "Cloud sync not configured (", " local)");
        }
        iz1Var.j(CloudSyncState.copy$default(cloudSyncState, configured, z2, false, i2, 0L, strH, 20, null));
        if (z && getConfigured() && z2) {
            fu fuVar = this.scope;
            rx rxVar = a00.a;
            bx.w(fuVar, lx.f, null, new C00121(null), 2);
        }
    }

    public final Object fetchLockdownState(us usVar) {
        rx rxVar = a00.a;
        return bx.J(lx.f, new C00132(null), usVar);
    }

    public final LockdownState fetchLockdownStateBlocking() {
        SupabaseSession supabaseSessionLoad = this.sessionStore.load();
        SupabaseRestClient supabaseRestClient = this.restClient;
        return supabaseSessionLoad != null ? (LockdownState) supabaseRestClient.executeWithSession(supabaseSessionLoad, new q02(this, (byte) 1)).e : supabaseRestClient.fetchLockdownState(null);
    }

    public final Object fetchMyFeedback(us usVar) {
        rx rxVar = a00.a;
        return bx.J(lx.f, new C00142(null), usVar);
    }

    public final gz1 getLockdownState() {
        return this.lockdownState;
    }

    public final gz1 getSyncState() {
        return this.syncState;
    }

    public final boolean hasAuthenticatedSession() {
        return this.sessionStore.load() != null;
    }

    public final Object submitFeedback(FeedbackSubmission feedbackSubmission, us usVar) {
        rx rxVar = a00.a;
        return bx.J(lx.f, new C00152(feedbackSubmission, this, null), usVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    public final Object syncNow(String str, us usVar) {
        C00161 c00161;
        y21 y21Var;
        String str2;
        Object rj1Var;
        Object rj1Var2;
        if (usVar instanceof C00161) {
            c00161 = (C00161) usVar;
            int i = c00161.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c00161.label = i - Integer.MIN_VALUE;
            } else {
                c00161 = new C00161(usVar);
            }
        } else {
            c00161 = new C00161(usVar);
        }
        Object obj = c00161.result;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i2 = c00161.label;
        byte b = 0;
        if (i2 == 0) {
            ky0.F(obj);
            y21 y21Var2 = this.syncMutex;
            c00161.L$0 = str;
            c00161.L$1 = y21Var2;
            c00161.I$0 = 0;
            c00161.label = 1;
            a31 a31Var = (a31) y21Var2;
            if (a31Var.c(c00161) == guVar) {
                return guVar;
            }
            y21Var = a31Var;
            str2 = str;
        } else {
            if (i2 != 1) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            y21Var = (y21) c00161.L$1;
            str2 = (String) c00161.L$0;
            ky0.F(obj);
        }
        try {
            if (getConfigured()) {
                SupabaseSession supabaseSessionLoad = this.sessionStore.load();
                if (supabaseSessionLoad == null) {
                    this.settingsStore.update(new ls1((byte) 7));
                    l21 l21Var = this._syncState;
                    ((iz1) l21Var).j(CloudSyncState.copy$default((CloudSyncState) ((iz1) l21Var).getValue(), true, false, false, 0, 0L, "Sign in with Google to sync cloud backup", 24, null));
                    rj1Var = Boolean.FALSE;
                } else {
                    l21 l21Var2 = this._syncState;
                    ((iz1) l21Var2).j(CloudSyncState.copy$default((CloudSyncState) ((iz1) l21Var2).getValue(), true, true, true, 0, 0L, "Syncing (" + str2 + ")…", 24, null));
                    try {
                        String verifiedOwnerEmail = ((AppSettings) this.settingsStore.getSettings().getValue()).getVerifiedOwnerEmail();
                        if (!Companion.isAdminEmail(verifiedOwnerEmail)) {
                            try {
                                rj1Var2 = (LockdownState) this.restClient.executeWithSession(supabaseSessionLoad, new q02(this, b)).e;
                            } catch (Throwable th) {
                                rj1Var2 = new rj1(th);
                            }
                            if (rj1Var2 instanceof rj1) {
                                rj1Var2 = null;
                            }
                            LockdownState lockdownState = (LockdownState) rj1Var2;
                            if (lockdownState != null && Companion.isUserLockedDown(lockdownState, verifiedOwnerEmail)) {
                                String reason = lockdownState.getReason();
                                if (reason == null) {
                                    reason = DEFAULT_LOCKDOWN_REASON;
                                } else {
                                    if (wz1.O(reason)) {
                                        reason = null;
                                    }
                                    if (reason == null) {
                                        reason = DEFAULT_LOCKDOWN_REASON;
                                    }
                                }
                                this.restClient.logoutBestEffort(supabaseSessionLoad.getAccessToken());
                                this.sessionStore.clear();
                                ((iz1) this._lockdownState).j(LockdownState.copy$default(lockdownState, false, reason, 1, null));
                                l21 l21Var3 = this._syncState;
                                ((iz1) l21Var3).j(CloudSyncState.copy$default((CloudSyncState) ((iz1) l21Var3).getValue(), false, false, false, 0, 0L, "Beta access paused", 25, null));
                                rj1Var = Boolean.FALSE;
                            }
                        }
                        pullBeforePushLocked(supabaseSessionLoad, str2);
                        rj1Var = Boolean.TRUE;
                    } catch (Throwable th2) {
                        rj1Var = new rj1(th2);
                    }
                    Throwable thA = sj1.a(rj1Var);
                    if (thA != null) {
                        Log.w(TAG, "Cloud sync failed: " + thA.getMessage());
                        String message = thA.getMessage();
                        String str3 = "Offline / sync deferred (" + (message != null ? wz1.X(40, message) : "network") + ")";
                        this.settingsStore.update(new n((Object) str3, (byte) 15));
                        l21 l21Var4 = this._syncState;
                        ((iz1) l21Var4).j(CloudSyncState.copy$default((CloudSyncState) ((iz1) l21Var4).getValue(), true, this.sessionStore.load() != null, false, 0, 0L, str3, 24, null));
                        rj1Var = Boolean.FALSE;
                    }
                }
            } else {
                this.settingsStore.update(new ls1((byte) 6));
                l21 l21Var5 = this._syncState;
                ((iz1) l21Var5).j(CloudSyncState.copy$default((CloudSyncState) ((iz1) l21Var5).getValue(), false, false, false, 0, 0L, "Cloud sync not configured (add SUPABASE_URL & SUPABASE_ANON_KEY)", 24, null));
                rj1Var = Boolean.FALSE;
            }
            ((a31) y21Var).e(null);
            return rj1Var;
        } catch (Throwable th3) {
            ((a31) y21Var).e(null);
            throw th3;
        }
    }

    public final void triggerSyncAsync(String str) {
        str.getClass();
        fu fuVar = this.scope;
        rx rxVar = a00.a;
        bx.w(fuVar, lx.f, null, new C00171(str, null), 2);
    }

    public final Object verifyApprovalAndPullOnStartup(String str, us usVar) {
        rx rxVar = a00.a;
        return bx.J(lx.f, new C00182(str, null), usVar);
    }

    public static final class Companion {
        public /* synthetic */ Companion(ax axVar) {
            this();
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ CloudBackupSnapshot buildSnapshot$default(Companion companion, String str, long j, AppSettings appSettings, List list, Set set, int i, Object obj) {
            if ((i & 16) != 0) {
                set = c40.d;
            }
            return companion.buildSnapshot(str, j, appSettings, list, set);
        }

        private final String extractJwtSubject(String str) {
            Object rj1Var;
            try {
                List listT = wz1.T(str, new char[]{'.'});
                if (listT.size() < 2) {
                    return null;
                }
                byte[] bArrDecode = Base64.getUrlDecoder().decode((String) listT.get(1));
                bArrDecode.getClass();
                String strOptString = new JSONObject(new String(bArrDecode, rj.a)).optString("sub", "");
                strOptString.getClass();
                boolean zO = wz1.O(strOptString);
                rj1Var = strOptString;
                if (zO) {
                    rj1Var = null;
                }
            } catch (Throwable th) {
                rj1Var = new rj1(th);
            }
            return (String) (rj1Var instanceof rj1 ? null : rj1Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final Long maxOfLongNullable(Long l, Long l2) {
            if (l == null) {
                return l2;
            }
            return l2 == null ? l : Long.valueOf(Math.max(l.longValue(), l2.longValue()));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final Double maxOfNullable(Double d, Double d2) {
            if (d == null) {
                return d2;
            }
            return d2 == null ? d : Double.valueOf(Math.max(d.doubleValue(), d2.doubleValue()));
        }

        private final String optNullableString(JSONObject jSONObject, String str) {
            if (!jSONObject.has(str) || jSONObject.isNull(str)) {
                return null;
            }
            String strOptString = jSONObject.optString(str, "");
            strOptString.getClass();
            String string = wz1.Y(strOptString).toString();
            if (string.length() <= 0 || string.equalsIgnoreCase("null")) {
                return null;
            }
            return string;
        }

        public static /* synthetic */ SupabaseSession parseAuthSessionJson$default(Companion companion, String str, String str2, String str3, long j, int i, Object obj) {
            if ((i & 2) != 0) {
                str2 = "";
            }
            if ((i & 4) != 0) {
                str3 = "";
            }
            if ((i & 8) != 0) {
                j = System.currentTimeMillis() / 1000;
            }
            return companion.parseAuthSessionJson(str, str2, str3, j);
        }

        public final CloudBackupSnapshot buildSnapshot(String str, long j, AppSettings appSettings, List<RideRecord> list, Set<String> set) {
            str.getClass();
            appSettings.getClass();
            list.getClass();
            set.getClass();
            return new CloudBackupSnapshot(str, j, appSettings.getCachedOdometerKm(), appSettings.getCachedCruisingRangeKm(), appSettings.getCachedAvgMileageKmpl(), appSettings.getCachedTripFMeters(), appSettings.getManualOdoOffsetKm(), appSettings.getFuelLogsJson(), appSettings.getLastParkedName(), appSettings.getLastParkedLat(), appSettings.getLastParkedLng(), appSettings.getLastParkedTimeMs(), appSettings.getSavedHomeName(), appSettings.getSavedHomeLat(), appSettings.getSavedHomeLng(), appSettings.getRiderName(), appSettings.getRiderBloodGroup(), appSettings.getEmergencyContact(), appSettings.getSosContact1(), appSettings.getSosContact2(), appSettings.getSosCustomMessage(), list, set);
        }

        /* JADX WARN: Code duplicated, block: B:11:0x005d  */
        /* JADX WARN: Code duplicated, block: B:22:0x0080  */
        public final JSONObject encodeFeedbackPayload(FeedbackSubmission feedbackSubmission) throws JSONException {
            Object obj;
            Object obj2;
            String string;
            Integer rating;
            int iIntValue;
            feedbackSubmission.getClass();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("category", feedbackSubmission.getCategory().getApiValue());
            jSONObject.put("rider_name", wz1.Y(feedbackSubmission.getRiderName()).toString());
            String string2 = wz1.Y(feedbackSubmission.getEmail()).toString();
            Locale locale = Locale.US;
            locale.getClass();
            String lowerCase = string2.toLowerCase(locale);
            lowerCase.getClass();
            jSONObject.put(Scopes.EMAIL, lowerCase);
            if (feedbackSubmission.getCategory() != FeedbackCategory.REVIEW || (rating = feedbackSubmission.getRating()) == null || 1 > (iIntValue = rating.intValue())) {
                obj = null;
            } else {
                obj = rating;
                if (iIntValue >= 6) {
                    obj = null;
                }
            }
            if (obj == null) {
                obj = JSONObject.NULL;
            }
            jSONObject.put("rating", obj);
            String title = feedbackSubmission.getTitle();
            if (title == null || (string = wz1.Y(title).toString()) == null) {
                obj2 = JSONObject.NULL;
            } else {
                obj2 = string.length() > 0 ? string : null;
                if (obj2 == null) {
                    obj2 = JSONObject.NULL;
                }
            }
            jSONObject.put("title", obj2);
            jSONObject.put("description", wz1.Y(feedbackSubmission.getDescription()).toString());
            String string3 = wz1.Y(feedbackSubmission.getAppVersion()).toString();
            if (wz1.O(string3)) {
                string3 = "1.3.22";
            }
            jSONObject.put("app_version", string3);
            String string4 = wz1.Y(feedbackSubmission.getDeviceInfo()).toString();
            if (wz1.O(string4)) {
                string4 = FeedbackValidator.INSTANCE.defaultDeviceInfo();
            }
            jSONObject.put("device_info", string4);
            return jSONObject;
        }

        public final JSONObject encodePayloadJson(CloudBackupSnapshot cloudBackupSnapshot) throws JSONException {
            cloudBackupSnapshot.getClass();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("schema", 1);
            if (cloudBackupSnapshot.getCachedOdometerKm() != null) {
                jSONObject.put("cachedOdoKm", cloudBackupSnapshot.getCachedOdometerKm().doubleValue());
            }
            if (cloudBackupSnapshot.getCachedCruisingRangeKm() != null) {
                jSONObject.put("cachedRangeKm", cloudBackupSnapshot.getCachedCruisingRangeKm().intValue());
            }
            if (cloudBackupSnapshot.getCachedAvgMileageKmpl() != null) {
                jSONObject.put("cachedAvgKmpl", cloudBackupSnapshot.getCachedAvgMileageKmpl().doubleValue());
            }
            if (cloudBackupSnapshot.getCachedTripFMeters() != null) {
                jSONObject.put("cachedTripFM", cloudBackupSnapshot.getCachedTripFMeters().intValue());
            }
            jSONObject.put("manualOdoOffsetKm", cloudBackupSnapshot.getManualOdoOffsetKm());
            jSONObject.put("fuelLogsJson", cloudBackupSnapshot.getFuelLogsJson());
            Object lastParkedName = cloudBackupSnapshot.getLastParkedName();
            if (lastParkedName != null) {
                jSONObject.put("parkedName", lastParkedName);
            }
            Double lastParkedLat = cloudBackupSnapshot.getLastParkedLat();
            if (lastParkedLat != null) {
                jSONObject.put("parkedLat", lastParkedLat.doubleValue());
            }
            Double lastParkedLng = cloudBackupSnapshot.getLastParkedLng();
            if (lastParkedLng != null) {
                jSONObject.put("parkedLng", lastParkedLng.doubleValue());
            }
            Long lastParkedTimeMs = cloudBackupSnapshot.getLastParkedTimeMs();
            if (lastParkedTimeMs != null) {
                jSONObject.put("parkedTimeMs", lastParkedTimeMs.longValue());
            }
            Object savedHomeName = cloudBackupSnapshot.getSavedHomeName();
            if (savedHomeName != null) {
                jSONObject.put("homeName", savedHomeName);
            }
            Double savedHomeLat = cloudBackupSnapshot.getSavedHomeLat();
            if (savedHomeLat != null) {
                jSONObject.put("homeLat", savedHomeLat.doubleValue());
            }
            Double savedHomeLng = cloudBackupSnapshot.getSavedHomeLng();
            if (savedHomeLng != null) {
                jSONObject.put("homeLng", savedHomeLng.doubleValue());
            }
            jSONObject.put("riderName", cloudBackupSnapshot.getRiderName());
            jSONObject.put("riderBlood", cloudBackupSnapshot.getRiderBloodGroup());
            jSONObject.put("emergencyContact", cloudBackupSnapshot.getEmergencyContact());
            jSONObject.put("sosContact1", cloudBackupSnapshot.getSosContact1());
            jSONObject.put("sosContact2", cloudBackupSnapshot.getSosContact2());
            jSONObject.put("sosCustomMessage", cloudBackupSnapshot.getSosCustomMessage());
            JSONArray jSONArray = new JSONArray();
            for (RideRecord rideRecord : wm.s0(cloudBackupSnapshot.getRides(), 100)) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("id", rideRecord.getId());
                jSONObject2.put("title", rideRecord.getTitle());
                jSONObject2.put("startMs", rideRecord.getStartTimeMs());
                jSONObject2.put("endMs", rideRecord.getEndTimeMs());
                jSONObject2.put("distKm", rideRecord.getDistanceKm());
                jSONObject2.put("avgKmh", rideRecord.getAvgSpeedKmh());
                jSONObject2.put("maxKmh", rideRecord.getMaxSpeedKmh());
                jSONObject2.put("maxRpm", rideRecord.getMaxRpm());
                Double fuelEconomyKmpl = rideRecord.getFuelEconomyKmpl();
                if (fuelEconomyKmpl != null) {
                    jSONObject2.put("econKmpl", fuelEconomyKmpl.doubleValue());
                }
                Double startOdoKm = rideRecord.getStartOdoKm();
                if (startOdoKm != null) {
                    jSONObject2.put("startOdoKm", startOdoKm.doubleValue());
                }
                Double endOdoKm = rideRecord.getEndOdoKm();
                if (endOdoKm != null) {
                    jSONObject2.put("endOdoKm", endOdoKm.doubleValue());
                }
                Object startLocality = rideRecord.getStartLocality();
                if (startLocality != null) {
                    jSONObject2.put("startLoc", startLocality);
                }
                Object endLocality = rideRecord.getEndLocality();
                if (endLocality != null) {
                    jSONObject2.put("endLoc", endLocality);
                }
                Integer avgRpm = rideRecord.getAvgRpm();
                if (avgRpm != null) {
                    jSONObject2.put("avgRpm", avgRpm.intValue());
                }
                Double tripFuelUsedL = rideRecord.getTripFuelUsedL();
                if (tripFuelUsedL != null) {
                    jSONObject2.put("tripFuelL", tripFuelUsedL.doubleValue());
                }
                Object bestLapTimeText = rideRecord.getBestLapTimeText();
                if (bestLapTimeText != null) {
                    jSONObject2.put("bestLap", bestLapTimeText);
                }
                if (rideRecord.getLapCount() > 0) {
                    jSONObject2.put("lapCount", rideRecord.getLapCount());
                }
                if (rideRecord.getHadOverspeed()) {
                    jSONObject2.put("hadOverspeed", true);
                }
                if (!wz1.O(rideRecord.getNotes())) {
                    jSONObject2.put("notes", rideRecord.getNotes());
                }
                if (!rideRecord.getRoutePoints().isEmpty()) {
                    JSONArray jSONArray2 = new JSONArray();
                    for (LatLngPoint latLngPoint : wm.s0(rideRecord.getRoutePoints(), 200)) {
                        JSONArray jSONArray3 = new JSONArray();
                        jSONArray3.put(latLngPoint.getLat());
                        jSONArray3.put(latLngPoint.getLng());
                        jSONArray2.put(jSONArray3);
                    }
                    jSONObject2.put("route", jSONArray2);
                }
                jSONArray.put(jSONObject2);
            }
            jSONObject.put("rides", jSONArray);
            if (!cloudBackupSnapshot.getDeletedRideIds().isEmpty()) {
                jSONObject.put("deletedRideIds", new JSONArray((Collection) wm.t0(250, wm.v0(cloudBackupSnapshot.getDeletedRideIds()))));
            }
            return jSONObject;
        }

        /* JADX WARN: Code duplicated, block: B:16:0x0031  */
        public final LockdownCheckOutcome evaluateLaunchGateResult(Object obj, String str) {
            String str2;
            byte b = 0;
            byte b2 = 0;
            if (isAdminEmail(str)) {
                return new LockdownCheckOutcome.Allowed(new LockdownState(false, b2 == true ? 1 : 0, 2, b == true ? 1 : 0));
            }
            if (sj1.a(obj) != null) {
                return new LockdownCheckOutcome.Offline("Please connect the app to the internet (mobile data or online Wi-Fi) to verify beta access before starting.");
            }
            LockdownState lockdownState = (LockdownState) obj;
            if (!isUserLockedDown(lockdownState, str)) {
                return new LockdownCheckOutcome.Allowed(lockdownState);
            }
            String reason = lockdownState.getReason();
            if (reason == null) {
                str2 = SupabaseSyncManager.DEFAULT_LOCKDOWN_REASON;
            } else {
                str2 = wz1.O(reason) ? null : reason;
                if (str2 == null) {
                    str2 = SupabaseSyncManager.DEFAULT_LOCKDOWN_REASON;
                }
            }
            return new LockdownCheckOutcome.LockedDown(str2);
        }

        public final boolean hasMeaningfulLocalData(AppSettings appSettings, List<RideRecord> list) {
            appSettings.getClass();
            list.getClass();
            return (list.isEmpty() && appSettings.getCachedOdometerKm() == null && appSettings.getCachedCruisingRangeKm() == null && appSettings.getCachedAvgMileageKmpl() == null && appSettings.getCachedTripFMeters() == null && appSettings.getManualOdoOffsetKm() == 0.0d && TelemetryEstimator.INSTANCE.decodeFuelLogs(appSettings.getFuelLogsJson()).isEmpty() && appSettings.getLastParkedLat() == null && appSettings.getSavedHomeLat() == null && wz1.O(appSettings.getRiderName()) && wz1.O(appSettings.getRiderBloodGroup()) && wz1.O(appSettings.getEmergencyContact()) && wz1.O(appSettings.getSosContact1()) && wz1.O(appSettings.getSosContact2())) ? false : true;
        }

        public final boolean isAdminEmail(String str) {
            String strQ;
            String string;
            if (str == null || (string = wz1.Y(str).toString()) == null) {
                strQ = null;
            } else {
                Locale locale = Locale.US;
                strQ = q1.q(locale, string, locale);
            }
            return bx.f(strQ, SupabaseSyncManager.ADMIN_EMAIL);
        }

        public final boolean isUserLockedDown(LockdownState lockdownState, String str) {
            lockdownState.getClass();
            return lockdownState.getActive() && !isAdminEmail(str);
        }

        /* JADX WARN: Code duplicated, block: B:18:0x0062  */
        /* JADX WARN: Code duplicated, block: B:22:0x006e  */
        /* JADX WARN: Code duplicated, block: B:24:0x0071  */
        /* JADX WARN: Code duplicated, block: B:25:0x0073  */
        public final SupabaseSession parseAuthSessionJson(String str, String str2, String str3, long j) {
            String strExtractJwtSubject;
            String str4;
            long jLongValue;
            String strOptString;
            String string;
            str.getClass();
            str2.getClass();
            str3.getClass();
            JSONObject jSONObject = new JSONObject(str);
            String strOptString2 = jSONObject.optString("access_token", "");
            strOptString2.getClass();
            String string2 = wz1.Y(strOptString2).toString();
            String strOptString3 = jSONObject.optString("refresh_token", "");
            strOptString3.getClass();
            String string3 = wz1.Y(strOptString3).toString();
            String str5 = wz1.O(string3) ? str2 : string3;
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("user");
            if (jSONObjectOptJSONObject == null || (strOptString = jSONObjectOptJSONObject.optString("id", "")) == null || (string = wz1.Y(strOptString).toString()) == null) {
                strExtractJwtSubject = extractJwtSubject(string2);
                if (strExtractJwtSubject != null || wz1.O(strExtractJwtSubject)) {
                    strExtractJwtSubject = null;
                }
                if (strExtractJwtSubject == null) {
                    str4 = str3;
                } else {
                    str4 = strExtractJwtSubject;
                }
            } else {
                if (wz1.O(string)) {
                    string = null;
                }
                if (string == null) {
                    strExtractJwtSubject = extractJwtSubject(string2);
                    if (strExtractJwtSubject != null) {
                        strExtractJwtSubject = null;
                    } else {
                        strExtractJwtSubject = null;
                    }
                    if (strExtractJwtSubject == null) {
                        str4 = str3;
                    } else {
                        str4 = strExtractJwtSubject;
                    }
                } else {
                    str4 = string;
                }
            }
            Long lValueOf = Long.valueOf(jSONObject.optLong("expires_at", 0L));
            if (lValueOf.longValue() <= 0) {
                lValueOf = null;
            }
            if (lValueOf != null) {
                jLongValue = lValueOf.longValue();
            } else {
                long jOptLong = jSONObject.optLong("expires_in", 3600L);
                if (jOptLong < 60) {
                    jOptLong = 60;
                }
                jLongValue = jOptLong + j;
            }
            long j2 = jLongValue;
            if (!wz1.O(string2) && !wz1.O(str4)) {
                return new SupabaseSession(string2, str5, str4, j2);
            }
            sb.j("Invalid Supabase session response");
            return null;
        }

        /* JADX WARN: Code duplicated, block: B:19:0x0058  */
        public final List<FeedbackRecord> parseFeedbackHistoryJson(String str) {
            Integer num;
            str.getClass();
            JSONArray jSONArray = new JSONArray(str);
            gu0 gu0VarO = xm.o();
            int length = jSONArray.length();
            int i = 0;
            int i2 = 0;
            while (i2 < length) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i2);
                if (jSONObjectOptJSONObject != null) {
                    Companion companion = SupabaseSyncManager.Companion;
                    String strOptNullableString = companion.optNullableString(jSONObjectOptJSONObject, "id");
                    if (strOptNullableString == null) {
                        strOptNullableString = String.valueOf(i2);
                    }
                    String str2 = strOptNullableString;
                    FeedbackCategory feedbackCategoryFromApiValue = FeedbackCategory.Companion.fromApiValue(companion.optNullableString(jSONObjectOptJSONObject, "category"));
                    if (!jSONObjectOptJSONObject.has("rating") || jSONObjectOptJSONObject.isNull("rating")) {
                        num = null;
                    } else {
                        int iOptInt = jSONObjectOptJSONObject.optInt("rating", i);
                        Integer numValueOf = Integer.valueOf(iOptInt);
                        if (1 > iOptInt || iOptInt >= 6) {
                            num = null;
                        } else {
                            num = numValueOf;
                        }
                    }
                    String strOptNullableString2 = companion.optNullableString(jSONObjectOptJSONObject, "rider_name");
                    if (strOptNullableString2 == null) {
                        strOptNullableString2 = "";
                    }
                    String strOptNullableString3 = companion.optNullableString(jSONObjectOptJSONObject, Scopes.EMAIL);
                    if (strOptNullableString3 == null) {
                        strOptNullableString3 = "";
                    }
                    String strOptNullableString4 = companion.optNullableString(jSONObjectOptJSONObject, "title");
                    String strOptNullableString5 = companion.optNullableString(jSONObjectOptJSONObject, "description");
                    if (strOptNullableString5 == null) {
                        strOptNullableString5 = "";
                    }
                    String strOptNullableString6 = companion.optNullableString(jSONObjectOptJSONObject, "status");
                    if (strOptNullableString6 == null) {
                        strOptNullableString6 = "open";
                    }
                    String str3 = strOptNullableString6;
                    String strOptNullableString7 = companion.optNullableString(jSONObjectOptJSONObject, "admin_reply");
                    String strOptNullableString8 = companion.optNullableString(jSONObjectOptJSONObject, "replied_at");
                    String strOptNullableString9 = companion.optNullableString(jSONObjectOptJSONObject, "created_at");
                    gu0VarO.add(new FeedbackRecord(str2, feedbackCategoryFromApiValue, strOptNullableString2, strOptNullableString3, num, strOptNullableString4, strOptNullableString5, str3, strOptNullableString7, strOptNullableString8, strOptNullableString9 == null ? "" : strOptNullableString9));
                }
                i2++;
                i = 0;
            }
            return xm.k(gu0VarO);
        }

        public final LockdownState parseLockdownJson(String str) {
            JSONObject jSONObjectOptJSONObject;
            str.getClass();
            JSONArray jSONArray = new JSONArray(str);
            if (jSONArray.length() != 0 && (jSONObjectOptJSONObject = jSONArray.optJSONObject(0)) != null) {
                return new LockdownState(jSONObjectOptJSONObject.optBoolean("lockdown_active", false), optNullableString(jSONObjectOptJSONObject, "lockdown_reason"));
            }
            return new LockdownState(false, null);
        }

        public final CloudBackupSnapshot parsePayloadJson(String str, long j, JSONObject jSONObject) throws JSONException {
            JSONArray jSONArray;
            int i;
            JSONArray jSONArray2;
            int i2;
            str.getClass();
            jSONObject.getClass();
            gu0 gu0VarO = xm.o();
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("rides");
            int i3 = 0;
            if (jSONArrayOptJSONArray != null) {
                int length = jSONArrayOptJSONArray.length();
                int i4 = 0;
                while (i4 < length) {
                    JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i4);
                    if (jSONObjectOptJSONObject == null) {
                        jSONArray = jSONArrayOptJSONArray;
                        i = i3;
                    } else {
                        gu0 gu0VarO2 = xm.o();
                        JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("route");
                        if (jSONArrayOptJSONArray2 != null) {
                            int length2 = jSONArrayOptJSONArray2.length();
                            int i5 = i3;
                            while (i5 < length2) {
                                JSONArray jSONArrayOptJSONArray3 = jSONArrayOptJSONArray2.optJSONArray(i5);
                                if (jSONArrayOptJSONArray3 == null) {
                                    jSONArray2 = jSONArrayOptJSONArray;
                                } else {
                                    jSONArray2 = jSONArrayOptJSONArray;
                                    if (jSONArrayOptJSONArray3.length() >= 2) {
                                        double dOptDouble = jSONArrayOptJSONArray3.optDouble(i3, Double.NaN);
                                        i2 = i5;
                                        double dOptDouble2 = jSONArrayOptJSONArray3.optDouble(1, Double.NaN);
                                        if (Math.abs(dOptDouble) <= Double.MAX_VALUE && Math.abs(dOptDouble2) <= Double.MAX_VALUE) {
                                            gu0VarO2.add(new LatLngPoint(dOptDouble, dOptDouble2));
                                        }
                                    }
                                    i5 = i2 + 1;
                                    jSONArrayOptJSONArray = jSONArray2;
                                    i3 = 0;
                                }
                                i2 = i5;
                                i5 = i2 + 1;
                                jSONArrayOptJSONArray = jSONArray2;
                                i3 = 0;
                            }
                        }
                        jSONArray = jSONArrayOptJSONArray;
                        gu0 gu0VarK = xm.k(gu0VarO2);
                        int i6 = gw0.i(jSONObjectOptJSONObject.optInt("maxKmh", 0), 0, MapLibreConstants.ANIMATION_DURATION);
                        double dOptDouble3 = jSONObjectOptJSONObject.optDouble("avgKmh", 0.0d);
                        RideSaveEvaluator rideSaveEvaluator = RideSaveEvaluator.INSTANCE;
                        x30 x30Var = x30.d;
                        double dSanitizeLoadedAvgSpeed = rideSaveEvaluator.sanitizeLoadedAvgSpeed(dOptDouble3, x30Var, i6);
                        String string = jSONObjectOptJSONObject.getString("id");
                        string.getClass();
                        String strOptString = jSONObjectOptJSONObject.optString("title", "RTX Ride");
                        strOptString.getClass();
                        long j2 = jSONObjectOptJSONObject.getLong("startMs");
                        long j3 = jSONObjectOptJSONObject.getLong("endMs");
                        double dOptDouble4 = jSONObjectOptJSONObject.optDouble("distKm", 0.0d);
                        double d = (Math.abs(dOptDouble4) > Double.MAX_VALUE || dOptDouble4 < 0.0d) ? 0.0d : dOptDouble4;
                        int iOptInt = jSONObjectOptJSONObject.optInt("maxRpm", 0);
                        int i7 = iOptInt < 0 ? 0 : iOptInt;
                        double dOptDouble5 = jSONObjectOptJSONObject.optDouble("econKmpl", Double.NaN);
                        Double dValueOf = (Math.abs(dOptDouble5) > Double.MAX_VALUE || dOptDouble5 <= 0.0d) ? null : Double.valueOf(dOptDouble5);
                        double dOptDouble6 = jSONObjectOptJSONObject.optDouble("startOdoKm", Double.NaN);
                        Double dValueOf2 = Math.abs(dOptDouble6) <= Double.MAX_VALUE ? Double.valueOf(dOptDouble6) : null;
                        double dOptDouble7 = jSONObjectOptJSONObject.optDouble("endOdoKm", Double.NaN);
                        Double dValueOf3 = Math.abs(dOptDouble7) <= Double.MAX_VALUE ? Double.valueOf(dOptDouble7) : null;
                        String strOptString2 = jSONObjectOptJSONObject.optString("startLoc");
                        strOptString2.getClass();
                        String str2 = !wz1.O(strOptString2) ? strOptString2 : null;
                        String strOptString3 = jSONObjectOptJSONObject.optString("endLoc");
                        strOptString3.getClass();
                        String str3 = !wz1.O(strOptString3) ? strOptString3 : null;
                        int iOptInt2 = jSONObjectOptJSONObject.optInt("avgRpm", 0);
                        Integer numValueOf = iOptInt2 > 0 ? Integer.valueOf(iOptInt2) : null;
                        double dOptDouble8 = jSONObjectOptJSONObject.optDouble("tripFuelL", Double.NaN);
                        Double dValueOf4 = Math.abs(dOptDouble8) <= Double.MAX_VALUE ? Double.valueOf(dOptDouble8) : null;
                        String strOptString4 = jSONObjectOptJSONObject.optString("bestLap");
                        strOptString4.getClass();
                        String str4 = !wz1.O(strOptString4) ? strOptString4 : null;
                        i = 0;
                        int iOptInt3 = jSONObjectOptJSONObject.optInt("lapCount", 0);
                        boolean zOptBoolean = jSONObjectOptJSONObject.optBoolean("hadOverspeed", false);
                        String strOptString5 = jSONObjectOptJSONObject.optString("notes", "");
                        strOptString5.getClass();
                        gu0VarO.add(new RideRecord(string, strOptString, j2, j3, d, dSanitizeLoadedAvgSpeed, i6, i7, x30Var, dValueOf, gu0VarK, dValueOf2, dValueOf3, str2, str3, numValueOf, dValueOf4, str4, iOptInt3, zOptBoolean, strOptString5));
                    }
                    i4++;
                    i3 = i;
                    jSONArrayOptJSONArray = jSONArray;
                }
            }
            int i8 = i3;
            gu0 gu0VarK2 = xm.k(gu0VarO);
            ps1 ps1Var = new ps1();
            JSONArray jSONArrayOptJSONArray4 = jSONObject.optJSONArray("deletedRideIds");
            if (jSONArrayOptJSONArray4 != null) {
                int length3 = jSONArrayOptJSONArray4.length();
                for (int i9 = i8; i9 < length3; i9++) {
                    String strOptString6 = jSONArrayOptJSONArray4.optString(i9);
                    strOptString6.getClass();
                    if (!wz1.O(strOptString6)) {
                        ps1Var.add(strOptString6);
                    }
                }
            }
            kx0 kx0Var = ps1Var.d;
            kx0Var.b();
            kx0Var.p = true;
            if (kx0Var.l <= 0) {
                kx0.q.getClass();
            }
            if (kx0Var.l <= 0) {
                ps1Var = ps1.e;
            }
            ps1 ps1Var2 = ps1Var;
            double dOptDouble9 = jSONObject.optDouble("cachedOdoKm", Double.NaN);
            Double dValueOf5 = Math.abs(dOptDouble9) <= Double.MAX_VALUE ? Double.valueOf(dOptDouble9) : null;
            Integer numValueOf2 = jSONObject.has("cachedRangeKm") ? Integer.valueOf(jSONObject.optInt("cachedRangeKm")) : null;
            double dOptDouble10 = jSONObject.optDouble("cachedAvgKmpl", Double.NaN);
            Double dValueOf6 = Math.abs(dOptDouble10) <= Double.MAX_VALUE ? Double.valueOf(dOptDouble10) : null;
            Integer numValueOf3 = jSONObject.has("cachedTripFM") ? Integer.valueOf(jSONObject.optInt("cachedTripFM")) : null;
            double dOptDouble11 = jSONObject.optDouble("manualOdoOffsetKm", 0.0d);
            Double dValueOf7 = Double.valueOf(dOptDouble11);
            if (Math.abs(dOptDouble11) > Double.MAX_VALUE) {
                dValueOf7 = null;
            }
            double dDoubleValue = dValueOf7 != null ? dValueOf7.doubleValue() : 0.0d;
            String strOptString7 = jSONObject.optString("fuelLogsJson", "[]");
            strOptString7.getClass();
            String strOptString8 = jSONObject.optString("parkedName");
            strOptString8.getClass();
            String str5 = !wz1.O(strOptString8) ? strOptString8 : null;
            double dOptDouble12 = jSONObject.optDouble("parkedLat", Double.NaN);
            Double dValueOf8 = Math.abs(dOptDouble12) <= Double.MAX_VALUE ? Double.valueOf(dOptDouble12) : null;
            double dOptDouble13 = jSONObject.optDouble("parkedLng", Double.NaN);
            Double dValueOf9 = Math.abs(dOptDouble13) <= Double.MAX_VALUE ? Double.valueOf(dOptDouble13) : null;
            Long lValueOf = jSONObject.has("parkedTimeMs") ? Long.valueOf(jSONObject.optLong("parkedTimeMs")) : null;
            String strOptString9 = jSONObject.optString("homeName");
            strOptString9.getClass();
            String str6 = !wz1.O(strOptString9) ? strOptString9 : null;
            double dOptDouble14 = jSONObject.optDouble("homeLat", Double.NaN);
            Double dValueOf10 = Math.abs(dOptDouble14) <= Double.MAX_VALUE ? Double.valueOf(dOptDouble14) : null;
            double dOptDouble15 = jSONObject.optDouble("homeLng", Double.NaN);
            Double dValueOf11 = Math.abs(dOptDouble15) <= Double.MAX_VALUE ? Double.valueOf(dOptDouble15) : null;
            String strOptString10 = jSONObject.optString("riderName", "");
            strOptString10.getClass();
            String strOptString11 = jSONObject.optString("riderBlood", "");
            strOptString11.getClass();
            String strOptString12 = jSONObject.optString("emergencyContact", "");
            strOptString12.getClass();
            String strOptString13 = jSONObject.optString("sosContact1", "");
            strOptString13.getClass();
            String strOptString14 = jSONObject.optString("sosContact2", "");
            strOptString14.getClass();
            String strOptString15 = jSONObject.optString("sosCustomMessage", "");
            strOptString15.getClass();
            return new CloudBackupSnapshot(str, j, dValueOf5, numValueOf2, dValueOf6, numValueOf3, dDoubleValue, strOptString7, str5, dValueOf8, dValueOf9, lValueOf, str6, dValueOf10, dValueOf11, strOptString10, strOptString11, strOptString12, strOptString13, strOptString14, strOptString15, gu0VarK2, ps1Var2);
        }

        public final String parsePostgrestError(String str) {
            Object rj1Var;
            str.getClass();
            String string = wz1.Y(str).toString();
            if (string.length() == 0) {
                return "";
            }
            try {
                JSONObject jSONObject = new JSONObject(string);
                String strOptString = jSONObject.optString("message", "");
                strOptString.getClass();
                String string2 = wz1.Y(strOptString).toString();
                if (string2.length() <= 0 || string2.equalsIgnoreCase("null")) {
                    string2 = null;
                }
                String strOptString2 = jSONObject.optString("details", "");
                strOptString2.getClass();
                String string3 = wz1.Y(strOptString2).toString();
                if (string3.length() <= 0 || string3.equalsIgnoreCase("null")) {
                    string3 = null;
                }
                rj1Var = wm.m0(ed.k0(new String[]{string2, string3}), " — ", null, null, null, 62);
            } catch (Throwable th) {
                rj1Var = new rj1(th);
            }
            if (rj1Var instanceof rj1) {
                rj1Var = null;
            }
            String str2 = (String) rj1Var;
            if (str2 != null) {
                String str3 = wz1.O(str2) ? null : str2;
                if (str3 != null) {
                    return str3;
                }
            }
            return wz1.X(180, string);
        }

        private Companion() {
        }
    }

    public /* synthetic */ SupabaseSyncManager(Context context, fu fuVar, SettingsStore settingsStore, RideRepository rideRepository, String str, String str2, SupabaseSessionStore supabaseSessionStore, le0 le0Var, ke0 ke0Var, boolean z, int i, ax axVar) {
        this(context, fuVar, settingsStore, rideRepository, (i & 16) != 0 ? wz1.Z(wz1.Y("https://oewwjhmoflmhartksnxr.supabase.co").toString(), '/') : str, (i & 32) != 0 ? wz1.Y("eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6Im9ld3dqaG1vZmxtaGFydGtzbnhyIiwicm9sZSI6ImFub24iLCJpYXQiOjE3OTYxNDA5MDksImV4cCI6MjExMTcxNjkwOX0.DJeVM_XN6AkHPdCv3wGlEBf_u9UhSK02ZuOc1oRuOVc").toString() : str2, (i & 64) != 0 ? new KeystoreSupabaseSessionStore(context) : supabaseSessionStore, (i & 128) != 0 ? new ls1((byte) 8) : le0Var, (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? new aw((byte) 10) : ke0Var, (i & 512) != 0 ? false : z);
    }
}
