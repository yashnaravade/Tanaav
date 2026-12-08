.class public final Ltm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lyg1;

.field public volatile A0:Lho;

.field public final B:Liz1;

.field public volatile B0:Lho;

.field public final C:Lyg1;

.field public volatile C0:Lho;

.field public final D:Liz1;

.field public final D0:Landroid/bluetooth/BluetoothManager;

.field public final E:Liz1;

.field public final E0:Landroid/location/LocationManager;

.field public final F:Liz1;

.field public final F0:Ldm;

.field public G:Z

.field public final G0:Lzl;

.field public H:Laz1;

.field public final H0:Lzl;

.field public final I:Ljava/lang/Object;

.field public final I0:Lzl;

.field public volatile J:Lcom/rtxon/cockpit/protocol/RtxBleClient;

.field public final K:Lcom/rtxon/cockpit/protocol/RtxWifiConnector;

.field public volatile L:Lcom/rtxon/cockpit/protocol/RtxTcpClients;

.field public volatile M:Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:Landroid/location/Location;

.field public Q:J

.field public final R:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final S:Ljava/util/concurrent/atomic/AtomicLong;

.field public final T:Lq2;

.field public final U:Lyg;

.field public V:Laz1;

.field public W:Laz1;

.field public volatile X:Z

.field public Y:Z

.field public Z:J

.field public final a:Landroid/content/Context;

.field public a0:D

.field public final b:Lts;

.field public b0:I

.field public final c:Lcom/rtxon/cockpit/data/SettingsStore;

.field public c0:I

.field public final d:Lcom/rtxon/cockpit/data/SavedPlacesStore;

.field public d0:J

.field public final e:Lcom/rtxon/cockpit/data/RideRepository;

.field public e0:I

.field public final f:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

.field public f0:D

.field public final g:Ldp0;

.field public g0:I

.field public final h:Lhl;

.field public h0:Ljava/lang/Double;

.field public final i:Li91;

.field public i0:Ljava/lang/Double;

.field public final j:Lsy0;

.field public j0:Ljava/lang/Double;

.field public final k:Lyh;

.field public k0:Ljava/lang/Double;

.field public final l:Lpu;

.field public l0:Ljava/lang/String;

.field public final m:Lyg1;

.field public m0:Ljava/lang/Double;

.field public final n:Lyg1;

.field public n0:Ljava/lang/Double;

.field public final o:Lyg1;

.field public o0:Ljava/lang/String;

.field public final p:Liz1;

.field public p0:I

.field public final q:Lyg1;

.field public q0:Z

.field public final r:Liz1;

.field public r0:Z

.field public final s:Lyg1;

.field public s0:Z

.field public final t:Liz1;

.field public t0:Ljava/lang/Boolean;

.field public final u:Lyg1;

.field public u0:J

.field public final v:Lku1;

.field public final v0:Ljava/util/ArrayList;

.field public final w:Lq2;

.field public final w0:Ljava/util/ArrayList;

.field public final x:Lku1;

.field public x0:J

.field public final y:Lq2;

.field public final y0:La31;

.field public final z:Liz1;

