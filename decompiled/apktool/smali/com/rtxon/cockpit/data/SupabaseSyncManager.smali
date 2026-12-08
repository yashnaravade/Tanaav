.class public final Lcom/rtxon/cockpit/data/SupabaseSyncManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final ADMIN_EMAIL:Ljava/lang/String; = "amankrishnaam1@gmail.com"

.field public static final Companion:Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;

.field public static final DEFAULT_LOCKDOWN_REASON:Ljava/lang/String; = "Closed beta testing is temporarily paused while we roll out an important update."

.field private static final KEY_PENDING_COUNT:Ljava/lang/String; = "pending_sync_count"

.field public static final MSG_NOT_APPROVED:Ljava/lang/String; = "Access restricted. Your Google account is not yet approved for DashNav."

.field private static final TAG:Ljava/lang/String; = "SupabaseSync"


# instance fields
.field private final _lockdownState:Ll21;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll21;"
        }
    .end annotation
.end field

.field private final _syncState:Ll21;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll21;"
        }
    .end annotation
.end field

.field private final allowInsecureHttpForTests:Z

.field private final connectionOpener:Lle0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lle0;"
        }
    .end annotation
.end field

.field private final lockdownState:Lgz1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgz1;"
        }
    .end annotation
.end field

.field private final nowEpochSecProvider:Lke0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lke0;"
        }
    .end annotation
.end field

.field private final queuePrefs:Landroid/content/SharedPreferences;

.field private final restClient:Lcom/rtxon/cockpit/data/SupabaseRestClient;

.field private final rideRepository:Lcom/rtxon/cockpit/data/RideRepository;

.field private final scope:Lfu;

.field private final sessionStore:Lcom/rtxon/cockpit/data/SupabaseSessionStore;

.field private final settingsStore:Lcom/rtxon/cockpit/data/SettingsStore;

.field private final supabaseAnonKey:Ljava/lang/String;

.field private final supabaseUrl:Ljava/lang/String;

.field private final syncMutex:Ly21;

