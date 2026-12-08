.class public final Lcom/rtxon/cockpit/protocol/RtxWifiConnector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rtxon/cockpit/protocol/RtxWifiConnector$Companion;,
        Lcom/rtxon/cockpit/protocol/RtxWifiConnector$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/rtxon/cockpit/protocol/RtxWifiConnector$Companion;

.field public static final TAG:Ljava/lang/String; = "RtxWifi"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private activeCallback:Landroid/net/ConnectivityManager$NetworkCallback;

.field private volatile activeNetwork:Landroid/net/Network;

.field private final appContext:Landroid/content/Context;

.field private final callbackLock:Ljava/lang/Object;

.field private final connectMutex:Ly21;

.field private final connectivityManager:Landroid/net/ConnectivityManager;

.field private final settingsStore:Lcom/rtxon/cockpit/data/SettingsStore;

.field private final wifiManager:Landroid/net/wifi/WifiManager;

.field private final wifiStateTracker:Lcom/rtxon/cockpit/protocol/WifiStateTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$Companion;-><init>(Lax;)V

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->Companion:Lcom/rtxon/cockpit/protocol/RtxWifiConnector$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/rtxon/cockpit/data/SettingsStore;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->settingsStore:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->appContext:Landroid/content/Context;

    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Landroid/net/ConnectivityManager;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    iput-object p2, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->connectivityManager:Landroid/net/ConnectivityManager;

    const-string p2, "wifi"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Landroid/net/wifi/WifiManager;

    if-eqz p2, :cond_1

    move-object v1, p1

    check-cast v1, Landroid/net/wifi/WifiManager;

    :cond_1
    iput-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->wifiManager:Landroid/net/wifi/WifiManager;

    new-instance p1, La31;

    invoke-direct {p1}, La31;-><init>()V

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->connectMutex:Ly21;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->callbackLock:Ljava/lang/Object;

    new-instance p1, Lcom/rtxon/cockpit/protocol/WifiStateTracker;

    new-instance p2, Ljm1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Ljm1;-><init>(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;B)V

    new-instance v0, Ln;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Ln;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Ljm1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ljm1;-><init>(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;B)V

    invoke-direct {p1, p2, v0, v1}, Lcom/rtxon/cockpit/protocol/WifiStateTracker;-><init>(Lke0;Lle0;Lke0;)V

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->wifiStateTracker:Lcom/rtxon/cockpit/protocol/WifiStateTracker;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/rtxon/cockpit/data/SettingsStore;ILax;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 87
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;-><init>(Landroid/content/Context;Lcom/rtxon/cockpit/data/SettingsStore;)V

    return-void
.end method