.field public z0:Laz1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Ltm;->a:Landroid/content/Context;

    invoke-static {}, Lfz0;->e()Ls02;

    move-result-object v1

    sget-object v3, La00;->a:Lrx;

    invoke-static {v1, v3}, Lxm;->P(Lut;Lwt;)Lwt;

    move-result-object v1

    invoke-static {v1}, Lzx0;->d(Lwt;)Lts;

    move-result-object v7

    iput-object v7, v0, Ltm;->b:Lts;

    new-instance v1, Lcom/rtxon/cockpit/data/SettingsStore;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/rtxon/cockpit/data/SettingsStore;-><init>(Landroid/content/Context;Lke0;Lke0;ILax;)V

    iput-object v1, v0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v3, Lcom/rtxon/cockpit/data/SavedPlacesStore;

    invoke-direct {v3, v2}, Lcom/rtxon/cockpit/data/SavedPlacesStore;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Ltm;->d:Lcom/rtxon/cockpit/data/SavedPlacesStore;

    new-instance v5, Lcom/rtxon/cockpit/data/RideRepository;

    invoke-direct {v5, v2}, Lcom/rtxon/cockpit/data/RideRepository;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Ltm;->e:Lcom/rtxon/cockpit/data/RideRepository;

    move-object v4, v1

    new-instance v1, Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    const/16 v12, 0x3f0

    const/4 v13, 0x0

    move-object v3, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v13}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;-><init>(Landroid/content/Context;Lfu;Lcom/rtxon/cockpit/data/SettingsStore;Lcom/rtxon/cockpit/data/RideRepository;Ljava/lang/String;Ljava/lang/String;Lcom/rtxon/cockpit/data/SupabaseSessionStore;Lle0;Lke0;ZILax;)V

    move-object/from16 v48, v4

    move-object v4, v1

    move-object/from16 v1, v48

    iput-object v4, v0, Ltm;->f:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    new-instance v4, Ldp0;

    invoke-direct {v4, v2}, Ldp0;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Ltm;->g:Ldp0;

    new-instance v5, Lhl;

    invoke-direct {v5, v4}, Lhl;-><init>(Ldp0;)V

    iput-object v5, v0, Ltm;->h:Lhl;

    new-instance v4, Li91;

    invoke-direct {v4}, Li91;-><init>()V

    iput-object v4, v0, Ltm;->i:Li91;

    new-instance v4, Lsy0;

    invoke-direct {v4, v2}, Lsy0;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Ltm;->j:Lsy0;

    new-instance v5, Lyh;

    invoke-direct {v5, v2}, Lyh;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Ltm;->k:Lyh;

    new-instance v6, Lpu;

    new-instance v7, Lil;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v8}, Lil;-><init>(Ltm;B)V

    invoke-direct {v6, v2, v3, v7}, Lpu;-><init>(Landroid/content/Context;Lts;Lil;)V

    iput-object v6, v0, Ltm;->l:Lpu;

    iget-object v3, v6, Lpu;->h:Lyg1;

    iput-object v3, v0, Ltm;->m:Lyg1;

    iget-object v3, v4, Lsy0;->g:Lyg1;

    iput-object v3, v0, Ltm;->n:Lyg1;

    iget-object v3, v5, Lyh;->g:Lyg1;

    iput-object v3, v0, Ltm;->o:Lyg1;

    new-instance v9, Lcom/rtxon/cockpit/data/LinkState;

    const/16 v21, 0x1ff

    const/16 v22, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v9 .. v22}, Lcom/rtxon/cockpit/data/LinkState;-><init>(Lcom/rtxon/cockpit/data/LinkPhase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJIILax;)V

    invoke-static {v9}, Lco0;->h(Ljava/lang/Object;)Liz1;

    move-result-object v3

    iput-object v3, v0, Ltm;->p:Liz1;

    new-instance v4, Lyg1;

    invoke-direct {v4, v3}, Lyg1;-><init>(Liz1;)V

    iput-object v4, v0, Ltm;->q:Lyg1;

    new-instance v9, Lcom/rtxon/cockpit/data/BikeTelemetry;

    const/16 v46, 0x3

    const/16 v47, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, -0x1

    invoke-direct/range {v9 .. v47}, Lcom/rtxon/cockpit/data/BikeTelemetry;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Double;IILjava/lang/Integer;JLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;IILax;)V

    invoke-static {v9}, Lco0;->h(Ljava/lang/Object;)Liz1;

    move-result-object v3

    iput-object v3, v0, Ltm;->r:Liz1;

    new-instance v4, Lyg1;

    invoke-direct {v4, v3}, Lyg1;-><init>(Liz1;)V

    iput-object v4, v0, Ltm;->s:Lyg1;

    const/4 v3, 0x0

    invoke-static {v3}, Lco0;->h(Ljava/lang/Object;)Liz1;

    move-result-object v4

    iput-object v4, v0, Ltm;->t:Liz1;

    new-instance v5, Lyg1;

    invoke-direct {v5, v4}, Lyg1;-><init>(Liz1;)V

    iput-object v5, v0, Ltm;->u:Lyg1;

    const/4 v4, 0x1

    const/4 v5, 0x5

    invoke-static {v4, v5, v3}, Lxm;->h(IILwg;)Lku1;

    move-result-object v6

    iput-object v6, v0, Ltm;->v:Lku1;

    new-instance v7, Lq2;

    const/16 v9, 0x1a

    invoke-direct {v7, v6, v9}, Lq2;-><init>(Ljava/lang/Object;B)V

    iput-object v7, v0, Ltm;->w:Lq2;

    const/4 v6, 0x2

    invoke-static {v6, v5, v3}, Lxm;->h(IILwg;)Lku1;

    move-result-object v5

    iput-object v5, v0, Ltm;->x:Lku1;

    new-instance v7, Lq2;

    invoke-direct {v7, v5, v9}, Lq2;-><init>(Ljava/lang/Object;B)V

    iput-object v7, v0, Ltm;->y:Lq2;

    new-instance v10, Lcom/rtxon/cockpit/data/NavState;

    const/16 v25, 0xfff

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v10 .. v26}, Lcom/rtxon/cockpit/data/NavState;-><init>(ZLjava/lang/String;Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/RouteOption;IIDDLjava/lang/String;Lcom/rtxon/cockpit/data/ManeuverType;Lcom/rtxon/cockpit/data/ManeuverType;ZILax;)V

    invoke-static {v10}, Lco0;->h(Ljava/lang/Object;)Liz1;

    move-result-object v5

    iput-object v5, v0, Ltm;->z:Liz1;

    new-instance v7, Lyg1;

    invoke-direct {v7, v5}, Lyg1;-><init>(Liz1;)V

    iput-object v7, v0, Ltm;->A:Lyg1;

    sget-object v5, Lx30;->d:Lx30;

    invoke-static {v5}, Lco0;->h(Ljava/lang/Object;)Liz1;

    move-result-object v7

    iput-object v7, v0, Ltm;->B:Liz1;

    new-instance v9, Lyg1;

    invoke-direct {v9, v7}, Lyg1;-><init>(Liz1;)V

    iput-object v9, v0, Ltm;->C:Lyg1;

    sget-object v7, Lcom/rtxon/cockpit/data/RecommendationCategory;->ALL:Lcom/rtxon/cockpit/data/RecommendationCategory;

    invoke-static {v7}, Lco0;->h(Ljava/lang/Object;)Liz1;

    move-result-object v7

    iput-object v7, v0, Ltm;->D:Liz1;

    invoke-static {v5}, Lco0;->h(Ljava/lang/Object;)Liz1;

    move-result-object v5

    iput-object v5, v0, Ltm;->E:Liz1;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lco0;->h(Ljava/lang/Object;)Liz1;

    move-result-object v5

    iput-object v5, v0, Ltm;->F:Liz1;

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Ltm;->I:Ljava/lang/Object;

    new-instance v5, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;

    invoke-direct {v5, v2, v1}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;-><init>(Landroid/content/Context;Lcom/rtxon/cockpit/data/SettingsStore;)V

    iput-object v5, v0, Ltm;->K:Lcom/rtxon/cockpit/protocol/RtxWifiConnector;

    const-string v1, ""

    iput-object v1, v0, Ltm;->N:Ljava/lang/String;

    iput-object v1, v0, Ltm;->O:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, v0, Ltm;->R:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v9, 0x0

    invoke-direct {v1, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v1, v0, Ltm;->S:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Lq2;

    const/16 v7, 0x14

    invoke-direct {v1, v7}, Lq2;-><init>(B)V

    iput-object v1, v0, Ltm;->T:Lq2;

    sget-object v1, Lwg;->DROP_OLDEST:Lwg;

    const/4 v7, 0x4

    invoke-static {v4, v7, v1}, Ld81;->a(IILwg;)Lyg;

    move-result-object v1

    iput-object v1, v0, Ltm;->U:Lyg;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ltm;->v0:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ltm;->w0:Ljava/util/ArrayList;

    new-instance v1, La31;

    invoke-direct {v1}, La31;-><init>()V

    iput-object v1, v0, Ltm;->y0:La31;

    const-string v1, "bluetooth"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/bluetooth/BluetoothManager;

    iput-object v1, v0, Ltm;->D0:Landroid/bluetooth/BluetoothManager;

    const-string v1, "location"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/location/LocationManager;

    iput-object v1, v0, Ltm;->E0:Landroid/location/LocationManager;

    new-instance v1, Ldm;

    invoke-direct {v1, v0}, Ldm;-><init>(Ltm;)V

    iput-object v1, v0, Ltm;->F0:Ldm;

    new-instance v1, Lzl;

    invoke-direct {v1, v0, v8}, Lzl;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Ltm;->G0:Lzl;

    new-instance v9, Lzl;

    invoke-direct {v9, v0, v6}, Lzl;-><init>(Ljava/lang/Object;B)V

    iput-object v9, v0, Ltm;->H0:Lzl;

    new-instance v10, Lzl;

    invoke-direct {v10, v0, v4}, Lzl;-><init>(Ljava/lang/Object;B)V

    iput-object v10, v0, Ltm;->I0:Lzl;

    new-instance v11, Landroid/content/IntentFilter;

    const-string v12, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v11, v12}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v12, Landroid/content/IntentFilter;

    invoke-direct {v12}, Landroid/content/IntentFilter;-><init>()V

    const-string v13, "android.intent.action.TIME_SET"

    invoke-virtual {v12, v13}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v13, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v12, v13}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v13, "android.intent.action.CONFIGURATION_CHANGED"

    invoke-virtual {v12, v13}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v13, Landroid/content/IntentFilter;

    invoke-direct {v13}, Landroid/content/IntentFilter;-><init>()V

    const-string v14, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v13, v14}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v14, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v13, v14}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x21

    if-lt v14, v15, :cond_0

    invoke-virtual {v2, v1, v11, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    invoke-virtual {v2, v9, v12, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    invoke-virtual {v2, v10, v13, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1, v11}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-virtual {v2, v9, v12}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-virtual {v2, v10, v13}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    :try_start_0
    invoke-virtual {v5}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->disconnect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v0}, Ltm;->l()V

    iget-object v1, v0, Ltm;->l:Lpu;

    invoke-virtual {v1}, Lpu;->a()V

    iget-object v1, v0, Ltm;->d:Lcom/rtxon/cockpit/data/SavedPlacesStore;

    iget-object v2, v0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object v2

    invoke-interface {v2}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v1, v2}, Lcom/rtxon/cockpit/data/SavedPlacesStore;->syncLegacyHomeIfMissing(Lcom/rtxon/cockpit/data/AppSettings;)V

    iget-object v1, v0, Ltm;->b:Lts;

    new-instance v2, Lrl;

    invoke-direct {v2, v0, v3, v8}, Lrl;-><init>(Ltm;Lus;B)V

    const/4 v5, 0x3

    invoke-static {v1, v3, v3, v2, v5}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    iget-object v1, v0, Ltm;->b:Lts;

    new-instance v2, Lsl;

    invoke-direct {v2, v0, v3}, Lsl;-><init>(Ltm;Lus;)V

    invoke-static {v1, v3, v3, v2, v5}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    iget-object v1, v0, Ltm;->b:Lts;

    new-instance v2, Lrl;

    invoke-direct {v2, v0, v3, v4}, Lrl;-><init>(Ltm;Lus;B)V

    invoke-static {v1, v3, v3, v2, v5}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    iget-object v1, v0, Ltm;->b:Lts;

    sget-object v2, Llx;->f:Llx;

    new-instance v7, Lrl;

    invoke-direct {v7, v0, v3, v6}, Lrl;-><init>(Ltm;Lus;B)V

    invoke-static {v1, v2, v3, v7, v6}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    iget-object v1, v0, Ltm;->b:Lts;

    new-instance v7, Lp3;

    const/4 v9, 0x7

    invoke-direct {v7, v0, v3, v9}, Lp3;-><init>(Ljava/lang/Object;Lus;B)V

    invoke-static {v1, v2, v3, v7, v6}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    iget-object v1, v0, Ltm;->b:Lts;

    new-instance v2, Lrl;

    invoke-direct {v2, v0, v3, v5}, Lrl;-><init>(Ltm;Lus;B)V

    invoke-static {v1, v3, v3, v2, v5}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    iget-object v1, v0, Ltm;->b:Lts;

    new-instance v2, Lvl;

    invoke-direct {v2, v0, v3, v8}, Lvl;-><init>(Ltm;Lus;B)V

    invoke-static {v1, v3, v3, v2, v5}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    iget-object v1, v0, Ltm;->b:Lts;

    new-instance v2, Lvl;

    invoke-direct {v2, v0, v3, v4}, Lvl;-><init>(Ltm;Lus;B)V

    invoke-static {v1, v3, v3, v2, v5}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    return-void
.end method

