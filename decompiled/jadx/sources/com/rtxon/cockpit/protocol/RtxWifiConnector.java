package com.rtxon.cockpit.protocol;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.LinkAddress;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkRequest;
import android.net.wifi.WifiManager;
import android.net.wifi.WifiNetworkSpecifier;
import android.os.Build;
import android.util.Log;
import com.rtxon.cockpit.data.SettingsStore;
import com.rtxon.cockpit.protocol.RtxWifiConnector;
import defpackage.a31;
import defpackage.aw;
import defpackage.ax;
import defpackage.b12;
import defpackage.bx;
import defpackage.d81;
import defpackage.gu;
import defpackage.h01;
import defpackage.ho;
import defpackage.ke0;
import defpackage.ky0;
import defpackage.lc;
import defpackage.le0;
import defpackage.n;
import defpackage.rj1;
import defpackage.sb;
import defpackage.sj1;
import defpackage.u82;
import defpackage.us;
import defpackage.vs;
import defpackage.ww;
import defpackage.y21;
import defpackage.zm0;
import java.net.Inet4Address;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class RtxWifiConnector {

    @Deprecated
    public static final String TAG = "RtxWifi";
    private ConnectivityManager.NetworkCallback activeCallback;
    private volatile Network activeNetwork;
    private final Context appContext;
    private final Object callbackLock;
    private final y21 connectMutex;
    private final ConnectivityManager connectivityManager;
    private final SettingsStore settingsStore;
    private final WifiManager wifiManager;
    private final WifiStateTracker wifiStateTracker;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[WifiRestoreAction.values().length];
            try {
                iArr[WifiRestoreAction.NONE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[WifiRestoreAction.KEEP_ON.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[WifiRestoreAction.DISABLE_PROGRAMMATICALLY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[WifiRestoreAction.TRY_DISABLE_OR_PROMPT_OFF.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: com.rtxon.cockpit.protocol.RtxWifiConnector$connect$1, reason: invalid class name */
    @ww(c = "com.rtxon.cockpit.protocol.RtxWifiConnector", f = "RtxWifiConnector.kt", l = {391, 174, 180, 182, 186, 195, 206, 214, 215, 217, 230}, m = "connect")
    public static final class AnonymousClass1 extends vs {
        int I$0;
        int I$1;
        int I$2;
        int I$3;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(us usVar) {
            super(usVar);
        }

        @Override // defpackage.he
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RtxWifiConnector.this.connect(null, null, null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rtxon.cockpit.protocol.RtxWifiConnector$connect$2, reason: invalid class name */
    @ww(c = "com.rtxon.cockpit.protocol.RtxWifiConnector$connect$2", f = "RtxWifiConnector.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends b12 implements le0 {
        int label;

        public AnonymousClass2(us usVar) {
            super(1, usVar);
        }

        @Override // defpackage.he
        public final us create(us usVar) {
            return new AnonymousClass2(usVar);
        }

        @Override // defpackage.le0
        public final Object invoke(us usVar) {
            return ((AnonymousClass2) create(usVar)).invokeSuspend(u82.a);
        }

        @Override // defpackage.he
        public final Object invokeSuspend(Object obj) {
            if (this.label == 0) {
                ky0.F(obj);
                return u82.a;
            }
            sb.y("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.rtxon.cockpit.protocol.RtxWifiConnector$forceReset$1, reason: invalid class name and case insensitive filesystem */
    @ww(c = "com.rtxon.cockpit.protocol.RtxWifiConnector", f = "RtxWifiConnector.kt", l = {391, 362}, m = "forceReset")
    public static final class C00191 extends vs {
        int I$0;
        int I$1;
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C00191(us usVar) {
            super(usVar);
        }

        @Override // defpackage.he
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RtxWifiConnector.this.forceReset(this);
        }
    }

    /* JADX INFO: renamed from: com.rtxon.cockpit.protocol.RtxWifiConnector$requestWithSpecifier$1, reason: invalid class name and case insensitive filesystem */
    @ww(c = "com.rtxon.cockpit.protocol.RtxWifiConnector", f = "RtxWifiConnector.kt", l = {306}, m = "requestWithSpecifier")
    public static final class C00201 extends vs {
        int I$0;
        int I$1;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        int label;
        /* synthetic */ Object result;

        public C00201(us usVar) {
            super(usVar);
        }

        @Override // defpackage.he
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RtxWifiConnector.this.requestWithSpecifier(null, null, 0, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rtxon.cockpit.protocol.RtxWifiConnector$waitForLocalIpv4$1, reason: invalid class name and case insensitive filesystem */
    @ww(c = "com.rtxon.cockpit.protocol.RtxWifiConnector", f = "RtxWifiConnector.kt", l = {RtxProtocol.VIDEO_HEIGHT}, m = "waitForLocalIpv4")
    public static final class C00211 extends vs {
        int I$0;
        int I$1;
        int I$2;
        int I$3;
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C00211(us usVar) {
            super(usVar);
        }

        @Override // defpackage.he
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RtxWifiConnector.this.waitForLocalIpv4(null, this);
        }
    }

    public RtxWifiConnector(Context context, SettingsStore settingsStore) {
        context.getClass();
        this.settingsStore = settingsStore;
        Context applicationContext = context.getApplicationContext();
        this.appContext = applicationContext;
        Object systemService = applicationContext.getSystemService("connectivity");
        this.connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
        Object systemService2 = applicationContext.getSystemService("wifi");
        this.wifiManager = systemService2 instanceof WifiManager ? (WifiManager) systemService2 : null;
        this.connectMutex = new a31();
        this.callbackLock = new Object();
        final byte b = 0;
        final byte b2 = 1;
        this.wifiStateTracker = new WifiStateTracker(new ke0(this) { // from class: jm1
            public final /* synthetic */ RtxWifiConnector e;

            {
                this.e = this;
            }

            @Override // defpackage.ke0
            public final Object invoke() {
                byte b3 = b;
                RtxWifiConnector rtxWifiConnector = this.e;
                switch (b3) {
                    case 0:
                        return RtxWifiConnector.wifiStateTracker$lambda$0(rtxWifiConnector);
                    default:
                        return RtxWifiConnector.wifiStateTracker$lambda$2(rtxWifiConnector);
                }
            }
        }, new n((Object) this, (byte) 9), new ke0(this) { // from class: jm1
            public final /* synthetic */ RtxWifiConnector e;

            {
                this.e = this;
            }

            @Override // defpackage.ke0
            public final Object invoke() {
                byte b3 = b2;
                RtxWifiConnector rtxWifiConnector = this.e;
                switch (b3) {
                    case 0:
                        return RtxWifiConnector.wifiStateTracker$lambda$0(rtxWifiConnector);
                    default:
                        return RtxWifiConnector.wifiStateTracker$lambda$2(rtxWifiConnector);
                }
            }
        });
    }

    public static /* synthetic */ Object connect$default(RtxWifiConnector rtxWifiConnector, String str, String str2, le0 le0Var, le0 le0Var2, ke0 ke0Var, us usVar, int i, Object obj) {
        if ((i & 4) != 0) {
            le0Var = new AnonymousClass2(null);
        }
        le0 le0Var3 = le0Var;
        if ((i & 8) != 0) {
            le0Var2 = new lc((byte) 26);
        }
        le0 le0Var4 = le0Var2;
        if ((i & 16) != 0) {
            ke0Var = new aw((byte) 7);
        }
        return rtxWifiConnector.connect(str, str2, le0Var3, le0Var4, ke0Var, usVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final u82 connect$lambda$6(String str) {
        str.getClass();
        return u82.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void disconnectIfMatching(ConnectivityManager.NetworkCallback networkCallback) {
        Object rj1Var;
        boolean z;
        synchronized (this.callbackLock) {
            rj1Var = null;
            if (this.activeCallback == networkCallback) {
                this.activeCallback = null;
                this.activeNetwork = null;
                z = true;
            } else {
                z = false;
            }
        }
        if (z) {
            try {
                ConnectivityManager connectivityManager = this.connectivityManager;
                if (connectivityManager != null) {
                    connectivityManager.bindProcessToNetwork(null);
                }
            } catch (Throwable unused) {
            }
            try {
                ConnectivityManager connectivityManager2 = this.connectivityManager;
                if (connectivityManager2 != null) {
                    connectivityManager2.unregisterNetworkCallback(networkCallback);
                    rj1Var = u82.a;
                }
            } catch (Throwable th) {
                rj1Var = new rj1(th);
            }
            Throwable thA = sj1.a(rj1Var);
            if (thA != null) {
                Log.w(TAG, "unregisterNetworkCallback failed: " + thA.getMessage());
            }
        }
    }

    private final void disconnectInternal(String str) {
        ConnectivityManager.NetworkCallback networkCallback;
        Object rj1Var;
        ConnectivityManager connectivityManager = this.connectivityManager;
        u82 u82Var = null;
        if (connectivityManager != null) {
            try {
                connectivityManager.bindProcessToNetwork(null);
            } catch (Throwable unused) {
            }
        }
        synchronized (this.callbackLock) {
            networkCallback = this.activeCallback;
            this.activeCallback = null;
            this.activeNetwork = null;
        }
        if (networkCallback != null) {
            if (connectivityManager != null) {
                try {
                    connectivityManager.unregisterNetworkCallback(networkCallback);
                    u82Var = u82.a;
                } catch (Throwable th) {
                    rj1Var = new rj1(th);
                }
            }
            rj1Var = u82Var;
            Throwable thA = sj1.a(rj1Var);
            if (thA != null) {
                Log.w(TAG, "unregisterNetworkCallback(" + str + "): " + thA.getMessage());
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:43:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object requestWithSpecifier(final String str, WifiNetworkSpecifier wifiNetworkSpecifier, int i, final ke0 ke0Var, us usVar) throws Throwable {
        C00201 c00201;
        int i2;
        ConnectivityManager.NetworkCallback networkCallback;
        if (usVar instanceof C00201) {
            c00201 = (C00201) usVar;
            int i3 = c00201.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c00201.label = i3 - Integer.MIN_VALUE;
            } else {
                c00201 = new C00201(usVar);
            }
        } else {
            c00201 = new C00201(usVar);
        }
        C00201 c00202 = c00201;
        Object obj = c00202.result;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i4 = c00202.label;
        if (i4 == 0) {
            ky0.F(obj);
            final ConnectivityManager connectivityManager = this.connectivityManager;
            if (connectivityManager == null) {
                sb.y("ConnectivityManager unavailable");
                return null;
            }
            try {
                connectivityManager.bindProcessToNetwork(null);
            } catch (Throwable unused) {
            }
            final ho hoVarB = d81.b();
            NetworkRequest networkRequestBuild = new NetworkRequest.Builder().addTransportType(1).removeCapability(12).setNetworkSpecifier(wifiNetworkSpecifier).build();
            ConnectivityManager.NetworkCallback networkCallback2 = new ConnectivityManager.NetworkCallback() { // from class: com.rtxon.cockpit.protocol.RtxWifiConnector$requestWithSpecifier$callback$1
                private volatile boolean lostNotified;

                @Override // android.net.ConnectivityManager.NetworkCallback
                public void onAvailable(Network network) {
                    boolean z;
                    network.getClass();
                    Object obj2 = this.this$0.callbackLock;
                    RtxWifiConnector rtxWifiConnector = this.this$0;
                    synchronized (obj2) {
                        z = rtxWifiConnector.activeCallback == this;
                    }
                    if (z) {
                        this.this$0.activeNetwork = network;
                        try {
                            connectivityManager.bindProcessToNetwork(network);
                        } catch (Throwable unused2) {
                        }
                        network.toString();
                        if (((zm0) hoVarB).Q()) {
                            return;
                        }
                        ((ho) hoVarB).S(network);
                    }
                }

                @Override // android.net.ConnectivityManager.NetworkCallback
                public void onLost(Network network) {
                    boolean z;
                    network.getClass();
                    Object obj2 = this.this$0.callbackLock;
                    RtxWifiConnector rtxWifiConnector = this.this$0;
                    synchronized (obj2) {
                        z = rtxWifiConnector.activeCallback == this;
                    }
                    if (z) {
                        Log.w(RtxWifiConnector.TAG, "onLost: SSID='" + str + "' network=" + network);
                        this.this$0.activeNetwork = null;
                        this.this$0.disconnectIfMatching(this);
                        if (!((zm0) hoVarB).Q()) {
                            ((ho) hoVarB).f0(new IllegalStateException("Cluster Wi-Fi lost"));
                        } else {
                            if (this.lostNotified) {
                                return;
                            }
                            this.lostNotified = true;
                            ke0Var.invoke();
                        }
                    }
                }

                @Override // android.net.ConnectivityManager.NetworkCallback
                public void onUnavailable() {
                    boolean z;
                    Object obj2 = this.this$0.callbackLock;
                    RtxWifiConnector rtxWifiConnector = this.this$0;
                    synchronized (obj2) {
                        z = rtxWifiConnector.activeCallback == this;
                    }
                    if (z) {
                        Log.w(RtxWifiConnector.TAG, "onUnavailable: SSID='" + str + "'");
                        if (((zm0) hoVarB).Q()) {
                            return;
                        }
                        ((ho) hoVarB).f0(new IllegalStateException("Cluster Wi-Fi unavailable"));
                    }
                }
            };
            synchronized (this.callbackLock) {
                ConnectivityManager.NetworkCallback networkCallback3 = this.activeCallback;
                if (networkCallback3 != null) {
                    this.activeCallback = null;
                    this.activeNetwork = null;
                    try {
                        connectivityManager.unregisterNetworkCallback(networkCallback3);
                    } catch (Throwable unused2) {
                    }
                }
                this.activeCallback = networkCallback2;
            }
            i2 = 0;
            try {
                connectivityManager.requestNetwork(networkRequestBuild, networkCallback2, i);
                long j = ((long) i) + WifiSessionPolicy.SOFT_AP_WARMUP_MS;
                RtxWifiConnector$requestWithSpecifier$result$1 rtxWifiConnector$requestWithSpecifier$result$1 = new RtxWifiConnector$requestWithSpecifier$result$1(hoVarB, null);
                c00202.L$0 = null;
                c00202.L$1 = null;
                c00202.L$2 = null;
                c00202.L$3 = null;
                c00202.L$4 = null;
                c00202.L$5 = null;
                c00202.L$6 = networkCallback2;
                c00202.I$0 = i;
                c00202.I$1 = 0;
                c00202.label = 1;
                Object objC = h01.C(j, rtxWifiConnector$requestWithSpecifier$result$1, c00202);
                if (objC == guVar) {
                    return guVar;
                }
                networkCallback = networkCallback2;
                obj = objC;
            } catch (Throwable th) {
                th = th;
                networkCallback = networkCallback2;
                if (i2 == 0) {
                    disconnectIfMatching(networkCallback);
                }
                throw th;
            }
        } else {
            if (i4 != 1) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i2 = c00202.I$1;
            networkCallback = (RtxWifiConnector$requestWithSpecifier$callback$1) c00202.L$6;
            try {
                ky0.F(obj);
            } catch (Throwable th2) {
                th = th2;
                if (i2 == 0) {
                    disconnectIfMatching(networkCallback);
                }
                throw th;
            }
        }
        return (Network) obj;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:16:0x0046  */
    /* JADX WARN: Code duplicated, block: B:18:0x004c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:19:0x004d  */
    /* JADX WARN: Code duplicated, block: B:21:0x0063 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:23:0x0066  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0061 -> B:22:0x0064). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object waitForLocalIpv4(android.net.Network r9, defpackage.us r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof com.rtxon.cockpit.protocol.RtxWifiConnector.C00211
            if (r0 == 0) goto L13
            r0 = r10
            com.rtxon.cockpit.protocol.RtxWifiConnector$waitForLocalIpv4$1 r0 = (com.rtxon.cockpit.protocol.RtxWifiConnector.C00211) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.rtxon.cockpit.protocol.RtxWifiConnector$waitForLocalIpv4$1 r0 = new com.rtxon.cockpit.protocol.RtxWifiConnector$waitForLocalIpv4$1
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.result
            gu r1 = defpackage.gu.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 0
            r4 = 0
            r5 = 1
            if (r2 == 0) goto L3c
            if (r2 != r5) goto L36
            int r9 = r0.I$1
            int r2 = r0.I$0
            java.lang.Object r6 = r0.L$1
            java.lang.String r6 = (java.lang.String) r6
            java.lang.Object r6 = r0.L$0
            android.net.Network r6 = (android.net.Network) r6
            defpackage.ky0.F(r10)
            r10 = r6
            goto L64
        L36:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.sb.y(r8)
            return r3
        L3c:
            defpackage.ky0.F(r10)
            r10 = 25
            r2 = r10
            r10 = r9
            r9 = r4
        L44:
            if (r9 >= r2) goto L66
            java.lang.String r6 = r8.getLocalIpv4(r10)
            if (r6 == 0) goto L4d
            return r6
        L4d:
            r0.L$0 = r10
            r0.L$1 = r3
            r0.I$0 = r2
            r0.I$1 = r9
            r0.I$2 = r9
            r0.I$3 = r4
            r0.label = r5
            r6 = 100
            java.lang.Object r6 = defpackage.bx.o(r6, r0)
            if (r6 != r1) goto L64
            return r1
        L64:
            int r9 = r9 + r5
            goto L44
        L66:
            java.lang.String r8 = r8.getLocalIpv4(r10)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.rtxon.cockpit.protocol.RtxWifiConnector.waitForLocalIpv4(android.net.Network, us):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Boolean wifiStateTracker$lambda$0(RtxWifiConnector rtxWifiConnector) {
        SettingsStore settingsStore = rtxWifiConnector.settingsStore;
        if (settingsStore != null) {
            return settingsStore.getSavedWifiEnabledBeforeSession();
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final u82 wifiStateTracker$lambda$1(RtxWifiConnector rtxWifiConnector, boolean z) {
        SettingsStore settingsStore = rtxWifiConnector.settingsStore;
        if (settingsStore != null) {
            settingsStore.saveWifiEnabledBeforeSessionIfUnset(z);
        }
        return u82.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Boolean wifiStateTracker$lambda$2(RtxWifiConnector rtxWifiConnector) {
        SettingsStore settingsStore = rtxWifiConnector.settingsStore;
        if (settingsStore != null) {
            return settingsStore.consumeSavedWifiEnabledBeforeSession();
        }
        return null;
    }

    public final boolean captureInitialWifiStateIfUnset() {
        boolean zIsWifiEnabled = isWifiEnabled();
        this.wifiStateTracker.captureIfUnset(zIsWifiEnabled);
        return zIsWifiEnabled;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:105|106|107|204|108|(1:215)|42|190|111|(1:216)(4:114|115|157|158)) */
    /* JADX WARN: Code duplicated, block: B:105:0x0319  */
    /* JADX WARN: Code duplicated, block: B:114:0x0386  */
    /* JADX WARN: Code duplicated, block: B:123:0x03a8 A[Catch: all -> 0x01a7, TryCatch #2 {all -> 0x01a7, blocks: (B:131:0x0459, B:121:0x03a4, B:123:0x03a8, B:125:0x03fd, B:132:0x0463, B:46:0x01a2), top: B:179:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x03fd A[Catch: all -> 0x01a7, TryCatch #2 {all -> 0x01a7, blocks: (B:131:0x0459, B:121:0x03a4, B:123:0x03a8, B:125:0x03fd, B:132:0x0463, B:46:0x01a2), top: B:179:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:127:0x0430  */
    /* JADX WARN: Code duplicated, block: B:128:0x0433  */
    /* JADX WARN: Code duplicated, block: B:130:0x0444  */
    /* JADX WARN: Code duplicated, block: B:132:0x0463 A[Catch: all -> 0x01a7, TRY_LEAVE, TryCatch #2 {all -> 0x01a7, blocks: (B:131:0x0459, B:121:0x03a4, B:123:0x03a8, B:125:0x03fd, B:132:0x0463, B:46:0x01a2), top: B:179:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:137:0x046d A[Catch: all -> 0x0261, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0261, blocks: (B:95:0x02c1, B:137:0x046d, B:63:0x024e, B:65:0x0252, B:68:0x0259, B:69:0x0260, B:72:0x0265, B:73:0x026a, B:83:0x027a, B:84:0x027b, B:86:0x0282, B:168:0x056a, B:169:0x056b, B:74:0x026b, B:76:0x026f), top: B:176:0x024e, inners: #13 }] */
    /* JADX WARN: Code duplicated, block: B:146:0x04de  */
    /* JADX WARN: Code duplicated, block: B:149:0x0526  */
    /* JADX WARN: Code duplicated, block: B:154:0x054b  */
    /* JADX WARN: Code duplicated, block: B:198:0x026b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:213:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:214:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:216:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:217:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:218:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:82:0x0279  */
    /* JADX WARN: Code duplicated, block: B:86:0x0282 A[Catch: all -> 0x0261, TryCatch #0 {all -> 0x0261, blocks: (B:95:0x02c1, B:137:0x046d, B:63:0x024e, B:65:0x0252, B:68:0x0259, B:69:0x0260, B:72:0x0265, B:73:0x026a, B:83:0x027a, B:84:0x027b, B:86:0x0282, B:168:0x056a, B:169:0x056b, B:74:0x026b, B:76:0x026f), top: B:176:0x024e, inners: #13 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x029f  */
    /* JADX WARN: Code duplicated, block: B:89:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:91:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:95:0x02c1 A[Catch: all -> 0x0261, TRY_LEAVE, TryCatch #0 {all -> 0x0261, blocks: (B:95:0x02c1, B:137:0x046d, B:63:0x024e, B:65:0x0252, B:68:0x0259, B:69:0x0260, B:72:0x0265, B:73:0x026a, B:83:0x027a, B:84:0x027b, B:86:0x0282, B:168:0x056a, B:169:0x056b, B:74:0x026b, B:76:0x026f), top: B:176:0x024e, inners: #13 }] */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x038e, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x038f, code lost:
    
        r9 = r10;
        r15 = r11;
        r10 = r5;
        r11 = r6;
        r5 = r12;
        r6 = r13;
        r13 = r14;
        r12 = r7;
        r7 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0399, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x039a, code lost:
    
        r1 = r20;
        r14 = r21;
        r10 = r24;
        r2 = r25;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:123:0x03a8, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:137:0x046d, please report this as an issue */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:128:0x0433 -> B:129:0x0438). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:130:0x0444 -> B:131:0x0459). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object connect(java.lang.String r20, java.lang.String r21, defpackage.le0 r22, defpackage.le0 r23, defpackage.ke0 r24, defpackage.us r25) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1424
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.rtxon.cockpit.protocol.RtxWifiConnector.connect(java.lang.String, java.lang.String, le0, le0, ke0, us):java.lang.Object");
    }

    public final void disconnect() {
        disconnectInternal("disconnect");
    }

    public final boolean enableWifiProgrammaticallyIfAllowed() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object forceReset(us usVar) throws Throwable {
        C00191 c00191;
        int i;
        y21 y21Var;
        Throwable th;
        y21 y21Var2;
        if (usVar instanceof C00191) {
            c00191 = (C00191) usVar;
            int i2 = c00191.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c00191.label = i2 - Integer.MIN_VALUE;
            } else {
                c00191 = new C00191(usVar);
            }
        } else {
            c00191 = new C00191(usVar);
        }
        Object obj = c00191.result;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i3 = c00191.label;
        try {
            if (i3 == 0) {
                ky0.F(obj);
                y21 y21Var3 = this.connectMutex;
                c00191.L$0 = y21Var3;
                c00191.I$0 = 0;
                c00191.label = 1;
                a31 a31Var = (a31) y21Var3;
                if (a31Var.c(c00191) != guVar) {
                    i = 0;
                    y21Var = a31Var;
                }
                return guVar;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                y21Var2 = (y21) c00191.L$0;
                try {
                    ky0.F(obj);
                    y21Var2 = y21Var2;
                    u82 u82Var = u82.a;
                    ((a31) y21Var2).e(null);
                    return u82Var;
                } catch (Throwable th2) {
                    th = th2;
                    ((a31) y21Var2).e(null);
                    throw th;
                }
            }
            i = c00191.I$0;
            y21 y21Var4 = (y21) c00191.L$0;
            ky0.F(obj);
            y21Var = y21Var4;
            disconnectInternal("forceReset");
            c00191.L$0 = y21Var;
            c00191.I$0 = i;
            c00191.I$1 = 0;
            c00191.label = 2;
            if (bx.o(600L, c00191) != guVar) {
                y21Var2 = y21Var;
                u82 u82Var2 = u82.a;
                ((a31) y21Var2).e(null);
                return u82Var2;
            }
            return guVar;
        } catch (Throwable th3) {
            y21 y21Var5 = y21Var;
            th = th3;
            y21Var2 = y21Var5;
            ((a31) y21Var2).e(null);
            throw th;
        }
    }

    public final String getLocalIpv4(Network network) {
        Object rj1Var;
        Object obj;
        network.getClass();
        try {
            ConnectivityManager connectivityManager = this.connectivityManager;
            rj1Var = connectivityManager != null ? connectivityManager.getLinkProperties(network) : null;
        } catch (Throwable th) {
            rj1Var = new rj1(th);
        }
        if (rj1Var instanceof rj1) {
            rj1Var = null;
        }
        LinkProperties linkProperties = (LinkProperties) rj1Var;
        if (linkProperties == null) {
            return null;
        }
        List<LinkAddress> linkAddresses = linkProperties.getLinkAddresses();
        linkAddresses.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = linkAddresses.iterator();
        while (it.hasNext()) {
            InetAddress address = ((LinkAddress) it.next()).getAddress();
            Inet4Address inet4Address = address instanceof Inet4Address ? (Inet4Address) address : null;
            if (inet4Address != null) {
                arrayList.add(inet4Address);
            }
        }
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
        } while (((Inet4Address) obj).isLoopbackAddress());
        Inet4Address inet4Address2 = (Inet4Address) obj;
        if (inet4Address2 != null) {
            return inet4Address2.getHostAddress();
        }
        return null;
    }

    public final Boolean getWasWifiEnabledBeforeSession() {
        return this.wifiStateTracker.getWasWifiEnabledBeforeSession();
    }

    public final boolean isNetworkConnected() {
        return this.activeNetwork != null;
    }

    public final boolean isWifiEnabled() {
        WifiManager wifiManager = this.wifiManager;
        boolean z = false;
        if (wifiManager != null && !wifiManager.isWifiEnabled()) {
            z = true;
        }
        return !z;
    }

    public final WifiRestoreResult restoreSavedWifiStateAfterSession() {
        Object rj1Var;
        disconnectInternal("restore-session");
        WifiRestoreAction wifiRestoreActionComputeRestoreDecision = WifiSessionPolicy.INSTANCE.computeRestoreDecision(this.wifiStateTracker.consumeSavedState(), Build.VERSION.SDK_INT);
        int i = WhenMappings.$EnumSwitchMapping$0[wifiRestoreActionComputeRestoreDecision.ordinal()];
        boolean z = false;
        boolean z2 = true;
        if (i == 1 || i == 2) {
            return new WifiRestoreResult(wifiRestoreActionComputeRestoreDecision, false, false);
        }
        if (i != 3) {
            if (i != 4) {
                sb.r();
                return null;
            }
            try {
                WifiManager wifiManager = this.wifiManager;
                if (wifiManager != null) {
                    wifiManager.setWifiEnabled(false);
                }
            } catch (Throwable unused) {
            }
            WifiManager wifiManager2 = this.wifiManager;
            if (wifiManager2 != null && !wifiManager2.isWifiEnabled()) {
                z = true;
            }
            return new WifiRestoreResult(wifiRestoreActionComputeRestoreDecision, z, !z);
        }
        try {
            WifiManager wifiManager3 = this.wifiManager;
            if (wifiManager3 == null || !wifiManager3.setWifiEnabled(false)) {
                z2 = false;
            }
            rj1Var = Boolean.valueOf(z2);
        } catch (Throwable th) {
            rj1Var = new rj1(th);
        }
        Object obj = Boolean.FALSE;
        if (rj1Var instanceof rj1) {
            rj1Var = obj;
        }
        return new WifiRestoreResult(wifiRestoreActionComputeRestoreDecision, ((Boolean) rj1Var).booleanValue(), false);
    }

    public static final class Companion {
        public /* synthetic */ Companion(ax axVar) {
            this();
        }

        private Companion() {
        }
    }

    public /* synthetic */ RtxWifiConnector(Context context, SettingsStore settingsStore, int i, ax axVar) {
        this(context, (i & 2) != 0 ? null : settingsStore);
    }
}