.method public static synthetic a()Lu82;
    .locals 1

    invoke-static {}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->connect$lambda$7()Lu82;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$disconnectIfMatching(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;Landroid/net/ConnectivityManager$NetworkCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->disconnectIfMatching(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public static final synthetic access$getActiveCallback$p(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;)Landroid/net/ConnectivityManager$NetworkCallback;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->activeCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    return-object p0
.end method

.method public static final synthetic access$getCallbackLock$p(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->callbackLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$requestWithSpecifier(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;Ljava/lang/String;Landroid/net/wifi/WifiNetworkSpecifier;ILke0;Lus;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->requestWithSpecifier(Ljava/lang/String;Landroid/net/wifi/WifiNetworkSpecifier;ILke0;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setActiveNetwork$p(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;Landroid/net/Network;)V
    .locals 0

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->activeNetwork:Landroid/net/Network;

    return-void
.end method

.method public static final synthetic access$waitForLocalIpv4(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;Landroid/net/Network;Lus;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->waitForLocalIpv4(Landroid/net/Network;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->wifiStateTracker$lambda$2(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;Z)Lu82;
    .locals 0

    invoke-static {p0, p1}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->wifiStateTracker$lambda$1(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;Z)Lu82;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic connect$default(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;Ljava/lang/String;Ljava/lang/String;Lle0;Lle0;Lke0;Lus;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    new-instance p3, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$2;

    const/4 p8, 0x0

    invoke-direct {p3, p8}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$2;-><init>(Lus;)V

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    new-instance p4, Llc;

    const/16 p3, 0x1a

    invoke-direct {p4, p3}, Llc;-><init>(B)V

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    new-instance p5, Law;

    const/4 p3, 0x7

    invoke-direct {p5, p3}, Law;-><init>(B)V

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->connect(Ljava/lang/String;Ljava/lang/String;Lle0;Lle0;Lke0;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final connect$lambda$6(Ljava/lang/String;)Lu82;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

.method private static final connect$lambda$7()Lu82;
    .locals 1

    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method

.method public static synthetic d(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->wifiStateTracker$lambda$0(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final disconnectIfMatching(Landroid/net/ConnectivityManager$NetworkCallback;)V
    .locals 3

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->callbackLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->activeCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    const/4 v2, 0x0

    if-ne v1, p1, :cond_0

    iput-object v2, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->activeCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    iput-object v2, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->activeNetwork:Landroid/net/Network;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    if-eqz v1, :cond_3

    :try_start_1
    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->connectivityManager:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->bindProcessToNetwork(Landroid/net/Network;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    :try_start_2
    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->connectivityManager:Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    sget-object v2, Lu82;->a:Lu82;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p0

    new-instance v2, Lrj1;

    invoke-direct {v2, p0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    invoke-static {v2}, Lsj1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string p1, "RtxWifi"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unregisterNetworkCallback failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method private final disconnectInternal(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->connectivityManager:Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->bindProcessToNetwork(Landroid/net/Network;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v2, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->callbackLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->activeCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    iput-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->activeCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    iput-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->activeNetwork:Landroid/net/Network;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    if-eqz v3, :cond_2

    if-eqz v0, :cond_1

    :try_start_2
    invoke-virtual {v0, v3}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    sget-object v1, Lu82;->a:Lu82;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    new-instance v0, Lrj1;

    invoke-direct {v0, p0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    :goto_0
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lsj1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v0, "RtxWifi"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unregisterNetworkCallback("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "): "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public static synthetic e(Ljava/lang/String;)Lu82;
    .locals 0

    invoke-static {p0}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->connect$lambda$6(Ljava/lang/String;)Lu82;

    move-result-object p0

    return-object p0
.end method

.method private final requestWithSpecifier(Ljava/lang/String;Landroid/net/wifi/WifiNetworkSpecifier;ILke0;Lus;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/net/wifi/WifiNetworkSpecifier;",
            "I",
            "Lke0;",
            "Lus;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 v0, p3

    move-object/from16 v1, p5

    instance-of v3, v1, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$1;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$1;

    iget v4, v3, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$1;->label:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$1;

    invoke-direct {v3, p0, v1}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$1;-><init>(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;Lus;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$1;->result:Ljava/lang/Object;

    sget-object v8, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v3, v7, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$1;->label:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v9, :cond_1

    iget v3, v7, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$1;->I$1:I

    iget-object v0, v7, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$1;->L$6:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$callback$1;

    iget-object v0, v7, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$1;->L$5:Ljava/lang/Object;

    check-cast v0, Landroid/net/NetworkRequest;

    iget-object v0, v7, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lgo;

    iget-object v0, v7, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    iget-object v0, v7, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lke0;

    iget-object v0, v7, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/net/wifi/WifiNetworkSpecifier;

    iget-object v0, v7, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->connectivityManager:Landroid/net/ConnectivityManager;

    if-eqz v5, :cond_6

    :try_start_1
    invoke-virtual {v5, v10}, Landroid/net/ConnectivityManager;->bindProcessToNetwork(Landroid/net/Network;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {}, Ld81;->b()Lho;

    move-result-object v4

    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v1, v9}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    const/16 v3, 0xc

    invoke-virtual {v1, v3}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/net/NetworkRequest$Builder;->setNetworkSpecifier(Landroid/net/NetworkSpecifier;)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v11

    new-instance v1, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$callback$1;

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$callback$1;-><init>(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;Ljava/lang/String;Lgo;Landroid/net/ConnectivityManager;Lke0;)V

    iget-object v3, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->callbackLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v6, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->activeCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v6, :cond_3

    iput-object v10, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->activeCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    iput-object v10, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->activeNetwork:Landroid/net/Network;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v5, v6}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    :cond_3
    :goto_2
    :try_start_4
    iput-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->activeCallback:Landroid/net/ConnectivityManager$NetworkCallback;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v3

    const/4 v3, 0x0

    :try_start_5
    invoke-virtual {v5, v11, v1, v0}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;I)V

    int-to-long v5, v0

    const-wide/16 v11, 0x5dc

    add-long/2addr v5, v11

    new-instance v11, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$result$1;

    invoke-direct {v11, v4, v10}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$result$1;-><init>(Lgo;Lus;)V

    iput-object v10, v7, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$1;->L$0:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$1;->L$1:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$1;->L$2:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$1;->L$3:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$1;->L$4:Ljava/lang/Object;

    iput-object v10, v7, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$1;->L$5:Ljava/lang/Object;

    iput-object v1, v7, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$1;->L$6:Ljava/lang/Object;

    iput v0, v7, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$1;->I$0:I

    iput v3, v7, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$1;->I$1:I

    iput v9, v7, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$requestWithSpecifier$1;->label:I

    invoke-static {v5, v6, v11, v7}, Lh01;->C(JLpe0;Lvs;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    move-object v4, v1

    move-object v1, v0

    :goto_3
    :try_start_6
    check-cast v1, Landroid/net/Network;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    return-object v1

    :catchall_4
    move-exception v0

    move-object v4, v1

    :goto_4
    if-nez v3, :cond_5

    invoke-direct {p0, v4}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->disconnectIfMatching(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_5
    throw v0

    :goto_5
    monitor-exit v3

    throw v0

    :cond_6
    const-string v0, "ConnectivityManager unavailable"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v10
.end method

.method private final waitForLocalIpv4(Landroid/net/Network;Lus;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Network;",
            "Lus;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$waitForLocalIpv4$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$waitForLocalIpv4$1;

    iget v1, v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$waitForLocalIpv4$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$waitForLocalIpv4$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$waitForLocalIpv4$1;

    invoke-direct {v0, p0, p2}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$waitForLocalIpv4$1;-><init>(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;Lus;)V

    :goto_0
    iget-object p2, v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$waitForLocalIpv4$1;->result:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$waitForLocalIpv4$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget p1, v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$waitForLocalIpv4$1;->I$1:I

    iget v2, v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$waitForLocalIpv4$1;->I$0:I

    iget-object v6, v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$waitForLocalIpv4$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$waitForLocalIpv4$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroid/net/Network;

    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    move-object p2, v6

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lky0;->F(Ljava/lang/Object;)V

    const/16 p2, 0x19

    move v2, p2

    move-object p2, p1

    move p1, v4

    :goto_1
    if-ge p1, v2, :cond_5

    invoke-virtual {p0, p2}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->getLocalIpv4(Landroid/net/Network;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    return-object v6

    :cond_3
    iput-object p2, v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$waitForLocalIpv4$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$waitForLocalIpv4$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$waitForLocalIpv4$1;->I$0:I

    iput p1, v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$waitForLocalIpv4$1;->I$1:I

    iput p1, v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$waitForLocalIpv4$1;->I$2:I

    iput v4, v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$waitForLocalIpv4$1;->I$3:I

    iput v5, v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$waitForLocalIpv4$1;->label:I

    const-wide/16 v6, 0x64

    invoke-static {v6, v7, v0}, Lbx;->o(JLus;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    add-int/2addr p1, v5

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p2}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->getLocalIpv4(Landroid/net/Network;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final wifiStateTracker$lambda$0(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->settingsStore:Lcom/rtxon/cockpit/data/SettingsStore;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/SettingsStore;->getSavedWifiEnabledBeforeSession()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final wifiStateTracker$lambda$1(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;Z)Lu82;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->settingsStore:Lcom/rtxon/cockpit/data/SettingsStore;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SettingsStore;->saveWifiEnabledBeforeSessionIfUnset(Z)V

    :cond_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

.method private static final wifiStateTracker$lambda$2(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->settingsStore:Lcom/rtxon/cockpit/data/SettingsStore;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/SettingsStore;->consumeSavedWifiEnabledBeforeSession()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final captureInitialWifiStateIfUnset()Z
    .locals 1

    invoke-virtual {p0}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->isWifiEnabled()Z

    move-result v0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->wifiStateTracker:Lcom/rtxon/cockpit/protocol/WifiStateTracker;

    invoke-virtual {p0, v0}, Lcom/rtxon/cockpit/protocol/WifiStateTracker;->captureIfUnset(Z)V

    return v0
.end method

.method public final connect(Ljava/lang/String;Ljava/lang/String;Lle0;Lle0;Lke0;Lus;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lle0;",
            "Lle0;",
            "Lke0;",
            "Lus;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p6

    instance-of v2, v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;

    iget v3, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;

    invoke-direct {v2, v1, v0}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;-><init>(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;Lus;)V

    :goto_0
    iget-object v0, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->result:Ljava/lang/Object;

    sget-object v3, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v4, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v9

    :pswitch_0
    iget-object v1, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$7:Ljava/lang/Object;

    check-cast v1, Landroid/net/Network;

    iget-object v3, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    iget-object v3, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ly21;

    iget-object v4, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lke0;

    iget-object v4, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lle0;

    iget-object v4, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lle0;

    iget-object v4, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_15

    :catchall_0
    move-exception v0

    goto/16 :goto_1a

    :pswitch_1
    iget-boolean v4, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->Z$0:Z

    iget v5, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$1:I

    iget v6, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$0:I

    iget-object v7, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    iget-object v8, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ly21;

    iget-object v10, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lke0;

    iget-object v10, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lle0;

    iget-object v10, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lle0;

    iget-object v10, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_13

    :catchall_1
    move-exception v0

    move-object v3, v8

    goto/16 :goto_17

    :pswitch_2
    iget-boolean v4, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->Z$0:Z

    iget v5, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$1:I

    iget v6, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$0:I

    iget-object v7, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    iget-object v8, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ly21;

    iget-object v10, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lke0;

    iget-object v11, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lle0;

    iget-object v11, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lle0;

    iget-object v11, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_12

    :catchall_2
    move-exception v0

    move-object v3, v8

    goto/16 :goto_1a

    :pswitch_3
    iget-boolean v4, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->Z$0:Z

    iget v7, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$1:I

    iget v8, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$0:I

    iget-object v10, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$7:Ljava/lang/Object;

    check-cast v10, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;

    iget-object v10, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Throwable;

    iget-object v11, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ly21;

    iget-object v12, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lke0;

    iget-object v13, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lle0;

    iget-object v13, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lle0;

    iget-object v13, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    :try_start_3
    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_11

    goto/16 :goto_11

    :pswitch_4
    iget-boolean v4, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->Z$0:Z

    iget v10, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$2:I

    iget v11, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$1:I

    iget v12, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$0:I

    iget-object v13, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$7:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Throwable;

    iget-object v13, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Throwable;

    iget-object v14, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ly21;

    iget-object v15, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lke0;

    iget-object v5, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lle0;

    iget-object v6, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lle0;

    iget-object v9, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :try_start_4
    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move/from16 v18, v12

    move-object v12, v3

    move/from16 v3, v18

    goto/16 :goto_e

    :catchall_3
    move-exception v0

    move-object v3, v14

    goto/16 :goto_1a

    :pswitch_5
    iget-boolean v4, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->Z$0:Z

    iget v5, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$2:I

    iget v6, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$1:I

    iget v7, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$0:I

    iget-object v9, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$7:Ljava/lang/Object;

    check-cast v9, Landroid/net/Network;

    iget-object v10, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Throwable;

    iget-object v10, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ly21;

    iget-object v11, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lke0;

    iget-object v12, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lle0;

    iget-object v13, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lle0;

    iget-object v14, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    :try_start_5
    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto/16 :goto_c

    :catchall_4
    move-exception v0

    move-object v9, v10

    move v10, v5

    move-object v5, v12

    move v12, v7

    move-object v7, v15

    move-object v15, v11

    move v11, v6

    move-object v6, v13

    move-object v13, v14

    goto/16 :goto_d

    :pswitch_6
    iget-boolean v4, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->Z$0:Z

    iget v5, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$2:I

    iget v6, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$1:I

    iget v7, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$0:I

    iget-object v9, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Throwable;

    iget-object v9, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ly21;

    iget-object v10, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lke0;

    iget-object v11, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lle0;

    iget-object v12, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lle0;

    iget-object v13, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    :try_start_6
    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_1
    move-object v8, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    goto/16 :goto_b

    :catchall_5
    move-exception v0

    :goto_1
    move-object v15, v10

    move v10, v5

    move-object v5, v11

    move v11, v6

    move-object v6, v12

    move v12, v7

    move-object v7, v14

    goto/16 :goto_d

    :pswitch_7
    iget-boolean v4, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->Z$0:Z

    iget v5, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$2:I

    iget v6, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$1:I

    iget v7, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$0:I

    iget-object v9, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Throwable;

    iget-object v9, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ly21;

    iget-object v10, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lke0;

    iget-object v11, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lle0;

    iget-object v12, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lle0;

    iget-object v13, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    :try_start_7
    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto/16 :goto_a

    :catchall_6
    move-exception v0

    move-object v3, v9

    goto/16 :goto_1a

    :pswitch_8
    iget-boolean v4, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->Z$0:Z

    iget v5, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$2:I

    iget v6, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$1:I

    iget v7, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$0:I

    iget-object v9, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$7:Ljava/lang/Object;

    check-cast v9, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;

    iget-object v9, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Throwable;

    iget-object v9, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ly21;

    iget-object v10, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lke0;

    iget-object v11, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lle0;

    iget-object v12, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lle0;

    iget-object v13, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    :try_start_8
    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    goto/16 :goto_9

    :pswitch_9
    iget-boolean v4, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->Z$0:Z

    iget v5, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$1:I

    iget v6, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$0:I

    iget-object v7, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ly21;

    iget-object v9, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lke0;

    iget-object v10, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lle0;

    iget-object v11, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lle0;

    iget-object v12, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    :try_start_9
    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto/16 :goto_6

    :catchall_7
    move-exception v0

    move-object v3, v7

    goto/16 :goto_1a

    :pswitch_a
    iget v4, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$0:I

    iget-object v5, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ly21;

    iget-object v6, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lke0;

    iget-object v7, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lle0;

    iget-object v9, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lle0;

    iget-object v10, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_b
    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->connectMutex:Ly21;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$0:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$1:Ljava/lang/Object;

    move-object/from16 v6, p3

    iput-object v6, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$2:Ljava/lang/Object;

    move-object/from16 v7, p4

    iput-object v7, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$3:Ljava/lang/Object;

    move-object/from16 v9, p5

    iput-object v9, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$4:Ljava/lang/Object;

    iput-object v0, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$5:Ljava/lang/Object;

    iput v8, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$0:I

    const/4 v10, 0x1

    iput v10, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->label:I

    check-cast v0, La31;

    invoke-virtual {v0, v2}, La31;->c(Lvs;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_2

    goto/16 :goto_14

    :cond_2
    move-object v10, v9

    move-object v9, v6

    move-object v6, v10

    move-object v11, v4

    move-object v10, v5

    move v4, v8

    move-object v5, v0

    :goto_2
    :try_start_a
    iget-object v0, v1, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->wifiManager:Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Turn on Wi-Fi to start cluster HUD projection"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_8
    move-exception v0

    move-object v3, v5

    goto/16 :goto_1a

    :cond_4
    :goto_3
    invoke-virtual {v1}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->captureInitialWifiStateIfUnset()Z

    iget-object v12, v1, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->callbackLock:Ljava/lang/Object;

    monitor-enter v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    iget-object v0, v1, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->activeCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->activeNetwork:Landroid/net/Network;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    move v0, v8

    goto :goto_5

    :catchall_9
    move-exception v0

    goto/16 :goto_19

    :cond_6
    :goto_4
    const/4 v0, 0x1

    :goto_5
    :try_start_c
    monitor-exit v12

    const-string v12, "pre-connect cleanup"

    invoke-direct {v1, v12}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->disconnectInternal(Ljava/lang/String;)V

    if-eqz v0, :cond_8

    iput-object v11, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$3:Ljava/lang/Object;

    iput-object v6, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$4:Ljava/lang/Object;

    iput-object v5, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$5:Ljava/lang/Object;

    iput v4, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$0:I

    iput v8, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$1:I

    iput-boolean v0, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->Z$0:Z

    const/4 v12, 0x2

    iput v12, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->label:I

    const-wide/16 v12, 0x258

    invoke-static {v12, v13, v2}, Lbx;->o(JLus;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_7

    goto/16 :goto_14

    :cond_7
    move-object v12, v10

    move-object v13, v11

    move-object v10, v7

    move-object v11, v9

    move-object v7, v5

    move-object v9, v6

    move v5, v8

    move v6, v4

    move v4, v0

    :goto_6
    move v0, v4

    move v4, v6

    move v6, v5

    move-object v5, v7

    move-object v7, v10

    move-object v10, v12

    goto :goto_7

    :cond_8
    move-object v13, v11

    move-object v11, v9

    move-object v9, v6

    move v6, v8

    :goto_7
    move-object v12, v11

    move-object v14, v13

    move-object v11, v7

    move-object v13, v10

    const/4 v10, 0x0

    move v7, v6

    move v6, v4

    move v4, v0

    move v0, v8

    :goto_8
    const/4 v15, 0x3

    if-ge v0, v15, :cond_f

    const-string v10, "Starting cluster Wi-Fi\u2026"

    invoke-interface {v11, v10}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    iput-object v14, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$4:Ljava/lang/Object;

    iput-object v5, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$5:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$6:Ljava/lang/Object;

    iput-object v10, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$7:Ljava/lang/Object;

    iput v6, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$0:I

    iput v7, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$1:I

    iput v0, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$2:I

    iput-boolean v4, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->Z$0:Z

    iput v8, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$3:I

    iput v15, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->label:I

    invoke-interface {v12, v2}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    if-ne v10, v3, :cond_9

    goto/16 :goto_14

    :catchall_a
    :cond_9
    move v10, v7

    move v7, v6

    move v6, v10

    move-object v10, v9

    move-object v9, v5

    move v5, v0

    :catchall_b
    :goto_9
    :try_start_e
    iput-object v14, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$5:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$6:Ljava/lang/Object;

    iput-object v15, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$7:Ljava/lang/Object;

    iput v7, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$0:I

    iput v6, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$1:I

    iput v5, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$2:I

    iput-boolean v4, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->Z$0:Z

    const/4 v0, 0x4

    iput v0, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->label:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_f

    move-object/from16 p1, v9

    const-wide/16 v8, 0x5dc

    :try_start_f
    invoke-static {v8, v9, v2}, Lbx;->o(JLus;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    if-ne v0, v3, :cond_a

    goto/16 :goto_14

    :cond_a
    move-object/from16 v9, p1

    :goto_a
    :try_start_10
    new-instance v0, Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    invoke-direct {v0}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;-><init>()V

    invoke-virtual {v0, v14}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->setSsid(Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->setWpa2Passphrase(Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->build()Landroid/net/wifi/WifiNetworkSpecifier;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$5:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$6:Ljava/lang/Object;

    iput v7, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$0:I

    iput v6, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$1:I

    iput v5, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$2:I

    iput-boolean v4, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->Z$0:Z

    const/4 v8, 0x5

    iput v8, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->label:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    const/16 v8, 0x61a8

    move-object/from16 p3, v0

    move-object/from16 p1, v1

    move-object/from16 p6, v2

    move/from16 p4, v8

    move-object/from16 p5, v10

    move-object/from16 p2, v14

    :try_start_11
    invoke-direct/range {p1 .. p6}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->requestWithSpecifier(Ljava/lang/String;Landroid/net/wifi/WifiNetworkSpecifier;ILke0;Lus;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    if-ne v0, v3, :cond_1

    goto/16 :goto_14

    :goto_b
    :try_start_12
    move-object v9, v0

    check-cast v9, Landroid/net/Network;

    iput-object v8, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$3:Ljava/lang/Object;

    iput-object v11, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$4:Ljava/lang/Object;

    iput-object v10, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$5:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$6:Ljava/lang/Object;

    iput-object v9, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$7:Ljava/lang/Object;

    iput v7, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$0:I

    iput v6, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$1:I

    iput v5, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$2:I

    iput-boolean v4, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->Z$0:Z

    const/4 v0, 0x6

    iput v0, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->label:I

    invoke-direct {v1, v9, v2}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->waitForLocalIpv4(Landroid/net/Network;Lus;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    if-ne v0, v3, :cond_b

    goto/16 :goto_14

    :cond_b
    move-object v15, v8

    :goto_c
    :try_start_13
    check-cast v0, Ljava/lang/String;

    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    goto/16 :goto_16

    :catchall_c
    move-exception v0

    move-object v9, v10

    move-object v15, v11

    move v10, v5

    move v11, v6

    move-object v5, v12

    move-object v6, v13

    move-object v13, v14

    move v12, v7

    move-object v7, v8

    goto :goto_d

    :catchall_d
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    move-object/from16 v10, p5

    move-object/from16 v2, p6

    goto/16 :goto_1

    :goto_d
    :try_start_14
    instance-of v8, v0, Ljava/util/concurrent/CancellationException;

    if-nez v8, :cond_e

    const-string v14, "RtxWifi"

    move-object/from16 v17, v3

    add-int/lit8 v3, v10, 0x1

    move/from16 p1, v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move/from16 p3, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 p4, v12

    const-string v12, "WPA2 Wi-Fi attempt "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " failed for \'"

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\': "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "retry-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " cleanup"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->disconnectInternal(Ljava/lang/String;)V

    sget-object v3, Lcom/rtxon/cockpit/protocol/WifiSessionPolicy;->INSTANCE:Lcom/rtxon/cockpit/protocol/WifiSessionPolicy;

    invoke-virtual {v3, v10, v8}, Lcom/rtxon/cockpit/protocol/WifiSessionPolicy;->shouldRetryRequest(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "Starting cluster Wi-Fi\u2026"

    invoke-interface {v5, v3}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$2:Ljava/lang/Object;

    iput-object v5, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$3:Ljava/lang/Object;

    iput-object v15, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$5:Ljava/lang/Object;

    iput-object v0, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$6:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$7:Ljava/lang/Object;

    move/from16 v3, p4

    iput v3, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$0:I

    move/from16 v4, p3

    iput v4, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$1:I

    iput v10, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$2:I

    iput v8, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$3:I

    move/from16 v8, p1

    iput-boolean v8, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->Z$0:Z

    const/4 v11, 0x7

    iput v11, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->label:I

    const-wide/16 v11, 0x7d0

    invoke-static {v11, v12, v2}, Lbx;->o(JLus;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, v17

    if-ne v11, v12, :cond_c

    move-object v3, v12

    goto/16 :goto_14

    :cond_c
    move v11, v4

    move v4, v8

    move-object v14, v9

    move-object v9, v13

    move-object v13, v0

    :goto_e
    move v0, v11

    move-object v11, v5

    move-object v5, v14

    move-object v14, v7

    move v7, v0

    move-object v0, v6

    move v6, v3

    move-object v3, v9

    const/16 v16, 0x1

    move-object v9, v15

    goto :goto_f

    :cond_d
    move/from16 v8, p1

    move/from16 v4, p3

    move/from16 v3, p4

    move-object/from16 v12, v17

    move-object v11, v13

    move-object v13, v0

    move-object v0, v6

    move v6, v3

    move-object v3, v11

    move-object v11, v5

    move-object v14, v7

    move-object v5, v9

    move v7, v4

    move v4, v8

    move-object v9, v15

    const/16 v16, 0x1

    :goto_f
    add-int/lit8 v8, v10, 0x1

    move-object v10, v13

    move-object v13, v3

    move-object v3, v12

    move-object v12, v0

    move v0, v8

    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_e
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_e
    move-exception v0

    :goto_10
    move-object/from16 v3, p1

    goto/16 :goto_1a

    :catchall_f
    move-exception v0

    move-object/from16 p1, v9

    goto :goto_10

    :cond_f
    :try_start_15
    const-string v0, "RtxWifi"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Retrying cluster Wi-Fi \'"

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "\' with WPA3 fallback"

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Starting cluster Wi-Fi\u2026"

    invoke-interface {v11, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :try_start_16
    iput-object v14, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$1:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$2:Ljava/lang/Object;

    iput-object v15, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$4:Ljava/lang/Object;

    iput-object v5, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$5:Ljava/lang/Object;

    iput-object v10, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$6:Ljava/lang/Object;

    iput-object v15, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$7:Ljava/lang/Object;

    iput v6, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$0:I

    iput v7, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$1:I

    const/4 v15, 0x0

    iput v15, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$2:I

    iput-boolean v4, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->Z$0:Z

    const/16 v0, 0x8

    iput v0, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->label:I

    invoke-interface {v12, v2}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    if-ne v0, v3, :cond_10

    goto/16 :goto_14

    :catchall_10
    :cond_10
    move-object v11, v5

    move v8, v6

    move-object v12, v9

    :catchall_11
    :goto_11
    move-object v0, v10

    move-object v10, v12

    move-object v12, v14

    :try_start_17
    iput-object v12, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$1:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$2:Ljava/lang/Object;

    iput-object v15, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$4:Ljava/lang/Object;

    iput-object v11, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$5:Ljava/lang/Object;

    iput-object v0, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$6:Ljava/lang/Object;

    iput-object v15, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$7:Ljava/lang/Object;

    iput v8, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$0:I

    iput v7, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$1:I

    iput-boolean v4, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->Z$0:Z

    const/16 v5, 0x9

    iput v5, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->label:I

    const-wide/16 v5, 0x5dc

    invoke-static {v5, v6, v2}, Lbx;->o(JLus;)Ljava/lang/Object;

    move-result-object v5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_12

    if-ne v5, v3, :cond_11

    goto/16 :goto_14

    :cond_11
    move v5, v7

    move v6, v8

    move-object v8, v11

    move-object v11, v13

    move-object v7, v0

    :goto_12
    :try_start_18
    new-instance v0, Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    invoke-direct {v0}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;-><init>()V

    invoke-virtual {v0, v12}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->setSsid(Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->setWpa3Passphrase(Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->build()Landroid/net/wifi/WifiNetworkSpecifier;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$0:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$1:Ljava/lang/Object;

    iput-object v15, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$2:Ljava/lang/Object;

    iput-object v15, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$3:Ljava/lang/Object;

    iput-object v15, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$5:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$6:Ljava/lang/Object;

    iput v6, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$0:I

    iput v5, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$1:I

    iput-boolean v4, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->Z$0:Z

    const/16 v9, 0xa

    iput v9, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->label:I

    const/16 v9, 0x61a8

    move-object/from16 p3, v0

    move-object/from16 p1, v1

    move-object/from16 p6, v2

    move/from16 p4, v9

    move-object/from16 p5, v10

    move-object/from16 p2, v12

    invoke-direct/range {p1 .. p6}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->requestWithSpecifier(Ljava/lang/String;Landroid/net/wifi/WifiNetworkSpecifier;ILke0;Lus;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v10, p2

    if-ne v0, v3, :cond_12

    goto :goto_14

    :cond_12
    :goto_13
    check-cast v0, Landroid/net/Network;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :try_start_19
    iput-object v10, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$0:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$1:Ljava/lang/Object;

    iput-object v15, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$2:Ljava/lang/Object;

    iput-object v15, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$3:Ljava/lang/Object;

    iput-object v15, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$5:Ljava/lang/Object;

    iput-object v15, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$6:Ljava/lang/Object;

    iput-object v0, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->L$7:Ljava/lang/Object;

    iput v6, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$0:I

    iput v5, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->I$1:I

    iput-boolean v4, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->Z$0:Z

    const/16 v4, 0xb

    iput v4, v2, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$connect$1;->label:I

    invoke-direct {v1, v0, v2}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->waitForLocalIpv4(Landroid/net/Network;Lus;)Ljava/lang/Object;

    move-result-object v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    if-ne v1, v3, :cond_13

    :goto_14
    return-object v3

    :cond_13
    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v8

    :goto_15
    :try_start_1a
    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    move-object v9, v1

    move-object v10, v3

    :goto_16
    check-cast v10, La31;

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, La31;->e(Ljava/lang/Object;)V

    return-object v9

    :goto_17
    :try_start_1b
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_15

    if-nez v7, :cond_14

    goto :goto_18

    :cond_14
    move-object v0, v7

    :goto_18
    throw v0

    :cond_15
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :catchall_12
    move-exception v0

    move-object v3, v11

    goto :goto_1a

    :goto_19
    :try_start_1c
    monitor-exit v12

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :goto_1a
    check-cast v3, La31;

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, La31;->e(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final disconnect()V
    .locals 1

    const-string v0, "disconnect"

    invoke-direct {p0, v0}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->disconnectInternal(Ljava/lang/String;)V

    return-void
.end method

.method public final enableWifiProgrammaticallyIfAllowed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final forceReset(Lus;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$forceReset$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$forceReset$1;

    iget v1, v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$forceReset$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$forceReset$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$forceReset$1;

    invoke-direct {v0, p0, p1}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$forceReset$1;-><init>(Lcom/rtxon/cockpit/protocol/RtxWifiConnector;Lus;)V

    :goto_0
    iget-object p1, v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$forceReset$1;->result:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$forceReset$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$forceReset$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ly21;

    :try_start_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v2, v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$forceReset$1;->I$0:I

    iget-object v5, v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$forceReset$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ly21;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->connectMutex:Ly21;

    iput-object p1, v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$forceReset$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$forceReset$1;->I$0:I

    iput v5, v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$forceReset$1;->label:I

    check-cast p1, La31;

    invoke-virtual {p1, v0}, La31;->c(Lvs;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_1
    :try_start_1
    const-string v5, "forceReset"

    invoke-direct {p0, v5}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->disconnectInternal(Ljava/lang/String;)V

    iput-object p1, v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$forceReset$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$forceReset$1;->I$0:I

    iput v3, v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$forceReset$1;->I$1:I

    iput v4, v0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$forceReset$1;->label:I

    const-wide/16 v2, 0x258

    invoke-static {v2, v3, v0}, Lbx;->o(JLus;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, p1

    :goto_3
    :try_start_2
    sget-object p1, Lu82;->a:Lu82;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast p0, La31;

    invoke-virtual {p0, v6}, La31;->e(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_4
    check-cast p0, La31;

    invoke-virtual {p0, v6}, La31;->e(Ljava/lang/Object;)V

    throw p1
.end method

.method public final getLocalIpv4(Landroid/net/Network;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->connectivityManager:Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    goto :goto_1

    :goto_0
    new-instance p1, Lrj1;

    invoke-direct {p1, p0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    instance-of p1, p0, Lrj1;

    if-eqz p1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Landroid/net/LinkProperties;

    if-nez p0, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p0}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/LinkAddress;

    invoke-virtual {v1}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v1

    instance-of v2, v1, Ljava/net/Inet4Address;

    if-eqz v2, :cond_4

    check-cast v1, Ljava/net/Inet4Address;

    goto :goto_3

    :cond_4
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_3

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :cond_6
    if-ge v1, p0, :cond_7

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Ljava/net/Inet4Address;

    invoke-virtual {v3}, Ljava/net/Inet4Address;->isLoopbackAddress()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_7
    move-object v2, v0

    :goto_4
    check-cast v2, Ljava/net/Inet4Address;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/net/Inet4Address;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public final getWasWifiEnabledBeforeSession()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->wifiStateTracker:Lcom/rtxon/cockpit/protocol/WifiStateTracker;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/protocol/WifiStateTracker;->getWasWifiEnabledBeforeSession()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final isNetworkConnected()Z
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->activeNetwork:Landroid/net/Network;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isWifiEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->wifiManager:Landroid/net/wifi/WifiManager;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    move v0, v1

    :cond_0
    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public final restoreSavedWifiStateAfterSession()Lcom/rtxon/cockpit/protocol/WifiRestoreResult;
    .locals 5

    const-string v0, "restore-session"

    invoke-direct {p0, v0}, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->disconnectInternal(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->wifiStateTracker:Lcom/rtxon/cockpit/protocol/WifiStateTracker;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/protocol/WifiStateTracker;->consumeSavedState()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Lcom/rtxon/cockpit/protocol/WifiSessionPolicy;->INSTANCE:Lcom/rtxon/cockpit/protocol/WifiSessionPolicy;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1, v0, v2}, Lcom/rtxon/cockpit/protocol/WifiSessionPolicy;->computeRestoreDecision(Ljava/lang/Boolean;I)Lcom/rtxon/cockpit/protocol/WifiRestoreAction;

    move-result-object v0

    sget-object v1, Lcom/rtxon/cockpit/protocol/RtxWifiConnector$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_6

    const/4 v4, 0x2

    if-eq v1, v4, :cond_6

    const/4 v4, 0x3

    if-eq v1, v4, :cond_3

    const/4 v4, 0x4

    if-ne v1, v4, :cond_2

    :try_start_0
    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->wifiManager:Landroid/net/wifi/WifiManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->wifiManager:Landroid/net/wifi/WifiManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result p0

    if-nez p0, :cond_1

    move v2, v3

    :cond_1
    new-instance p0, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;

    xor-int/lit8 v1, v2, 0x1

    invoke-direct {p0, v0, v2, v1}, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;-><init>(Lcom/rtxon/cockpit/protocol/WifiRestoreAction;ZZ)V

    goto :goto_3

    :cond_2
    invoke-static {}, Lsb;->r()V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    :try_start_1
    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxWifiConnector;->wifiManager:Landroid/net/wifi/WifiManager;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    move-result p0

    if-ne p0, v3, :cond_4

    goto :goto_0

    :cond_4
    move v3, v2

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :goto_1
    new-instance v1, Lrj1;

    invoke-direct {v1, p0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, p0, Lrj1;

    if-eqz v3, :cond_5

    move-object p0, v1

    :cond_5
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v1, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;

    invoke-direct {v1, v0, p0, v2}, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;-><init>(Lcom/rtxon/cockpit/protocol/WifiRestoreAction;ZZ)V

    move-object p0, v1

    :goto_3
    return-object p0

    :cond_6
    new-instance p0, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;

    invoke-direct {p0, v0, v2, v2}, Lcom/rtxon/cockpit/protocol/WifiRestoreResult;-><init>(Lcom/rtxon/cockpit/protocol/WifiRestoreAction;ZZ)V

    return-object p0
.end method