.method public static synthetic x(Ltm;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Ltm;->w(ZZZ)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 13

    iget-object v0, p0, Ltm;->r:Liz1;

    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/BikeTelemetry;

    sget-object v1, Lcom/rtxon/cockpit/data/TelemetryEstimator;->INSTANCE:Lcom/rtxon/cockpit/data/TelemetryEstimator;

    iget-object v2, p0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object v2

    invoke-interface {v2}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v1, v2, v0}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->effectiveOdometerKm(Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/BikeTelemetry;)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, p0, Ltm;->Y:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Ltm;->Z:J

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Ltm;->a0:D

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getSpeedKmh()Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getGpsSpeedKmh()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_1
    iput v5, p0, Ltm;->b0:I

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRpm()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    iput v5, p0, Ltm;->c0:I

    const-wide/16 v7, 0x0

    iput-wide v7, p0, Ltm;->d0:J

    iput v6, p0, Ltm;->e0:I

    iput-wide v3, p0, Ltm;->f0:D

    iput v6, p0, Ltm;->g0:I

    iput-object v1, p0, Ltm;->h0:Ljava/lang/Double;

    iput-object v1, p0, Ltm;->i0:Ljava/lang/Double;

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLat()Ljava/lang/Double;

    move-result-object p1

    :cond_3
    iput-object p1, p0, Ltm;->j0:Ljava/lang/Double;

    if-nez p2, :cond_4

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLng()Ljava/lang/Double;

    move-result-object p2

    :cond_4
    iput-object p2, p0, Ltm;->k0:Ljava/lang/Double;

    const/4 v11, 0x0

    iput-object v11, p0, Ltm;->l0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getTripFuelUsedL()Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Ltm;->m0:Ljava/lang/Double;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getTripFuelUsedL()Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Ltm;->n0:Ljava/lang/Double;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getBestLapTimeText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltm;->o0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getLapNumber()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_5
    move p1, v6

    :goto_3
    iput p1, p0, Ltm;->p0:I

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getOverspeedActive()Z

    move-result p1

    iput-boolean p1, p0, Ltm;->q0:Z

    invoke-virtual {p0}, Ltm;->h()Z

    move-result p1

    iput-boolean p1, p0, Ltm;->r0:Z

    iget-object p1, p0, Ltm;->z:Liz1;

    invoke-virtual {p1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {p2}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/NavState;->getDestination()Lcom/rtxon/cockpit/data/LatLngPoint;

    move-result-object p1

    if-nez p1, :cond_7

    iget-object p1, p0, Ltm;->B:Liz1;

    invoke-virtual {p1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    move v2, v6

    :cond_7
    :goto_4
    iput-boolean v2, p0, Ltm;->s0:Z

    iget-object p1, p0, Ltm;->v0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Ltm;->w0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object v9, p0, Ltm;->j0:Ljava/lang/Double;

    iget-object v10, p0, Ltm;->k0:Ljava/lang/Double;

    if-eqz v9, :cond_8

    if-eqz v10, :cond_8

    new-instance p2, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-direct {p2, v0, v1, v2, v3}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lo7;

    const/4 v12, 0x1

    move-object v8, p0

    invoke-direct/range {v7 .. v12}, Lo7;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lus;B)V

    const/4 p0, 0x3

    iget-object p1, v8, Ltm;->b:Lts;

    invoke-static {p1, v11, v11, v7, p0}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    :cond_8
    return-void
.end method

.method public final b()V
    .locals 42

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iput-object v1, v0, Ltm;->t0:Ljava/lang/Boolean;

    iget-object v2, v0, Ltm;->t:Liz1;

    invoke-virtual {v2, v1}, Liz1;->j(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, Ltm;->r:Liz1;

    invoke-virtual {v1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/rtxon/cockpit/data/BikeTelemetry;

    const/16 v40, 0x3

    const/16 v41, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v39, -0xa000c

    invoke-static/range {v3 .. v41}, Lcom/rtxon/cockpit/data/BikeTelemetry;->copy$default(Lcom/rtxon/cockpit/data/BikeTelemetry;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Double;IILjava/lang/Integer;JLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/rtxon/cockpit/data/BikeTelemetry;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Liz1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    iget-object v1, v0, Ltm;->p:Liz1;

    invoke-virtual {v1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/rtxon/cockpit/data/LinkState;

    const/16 v15, 0x1cf

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lcom/rtxon/cockpit/data/LinkState;->copy$default(Lcom/rtxon/cockpit/data/LinkState;Lcom/rtxon/cockpit/data/LinkPhase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJIILjava/lang/Object;)Lcom/rtxon/cockpit/data/LinkState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Liz1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void
.end method

.method public final c()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Ltm;->V:Laz1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lzm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v0, Ltm;->V:Laz1;

    iget-object v1, v0, Ltm;->W:Laz1;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lzm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, v0, Ltm;->W:Laz1;

    iget-object v1, v0, Ltm;->R:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v0, Ltm;->S:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    new-instance v6, Lcom/rtxon/cockpit/data/NavState;

    const/16 v21, 0xfff

    const/16 v22, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v6 .. v22}, Lcom/rtxon/cockpit/data/NavState;-><init>(ZLjava/lang/String;Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/RouteOption;IIDDLjava/lang/String;Lcom/rtxon/cockpit/data/ManeuverType;Lcom/rtxon/cockpit/data/ManeuverType;ZILax;)V

    iget-object v1, v0, Ltm;->z:Liz1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v6}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Ltm;->B:Liz1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lx30;->d:Lx30;

    invoke-virtual {v1, v2, v4}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Ltm;->E:Liz1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Ltm;->D:Liz1;

    sget-object v4, Lcom/rtxon/cockpit/data/RecommendationCategory;->ALL:Lcom/rtxon/cockpit/data/RecommendationCategory;

    invoke-virtual {v1, v4}, Liz1;->j(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v4, v0, Ltm;->F:Liz1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v1}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v3, v0, Ltm;->G:Z

    iput-boolean v3, v0, Ltm;->Y:Z

    iget-object v1, v0, Ltm;->v0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Ltm;->w0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Ltm;->t:Liz1;

    invoke-virtual {v0, v2}, Liz1;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Z)Lcom/rtxon/cockpit/data/LatLngPoint;
    .locals 8

    iget-object v0, p0, Ltm;->r:Liz1;

    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLat()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLng()Ljava/lang/Double;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ltm;->s()V

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "gps"

    const-string v2, "network"

    const-string v3, "passive"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxm;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v0

    :cond_1
    :goto_0
    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Ltm;->E0:Landroid/location/LocationManager;

    invoke-virtual {v4, v3}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v3}, Landroid/location/Location;->getTime()J

    move-result-wide v4

    invoke-virtual {v2}, Landroid/location/Location;->getTime()J

    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    cmp-long v4, v4, v6

    if-lez v4, :cond_1

    :cond_3
    move-object v2, v3

    goto :goto_0

    :catchall_0
    move-object v2, v0

    :catchall_1
    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {p0, v2}, Ltm;->g(Landroid/location/Location;)V

    new-instance p0, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    return-object p0

    :cond_5
    if-eqz p1, :cond_6

    iget-object p0, p0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object p0

    invoke-interface {p0}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/AppSettings;->getSavedHomeLat()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/AppSettings;->getSavedHomeLng()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance p1, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/AppSettings;->getSavedHomeLat()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/AppSettings;->getSavedHomeLng()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    return-object p1

    :cond_6
    return-object v0
.end method

.method public final e()V
    .locals 24

    move-object/from16 v4, p0

    iget-boolean v0, v4, Ltm;->Y:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v4, Ltm;->Y:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v1, v4, Ltm;->r:Liz1;

    invoke-virtual {v1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/BikeTelemetry;

    iget-boolean v2, v4, Ltm;->r0:Z

    const/4 v3, 0x1

    if-nez v2, :cond_2

    invoke-virtual {v4}, Ltm;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v3

    :goto_1
    iget-boolean v7, v4, Ltm;->s0:Z

    if-nez v7, :cond_3

    iget-object v7, v4, Ltm;->z:Liz1;

    invoke-virtual {v7}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v8}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v7}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v7}, Lcom/rtxon/cockpit/data/NavState;->getDestination()Lcom/rtxon/cockpit/data/LatLngPoint;

    move-result-object v7

    if-nez v7, :cond_3

    iget-object v7, v4, Ltm;->B:Liz1;

    invoke-virtual {v7}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    move v0, v3

    :cond_4
    iget-object v11, v4, Ltm;->h0:Ljava/lang/Double;

    iget-object v3, v4, Ltm;->i0:Ljava/lang/Double;

    iget-object v7, v4, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    if-nez v3, :cond_5

    sget-object v3, Lcom/rtxon/cockpit/data/TelemetryEstimator;->INSTANCE:Lcom/rtxon/cockpit/data/TelemetryEstimator;

    invoke-virtual {v7}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object v8

    invoke-interface {v8}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v3, v8, v1}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->effectiveOdometerKm(Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/BikeTelemetry;)Ljava/lang/Double;

    move-result-object v3

    :cond_5
    move-object v12, v3

    sget-object v3, Lcom/rtxon/cockpit/data/RideSaveEvaluator;->INSTANCE:Lcom/rtxon/cockpit/data/RideSaveEvaluator;

    iget-wide v8, v4, Ltm;->a0:D

    invoke-virtual {v3, v11, v12, v8, v9}, Lcom/rtxon/cockpit/data/RideSaveEvaluator;->resolveRideDistanceKm(Ljava/lang/Double;Ljava/lang/Double;D)D

    move-result-wide v14

    invoke-virtual {v3, v2, v0, v14, v15}, Lcom/rtxon/cockpit/data/RideSaveEvaluator;->shouldSaveRide(ZZD)Z

    move-result v3

    if-nez v3, :cond_6

    :goto_2
    return-void

    :cond_6
    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLat()Ljava/lang/Double;

    move-result-object v3

    move v8, v2

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLng()Ljava/lang/Double;

    move-result-object v2

    iget-object v9, v4, Ltm;->w0:Ljava/util/ArrayList;

    invoke-static {v9}, Lwm;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget v9, v4, Ltm;->g0:I

    if-lez v9, :cond_7

    move-object/from16 v23, v2

    move-object/from16 v22, v3

    iget-wide v2, v4, Ltm;->f0:D

    move-wide/from16 v16, v2

    int-to-double v2, v9

    div-double v2, v16, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_3
    move-object/from16 v16, v2

    goto :goto_4

    :cond_7
    move-object/from16 v23, v2

    move-object/from16 v22, v3

    sget-object v2, Lcom/rtxon/cockpit/data/TelemetryEstimator;->INSTANCE:Lcom/rtxon/cockpit/data/TelemetryEstimator;

    invoke-virtual {v7}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object v3

    invoke-interface {v3}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/AppSettings;

    iget-object v7, v4, Ltm;->e:Lcom/rtxon/cockpit/data/RideRepository;

    invoke-virtual {v7}, Lcom/rtxon/cockpit/data/RideRepository;->getRides()Lgz1;

    move-result-object v7

    invoke-interface {v7}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v2, v3, v1, v7}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->effectiveAvgMileageKmpl(Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/BikeTelemetry;Ljava/util/List;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_3

    :goto_4
    iget v2, v4, Ltm;->e0:I

    move v9, v0

    move-object v7, v1

    if-lez v2, :cond_8

    iget-wide v0, v4, Ltm;->d0:J

    int-to-long v3, v2

    div-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    move-object/from16 v4, p0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    iget-object v3, v4, Ltm;->l0:Ljava/lang/String;

    sget-object v13, Lcom/rtxon/cockpit/data/TelemetryEstimator;->INSTANCE:Lcom/rtxon/cockpit/data/TelemetryEstimator;

    iget-object v1, v4, Ltm;->m0:Ljava/lang/Double;

    iget-object v2, v4, Ltm;->n0:Ljava/lang/Double;

    const/16 v20, 0x4

    const/16 v21, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-static/range {v13 .. v21}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->resolvePerRideFuelUsedL$default(Lcom/rtxon/cockpit/data/TelemetryEstimator;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;ILjava/lang/Object;)Ljava/lang/Double;

    move-result-object v1

    iget-object v2, v4, Ltm;->o0:Ljava/lang/String;

    if-nez v2, :cond_9

    invoke-virtual {v7}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getBestLapTimeText()Ljava/lang/String;

    move-result-object v2

    :cond_9
    iget v7, v4, Ltm;->p0:I

    iget-boolean v13, v4, Ltm;->q0:Z

    move/from16 v17, v13

    move-object v13, v0

    new-instance v0, Lam;

    const/16 v20, 0x0

    move/from16 v18, v8

    move/from16 v19, v9

    move-object/from16 v9, v16

    move/from16 v16, v7

    move-wide v7, v14

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v1, v22

    move-object/from16 v2, v23

    invoke-direct/range {v0 .. v20}, Lam;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ltm;JDLjava/lang/Double;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;IZZZLus;)V

    const/4 v1, 0x3

    iget-object v2, v4, Ltm;->b:Lts;

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v0, v1}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    return-void
.end method