.field private final syncState:Lgz1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgz1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;-><init>(Lax;)V

    sput-object v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->Companion:Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfu;Lcom/rtxon/cockpit/data/SettingsStore;Lcom/rtxon/cockpit/data/RideRepository;Ljava/lang/String;Ljava/lang/String;Lcom/rtxon/cockpit/data/SupabaseSessionStore;Lle0;Lke0;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfu;",
            "Lcom/rtxon/cockpit/data/SettingsStore;",
            "Lcom/rtxon/cockpit/data/RideRepository;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/rtxon/cockpit/data/SupabaseSessionStore;",
            "Lle0;",
            "Lke0;",
            "Z)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->scope:Lfu;

    iput-object p3, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->settingsStore:Lcom/rtxon/cockpit/data/SettingsStore;

    iput-object p4, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->rideRepository:Lcom/rtxon/cockpit/data/RideRepository;

    move-object/from16 v1, p5

    iput-object v1, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->supabaseUrl:Ljava/lang/String;

    move-object/from16 v2, p6

    iput-object v2, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->supabaseAnonKey:Ljava/lang/String;

    move-object/from16 v3, p7

    iput-object v3, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->sessionStore:Lcom/rtxon/cockpit/data/SupabaseSessionStore;

    move-object/from16 v4, p8

    iput-object v4, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->connectionOpener:Lle0;

    move-object/from16 v5, p9

    iput-object v5, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->nowEpochSecProvider:Lke0;

    move/from16 p2, p10

    iput-boolean p2, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->allowInsecureHttpForTests:Z

    const-string p2, "dashnav_cloud_sync"

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->queuePrefs:Landroid/content/SharedPreferences;

    new-instance p2, La31;

    invoke-direct {p2}, La31;-><init>()V

    iput-object p2, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->syncMutex:Ly21;

    new-instance v0, Lcom/rtxon/cockpit/data/SupabaseRestClient;

    invoke-direct/range {v0 .. v5}, Lcom/rtxon/cockpit/data/SupabaseRestClient;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/rtxon/cockpit/data/SupabaseSessionStore;Lle0;Lke0;)V

    iput-object v0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->restClient:Lcom/rtxon/cockpit/data/SupabaseRestClient;

    new-instance v1, Lcom/rtxon/cockpit/data/CloudSyncState;

    invoke-direct {p0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->getConfigured()Z

    move-result v2

    invoke-interface/range {p7 .. p7}, Lcom/rtxon/cockpit/data/SupabaseSessionStore;->load()Lcom/rtxon/cockpit/data/SupabaseSession;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    move v3, p2

    goto :goto_0

    :cond_0
    move v3, p4

    :goto_0
    const-string p2, "pending_sync_count"

    invoke-interface {p1, p2, p4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {p3}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object p1

    invoke-interface {p1}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getLastCloudSyncMs()J

    move-result-wide v6

    invoke-virtual {p3}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object p1

    invoke-interface {p1}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getLastCloudSyncStatus()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v10}, Lcom/rtxon/cockpit/data/CloudSyncState;-><init>(ZZZIJLjava/lang/String;ILax;)V

    invoke-static {v1}, Lco0;->h(Ljava/lang/Object;)Liz1;

    move-result-object p1

    iput-object p1, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->_syncState:Ll21;

    new-instance p2, Lyg1;

    invoke-direct {p2, p1}, Lyg1;-><init>(Liz1;)V

    iput-object p2, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->syncState:Lgz1;

    new-instance p1, Lcom/rtxon/cockpit/data/LockdownState;

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-direct {p1, p4, p3, p2, p3}, Lcom/rtxon/cockpit/data/LockdownState;-><init>(ZLjava/lang/String;ILax;)V

    invoke-static {p1}, Lco0;->h(Ljava/lang/Object;)Liz1;

    move-result-object p1

    iput-object p1, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->_lockdownState:Ll21;

    new-instance p2, Lyg1;

    invoke-direct {p2, p1}, Lyg1;-><init>(Liz1;)V

    iput-object p2, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->lockdownState:Lgz1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lfu;Lcom/rtxon/cockpit/data/SettingsStore;Lcom/rtxon/cockpit/data/RideRepository;Ljava/lang/String;Ljava/lang/String;Lcom/rtxon/cockpit/data/SupabaseSessionStore;Lle0;Lke0;ZILax;)V
    .locals 14

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 173
    const-string v1, "https://oewwjhmoflmhartksnxr.supabase.co"

    invoke-static {v1}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    new-array v3, v3, [C

    const/16 v4, 0x2f

    aput-char v4, v3, v2

    invoke-static {v1, v3}, Lwz1;->Z(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    .line 174
    const-string v1, "eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6Im9ld3dqaG1vZmxtaGFydGtzbnhyIiwicm9sZSI6ImFub24iLCJpYXQiOjE3OTYxNDA5MDksImV4cCI6MjExMTcxNjkwOX0.DJeVM_XN6AkHPdCv3wGlEBf_u9UhSK02ZuOc1oRuOVc"

    invoke-static {v1}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    .line 175
    new-instance v1, Lcom/rtxon/cockpit/data/KeystoreSupabaseSessionStore;

    invoke-direct {v1, p1}, Lcom/rtxon/cockpit/data/KeystoreSupabaseSessionStore;-><init>(Landroid/content/Context;)V

    move-object v10, v1

    goto :goto_2

    :cond_2
    move-object/from16 v10, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    .line 176
    new-instance v1, Lls1;

    const/16 v3, 0x8

    invoke-direct {v1, v3}, Lls1;-><init>(B)V

    move-object v11, v1

    goto :goto_3

    :cond_3
    move-object/from16 v11, p8

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    .line 177
    new-instance v1, Law;

    const/16 v3, 0xa

    invoke-direct {v1, v3}, Law;-><init>(B)V

    move-object v12, v1

    goto :goto_4

    :cond_4
    move-object/from16 v12, p9

    :goto_4
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_5

    move v13, v2

    :goto_5
    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    goto :goto_6

    :cond_5
    move/from16 v13, p10

    goto :goto_5

    .line 178
    :goto_6
    invoke-direct/range {v3 .. v13}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;-><init>(Landroid/content/Context;Lfu;Lcom/rtxon/cockpit/data/SettingsStore;Lcom/rtxon/cockpit/data/RideRepository;Ljava/lang/String;Ljava/lang/String;Lcom/rtxon/cockpit/data/SupabaseSessionStore;Lle0;Lke0;Z)V

    return-void
.end method

.method private static final _init_$lambda$0(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    sget-object p0, Ldz0;->a:Ln;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Ln;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/net/HttpURLConnection;

    return-object p0
.end method

.method private static final _init_$lambda$1()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 0

    invoke-static {p0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->_init_$lambda$0(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getConfigured(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Z
    .locals 0

    invoke-direct {p0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->getConfigured()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getQueuePrefs$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->queuePrefs:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public static final synthetic access$getRestClient$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Lcom/rtxon/cockpit/data/SupabaseRestClient;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->restClient:Lcom/rtxon/cockpit/data/SupabaseRestClient;

    return-object p0
.end method

.method public static final synthetic access$getSessionStore$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Lcom/rtxon/cockpit/data/SupabaseSessionStore;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->sessionStore:Lcom/rtxon/cockpit/data/SupabaseSessionStore;

    return-object p0
.end method

.method public static final synthetic access$getSyncMutex$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Ly21;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->syncMutex:Ly21;

    return-object p0
.end method

.method public static final synthetic access$get_lockdownState$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Ll21;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->_lockdownState:Ll21;

    return-object p0
.end method

.method public static final synthetic access$get_syncState$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Ll21;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->_syncState:Ll21;

    return-object p0
.end method

.method public static final synthetic access$pullBeforePushLocked(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lcom/rtxon/cockpit/data/SupabaseSession;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->pullBeforePushLocked(Lcom/rtxon/cockpit/data/SupabaseSession;Ljava/lang/String;)V

    return-void
.end method

.method private final applyRemoteMerge(Lcom/rtxon/cockpit/data/CloudBackupSnapshot;)V
    .locals 3

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getRides()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getDeletedRideIds()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->rideRepository:Lcom/rtxon/cockpit/data/RideRepository;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getRides()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getDeletedRideIds()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/rtxon/cockpit/data/RideRepository;->mergeRemoteRidesBlocking(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    :cond_1
    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->settingsStore:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v0, Ln;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Ln;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method private static final applyRemoteMerge$lambda$23(Lcom/rtxon/cockpit/data/CloudBackupSnapshot;Lcom/rtxon/cockpit/data/AppSettings;)Lcom/rtxon/cockpit/data/AppSettings;
    .locals 56

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/rtxon/cockpit/data/TelemetryEstimator;->INSTANCE:Lcom/rtxon/cockpit/data/TelemetryEstimator;

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getFuelLogsJson()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->decodeFuelLogs(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/AppSettings;->getFuelLogsJson()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->decodeFuelLogs(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lwm;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lxm;->n(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, Ltx0;->A(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lcom/rtxon/cockpit/data/FuelLogEntry;

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/FuelLogEntry;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lcom/rtxon/cockpit/data/SupabaseSyncManager$applyRemoteMerge$lambda$23$$inlined$sortedByDescending$1;

    invoke-direct {v1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$applyRemoteMerge$lambda$23$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v1, v0}, Lwm;->r0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->Companion:Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedOdometerKm()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getCachedOdometerKm()Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->access$maxOfNullable(Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v37

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedCruisingRangeKm()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getCachedCruisingRangeKm()Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    move-object/from16 v38, v2

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedAvgMileageKmpl()Ljava/lang/Double;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getCachedAvgMileageKmpl()Ljava/lang/Double;

    move-result-object v2

    :cond_3
    move-object/from16 v39, v2

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedTripFMeters()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getCachedTripFMeters()Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    move-object/from16 v40, v2

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/AppSettings;->getManualOdoOffsetKm()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpg-double v2, v2, v4

    if-nez v2, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getManualOdoOffsetKm()D

    move-result-wide v2

    :goto_1
    move-wide/from16 v42, v2

    goto :goto_2

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/AppSettings;->getManualOdoOffsetKm()D

    move-result-wide v2

    goto :goto_1

    :goto_2
    sget-object v2, Lcom/rtxon/cockpit/data/TelemetryEstimator;->INSTANCE:Lcom/rtxon/cockpit/data/TelemetryEstimator;

    invoke-virtual {v2, v0}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->encodeFuelLogs(Ljava/util/List;)Ljava/lang/String;

    move-result-object v44

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedTimeMs()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_3

    :cond_6
    move-wide v4, v2

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getLastParkedTimeMs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_4

    :cond_7
    move-wide v6, v2

    :goto_4
    cmp-long v0, v4, v6

    if-ltz v0, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedName()Ljava/lang/String;

    move-result-object v0

    :goto_5
    move-object/from16 v22, v0

    goto :goto_6

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getLastParkedName()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedTimeMs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_7

    :cond_9
    move-wide v4, v2

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getLastParkedTimeMs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_8

    :cond_a
    move-wide v6, v2

    :goto_8
    cmp-long v0, v4, v6

    if-ltz v0, :cond_b

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedLat()Ljava/lang/Double;

    move-result-object v0

    :goto_9
    move-object/from16 v23, v0

    goto :goto_a

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getLastParkedLat()Ljava/lang/Double;

    move-result-object v0

    goto :goto_9

    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedTimeMs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_b

    :cond_c
    move-wide v4, v2

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getLastParkedTimeMs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_d
    cmp-long v0, v4, v2

    if-ltz v0, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedLng()Ljava/lang/Double;

    move-result-object v0

    :goto_c
    move-object/from16 v24, v0

    goto :goto_d

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getLastParkedLng()Ljava/lang/Double;

    move-result-object v0

    goto :goto_c

    :goto_d
    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedTimeMs()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getLastParkedTimeMs()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->access$maxOfLongNullable(Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v25

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/AppSettings;->getSavedHomeName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getSavedHomeName()Ljava/lang/String;

    move-result-object v0

    :cond_f
    move-object/from16 v19, v0

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/AppSettings;->getSavedHomeLat()Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getSavedHomeLat()Ljava/lang/Double;

    move-result-object v0

    :cond_10
    move-object/from16 v20, v0

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/AppSettings;->getSavedHomeLng()Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getSavedHomeLng()Ljava/lang/Double;

    move-result-object v0

    :cond_11
    move-object/from16 v21, v0

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/AppSettings;->getRiderName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getRiderName()Ljava/lang/String;

    move-result-object v0

    :cond_12
    move-object/from16 v34, v0

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/AppSettings;->getRiderBloodGroup()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getRiderBloodGroup()Ljava/lang/String;

    move-result-object v0

    :cond_13
    move-object/from16 v35, v0

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/AppSettings;->getEmergencyContact()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getEmergencyContact()Ljava/lang/String;

    move-result-object v0

    :cond_14
    move-object/from16 v36, v0

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/AppSettings;->getSosContact1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getSosContact1()Ljava/lang/String;

    move-result-object v0

    :cond_15
    move-object/from16 v47, v0

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/AppSettings;->getSosContact2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getSosContact2()Ljava/lang/String;

    move-result-object v0

    :cond_16
    move-object/from16 v48, v0

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/AppSettings;->getSosCustomMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->getSosCustomMessage()Ljava/lang/String;

    move-result-object v0

    :cond_17
    move-object/from16 v49, v0

    const/16 v54, 0x3190

    const/16 v55, 0x0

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

    const/16 v18, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v41, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const v53, 0x1fe03fff

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v55}, Lcom/rtxon/cockpit/data/AppSettings;->copy$default(Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/FpsPreset;ZZLcom/rtxon/cockpit/data/ClusterNavMode;Lcom/rtxon/cockpit/data/ClusterThemeMode;ZLcom/rtxon/cockpit/data/ThemeMode;IIFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;FLjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;DLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILjava/lang/Object;)Lcom/rtxon/cockpit/data/AppSettings;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic authenticateVerifyAndPull$default(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lus;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->authenticateVerifyAndPull(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lcom/rtxon/cockpit/data/SupabaseSession;)Lcom/rtxon/cockpit/data/LockdownState;
    .locals 0

    invoke-static {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->fetchLockdownStateBlocking$lambda$2(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lcom/rtxon/cockpit/data/SupabaseSession;)Lcom/rtxon/cockpit/data/LockdownState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lcom/rtxon/cockpit/data/SupabaseSession;)Lcom/rtxon/cockpit/data/CloudBackupSnapshot;
    .locals 0

    invoke-static {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->pullBeforePushLocked$lambda$13(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lcom/rtxon/cockpit/data/SupabaseSession;)Lcom/rtxon/cockpit/data/CloudBackupSnapshot;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(JLjava/lang/String;Lcom/rtxon/cockpit/data/AppSettings;)Lcom/rtxon/cockpit/data/AppSettings;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->pullBeforePushLocked$lambda$14(JLjava/lang/String;Lcom/rtxon/cockpit/data/AppSettings;)Lcom/rtxon/cockpit/data/AppSettings;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lcom/rtxon/cockpit/data/CloudBackupSnapshot;)Lu82;
    .locals 0

    invoke-static {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->pullBeforePushLocked$lambda$12(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lcom/rtxon/cockpit/data/CloudBackupSnapshot;)Lu82;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic enqueueLocalChange$default(Lcom/rtxon/cockpit/data/SupabaseSyncManager;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->enqueueLocalChange(Z)V

    return-void
.end method

.method public static synthetic f(Ljava/lang/String;Lcom/rtxon/cockpit/data/AppSettings;)Lcom/rtxon/cockpit/data/AppSettings;
    .locals 0

    invoke-static {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->syncNow$lambda$11$lambda$10$lambda$9(Ljava/lang/String;Lcom/rtxon/cockpit/data/AppSettings;)Lcom/rtxon/cockpit/data/AppSettings;

    move-result-object p0

    return-object p0
.end method

.method private static final fetchLockdownStateBlocking$lambda$2(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lcom/rtxon/cockpit/data/SupabaseSession;)Lcom/rtxon/cockpit/data/LockdownState;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->restClient:Lcom/rtxon/cockpit/data/SupabaseRestClient;

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->fetchLockdownState(Lcom/rtxon/cockpit/data/SupabaseSession;)Lcom/rtxon/cockpit/data/LockdownState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lcom/rtxon/cockpit/data/SupabaseSession;)Lcom/rtxon/cockpit/data/LockdownState;
    .locals 0

    invoke-static {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->syncNow$lambda$11$lambda$8$lambda$6$lambda$5(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lcom/rtxon/cockpit/data/SupabaseSession;)Lcom/rtxon/cockpit/data/LockdownState;

    move-result-object p0

    return-object p0
.end method

.method private final getConfigured()Z
    .locals 3

    iget-object v0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->supabaseUrl:Ljava/lang/String;

    const-string v1, "https://"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ld02;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->allowInsecureHttpForTests:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->supabaseUrl:Ljava/lang/String;

    const-string v1, "http://"

    invoke-static {v0, v1, v2}, Ld02;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->supabaseAnonKey:Ljava/lang/String;

    invoke-static {p0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic h()J
    .locals 2

    invoke-static {}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->_init_$lambda$1()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic i(Lcom/rtxon/cockpit/data/AppSettings;)Lcom/rtxon/cockpit/data/AppSettings;
    .locals 1

    const-string v0, "Cloud sync not configured (add SUPABASE_URL & SUPABASE_ANON_KEY)"

    invoke-static {v0, p0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->syncNow$lambda$11$lambda$3(Ljava/lang/String;Lcom/rtxon/cockpit/data/AppSettings;)Lcom/rtxon/cockpit/data/AppSettings;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/rtxon/cockpit/data/CloudBackupSnapshot;Lcom/rtxon/cockpit/data/AppSettings;)Lcom/rtxon/cockpit/data/AppSettings;
    .locals 0

    invoke-static {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->applyRemoteMerge$lambda$23(Lcom/rtxon/cockpit/data/CloudBackupSnapshot;Lcom/rtxon/cockpit/data/AppSettings;)Lcom/rtxon/cockpit/data/AppSettings;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/rtxon/cockpit/data/AppSettings;)Lcom/rtxon/cockpit/data/AppSettings;
    .locals 1

    const-string v0, "Sign in with Google to sync cloud backup"

    invoke-static {v0, p0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->syncNow$lambda$11$lambda$4(Ljava/lang/String;Lcom/rtxon/cockpit/data/AppSettings;)Lcom/rtxon/cockpit/data/AppSettings;

    move-result-object p0

    return-object p0
.end method

.method private final pullBeforePushLocked(Lcom/rtxon/cockpit/data/SupabaseSession;Ljava/lang/String;)V
    .locals 13

    iget-object p2, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->rideRepository:Lcom/rtxon/cockpit/data/RideRepository;

    invoke-virtual {p2}, Lcom/rtxon/cockpit/data/RideRepository;->getRidesBlocking()Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->rideRepository:Lcom/rtxon/cockpit/data/RideRepository;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/RideRepository;->getDeletedRideIds()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->settingsStore:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object v1

    invoke-interface {v1}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/AppSettings;

    iget-object v2, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->queuePrefs:Landroid/content/SharedPreferences;

    const-string v3, "pending_sync_count"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-gtz v2, :cond_1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->Companion:Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;

    invoke-virtual {v0, v1, p2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->hasMeaningfulLocalData(Lcom/rtxon/cockpit/data/AppSettings;Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    iget-object v0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->restClient:Lcom/rtxon/cockpit/data/SupabaseRestClient;

    new-instance v1, Lq02;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lq02;-><init>(Lcom/rtxon/cockpit/data/SupabaseSyncManager;B)V

    new-instance v2, Lq02;

    const/4 v5, 0x3

    invoke-direct {v2, p0, v5}, Lq02;-><init>(Lcom/rtxon/cockpit/data/SupabaseSyncManager;B)V

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->pullBeforePush(Lcom/rtxon/cockpit/data/SupabaseSession;ZLle0;Lle0;)Lcom/rtxon/cockpit/data/PullPushResult;

    move-result-object p1

    iget-object p2, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->rideRepository:Lcom/rtxon/cockpit/data/RideRepository;

    invoke-virtual {p2}, Lcom/rtxon/cockpit/data/RideRepository;->getRidesBlocking()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->queuePrefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/PullPushResult;->getRemoteSnapshot()Lcom/rtxon/cockpit/data/CloudBackupSnapshot;

    move-result-object v0

    const-string v1, " rides)"

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/PullPushResult;->getDidPush()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p1, "Restored ("

    invoke-static {p2, p1, v1}, Lq1;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    move-object v12, p1

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/PullPushResult;->getDidPush()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "Synced ("

    invoke-static {p2, p1, v1}, Lq1;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    const-string p1, "Cloud linked ("

    invoke-static {p2, p1, v1}, Lq1;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :goto_3
    iget-object p1, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->settingsStore:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance p2, Ldm1;

    invoke-direct {p2, v10, v11, v12}, Ldm1;-><init>(JLjava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->_syncState:Ll21;

    new-instance v5, Lcom/rtxon/cockpit/data/CloudSyncState;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    invoke-direct/range {v5 .. v12}, Lcom/rtxon/cockpit/data/CloudSyncState;-><init>(ZZZIJLjava/lang/String;)V

    check-cast p0, Liz1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v5}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private static final pullBeforePushLocked$lambda$12(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lcom/rtxon/cockpit/data/CloudBackupSnapshot;)Lu82;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->applyRemoteMerge(Lcom/rtxon/cockpit/data/CloudBackupSnapshot;)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

.method private static final pullBeforePushLocked$lambda$13(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lcom/rtxon/cockpit/data/SupabaseSession;)Lcom/rtxon/cockpit/data/CloudBackupSnapshot;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->settingsStore:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object v0

    invoke-interface {v0}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/rtxon/cockpit/data/AppSettings;

    iget-object v0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->rideRepository:Lcom/rtxon/cockpit/data/RideRepository;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/RideRepository;->getRidesBlocking()Ljava/util/List;

    move-result-object v6

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->rideRepository:Lcom/rtxon/cockpit/data/RideRepository;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/RideRepository;->getDeletedRideIds()Ljava/util/Set;

    move-result-object v7

    sget-object v1, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->Companion:Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/SupabaseSession;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual/range {v1 .. v7}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->buildSnapshot(Ljava/lang/String;JLcom/rtxon/cockpit/data/AppSettings;Ljava/util/List;Ljava/util/Set;)Lcom/rtxon/cockpit/data/CloudBackupSnapshot;

    move-result-object p0

    return-object p0
.end method

.method private static final pullBeforePushLocked$lambda$14(JLjava/lang/String;Lcom/rtxon/cockpit/data/AppSettings;)Lcom/rtxon/cockpit/data/AppSettings;
    .locals 53

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v51, 0xfff

    const/16 v52, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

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

    const/16 v18, 0x0

    const/16 v19, 0x0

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

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v50, -0x1

    move-wide/from16 v47, p0

    move-object/from16 v49, p2

    move-object/from16 v1, p3

    invoke-static/range {v1 .. v52}, Lcom/rtxon/cockpit/data/AppSettings;->copy$default(Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/FpsPreset;ZZLcom/rtxon/cockpit/data/ClusterNavMode;Lcom/rtxon/cockpit/data/ClusterThemeMode;ZLcom/rtxon/cockpit/data/ThemeMode;IIFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;FLjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;DLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILjava/lang/Object;)Lcom/rtxon/cockpit/data/AppSettings;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic syncNow$default(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Ljava/lang/String;Lus;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-string p1, "manual"

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->syncNow(Ljava/lang/String;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final syncNow$lambda$11$lambda$10$lambda$9(Ljava/lang/String;Lcom/rtxon/cockpit/data/AppSettings;)Lcom/rtxon/cockpit/data/AppSettings;
    .locals 53

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v51, 0x1fff

    const/16 v52, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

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

    const/16 v18, 0x0

    const/16 v19, 0x0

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

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v50, -0x1

    move-object/from16 v49, p0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v52}, Lcom/rtxon/cockpit/data/AppSettings;->copy$default(Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/FpsPreset;ZZLcom/rtxon/cockpit/data/ClusterNavMode;Lcom/rtxon/cockpit/data/ClusterThemeMode;ZLcom/rtxon/cockpit/data/ThemeMode;IIFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;FLjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;DLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILjava/lang/Object;)Lcom/rtxon/cockpit/data/AppSettings;

    move-result-object v0

    return-object v0
.end method

.method private static final syncNow$lambda$11$lambda$3(Ljava/lang/String;Lcom/rtxon/cockpit/data/AppSettings;)Lcom/rtxon/cockpit/data/AppSettings;
    .locals 53

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v51, 0x1fff

    const/16 v52, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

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

    const/16 v18, 0x0

    const/16 v19, 0x0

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

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v50, -0x1

    move-object/from16 v49, p0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v52}, Lcom/rtxon/cockpit/data/AppSettings;->copy$default(Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/FpsPreset;ZZLcom/rtxon/cockpit/data/ClusterNavMode;Lcom/rtxon/cockpit/data/ClusterThemeMode;ZLcom/rtxon/cockpit/data/ThemeMode;IIFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;FLjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;DLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILjava/lang/Object;)Lcom/rtxon/cockpit/data/AppSettings;

    move-result-object v0

    return-object v0
.end method

.method private static final syncNow$lambda$11$lambda$4(Ljava/lang/String;Lcom/rtxon/cockpit/data/AppSettings;)Lcom/rtxon/cockpit/data/AppSettings;
    .locals 53

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v51, 0x1fff

    const/16 v52, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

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

    const/16 v18, 0x0

    const/16 v19, 0x0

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

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v50, -0x1

    move-object/from16 v49, p0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v52}, Lcom/rtxon/cockpit/data/AppSettings;->copy$default(Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/FpsPreset;ZZLcom/rtxon/cockpit/data/ClusterNavMode;Lcom/rtxon/cockpit/data/ClusterThemeMode;ZLcom/rtxon/cockpit/data/ThemeMode;IIFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;FLjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;DLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILjava/lang/Object;)Lcom/rtxon/cockpit/data/AppSettings;

    move-result-object v0

    return-object v0
.end method

.method private static final syncNow$lambda$11$lambda$8$lambda$6$lambda$5(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lcom/rtxon/cockpit/data/SupabaseSession;)Lcom/rtxon/cockpit/data/LockdownState;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->restClient:Lcom/rtxon/cockpit/data/SupabaseRestClient;

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->fetchLockdownState(Lcom/rtxon/cockpit/data/SupabaseSession;)Lcom/rtxon/cockpit/data/LockdownState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic triggerSyncAsync$default(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, "manual"

    :cond_0
    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->triggerSyncAsync(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final authenticateVerifyAndPull(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lus;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lus;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, La00;->a:Lrx;

    sget-object v0, Llx;->f:Llx;

    new-instance v1, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;-><init>(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lus;)V

    invoke-static {v0, v1, p4}, Lbx;->J(Lwt;Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final checkBackgroundLockdownQuietly(Ljava/lang/String;Lus;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lus;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, La00;->a:Lrx;

    sget-object v0, Llx;->f:Llx;

    new-instance v1, Lcom/rtxon/cockpit/data/SupabaseSyncManager$checkBackgroundLockdownQuietly$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$checkBackgroundLockdownQuietly$2;-><init>(Ljava/lang/String;Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lus;)V

    invoke-static {v0, v1, p2}, Lbx;->J(Lwt;Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final checkLaunchLockdownGate(Ljava/lang/String;Lus;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lus;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, La00;->a:Lrx;

    sget-object v0, Llx;->f:Llx;

    new-instance v1, Lcom/rtxon/cockpit/data/SupabaseSyncManager$checkLaunchLockdownGate$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$checkLaunchLockdownGate$2;-><init>(Ljava/lang/String;Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lus;)V

    invoke-static {v0, v1, p2}, Lbx;->J(Lwt;Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final clearSession()V
    .locals 10

    iget-object v0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->sessionStore:Lcom/rtxon/cockpit/data/SupabaseSessionStore;

    invoke-interface {v0}, Lcom/rtxon/cockpit/data/SupabaseSessionStore;->load()Lcom/rtxon/cockpit/data/SupabaseSession;

    move-result-object v0

    iget-object v1, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->sessionStore:Lcom/rtxon/cockpit/data/SupabaseSessionStore;

    invoke-interface {v1}, Lcom/rtxon/cockpit/data/SupabaseSessionStore;->clear()V

    iget-object v1, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->_syncState:Ll21;

    new-instance v2, Lcom/rtxon/cockpit/data/CloudSyncState;

    invoke-direct {p0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->getConfigured()Z

    move-result v3

    iget-object v4, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->queuePrefs:Landroid/content/SharedPreferences;

    const-string v5, "pending_sync_count"

    const/4 v6, 0x0

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-wide/16 v7, 0x0

    const-string v9, "Signed out"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/rtxon/cockpit/data/CloudSyncState;-><init>(ZZZIJLjava/lang/String;)V

    check-cast v1, Liz1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->getConfigured()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->scope:Lfu;

    sget-object v2, La00;->a:Lrx;

    sget-object v2, Llx;->f:Llx;

    new-instance v4, Lcom/rtxon/cockpit/data/SupabaseSyncManager$clearSession$1;

    invoke-direct {v4, p0, v0, v3}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$clearSession$1;-><init>(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lcom/rtxon/cockpit/data/SupabaseSession;Lus;)V

    const/4 p0, 0x2

    invoke-static {v1, v2, v3, v4, p0}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    :cond_0
    return-void
.end method

.method public final enqueueLocalChange(Z)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->queuePrefs:Landroid/content/SharedPreferences;

    const-string v2, "pending_sync_count"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v4, 0x1

    add-int/2addr v1, v4

    const/16 v5, 0x3e7

    if-le v1, v5, :cond_0

    move v10, v5

    goto :goto_0

    :cond_0
    move v10, v1

    :goto_0
    iget-object v1, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->queuePrefs:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v2, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->sessionStore:Lcom/rtxon/cockpit/data/SupabaseSessionStore;

    invoke-interface {v1}, Lcom/rtxon/cockpit/data/SupabaseSessionStore;->load()Lcom/rtxon/cockpit/data/SupabaseSession;

    move-result-object v1

    if-eqz v1, :cond_1

    move v8, v4

    goto :goto_1

    :cond_1
    move v8, v3

    :goto_1
    iget-object v1, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->_syncState:Ll21;

    check-cast v1, Liz1;

    invoke-virtual {v1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/rtxon/cockpit/data/CloudSyncState;

    invoke-direct {v0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->getConfigured()Z

    move-result v7

    invoke-direct {v0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->getConfigured()Z

    move-result v2

    const-string v3, " local)"

    if-nez v2, :cond_2

    const-string v2, "Cloud sync not configured ("

    invoke-static {v10, v2, v3}, Lq1;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    move-object v13, v2

    goto :goto_3

    :cond_2
    if-nez v8, :cond_3

    const-string v2, "Sign in required for cloud sync ("

    invoke-static {v10, v2, v3}, Lq1;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    const-string v2, "Pending cloud sync ("

    const-string v3, ")"

    invoke-static {v10, v2, v3}, Lq1;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :goto_3
    const/16 v14, 0x14

    const/4 v15, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v6 .. v15}, Lcom/rtxon/cockpit/data/CloudSyncState;->copy$default(Lcom/rtxon/cockpit/data/CloudSyncState;ZZZIJLjava/lang/String;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/CloudSyncState;

    move-result-object v2

    invoke-virtual {v1, v2}, Liz1;->j(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-direct {v0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->getConfigured()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v8, :cond_4

    iget-object v1, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->scope:Lfu;

    sget-object v2, La00;->a:Lrx;

    sget-object v2, Llx;->f:Llx;

    new-instance v3, Lcom/rtxon/cockpit/data/SupabaseSyncManager$enqueueLocalChange$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$enqueueLocalChange$1;-><init>(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lus;)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v4, v3, v0}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    :cond_4
    return-void
.end method

.method public final fetchLockdownState(Lus;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, La00;->a:Lrx;

    sget-object v0, Llx;->f:Llx;

    new-instance v1, Lcom/rtxon/cockpit/data/SupabaseSyncManager$fetchLockdownState$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$fetchLockdownState$2;-><init>(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lus;)V

    invoke-static {v0, v1, p1}, Lbx;->J(Lwt;Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fetchLockdownStateBlocking()Lcom/rtxon/cockpit/data/LockdownState;
    .locals 4

    iget-object v0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->sessionStore:Lcom/rtxon/cockpit/data/SupabaseSessionStore;

    invoke-interface {v0}, Lcom/rtxon/cockpit/data/SupabaseSessionStore;->load()Lcom/rtxon/cockpit/data/SupabaseSession;

    move-result-object v0

    iget-object v1, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->restClient:Lcom/rtxon/cockpit/data/SupabaseRestClient;

    if-eqz v0, :cond_0

    new-instance v2, Lq02;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lq02;-><init>(Lcom/rtxon/cockpit/data/SupabaseSyncManager;B)V

    invoke-virtual {v1, v0, v2}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->executeWithSession(Lcom/rtxon/cockpit/data/SupabaseSession;Lle0;)Ldb1;

    move-result-object p0

    iget-object p0, p0, Ldb1;->e:Ljava/lang/Object;

    check-cast p0, Lcom/rtxon/cockpit/data/LockdownState;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->fetchLockdownState(Lcom/rtxon/cockpit/data/SupabaseSession;)Lcom/rtxon/cockpit/data/LockdownState;

    move-result-object p0

    return-object p0
.end method

.method public final fetchMyFeedback(Lus;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, La00;->a:Lrx;

    sget-object v0, Llx;->f:Llx;

    new-instance v1, Lcom/rtxon/cockpit/data/SupabaseSyncManager$fetchMyFeedback$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$fetchMyFeedback$2;-><init>(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lus;)V

    invoke-static {v0, v1, p1}, Lbx;->J(Lwt;Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getLockdownState()Lgz1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgz1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->lockdownState:Lgz1;

    return-object p0
.end method

.method public final getSyncState()Lgz1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgz1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->syncState:Lgz1;

    return-object p0
.end method

.method public final hasAuthenticatedSession()Z
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->sessionStore:Lcom/rtxon/cockpit/data/SupabaseSessionStore;

    invoke-interface {p0}, Lcom/rtxon/cockpit/data/SupabaseSessionStore;->load()Lcom/rtxon/cockpit/data/SupabaseSession;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final submitFeedback(Lcom/rtxon/cockpit/data/FeedbackSubmission;Lus;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rtxon/cockpit/data/FeedbackSubmission;",
            "Lus;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, La00;->a:Lrx;

    sget-object v0, Llx;->f:Llx;

    new-instance v1, Lcom/rtxon/cockpit/data/SupabaseSyncManager$submitFeedback$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$submitFeedback$2;-><init>(Lcom/rtxon/cockpit/data/FeedbackSubmission;Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lus;)V

    invoke-static {v0, v1, p2}, Lbx;->J(Lwt;Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final syncNow(Ljava/lang/String;Lus;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lus;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "Offline / sync deferred ("

    const-string v3, "Cloud sync failed: "

    const-string v4, "Syncing ("

    instance-of v5, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$syncNow$1;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lcom/rtxon/cockpit/data/SupabaseSyncManager$syncNow$1;

    iget v6, v5, Lcom/rtxon/cockpit/data/SupabaseSyncManager$syncNow$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/rtxon/cockpit/data/SupabaseSyncManager$syncNow$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/rtxon/cockpit/data/SupabaseSyncManager$syncNow$1;

    invoke-direct {v5, v1, v0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$syncNow$1;-><init>(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lus;)V

    :goto_0
    iget-object v0, v5, Lcom/rtxon/cockpit/data/SupabaseSyncManager$syncNow$1;->result:Ljava/lang/Object;

    sget-object v6, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v7, v5, Lcom/rtxon/cockpit/data/SupabaseSyncManager$syncNow$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_2

    if-ne v7, v9, :cond_1

    iget-object v6, v5, Lcom/rtxon/cockpit/data/SupabaseSyncManager$syncNow$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ly21;

    iget-object v5, v5, Lcom/rtxon/cockpit/data/SupabaseSyncManager$syncNow$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->syncMutex:Ly21;

    move-object/from16 v7, p1

    iput-object v7, v5, Lcom/rtxon/cockpit/data/SupabaseSyncManager$syncNow$1;->L$0:Ljava/lang/Object;

    iput-object v0, v5, Lcom/rtxon/cockpit/data/SupabaseSyncManager$syncNow$1;->L$1:Ljava/lang/Object;

    iput v8, v5, Lcom/rtxon/cockpit/data/SupabaseSyncManager$syncNow$1;->I$0:I

    iput v9, v5, Lcom/rtxon/cockpit/data/SupabaseSyncManager$syncNow$1;->label:I

    check-cast v0, La31;

    invoke-virtual {v0, v5}, La31;->c(Lvs;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_3

    return-object v6

    :cond_3
    move-object v6, v0

    move-object v5, v7

    :goto_1
    :try_start_0
    invoke-direct {v1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->getConfigured()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v18, "Cloud sync not configured (add SUPABASE_URL & SUPABASE_ANON_KEY)"

    iget-object v0, v1, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->settingsStore:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v2, Lls1;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lls1;-><init>(B)V

    invoke-virtual {v0, v2}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    iget-object v0, v1, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->_syncState:Ll21;

    move-object v1, v0

    check-cast v1, Liz1;

    invoke-virtual {v1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/rtxon/cockpit/data/CloudSyncState;

    const/16 v19, 0x18

    const/16 v20, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    invoke-static/range {v11 .. v20}, Lcom/rtxon/cockpit/data/CloudSyncState;->copy$default(Lcom/rtxon/cockpit/data/CloudSyncState;ZZZIJLjava/lang/String;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/CloudSyncState;

    move-result-object v1

    check-cast v0, Liz1;

    invoke-virtual {v0, v1}, Liz1;->j(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    check-cast v6, La31;

    invoke-virtual {v6, v10}, La31;->e(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_4
    :try_start_1
    iget-object v0, v1, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->sessionStore:Lcom/rtxon/cockpit/data/SupabaseSessionStore;

    invoke-interface {v0}, Lcom/rtxon/cockpit/data/SupabaseSessionStore;->load()Lcom/rtxon/cockpit/data/SupabaseSession;

    move-result-object v7

    if-nez v7, :cond_5

    const-string v18, "Sign in with Google to sync cloud backup"

    iget-object v0, v1, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->settingsStore:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v2, Lls1;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lls1;-><init>(B)V

    invoke-virtual {v0, v2}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    iget-object v0, v1, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->_syncState:Ll21;

    move-object v1, v0

    check-cast v1, Liz1;

    invoke-virtual {v1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/rtxon/cockpit/data/CloudSyncState;

    const/16 v19, 0x18

    const/16 v20, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    invoke-static/range {v11 .. v20}, Lcom/rtxon/cockpit/data/CloudSyncState;->copy$default(Lcom/rtxon/cockpit/data/CloudSyncState;ZZZIJLjava/lang/String;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/CloudSyncState;

    move-result-object v1

    check-cast v0, Liz1;

    invoke-virtual {v0, v1}, Liz1;->j(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_5
    iget-object v0, v1, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->_syncState:Ll21;

    move-object v11, v0

    check-cast v11, Liz1;

    invoke-virtual {v11}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/rtxon/cockpit/data/CloudSyncState;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")\u2026"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x18

    const/16 v21, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v12 .. v21}, Lcom/rtxon/cockpit/data/CloudSyncState;->copy$default(Lcom/rtxon/cockpit/data/CloudSyncState;ZZZIJLjava/lang/String;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/CloudSyncState;

    move-result-object v4

    check-cast v0, Liz1;

    invoke-virtual {v0, v4}, Liz1;->j(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v1, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->settingsStore:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object v0

    invoke-interface {v0}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/AppSettings;->getVerifiedOwnerEmail()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->Companion:Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;

    invoke-virtual {v0, v4}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->isAdminEmail(Ljava/lang/String;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v0, :cond_a

    :try_start_3
    iget-object v0, v1, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->restClient:Lcom/rtxon/cockpit/data/SupabaseRestClient;

    new-instance v11, Lq02;

    invoke-direct {v11, v1, v8}, Lq02;-><init>(Lcom/rtxon/cockpit/data/SupabaseSyncManager;B)V

    invoke-virtual {v0, v7, v11}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->executeWithSession(Lcom/rtxon/cockpit/data/SupabaseSession;Lle0;)Ldb1;

    move-result-object v0

    iget-object v0, v0, Ldb1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/rtxon/cockpit/data/LockdownState;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_4
    new-instance v11, Lrj1;

    invoke-direct {v11, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_3
    instance-of v11, v0, Lrj1;

    if-eqz v11, :cond_6

    move-object v0, v10

    :cond_6
    check-cast v0, Lcom/rtxon/cockpit/data/LockdownState;

    if-eqz v0, :cond_a

    sget-object v11, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->Companion:Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;

    invoke-virtual {v11, v0, v4}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->isUserLockedDown(Lcom/rtxon/cockpit/data/LockdownState;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/LockdownState;->getReason()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    move-object v4, v10

    :goto_4
    if-nez v4, :cond_9

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_8
    :goto_5
    const-string v4, "Closed beta testing is temporarily paused while we roll out an important update."

    :cond_9
    iget-object v5, v1, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->restClient:Lcom/rtxon/cockpit/data/SupabaseRestClient;

    invoke-virtual {v7}, Lcom/rtxon/cockpit/data/SupabaseSession;->getAccessToken()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->logoutBestEffort(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->sessionStore:Lcom/rtxon/cockpit/data/SupabaseSessionStore;

    invoke-interface {v5}, Lcom/rtxon/cockpit/data/SupabaseSessionStore;->clear()V

    iget-object v5, v1, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->_lockdownState:Ll21;

    invoke-static {v0, v8, v4, v9, v10}, Lcom/rtxon/cockpit/data/LockdownState;->copy$default(Lcom/rtxon/cockpit/data/LockdownState;ZLjava/lang/String;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/LockdownState;

    move-result-object v0

    check-cast v5, Liz1;

    invoke-virtual {v5, v0}, Liz1;->j(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->_syncState:Ll21;

    move-object v4, v0

    check-cast v4, Liz1;

    invoke-virtual {v4}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/rtxon/cockpit/data/CloudSyncState;

    const-string v18, "Beta access paused"

    const/16 v19, 0x19

    const/16 v20, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    invoke-static/range {v11 .. v20}, Lcom/rtxon/cockpit/data/CloudSyncState;->copy$default(Lcom/rtxon/cockpit/data/CloudSyncState;ZZZIJLjava/lang/String;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/CloudSyncState;

    move-result-object v4

    check-cast v0, Liz1;

    invoke-virtual {v0, v4}, Liz1;->j(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_2

    :cond_a
    invoke-direct {v1, v7, v5}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->pullBeforePushLocked(Lcom/rtxon/cockpit/data/SupabaseSession;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_7

    :goto_6
    :try_start_5
    new-instance v4, Lrj1;

    invoke-direct {v4, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_7
    invoke-static {v0}, Lsj1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_b

    goto/16 :goto_2

    :cond_b
    const-string v0, "SupabaseSync"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v3, 0x28

    invoke-static {v3, v0}, Lwz1;->X(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_c
    const-string v0, "network"

    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->settingsStore:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v3, Ln;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Ln;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    iget-object v2, v1, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->_syncState:Ll21;

    move-object v3, v2

    check-cast v3, Liz1;

    invoke-virtual {v3}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/rtxon/cockpit/data/CloudSyncState;

    iget-object v1, v1, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->sessionStore:Lcom/rtxon/cockpit/data/SupabaseSessionStore;

    invoke-interface {v1}, Lcom/rtxon/cockpit/data/SupabaseSessionStore;->load()Lcom/rtxon/cockpit/data/SupabaseSession;

    move-result-object v1

    if-eqz v1, :cond_d

    move v13, v9

    goto :goto_9

    :cond_d
    move v13, v8

    :goto_9
    const/16 v19, 0x18

    const/16 v20, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v11 .. v20}, Lcom/rtxon/cockpit/data/CloudSyncState;->copy$default(Lcom/rtxon/cockpit/data/CloudSyncState;ZZZIJLjava/lang/String;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/CloudSyncState;

    move-result-object v0

    check-cast v2, Liz1;

    invoke-virtual {v2, v0}, Liz1;->j(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_2

    :goto_a
    check-cast v6, La31;

    invoke-virtual {v6, v10}, La31;->e(Ljava/lang/Object;)V

    throw v0
.end method

.method public final triggerSyncAsync(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->scope:Lfu;

    sget-object v1, La00;->a:Lrx;

    sget-object v1, Llx;->f:Llx;

    new-instance v2, Lcom/rtxon/cockpit/data/SupabaseSyncManager$triggerSyncAsync$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$triggerSyncAsync$1;-><init>(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Ljava/lang/String;Lus;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    return-void
.end method

.method public final verifyApprovalAndPullOnStartup(Ljava/lang/String;Lus;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lus;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, La00;->a:Lrx;

    sget-object v0, Llx;->f:Llx;

    new-instance v1, Lcom/rtxon/cockpit/data/SupabaseSyncManager$verifyApprovalAndPullOnStartup$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$verifyApprovalAndPullOnStartup$2;-><init>(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Ljava/lang/String;Lus;)V

    invoke-static {v0, v1, p2}, Lbx;->J(Lwt;Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