.method public final f(Lcom/rtxon/cockpit/data/BikeTelemetry;)V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ltm;->u0:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1770

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-ltz v2, :cond_6

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getOdometerKm()Ljava/lang/Double;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getCruisingRangeKm()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getAvgMileageKmpl()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getTripFMeters()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getTripFuelUsedL()Ljava/lang/Double;

    move-result-object v2

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    cmpl-double v2, v6, v4

    if-lez v2, :cond_6

    :cond_1
    iput-wide v0, p0, Ltm;->u0:J

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getEconomyKmpl()Ljava/lang/Float;

    move-result-object v0

    const-wide v1, 0x4057c00000000000L    # 95.0

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    cmpg-double v9, v4, v7

    if-gtz v9, :cond_2

    cmpg-double v7, v7, v1

    if-gtz v7, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v6

    :goto_1
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move-object v6, v0

    goto :goto_4

    :cond_4
    :goto_3
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getTripMileageKmpl()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    cmpg-double v4, v4, v7

    if-gtz v4, :cond_5

    cmpg-double v1, v7, v1

    if-gtz v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_4
    new-instance v0, Lll;

    invoke-direct {v0, p1, v6, v3}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, p0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {v1, v0}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    :cond_6
    iget-boolean v0, p0, Ltm;->Y:Z

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltm;->r0:Z

    iget-object v1, p0, Ltm;->z:Liz1;

    invoke-virtual {v1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/NavState;->getDestination()Lcom/rtxon/cockpit/data/LatLngPoint;

    move-result-object v1

    if-eqz v1, :cond_8

    :cond_7
    iput-boolean v0, p0, Ltm;->s0:Z

    :cond_8
    iget-object v1, p0, Ltm;->h0:Ljava/lang/Double;

    if-nez v1, :cond_9

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getOdometerKm()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getOdometerKm()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, p0, Ltm;->h0:Ljava/lang/Double;

    :cond_9
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getOdometerKm()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getOdometerKm()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, p0, Ltm;->i0:Ljava/lang/Double;

    :cond_a
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getTripFuelUsedL()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Ltm;->m0:Ljava/lang/Double;

    if-nez v1, :cond_b

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getTripFuelUsedL()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, p0, Ltm;->m0:Ljava/lang/Double;

    :cond_b
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getTripFuelUsedL()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, p0, Ltm;->n0:Ljava/lang/Double;

    :cond_c
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getBestLapTimeText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getBestLapTimeText()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ltm;->o0:Ljava/lang/String;

    :cond_e
    :goto_5
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getLapNumber()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_6

    :cond_f
    move v1, v3

    :goto_6
    iget v2, p0, Ltm;->p0:I

    if-le v1, v2, :cond_11

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getLapNumber()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_7

    :cond_10
    iget v1, p0, Ltm;->p0:I

    :goto_7
    iput v1, p0, Ltm;->p0:I

    :cond_11
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getSpeedKmh()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_8

    :cond_12
    move v1, v3

    :goto_8
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getOverspeedThresholdKmh()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getOverspeedActive()Z

    move-result v4

    if-nez v4, :cond_13

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_14

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v1, v2, :cond_14

    :cond_13
    iput-boolean v0, p0, Ltm;->q0:Z

    :cond_14
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRpm()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_9

    :cond_15
    move v1, v3

    :goto_9
    if-lez v1, :cond_17

    iget-wide v1, p0, Ltm;->d0:J

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRpm()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_a

    :cond_16
    move v4, v3

    :goto_a
    int-to-long v4, v4

    add-long/2addr v1, v4

    iput-wide v1, p0, Ltm;->d0:J

    iget v1, p0, Ltm;->e0:I

    add-int/2addr v1, v0

    iput v1, p0, Ltm;->e0:I

    :cond_17
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getIgnitionOn()Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Ltm;->t0:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    iput-object v0, p0, Ltm;->t0:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_19

    iget-boolean v2, p0, Ltm;->Y:Z

    if-nez v2, :cond_19

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getSpeedKmh()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_18
    const/4 v2, 0x3

    if-lt v3, v2, :cond_19

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLat()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLng()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ltm;->a(Ljava/lang/Double;Ljava/lang/Double;)V

    return-void

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1a

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    invoke-virtual {p0}, Ltm;->i()V

    :cond_1a
    return-void
.end method

.method public final g(Landroid/location/Location;)V
    .locals 69

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v4

    const-string v5, "gps"

    invoke-static {v4, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v1, Ltm;->z:Liz1;

    if-eqz v4, :cond_0

    iput-wide v2, v1, Ltm;->Q:J

    goto :goto_0

    :cond_0
    iget-wide v6, v1, Ltm;->Q:J

    sub-long v6, v2, v6

    const-wide/16 v8, 0x2710

    cmp-long v4, v6, v8

    if-gez v4, :cond_1

    goto/16 :goto_13

    :cond_1
    invoke-virtual {v5}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Landroid/location/Location;->hasAccuracy()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v4

    const/high16 v6, 0x425c0000    # 55.0f

    cmpl-float v4, v4, v6

    if-lez v4, :cond_2

    goto/16 :goto_13

    :cond_2
    :goto_0
    iget-object v4, v1, Ltm;->P:Landroid/location/Location;

    iput-object v0, v1, Ltm;->P:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getSpeed()F

    move-result v6

    const v7, 0x40666666    # 3.6f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    if-gez v6, :cond_3

    const/4 v6, 0x0

    :cond_3
    invoke-virtual {v0}, Landroid/location/Location;->getAltitude()D

    move-result-wide v8

    const-wide v10, 0x400a3f290abb44e5L    # 3.28084

    mul-double/2addr v8, v10

    double-to-int v8, v8

    invoke-virtual {v0}, Landroid/location/Location;->hasBearing()Z

    move-result v9

    iget-object v10, v1, Ltm;->r:Liz1;

    if-eqz v9, :cond_4

    invoke-virtual {v0}, Landroid/location/Location;->getSpeed()F

    move-result v9

    const v11, 0x3f99999a    # 1.2f

    cmpl-float v9, v9, v11

    if-lez v9, :cond_4

    invoke-virtual {v0}, Landroid/location/Location;->getBearing()F

    move-result v9

    move v11, v8

    move/from16 v20, v9

    goto/16 :goto_2

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4, v0}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v9

    const/high16 v11, 0x40400000    # 3.0f

    cmpl-float v9, v9, v11

    if-lez v9, :cond_5

    new-instance v9, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    move-result-wide v11

    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    move-result-wide v13

    invoke-direct {v9, v11, v12, v13, v14}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    new-instance v11, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v12

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v14

    invoke-direct {v11, v12, v13, v14, v15}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    invoke-virtual {v9}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    invoke-virtual {v11}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v14

    invoke-virtual {v11}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v16

    invoke-virtual {v9}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v18

    sub-double v16, v16, v18

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v18

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v20

    move v11, v8

    mul-double v7, v20, v18

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v18

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v20

    mul-double v20, v20, v18

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double/2addr v14, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double/2addr v12, v14

    sub-double v12, v20, v12

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v7

    const-wide v12, 0x4076800000000000L    # 360.0

    add-double/2addr v7, v12

    rem-double/2addr v7, v12

    double-to-float v7, v7

    :goto_1
    move/from16 v20, v7

    goto :goto_2

    :cond_5
    move v11, v8

    invoke-virtual {v10}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v7}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getBearingDeg()F

    move-result v7

    goto :goto_1

    :goto_2
    invoke-virtual {v10}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v13

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    const/16 v49, 0x3

    const/16 v50, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, -0x6e1

    invoke-static/range {v12 .. v50}, Lcom/rtxon/cockpit/data/BikeTelemetry;->copy$default(Lcom/rtxon/cockpit/data/BikeTelemetry;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Double;IILjava/lang/Integer;JLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/rtxon/cockpit/data/BikeTelemetry;

    move-result-object v8

    move/from16 v12, v20

    invoke-virtual {v10, v7, v8}, Liz1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-virtual {v10}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v7}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getSpeedKmh()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_6
    const/16 v8, 0xfa

    const/4 v9, 0x0

    invoke-static {v6, v9, v8}, Lgw0;->i(III)I

    move-result v6

    invoke-virtual {v7}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRpm()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_3

    :cond_7
    move v8, v9

    :goto_3
    new-instance v9, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v13

    move/from16 v20, v12

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v11

    invoke-direct {v9, v13, v14, v11, v12}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    invoke-virtual {v7}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getIgnitionOn()Ljava/lang/Boolean;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v12}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-boolean v12, v1, Ltm;->Y:Z

    if-nez v12, :cond_9

    if-nez v11, :cond_9

    const/16 v11, 0xc

    if-ge v6, v11, :cond_8

    invoke-virtual {v5}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v11}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v11

    if-eqz v11, :cond_9

    :cond_8
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v1, v11, v12}, Ltm;->a(Ljava/lang/Double;Ljava/lang/Double;)V

    :cond_9
    iget-boolean v11, v1, Ltm;->Y:Z

    const/4 v12, 0x1

    if-eqz v11, :cond_c

    invoke-virtual {v1}, Ltm;->h()Z

    move-result v11

    if-eqz v11, :cond_a

    iput-boolean v12, v1, Ltm;->r0:Z

    :cond_a
    invoke-virtual {v5}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v11}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual {v5}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v11}, Lcom/rtxon/cockpit/data/NavState;->getDestination()Lcom/rtxon/cockpit/data/LatLngPoint;

    move-result-object v11

    if-eqz v11, :cond_c

    :cond_b
    iput-boolean v12, v1, Ltm;->s0:Z

    :cond_c
    iget-boolean v11, v1, Ltm;->Y:Z

    iget-object v13, v1, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    const/4 v14, 0x0

    if-eqz v11, :cond_1d

    if-eqz v4, :cond_1d

    invoke-virtual {v4, v0}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v4

    move v11, v12

    move-object v15, v13

    float-to-double v12, v4

    const-wide v16, 0x408f400000000000L    # 1000.0

    div-double v12, v12, v16

    const-wide/16 v16, 0x0

    cmpg-double v4, v16, v12

    if-gtz v4, :cond_d

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    cmpg-double v4, v12, v18

    if-gtz v4, :cond_d

    move v4, v11

    move-wide/from16 v18, v12

    iget-wide v11, v1, Ltm;->a0:D

    add-double v11, v11, v18

    iput-wide v11, v1, Ltm;->a0:D

    goto :goto_4

    :cond_d
    move v4, v11

    :goto_4
    iget v11, v1, Ltm;->b0:I

    if-le v6, v11, :cond_e

    iput v6, v1, Ltm;->b0:I

    :cond_e
    iget v11, v1, Ltm;->c0:I

    if-le v8, v11, :cond_f

    iput v8, v1, Ltm;->c0:I

    :cond_f
    if-lez v8, :cond_10

    iget-wide v11, v1, Ltm;->d0:J

    move/from16 v18, v4

    move-object v13, v5

    int-to-long v4, v8

    add-long/2addr v11, v4

    iput-wide v11, v1, Ltm;->d0:J

    iget v4, v1, Ltm;->e0:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Ltm;->e0:I

    goto :goto_5

    :cond_10
    move/from16 v18, v4

    move-object v13, v5

    :goto_5
    if-lez v6, :cond_14

    invoke-virtual {v7}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getInstantMileageKmpl()Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x60

    const/4 v8, 0x5

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-gt v8, v11, :cond_11

    if-ge v11, v5, :cond_11

    goto :goto_6

    :cond_11
    move-object v4, v14

    :goto_6
    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_8

    :cond_12
    invoke-virtual {v7}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getTripMileageKmpl()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-gt v8, v11, :cond_13

    if-ge v11, v5, :cond_13

    goto :goto_7

    :cond_13
    move-object v4, v14

    :goto_7
    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_8

    :cond_14
    move-object v4, v14

    :goto_8
    if-eqz v4, :cond_16

    iget-wide v11, v1, Ltm;->f0:D

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    add-double/2addr v4, v11

    iput-wide v4, v1, Ltm;->f0:D

    iget v8, v1, Ltm;->g0:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v1, Ltm;->g0:I

    int-to-double v11, v8

    div-double/2addr v4, v11

    double-to-float v4, v4

    invoke-virtual {v7}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getEconomyKmpl()Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    cmpl-float v5, v4, v5

    if-nez v5, :cond_15

    goto :goto_9

    :cond_15
    invoke-virtual {v10}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    const/16 v58, 0x3

    const/16 v59, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, -0x101

    invoke-static/range {v21 .. v59}, Lcom/rtxon/cockpit/data/BikeTelemetry;->copy$default(Lcom/rtxon/cockpit/data/BikeTelemetry;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Double;IILjava/lang/Integer;JLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/rtxon/cockpit/data/BikeTelemetry;

    move-result-object v7

    invoke-virtual {v10, v5, v7}, Liz1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    :cond_16
    :goto_9
    sget-object v4, Lcom/rtxon/cockpit/data/RideSaveEvaluator;->INSTANCE:Lcom/rtxon/cockpit/data/RideSaveEvaluator;

    iget-object v5, v1, Ltm;->h0:Ljava/lang/Double;

    iget-object v7, v1, Ltm;->i0:Ljava/lang/Double;

    iget-wide v11, v1, Ltm;->a0:D

    invoke-virtual {v4, v5, v7, v11, v12}, Lcom/rtxon/cockpit/data/RideSaveEvaluator;->resolveRideDistanceKm(Ljava/lang/Double;Ljava/lang/Double;D)D

    move-result-wide v22

    sget-object v4, Lcom/rtxon/cockpit/data/TelemetryEstimator;->INSTANCE:Lcom/rtxon/cockpit/data/TelemetryEstimator;

    invoke-virtual {v10}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getEconomyKmpl()Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :goto_a
    move-object/from16 v24, v5

    goto :goto_b

    :cond_17
    invoke-virtual {v15}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object v5

    invoke-interface {v5}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v10}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/rtxon/cockpit/data/BikeTelemetry;

    iget-object v8, v1, Ltm;->e:Lcom/rtxon/cockpit/data/RideRepository;

    invoke-virtual {v8}, Lcom/rtxon/cockpit/data/RideRepository;->getRides()Lgz1;

    move-result-object v8

    invoke-interface {v8}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v4, v5, v7, v8}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->effectiveAvgMileageKmpl(Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/BikeTelemetry;Ljava/util/List;)Ljava/lang/Double;

    move-result-object v5

    goto :goto_a

    :goto_b
    iget-object v5, v1, Ltm;->m0:Ljava/lang/Double;

    iget-object v7, v1, Ltm;->n0:Ljava/lang/Double;

    const/16 v28, 0x4

    const/16 v29, 0x0

    const/16 v25, 0x0

    move-object/from16 v21, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v7

    invoke-static/range {v21 .. v29}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->resolvePerRideFuelUsedL$default(Lcom/rtxon/cockpit/data/TelemetryEstimator;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;ILjava/lang/Object;)Ljava/lang/Double;

    move-result-object v58

    if-eqz v58, :cond_1a

    invoke-virtual/range {v58 .. v58}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpl-double v4, v4, v16

    if-lez v4, :cond_1a

    invoke-virtual {v10}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getTripFuelUsedL()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_c

    :cond_18
    move-wide/from16 v4, v16

    :goto_c
    cmpg-double v4, v4, v16

    if-gtz v4, :cond_1a

    :cond_19
    invoke-virtual {v10}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v30, v4

    check-cast v30, Lcom/rtxon/cockpit/data/BikeTelemetry;

    const/16 v67, 0x3

    const/16 v68, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const v66, -0x4000001

    invoke-static/range {v30 .. v68}, Lcom/rtxon/cockpit/data/BikeTelemetry;->copy$default(Lcom/rtxon/cockpit/data/BikeTelemetry;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Double;IILjava/lang/Integer;JLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/rtxon/cockpit/data/BikeTelemetry;

    move-result-object v5

    invoke-virtual {v10, v4, v5}, Liz1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    :cond_1a
    iget-object v4, v1, Ltm;->v0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v7, 0xb4

    if-ge v5, v7, :cond_1b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v4, v1, Ltm;->w0:Ljava/util/ArrayList;

    invoke-static {v4}, Lwm;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rtxon/cockpit/data/LatLngPoint;

    if-eqz v5, :cond_1c

    invoke-static {v5, v9}, Lgw0;->m(Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/LatLngPoint;)D

    move-result-wide v5

    const-wide/high16 v7, 0x402e000000000000L    # 15.0

    cmpl-double v5, v5, v7

    if-ltz v5, :cond_1e

    :cond_1c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v6, 0x258

    if-ge v5, v6, :cond_1e

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    move/from16 v18, v12

    move-object v15, v13

    move-object v13, v5

    :cond_1e
    :goto_d
    invoke-virtual {v15}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object v4

    invoke-interface {v4}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/AppSettings;->getOsmSpeedLimitEnabled()Z

    move-result v5

    const/4 v8, 0x3

    iget-object v9, v1, Ltm;->b:Lts;

    if-eqz v5, :cond_1f

    new-instance v5, Lbm;

    invoke-direct {v5, v1, v0, v14}, Lbm;-><init>(Ltm;Landroid/location/Location;Lus;)V

    invoke-static {v9, v14, v14, v5, v8}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    goto :goto_e

    :cond_1f
    invoke-virtual {v10}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getOsmSpeedLimitKmh()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v10}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Lcom/rtxon/cockpit/data/BikeTelemetry;

    const/16 v58, 0x3

    const/16 v59, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, -0x2001

    invoke-static/range {v21 .. v59}, Lcom/rtxon/cockpit/data/BikeTelemetry;->copy$default(Lcom/rtxon/cockpit/data/BikeTelemetry;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Double;IILjava/lang/Integer;JLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/rtxon/cockpit/data/BikeTelemetry;

    move-result-object v5

    invoke-virtual {v10, v5}, Liz1;->j(Ljava/lang/Object;)V

    :cond_20
    :goto_e
    invoke-virtual {v13}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v5

    if-nez v5, :cond_21

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/AppSettings;->getShowRoadName()Z

    move-result v4

    if-eqz v4, :cond_21

    iget-wide v4, v1, Ltm;->x0:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x3a98

    cmp-long v4, v4, v6

    if-lez v4, :cond_21

    iput-wide v2, v1, Ltm;->x0:J

    new-instance v2, Lbm;

    invoke-direct {v2, v0, v1, v14}, Lbm;-><init>(Landroid/location/Location;Ltm;Lus;)V

    invoke-static {v9, v14, v14, v2, v8}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    :cond_21
    new-instance v2, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    invoke-virtual {v13}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v1, Ltm;->V:Laz1;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v14}, Lzm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_22
    sget-object v0, La00;->a:Lrx;

    new-instance v3, Lcm;

    move/from16 v12, v20

    invoke-direct {v3, v1, v2, v12, v14}, Lcm;-><init>(Ltm;Lcom/rtxon/cockpit/data/LatLngPoint;FLus;)V

    const/4 v2, 0x2

    invoke-static {v9, v0, v14, v3, v2}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    move-result-object v0

    iput-object v0, v1, Ltm;->V:Laz1;

    :cond_23
    iget-boolean v0, v1, Ltm;->G:Z

    if-nez v0, :cond_28

    move/from16 v4, v18

    iput-boolean v4, v1, Ltm;->G:Z

    iget-object v0, v1, Ltm;->D:Liz1;

    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/rtxon/cockpit/data/RecommendationCategory;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v6}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v10}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v15}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object v2

    invoke-interface {v2}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLat()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_24

    :goto_f
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_10

    :cond_24
    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/AppSettings;->getSavedHomeLat()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_25

    goto :goto_f

    :cond_25
    const-wide v3, 0x4029f1758e219653L    # 12.9716

    :goto_10
    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLng()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_26

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_12

    :cond_26
    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/AppSettings;->getSavedHomeLng()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_27

    goto :goto_11

    :cond_27
    const-wide v10, 0x4053660ded288ce7L    # 77.5946

    :goto_12
    new-instance v0, Lfm;

    const/4 v7, 0x0

    move-wide v2, v3

    move-wide v4, v10

    invoke-direct/range {v0 .. v7}, Lfm;-><init>(Ltm;DDLcom/rtxon/cockpit/data/RecommendationCategory;Lus;)V

    invoke-static {v9, v14, v14, v0, v8}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    :cond_28
    :goto_13
    return-void

    :cond_29
    const/4 v9, 0x0

    move-object/from16 v1, p0

    move/from16 v20, v12

    goto/16 :goto_2
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Ltm;->p:Liz1;

    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/LinkState;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/LinkState;->getPhase()Lcom/rtxon/cockpit/data/LinkPhase;

    move-result-object v0

    iget-object p0, p0, Ltm;->J:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    if-nez p0, :cond_1

    sget-object p0, Lcom/rtxon/cockpit/data/LinkPhase;->BLE_CONNECTED:Lcom/rtxon/cockpit/data/LinkPhase;

    if-eq v0, p0, :cond_1

    sget-object p0, Lcom/rtxon/cockpit/data/LinkPhase;->CONNECTING_WIFI:Lcom/rtxon/cockpit/data/LinkPhase;

    if-eq v0, p0, :cond_1

    sget-object p0, Lcom/rtxon/cockpit/data/LinkPhase;->STREAMING:Lcom/rtxon/cockpit/data/LinkPhase;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltm;->m(Ljava/lang/String;)Z

    invoke-virtual {p0}, Ltm;->e()V

    return-void
.end method

.method public final j(Lc61;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .locals 1

    iget-object p0, p0, Ltm;->k:Lyh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lyh;->e:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object p1, p0, Lyh;->j:Lc61;

    iput-object p2, p0, Lyh;->k:Landroid/app/PendingIntent;

    iput-object p3, p0, Lyh;->l:Landroid/app/PendingIntent;

    invoke-virtual {p0}, Lyh;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    sget-object p0, Lu82;->a:Lu82;

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    new-instance p1, Lrj1;

    invoke-direct {p1, p0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lsj1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "DashNavCall"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Failed updating notification call state: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final k(Lcom/rtxon/cockpit/data/PlaceResult;Lvs;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lem;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lem;

    iget v1, v0, Lem;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lem;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lem;

    invoke-direct {v0, p0, p2}, Lem;-><init>(Ltm;Lvs;)V

    :goto_0
    iget-object p2, v0, Lem;->d:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Lem;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p2, p0, Ltm;->r:Liz1;

    invoke-virtual {p2}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/rtxon/cockpit/data/BikeTelemetry;

    new-instance v6, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {p2}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLat()Ljava/lang/Double;

    move-result-object v2

    iget-object v4, p0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    if-eqz v2, :cond_3

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object v2

    invoke-interface {v2}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/AppSettings;->getSavedHomeLat()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    const-wide v7, 0x4029f1758e219653L    # 12.9716

    :goto_2
    invoke-virtual {p2}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLng()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_5

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object v2

    invoke-interface {v2}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/AppSettings;->getSavedHomeLng()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    const-wide v4, 0x4053660ded288ce7L    # 77.5946

    :goto_4
    invoke-direct {v6, v7, v8, v4, v5}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    invoke-virtual {p2}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getGpsSpeedKmh()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    const/16 v4, 0x8

    const/4 v8, 0x0

    if-lt v2, v4, :cond_8

    invoke-virtual {p2}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getBearingDeg()F

    move-result p2

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p2}, Ljava/lang/Float;-><init>(F)V

    move-object v5, v2

    goto :goto_6

    :cond_8
    move-object v5, v8

    :goto_6
    new-instance v7, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/PlaceResult;->getLat()D

    move-result-wide v9

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/PlaceResult;->getLng()D

    move-result-wide p1

    invoke-direct {v7, v9, v10, p1, p2}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    iput v3, v0, Lem;->f:I

    sget-object p1, La00;->a:Lrx;

    sget-object p1, Llx;->f:Llx;

    new-instance v4, Lsv0;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Lsv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    invoke-static {p1, v4, v0}, Lbx;->J(Lwt;Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    return-object v1

    :cond_9
    :goto_7
    check-cast p2, Ljava/util/List;

    iget-object p0, p0, Ltm;->B:Liz1;

    invoke-virtual {p0, p2}, Liz1;->j(Ljava/lang/Object;)V

    return-object p2
.end method

.method public final l()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Ltm;->j:Lsy0;

    invoke-virtual {v1, v0}, Lsy0;->d(Landroid/content/ComponentName;)V

    iget-object v0, p0, Ltm;->k:Lyh;

    invoke-virtual {v0}, Lyh;->c()V

    invoke-virtual {p0}, Ltm;->s()V

    iget-object p0, p0, Ltm;->l:Lpu;

    invoke-virtual {p0}, Lpu;->a()V

    return-void
.end method

.method public final m(Ljava/lang/String;)Z
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Ltm;->r:Liz1;

    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLat()Ljava/lang/Double;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRiderLng()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v1, Ltm;->z:Liz1;

    if-nez p1, :cond_1

    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/NavState;->getDestinationName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v2, "Last parked spot"

    :cond_0
    move-object/from16 v18, v2

    goto :goto_0

    :cond_1
    move-object/from16 v18, p1

    :goto_0
    new-instance v11, Lkl;

    move-wide v12, v6

    invoke-direct/range {v11 .. v18}, Lkl;-><init>(JDDLjava/lang/String;)V

    iget-object v2, v1, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {v2, v11}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    if-nez p1, :cond_2

    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/NavState;->getDestinationName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lim;

    const/4 v9, 0x0

    move-wide v2, v14

    move-wide/from16 v4, v16

    move-object/from16 v8, v18

    invoke-direct/range {v0 .. v9}, Lim;-><init>(Ltm;DDJLjava/lang/String;Lus;)V

    const/4 v2, 0x3

    iget-object v3, v1, Ltm;->b:Lts;

    const/4 v4, 0x0

    invoke-static {v3, v4, v4, v0, v2}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    :cond_2
    iget-object v0, v1, Ltm;->f:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    invoke-virtual {v0, v10}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->enqueueLocalChange(Z)V

    const/4 v0, 0x1

    return v0

    :cond_3
    return v10
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltm;->d:Lcom/rtxon/cockpit/data/SavedPlacesStore;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-wide v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/rtxon/cockpit/data/SavedPlacesStore;->savePlace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)Lcom/rtxon/cockpit/data/SavedPlace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/SavedPlace;->getLabel()Ljava/lang/String;

    move-result-object p2

    const-string p3, "Home"

    invoke-static {p2, p3}, Ld02;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ln;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Ln;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {p0, p2}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    :cond_0
    return-void
.end method

.method public final o(ZZ)V
    .locals 2

    new-instance v0, Lml;

    invoke-direct {v0, p1, p2}, Lml;-><init>(ZZ)V

    iget-object v1, p0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {v1, v0}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    iget-object p0, p0, Ltm;->l:Lpu;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lpu;->a()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lpu;->b()V

    return-void
.end method

.method public final p(Z)V
    .locals 4

    iget-object v0, p0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v1, Lnl;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Lnl;-><init>(BZ)V

    invoke-virtual {v0, v1}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Ltm;->A0:Lho;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzm0;->Q()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lu82;->a:Lu82;

    invoke-virtual {v0, v1}, Lzm0;->S(Ljava/lang/Object;)Z

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Ltm;->b:Lts;

    sget-object v0, La00;->a:Lrx;

    sget-object v0, Llx;->f:Llx;

    new-instance v1, Ljm;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Ljm;-><init>(Ltm;Lus;B)V

    const/4 p0, 0x2

    invoke-static {p1, v0, v3, v1, p0}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    :cond_1
    return-void
.end method

.method public final q()Lxl;
    .locals 18

    move-object/from16 v1, p0

    const/4 v2, 0x1

    iput-boolean v2, v1, Ltm;->X:Z

    invoke-virtual {v1}, Ltm;->c()V

    iget-object v0, v1, Ltm;->H:Laz1;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lzm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, v1, Ltm;->H:Laz1;

    iget-object v0, v1, Ltm;->A0:Lho;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzm0;->Q()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0, v3}, Lzm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, v1, Ltm;->A0:Lho;

    iget-object v0, v1, Ltm;->p:Liz1;

    new-instance v4, Lcom/rtxon/cockpit/data/LinkState;

    sget-object v5, Lcom/rtxon/cockpit/data/LinkPhase;->IDLE:Lcom/rtxon/cockpit/data/LinkPhase;

    const-string v6, "Disconnected"

    const/16 v16, 0x1fc

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v17}, Lcom/rtxon/cockpit/data/LinkState;-><init>(Lcom/rtxon/cockpit/data/LinkPhase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJIILax;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_0
    iget-object v0, v1, Ltm;->E0:Landroid/location/LocationManager;

    iget-object v4, v1, Ltm;->F0:Ldm;

    invoke-virtual {v0, v4}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v0, v1, Ltm;->a:Landroid/content/Context;

    iget-object v4, v1, Ltm;->G0:Lzl;

    invoke-virtual {v0, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    iget-object v0, v1, Ltm;->a:Landroid/content/Context;

    iget-object v4, v1, Ltm;->H0:Lzl;

    invoke-virtual {v0, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :try_start_3
    iget-object v0, v1, Ltm;->a:Landroid/content/Context;

    iget-object v4, v1, Ltm;->I0:Lzl;

    invoke-virtual {v0, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :try_start_4
    iget-object v0, v1, Ltm;->j:Lsy0;

    invoke-virtual {v0}, Lsy0;->e()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :try_start_5
    iget-object v0, v1, Ltm;->k:Lyh;

    iget-object v4, v0, Lyh;->b:Landroid/telephony/TelephonyManager;

    iget-object v5, v0, Lyh;->e:Ljava/lang/Object;

    monitor-enter v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    iget-boolean v6, v0, Lyh;->m:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-eqz v6, :cond_3

    if-eqz v4, :cond_3

    :try_start_7
    iget-object v6, v0, Lyh;->n:Lxh;

    if-eqz v6, :cond_2

    invoke-virtual {v4, v6}, Landroid/telephony/TelephonyManager;->unregisterTelephonyCallback(Landroid/telephony/TelephonyCallback;)V

    :cond_2
    iput-object v3, v0, Lyh;->n:Lxh;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    :cond_3
    const/4 v4, 0x0

    :try_start_8
    iput-boolean v4, v0, Lyh;->m:Z

    invoke-virtual {v0}, Lyh;->b()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    monitor-exit v5

    goto :goto_0

    :catchall_6
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    :goto_0
    :try_start_a
    iget-object v0, v1, Ltm;->l:Lpu;

    invoke-virtual {v0}, Lpu;->b()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :catchall_8
    new-instance v4, Lvh1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lvh1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Thread;

    new-instance v6, Ljl;

    invoke-direct {v6, v4, v1, v5}, Ljl;-><init>(Lvh1;Ltm;Lvh1;)V

    const-string v7, "dashnav-recents-teardown"

    invoke-direct {v0, v6, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const-wide/16 v10, 0x64

    const-wide/16 v12, 0x5dc

    const-wide/16 v8, 0x3e8

    invoke-static/range {v8 .. v13}, Lgw0;->j(JJJ)J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/lang/Thread;->join(J)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :catchall_9
    iget-boolean v0, v5, Lvh1;->d:Z

    if-nez v0, :cond_4

    :try_start_c
    iget-object v0, v1, Ltm;->K:Lcom/rtxon/cockpit/protocol/RtxWifiConnector;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->restoreSavedWifiStateAfterSession()Lcom/rtxon/cockpit/protocol/WifiRestoreResult;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    goto :goto_1

    :catchall_a
    move-exception v0

    new-instance v6, Lrj1;

    invoke-direct {v6, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_1
    instance-of v0, v0, Lrj1;

    xor-int/2addr v0, v2

    iput-boolean v0, v5, Lvh1;->d:Z

    :cond_4
    :try_start_d
    iget-object v0, v1, Ltm;->b:Lts;

    iget-object v0, v0, Lts;->d:Lwt;

    sget-object v1, Ly1;->F:Ly1;

    invoke-interface {v0, v1}, Lwt;->m(Lvt;)Lut;

    move-result-object v0

    check-cast v0, Lpm0;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Lpm0;->c(Ljava/util/concurrent/CancellationException;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :catchall_b
    :cond_5
    new-instance v0, Lxl;

    iget-boolean v1, v4, Lvh1;->d:Z

    iget-boolean v2, v5, Lvh1;->d:Z

    invoke-direct {v0, v1, v2}, Lxl;-><init>(ZZ)V

    return-object v0
.end method

.method public final r(Z)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltm;->X:Z

    iget-object v0, p0, Ltm;->H:Laz1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzm0;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ltm;->s()V

    iget-object v0, p0, Ltm;->K:Lcom/rtxon/cockpit/protocol/RtxWifiConnector;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->captureInitialWifiStateIfUnset()Z

    iget-object v0, p0, Ltm;->b:Lts;

    new-instance v1, Lrm;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lrm;-><init>(Ltm;ZLus;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    move-result-object p1

    iput-object p1, p0, Ltm;->H:Laz1;

    return-void
.end method

.method public final s()V
    .locals 10

    iget-object v0, p0, Ltm;->E0:Landroid/location/LocationManager;

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    iget-object v2, p0, Ltm;->a:Landroid/content/Context;

    invoke-static {v2, v1}, Lhs;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const-string v5, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v2, v5}, Lhs;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_1

    move v3, v4

    :cond_1
    if-nez v1, :cond_2

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    :try_start_0
    iget-object v1, p0, Ltm;->F0:Ldm;

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    const-string v1, "gps"

    const-string v2, "network"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxm;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v4}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v2}, Ltm;->g(Landroid/location/Location;)V

    :cond_4
    iget-object v3, p0, Ltm;->E0:Landroid/location/LocationManager;

    iget-object v8, p0, Ltm;->F0:Ldm;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v9

    const-wide/16 v5, 0x3e8

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual/range {v3 .. v9}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :cond_5
    :goto_2
    return-void
.end method

.method public final t()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ltm;->i()V

    iget-object v1, v0, Ltm;->H:Laz1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lzm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v0, Ltm;->H:Laz1;

    iget-object v1, v0, Ltm;->V:Laz1;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lzm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, v0, Ltm;->V:Laz1;

    iget-object v1, v0, Ltm;->A0:Lho;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lzm0;->Q()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1, v2}, Lzm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, v0, Ltm;->A0:Lho;

    iget-object v1, v0, Ltm;->p:Liz1;

    new-instance v3, Lcom/rtxon/cockpit/data/LinkState;

    sget-object v4, Lcom/rtxon/cockpit/data/LinkPhase;->IDLE:Lcom/rtxon/cockpit/data/LinkPhase;

    const/16 v15, 0x1fc

    const/16 v16, 0x0

    const-string v5, "Disconnected"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v16}, Lcom/rtxon/cockpit/data/LinkState;-><init>(Lcom/rtxon/cockpit/data/LinkPhase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJIILax;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Ltm;->b:Lts;

    sget-object v3, La00;->a:Lrx;

    sget-object v3, Llx;->f:Llx;

    new-instance v4, Ljm;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v2, v5}, Ljm;-><init>(Ltm;Lus;B)V

    const/4 v5, 0x2

    invoke-static {v1, v3, v2, v4, v5}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    move-result-object v1

    iput-object v1, v0, Ltm;->z0:Laz1;

    return-void
.end method

.method public final u()V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ltm;->e()V

    iget-object v1, v0, Ltm;->z:Liz1;

    new-instance v2, Lcom/rtxon/cockpit/data/NavState;

    const/16 v17, 0xfff

    const/16 v18, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v2 .. v18}, Lcom/rtxon/cockpit/data/NavState;-><init>(ZLjava/lang/String;Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/RouteOption;IIDDLjava/lang/String;Lcom/rtxon/cockpit/data/ManeuverType;Lcom/rtxon/cockpit/data/ManeuverType;ZILax;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Ltm;->B:Liz1;

    sget-object v2, Lx30;->d:Lx30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v2}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_0
    iget-object v1, v0, Ltm;->J:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->pushImmediateNavFrame()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v1, v0, Ltm;->p:Liz1;

    invoke-virtual {v1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/LinkState;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/LinkState;->getPhase()Lcom/rtxon/cockpit/data/LinkPhase;

    move-result-object v1

    sget-object v2, Lcom/rtxon/cockpit/data/LinkPhase;->STREAMING:Lcom/rtxon/cockpit/data/LinkPhase;

    if-ne v1, v2, :cond_3

    :try_start_1
    iget-object v1, v0, Ltm;->L:Lcom/rtxon/cockpit/protocol/RtxTcpClients;

    if-eqz v1, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->setProjectionActive(Ljava/lang/Boolean;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    :try_start_2
    iget-object v1, v0, Ltm;->M:Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->requestSyncFrame()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_2
    iget-object v0, v0, Ltm;->p:Liz1;

    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rtxon/cockpit/data/LinkState;

    const/16 v14, 0x1fd

    const/4 v15, 0x0

    const/4 v3, 0x0

    const-string v4, "Connected \u2022 Ready for Navigation"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v2 .. v15}, Lcom/rtxon/cockpit/data/LinkState;->copy$default(Lcom/rtxon/cockpit/data/LinkState;Lcom/rtxon/cockpit/data/LinkPhase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJIILjava/lang/Object;)Lcom/rtxon/cockpit/data/LinkState;

    move-result-object v1

    invoke-virtual {v0, v1}, Liz1;->j(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final v(ZZZ)V
    .locals 3

    iget-object v0, p0, Ltm;->I:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltm;->J:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    const/4 v2, 0x0

    iput-object v2, p0, Ltm;->J:Lcom/rtxon/cockpit/protocol/RtxBleClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {p0, p1, p2, p3}, Ltm;->w(ZZZ)V

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v1}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final w(ZZZ)V
    .locals 4

    iget-object v0, p0, Ltm;->I:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltm;->M:Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;

    const/4 v2, 0x0

    iput-object v2, p0, Ltm;->M:Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;

    iget-object v3, p0, Ltm;->L:Lcom/rtxon/cockpit/protocol/RtxTcpClients;

    iput-object v2, p0, Ltm;->L:Lcom/rtxon/cockpit/protocol/RtxTcpClients;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit v0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v1}, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    if-eqz v3, :cond_1

    :try_start_2
    invoke-virtual {v3, p1}, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->sendProjectionStopNow(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1
    if-eqz v3, :cond_2

    :try_start_3
    invoke-virtual {v3}, Lcom/rtxon/cockpit/protocol/RtxTcpClients;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_2
    iget-object p1, p0, Ltm;->K:Lcom/rtxon/cockpit/protocol/RtxWifiConnector;

    if-eqz p2, :cond_4

    :try_start_4
    invoke-virtual {p1}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->restoreSavedWifiStateAfterSession()Lcom/rtxon/cockpit/protocol/WifiRestoreResult;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_0

    :catchall_3
    move-exception p1

    new-instance p2, Lrj1;

    invoke-direct {p2, p1}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_0
    instance-of p2, p1, Lrj1;

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, p1

    :goto_1
    check-cast v2, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;

    if-eqz p3, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;->getNeedsTurnOffPrompt()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    iget-object p0, p0, Ltm;->x:Lku1;

    new-instance p1, Lyl;

    const/4 p2, 0x0

    const-string p3, "Cluster session ended \u2014 tap to turn Wi-Fi back off"

    invoke-direct {p1, p2, p3}, Lyl;-><init>(ZLjava/lang/String;)V

    invoke-virtual {p0, p1}, Lku1;->q(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    :try_start_5
    invoke-virtual {p1}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->disconnect()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_5
    :goto_2
    return-void

    :catchall_5
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final y(Lcom/rtxon/cockpit/data/LatLngPoint;F)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-object v0, v1, Ltm;->z:Liz1;

    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/NavState;->getActiveRoute()Lcom/rtxon/cockpit/data/RouteOption;

    move-result-object v2

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/NavState;->getDestination()Lcom/rtxon/cockpit/data/LatLngPoint;

    move-result-object v4

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v2, :cond_17

    if-nez v4, :cond_0

    goto/16 :goto_e

    :cond_0
    iget-object v5, v1, Ltm;->z:Liz1;

    :goto_0
    invoke-virtual {v5}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/rtxon/cockpit/data/NavState;->getActiveRoute()Lcom/rtxon/cockpit/data/RouteOption;

    move-result-object v8

    invoke-virtual {v7}, Lcom/rtxon/cockpit/data/NavState;->getDestination()Lcom/rtxon/cockpit/data/LatLngPoint;

    move-result-object v0

    invoke-virtual {v7}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_b

    if-eqz v8, :cond_b

    if-nez v0, :cond_1

    goto/16 :goto_9

    :cond_1
    :try_start_0
    invoke-static {v3, v0}, Lgw0;->m(Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/LatLngPoint;)D

    move-result-wide v19

    const-wide v11, 0x4041800000000000L    # 35.0

    cmpg-double v0, v19, v11

    if-gez v0, :cond_2

    sget-object v19, Lcom/rtxon/cockpit/data/ManeuverType;->ARRIVE:Lcom/rtxon/cockpit/data/ManeuverType;

    const/16 v22, 0xd1f

    const/16 v23, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    invoke-static/range {v7 .. v23}, Lcom/rtxon/cockpit/data/NavState;->copy$default(Lcom/rtxon/cockpit/data/NavState;ZLjava/lang/String;Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/RouteOption;IIDDLjava/lang/String;Lcom/rtxon/cockpit/data/ManeuverType;Lcom/rtxon/cockpit/data/ManeuverType;ZILjava/lang/Object;)Lcom/rtxon/cockpit/data/NavState;

    move-result-object v0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_2
    invoke-virtual {v8}, Lcom/rtxon/cockpit/data/RouteOption;->getPoints()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lwm;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v8}, Lcom/rtxon/cockpit/data/RouteOption;->getSteps()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lwm;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    const/16 v17, 0x39

    const/16 v18, 0x0

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v18}, Lcom/rtxon/cockpit/data/RouteOption;->copy$default(Lcom/rtxon/cockpit/data/RouteOption;ILjava/util/List;Ljava/util/List;DDLjava/lang/String;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/RouteOption;

    move-result-object v11

    invoke-virtual {v7}, Lcom/rtxon/cockpit/data/NavState;->getCurrentStepIndex()I

    move-result v0

    invoke-static {v3, v11, v0}, Lgw0;->z(Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/RouteOption;I)Lj91;

    move-result-object v0

    iget-object v8, v0, Lj91;->b:Lcom/rtxon/cockpit/data/RouteStep;

    iget v12, v0, Lj91;->a:I

    iget v13, v0, Lj91;->c:I

    iget-wide v9, v0, Lj91;->d:D

    cmpg-double v14, v9, v19

    if-gez v14, :cond_3

    move-wide/from16 v14, v19

    goto :goto_1

    :cond_3
    move-wide v14, v9

    :goto_1
    iget-wide v9, v0, Lj91;->e:D

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/rtxon/cockpit/data/RouteStep;->getManeuver()Lcom/rtxon/cockpit/data/ManeuverType;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object/from16 v19, v0

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {v7}, Lcom/rtxon/cockpit/data/NavState;->getManeuver()Lcom/rtxon/cockpit/data/ManeuverType;

    move-result-object v0

    goto :goto_2

    :goto_4
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/rtxon/cockpit/data/RouteStep;->getExitDirection()Lcom/rtxon/cockpit/data/ManeuverType;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_5

    :cond_6
    const/16 v20, 0x0

    :goto_5
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/rtxon/cockpit/data/RouteStep;->getRoadName()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v7}, Lcom/rtxon/cockpit/data/NavState;->getCurrentRoadName()Ljava/lang/String;

    move-result-object v0

    :cond_9
    move-object/from16 v18, v0

    const/16 v22, 0x807

    const/16 v23, 0x0

    const/4 v8, 0x0

    move-wide/from16 v16, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v21, 0x0

    invoke-static/range {v7 .. v23}, Lcom/rtxon/cockpit/data/NavState;->copy$default(Lcom/rtxon/cockpit/data/NavState;ZLjava/lang/String;Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/RouteOption;IIDDLjava/lang/String;Lcom/rtxon/cockpit/data/ManeuverType;Lcom/rtxon/cockpit/data/ManeuverType;ZILjava/lang/Object;)Lcom/rtxon/cockpit/data/NavState;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :goto_7
    new-instance v8, Lrj1;

    invoke-direct {v8, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_8
    invoke-static {v0}, Lsj1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-nez v8, :cond_a

    move-object v7, v0

    :cond_a
    check-cast v7, Lcom/rtxon/cockpit/data/NavState;

    :cond_b
    :goto_9
    invoke-virtual {v5, v6, v7}, Liz1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object v0

    invoke-interface {v0}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/AppSettings;->getWifiMirroringEnabled()Z

    move-result v0

    if-nez v0, :cond_c

    :try_start_1
    iget-object v0, v1, Ltm;->J:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->pushImmediateNavFrame()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_c
    iget-object v0, v1, Ltm;->M:Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->notifyTelemetryDirty()V

    :cond_d
    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/RouteOption;->getPoints()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lwm;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x2

    if-ge v2, v6, :cond_e

    goto/16 :goto_e

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    :try_start_2
    invoke-static {v3, v0}, Lgw0;->x(Lcom/rtxon/cockpit/data/LatLngPoint;Ljava/util/List;)Lk91;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-wide v9, v0, Lk91;->c:D

    goto :goto_a

    :cond_f
    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_a
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v0

    new-instance v2, Lrj1;

    invoke-direct {v2, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_b
    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    instance-of v5, v0, Lrj1;

    if-eqz v5, :cond_10

    move-object v0, v2

    :cond_10
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide/high16 v11, 0x4044000000000000L    # 40.0

    cmpl-double v0, v9, v11

    iget-object v2, v1, Ltm;->R:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x0

    if-lez v0, :cond_11

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_c

    :cond_11
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_c
    iget-object v0, v1, Ltm;->z:Liz1;

    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/NavState;->isRerouting()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v1, Ltm;->W:Laz1;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lzm0;->b()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_12

    goto/16 :goto_e

    :cond_12
    iget-object v0, v1, Ltm;->R:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x3

    if-lt v0, v2, :cond_17

    iget-object v0, v1, Ltm;->S:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    sub-long v9, v7, v9

    const-wide/16 v11, 0x1f40

    cmp-long v0, v9, v11

    if-ltz v0, :cond_17

    iget-object v0, v1, Ltm;->R:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v1, Ltm;->S:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v1, Ltm;->z:Liz1;

    :goto_d
    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v7}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v5

    if-eqz v5, :cond_13

    const/16 v22, 0x7ff

    const/16 v23, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    invoke-static/range {v7 .. v23}, Lcom/rtxon/cockpit/data/NavState;->copy$default(Lcom/rtxon/cockpit/data/NavState;ZLjava/lang/String;Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/RouteOption;IIDDLjava/lang/String;Lcom/rtxon/cockpit/data/ManeuverType;Lcom/rtxon/cockpit/data/ManeuverType;ZILjava/lang/Object;)Lcom/rtxon/cockpit/data/NavState;

    move-result-object v7

    :cond_13
    invoke-virtual {v0, v2, v7}, Liz1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v0, v1, Ltm;->M:Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->notifyTelemetryDirty()V

    :cond_14
    iget-object v7, v1, Ltm;->b:Lts;

    sget-object v0, La00;->a:Lrx;

    sget-object v8, Llx;->f:Llx;

    new-instance v0, Lsm;

    const/4 v5, 0x0

    move/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lsm;-><init>(Ltm;FLcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/LatLngPoint;Lus;)V

    const/4 v13, 0x0

    invoke-static {v7, v8, v13, v0, v6}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    move-result-object v0

    iput-object v0, v1, Ltm;->W:Laz1;

    goto :goto_e

    :cond_15
    move-object/from16 v3, p1

    goto :goto_d

    :cond_16
    move-object/from16 v3, p1

    goto/16 :goto_0

    :cond_17
    :goto_e
    return-void
.end method
