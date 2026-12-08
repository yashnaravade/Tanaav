.class public final Lcom/rtxon/cockpit/protocol/RtxBleClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rtxon/cockpit/protocol/RtxBleClient$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private volatile activeScanCallback:Landroid/bluetooth/le/ScanCallback;

.field private volatile activeScanDeferred:Lgo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgo;"
        }
    .end annotation
.end field

.field private volatile activeScanner:Landroid/bluetooth/le/BluetoothLeScanner;

.field private final bluetoothManager:Landroid/bluetooth/BluetoothManager;

.field private busyRetryCount:I

.field private final callCallerSnapshot:Lke0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lke0;"
        }
    .end annotation
.end field

.field private final callFlagSnapshot:Lke0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lke0;"
        }
    .end annotation
.end field

.field private final callPhaseSnapshot:Lke0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lke0;"
        }
    .end annotation
.end field

.field private volatile closed:Z

.field private volatile connectedDeviceAddress:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private final disconnectedNotified:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private gatt:Landroid/bluetooth/BluetoothGatt;

.field private final gattLock:Ljava/lang/Object;

.field private volatile gattReady:Z

.field private keepaliveThread:Ljava/lang/Thread;

.field private volatile lastPacketElapsedMs:J

.field private lastSwitchCode:I

.field private lastSwitchDispatchMs:J

.field private final mainHandler:Landroid/os/Handler;

.field private final navSnapshot:Lke0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lke0;"
        }
    .end annotation
.end field

.field private final onCallSwitchAction:Lle0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lle0;"
        }
    .end annotation
.end field

.field private final onDisconnected:Lke0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lke0;"
        }
    .end annotation
.end field

.field private final onFastRpmSample:Lpe0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpe0;"
        }
    .end annotation
.end field

.field private final onMediaCommand:Lle0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lle0;"
        }
    .end annotation
.end field

.field private final onTelemetryUpdate:Lle0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lle0;"
        }
    .end annotation
.end field

.field private final queueLock:Ljava/lang/Object;

.field private final settingsStore:Lcom/rtxon/cockpit/data/SettingsStore;

.field private final telemetrySnapshot:Lke0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lke0;"
        }
    .end annotation
.end field

.field private final throttleCalibrator:Lcom/rtxon/cockpit/protocol/RtxProtocol$ThrottleCalibrator;

.field private txInFlight:Z

.field private txStartedMs:J

.field private final writeQueue:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/rtxon/cockpit/data/SettingsStore;Lpe0;Lle0;Lke0;Lke0;Lke0;Lke0;Lke0;Lle0;Lle0;Lke0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/rtxon/cockpit/data/SettingsStore;",
            "Lpe0;",
            "Lle0;",
            "Lke0;",
            "Lke0;",
            "Lke0;",
            "Lke0;",
            "Lke0;",
            "Lle0;",
            "Lle0;",
            "Lke0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->settingsStore:Lcom/rtxon/cockpit/data/SettingsStore;

    iput-object p3, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->onFastRpmSample:Lpe0;

    iput-object p4, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->onTelemetryUpdate:Lle0;

    iput-object p5, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->telemetrySnapshot:Lke0;

    iput-object p6, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->navSnapshot:Lke0;

    iput-object p7, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->callFlagSnapshot:Lke0;

    iput-object p8, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->callPhaseSnapshot:Lke0;

    iput-object p9, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->callCallerSnapshot:Lke0;

    iput-object p10, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->onMediaCommand:Lle0;

    iput-object p11, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->onCallSwitchAction:Lle0;

    iput-object p12, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->onDisconnected:Lke0;

    const-string p2, "bluetooth"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/bluetooth/BluetoothManager;

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->bluetoothManager:Landroid/bluetooth/BluetoothManager;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->mainHandler:Landroid/os/Handler;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->gattLock:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->queueLock:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->writeQueue:Ljava/util/ArrayDeque;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->lastPacketElapsedMs:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->disconnectedNotified:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$ThrottleCalibrator;

    const/4 p3, 0x3

    const/4 p4, 0x0

    invoke-direct {p1, p2, p2, p3, p4}, Lcom/rtxon/cockpit/protocol/RtxProtocol$ThrottleCalibrator;-><init>(IIILax;)V

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->throttleCalibrator:Lcom/rtxon/cockpit/protocol/RtxProtocol$ThrottleCalibrator;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/rtxon/cockpit/data/SettingsStore;Lpe0;Lle0;Lke0;Lke0;Lke0;Lke0;Lke0;Lle0;Lle0;Lke0;ILax;)V
    .locals 16

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    .line 132
    new-instance v1, Lqp;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lqp;-><init>(B)V

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    .line 133
    new-instance v1, Law;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Law;-><init>(B)V

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    .line 134
    new-instance v1, Law;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Law;-><init>(B)V

    move-object v11, v1

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    .line 135
    new-instance v1, Law;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Law;-><init>(B)V

    move-object v12, v1

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    .line 136
    new-instance v1, Llc;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Llc;-><init>(B)V

    move-object v13, v1

    goto :goto_4

    :cond_4
    move-object/from16 v13, p10

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    .line 137
    new-instance v1, Llc;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Llc;-><init>(B)V

    move-object v14, v1

    goto :goto_5

    :cond_5
    move-object/from16 v14, p11

    :goto_5
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_6

    .line 138
    new-instance v0, Law;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Law;-><init>(B)V

    move-object v15, v0

    :goto_6
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    goto :goto_7

    :cond_6
    move-object/from16 v15, p12

    goto :goto_6

    .line 139
    :goto_7
    invoke-direct/range {v3 .. v15}, Lcom/rtxon/cockpit/protocol/RtxBleClient;-><init>(Landroid/content/Context;Lcom/rtxon/cockpit/data/SettingsStore;Lpe0;Lle0;Lke0;Lke0;Lke0;Lke0;Lke0;Lle0;Lle0;Lke0;)V

    return-void
.end method

.method private static final _init_$lambda$0(IJ)Lu82;
    .locals 0

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

.method private static final _init_$lambda$1()Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;
    .locals 1

    sget-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;->IDLE:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;

    return-object v0
.end method

.method private static final _init_$lambda$2()Lcom/rtxon/cockpit/data/CallPhase;
    .locals 1

    sget-object v0, Lcom/rtxon/cockpit/data/CallPhase;->IDLE:Lcom/rtxon/cockpit/data/CallPhase;

    return-object v0
.end method

.method private static final _init_$lambda$3()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method private static final _init_$lambda$4(Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;)Lu82;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

.method private static final _init_$lambda$5(Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;)Lu82;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

.method private static final _init_$lambda$6()Lu82;
    .locals 1

    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->_init_$lambda$3()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$drainWriteQueue(Lcom/rtxon/cockpit/protocol/RtxBleClient;)V
    .locals 0

    invoke-direct {p0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->drainWriteQueue()V

    return-void
.end method

.method public static final synthetic access$getClosed$p(Lcom/rtxon/cockpit/protocol/RtxBleClient;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->closed:Z

    return p0
.end method

.method public static final synthetic access$getDisconnectedNotified$p(Lcom/rtxon/cockpit/protocol/RtxBleClient;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->disconnectedNotified:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$getGattReady$p(Lcom/rtxon/cockpit/protocol/RtxBleClient;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->gattReady:Z

    return p0
.end method

.method public static final synthetic access$getMainHandler$p(Lcom/rtxon/cockpit/protocol/RtxBleClient;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getOnDisconnected$p(Lcom/rtxon/cockpit/protocol/RtxBleClient;)Lke0;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->onDisconnected:Lke0;

    return-object p0
.end method

.method public static final synthetic access$getQueueLock$p(Lcom/rtxon/cockpit/protocol/RtxBleClient;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->queueLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getWriteQueue$p(Lcom/rtxon/cockpit/protocol/RtxBleClient;)Ljava/util/ArrayDeque;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->writeQueue:Ljava/util/ArrayDeque;

    return-object p0
.end method

.method public static final synthetic access$handleIncomingBytes(Lcom/rtxon/cockpit/protocol/RtxBleClient;[BLgo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->handleIncomingBytes([BLgo;)V

    return-void
.end method

.method public static final synthetic access$setBusyRetryCount$p(Lcom/rtxon/cockpit/protocol/RtxBleClient;I)V
    .locals 0

    iput p1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->busyRetryCount:I

    return-void
.end method

.method public static final synthetic access$setGattReady$p(Lcom/rtxon/cockpit/protocol/RtxBleClient;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->gattReady:Z

    return-void
.end method

.method public static final synthetic access$setTxInFlight$p(Lcom/rtxon/cockpit/protocol/RtxBleClient;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->txInFlight:Z

    return-void
.end method

.method public static final synthetic access$startKeepaliveLoop(Lcom/rtxon/cockpit/protocol/RtxBleClient;)V
    .locals 0

    invoke-direct {p0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->startKeepaliveLoop()V

    return-void
.end method

.method public static synthetic b()Lu82;
    .locals 1

    invoke-static {}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->_init_$lambda$6()Lu82;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;
    .locals 1

    invoke-static {}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->_init_$lambda$1()Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;

    move-result-object v0

    return-object v0
.end method

.method private static final close$lambda$53(Lcom/rtxon/cockpit/protocol/RtxBleClient;Lgo;Landroid/bluetooth/BluetoothGatt;)V
    .locals 2

    :try_start_0
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGatt;->disconnect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-wide/16 v0, 0xfa

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "refresh"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :try_start_3
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGatt;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    sget-object p0, Lu82;->a:Lu82;

    check-cast p1, Lho;

    invoke-virtual {p1, p0}, Lzm0;->S(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic d(Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;)Lu82;
    .locals 0

    invoke-static {p0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->_init_$lambda$5(Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;)Lu82;

    move-result-object p0

    return-object p0
.end method

.method private final drainWriteQueue()V
    .locals 7

    iget-boolean v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->closed:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->gattReady:Z

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->queueLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-boolean v3, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->txInFlight:Z

    if-eqz v3, :cond_1

    iget-wide v3, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->txStartedMs:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long v3, v1, v3

    const-wide/16 v5, 0x5dc

    cmp-long v3, v3, v5

    if-gez v3, :cond_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    :try_start_1
    iget-object v3, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->writeQueue:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    const/4 v4, 0x0

    if-nez v3, :cond_2

    iput-boolean v4, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->txInFlight:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :cond_2
    const/4 v5, 0x1

    :try_start_2
    iput-boolean v5, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->txInFlight:Z

    iput-wide v1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->txStartedMs:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->gattLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->gatt:Landroid/bluetooth/BluetoothGatt;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    monitor-exit v0

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->queueLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    iput-boolean v4, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->txInFlight:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    const/4 v0, 0x0

    :try_start_5
    sget-object v2, Lcom/rtxon/cockpit/protocol/RtxProtocol;->INSTANCE:Lcom/rtxon/cockpit/protocol/RtxProtocol;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->getSERVICE_UUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v2}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->getWRITE_CHAR_UUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v2

    goto :goto_0

    :cond_4
    move-object v2, v0

    goto :goto_1

    :goto_0
    new-instance v6, Lrj1;

    invoke-direct {v6, v2}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v6

    :goto_1
    instance-of v6, v2, Lrj1;

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v2

    :goto_2
    check-cast v0, Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->queueLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iput-boolean v4, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->txInFlight:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v0

    return-void

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_6
    :try_start_7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v2, v6, :cond_8

    invoke-static {v1, v0, v3}, Lz0;->b(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[B)I

    move-result v0

    if-nez v0, :cond_7

    move v0, v5

    goto :goto_3

    :cond_7
    move v0, v4

    goto :goto_3

    :catchall_4
    move-exception v0

    goto :goto_4

    :cond_8
    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    invoke-virtual {v0, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    invoke-virtual {v1, v0}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_5

    :goto_4
    new-instance v1, Lrj1;

    invoke-direct {v1, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lrj1;

    if-eqz v2, :cond_9

    move-object v0, v1

    :cond_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->queueLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    iput-boolean v4, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->txInFlight:Z

    iget-boolean v1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->closed:Z

    if-nez v1, :cond_a

    iget-boolean v1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->gattReady:Z

    if-eqz v1, :cond_a

    iget v1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->busyRetryCount:I

    const/4 v2, 0x5

    if-ge v1, v2, :cond_a

    add-int/2addr v1, v5

    iput v1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->busyRetryCount:I

    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->writeQueue:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    move v4, v5

    goto :goto_6

    :catchall_5
    move-exception p0

    goto :goto_7

    :cond_a
    iput v4, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->busyRetryCount:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :goto_6
    monitor-exit v0

    if-eqz v4, :cond_b

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcm1;

    invoke-direct {v1, p0, v5}, Lcm1;-><init>(Lcom/rtxon/cockpit/protocol/RtxBleClient;B)V

    const-wide/16 v2, 0x5f

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_9

    :goto_7
    monitor-exit v0

    throw p0

    :catchall_6
    move-exception p0

    monitor-exit v0

    throw p0

    :goto_8
    monitor-exit v0

    throw p0

    :cond_b
    :goto_9
    return-void
.end method

.method private static final drainWriteQueue$lambda$45(Lcom/rtxon/cockpit/protocol/RtxBleClient;)V
    .locals 0

    invoke-direct {p0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->drainWriteQueue()V

    return-void
.end method

.method public static synthetic e(Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;JLcom/rtxon/cockpit/data/BikeTelemetry;)Lcom/rtxon/cockpit/data/BikeTelemetry;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->handleIncomingBytes$lambda$30$lambda$29(Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;JLcom/rtxon/cockpit/data/BikeTelemetry;)Lcom/rtxon/cockpit/data/BikeTelemetry;

    move-result-object p0

    return-object p0
.end method

.method private final enqueueWrite([B)V
    .locals 2

    iget-boolean v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->closed:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->gattReady:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->queueLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->writeQueue:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->writeQueue:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->size()I

    move-result p1

    const/16 v1, 0xc

    if-le p1, v1, :cond_1

    iget-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->writeQueue:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0

    invoke-direct {p0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->drainWriteQueue()V

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_2
    :goto_2
    return-void
.end method

.method public static synthetic f(Lcom/rtxon/cockpit/protocol/RtxBleClient;Lho;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->close$lambda$53(Lcom/rtxon/cockpit/protocol/RtxBleClient;Lgo;Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method

.method public static synthetic g(Lcom/rtxon/cockpit/protocol/RtxBleClient;)V
    .locals 0

    invoke-static {p0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->startKeepaliveLoop$lambda$33(Lcom/rtxon/cockpit/protocol/RtxBleClient;)V

    return-void
.end method

.method private final getAdapter()Landroid/bluetooth/BluetoothAdapter;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->bluetoothManager:Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/rtxon/cockpit/protocol/RtxBleClient;)V
    .locals 0

    invoke-static {p0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->drainWriteQueue$lambda$45(Lcom/rtxon/cockpit/protocol/RtxBleClient;)V

    return-void
.end method

.method private final handleIncomingBytes([BLgo;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lgo;",
            ")V"
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->lastPacketElapsedMs:J

    sget-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol;->INSTANCE:Lcom/rtxon/cockpit/protocol/RtxProtocol;

    invoke-virtual {v0, p1}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->deobfuscateBleFrame([B)[B

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->parseWifiPassword([B)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->settingsStore:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {p0, v3}, Lcom/rtxon/cockpit/data/SettingsStore;->saveCachedWifiPassword(Ljava/lang/String;)V

    move-object p0, p2

    check-cast p0, Lzm0;

    invoke-virtual {p0}, Lzm0;->Q()Z

    move-result p0

    if-nez p0, :cond_e

    check-cast p2, Lho;

    invoke-virtual {p2, v3}, Lzm0;->S(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->parseMediaCommand0x6B([B)Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    move-result-object p2

    if-eqz p2, :cond_2

    :try_start_0
    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->onMediaCommand:Lle0;

    invoke-interface {p0, p2}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_2
    iget-object p2, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->throttleCalibrator:Lcom/rtxon/cockpit/protocol/RtxProtocol$ThrottleCalibrator;

    invoke-virtual {v0, p1, p2}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->parseSpeedometer0x10([BLcom/rtxon/cockpit/protocol/RtxProtocol$ThrottleCalibrator;)Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;

    move-result-object p2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz p2, :cond_a

    iget-object v6, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->onFastRpmSample:Lpe0;

    invoke-virtual {p2}, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->getRpm()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->parseTelemetry0x10Extended([B)Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;

    move-result-object v6

    iget-object v7, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->onTelemetryUpdate:Lle0;

    new-instance v8, Lhm;

    invoke-direct {v8, p2, v6, v1, v2}, Lhm;-><init>(Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;J)V

    invoke-interface {v7, v8}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->callPhaseSnapshot:Lke0;

    invoke-interface {p2}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object p2

    sget-object v6, Lcom/rtxon/cockpit/data/CallPhase;->IDLE:Lcom/rtxon/cockpit/data/CallPhase;

    if-ne p2, v6, :cond_4

    iget-object p2, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->callFlagSnapshot:Lke0;

    invoke-interface {p2}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object p2

    sget-object v6, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;->IDLE:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;

    if-eq p2, v6, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {v0, p1}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->parseCallSwitch0x10([B)Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;

    move-result-object p1

    :goto_1
    const/4 p2, -0x1

    if-nez p1, :cond_5

    move v0, p2

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/rtxon/cockpit/protocol/RtxBleClient$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v0, v0, v6

    :goto_2
    if-eq v0, p2, :cond_8

    if-eq v0, v5, :cond_7

    if-ne v0, v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Lsb;->r()V

    return-void

    :cond_7
    move v4, v5

    goto :goto_3

    :cond_8
    move v4, v3

    :goto_3
    if-nez v4, :cond_9

    iput v3, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->lastSwitchCode:I

    return-void

    :cond_9
    iget p2, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->lastSwitchCode:I

    if-eq v4, p2, :cond_e

    iget-wide v5, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->lastSwitchDispatchMs:J

    sub-long v5, v1, v5

    const-wide/16 v7, 0x2bc

    cmp-long p2, v5, v7

    if-lez p2, :cond_e

    iput v4, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->lastSwitchCode:I

    iput-wide v1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->lastSwitchDispatchMs:J

    :try_start_1
    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->onCallSwitchAction:Lle0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :cond_a
    invoke-virtual {v0, p1}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->parseVoltage0x18([B)Ljava/lang/Float;

    move-result-object p2

    if-nez p2, :cond_b

    invoke-virtual {v0, p1}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->parseVoltage0x11([B)Ljava/lang/Float;

    move-result-object p2

    :cond_b
    if-eqz p2, :cond_c

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->onTelemetryUpdate:Lle0;

    new-instance p1, Ldm1;

    invoke-direct {p1, v3, v1, v2, p2}, Ldm1;-><init>(BJLjava/lang/Object;)V

    invoke-interface {p0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    invoke-virtual {v0, p1}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->parseTelemetry0x12([B)Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;

    move-result-object p2

    if-eqz p2, :cond_d

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->onTelemetryUpdate:Lle0;

    new-instance p1, Ldm1;

    invoke-direct {p1, v5, v1, v2, p2}, Ldm1;-><init>(BJLjava/lang/Object;)V

    invoke-interface {p0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    invoke-virtual {v0, p1}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->parseLapTimer0x16([B)Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->onTelemetryUpdate:Lle0;

    new-instance p2, Ldm1;

    invoke-direct {p2, v4, v1, v2, p1}, Ldm1;-><init>(BJLjava/lang/Object;)V

    invoke-interface {p0, p2}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :catchall_0
    :cond_e
    :goto_4
    return-void
.end method

.method private static final handleIncomingBytes$lambda$26$lambda$24(Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;JLcom/rtxon/cockpit/data/BikeTelemetry;)Lcom/rtxon/cockpit/data/BikeTelemetry;
    .locals 41

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->getSpeedKmh()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->getFuelPct()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getFuelPct()Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    move-object v7, v1

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->getThrottlePct()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->getRpm()I

    move-result v2

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->getOdometerKm()Ljava/lang/Double;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object/from16 v19, v3

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getOdometerKm()Ljava/lang/Double;

    move-result-object v3

    goto :goto_0

    :goto_2
    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->getAvgSpeedKmh()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    :goto_3
    move-object/from16 v20, v3

    goto :goto_5

    :cond_4
    :goto_4
    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getAvgSpeedKmh()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3

    :goto_5
    if-eqz p1, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->getInstantMileageKmpl()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_7

    :cond_5
    :goto_6
    move-object/from16 v21, v3

    goto :goto_8

    :cond_6
    :goto_7
    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getInstantMileageKmpl()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_6

    :goto_8
    if-eqz p1, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->getTopSpeedKmh()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_a

    :cond_7
    :goto_9
    move-object/from16 v22, v3

    goto :goto_b

    :cond_8
    :goto_a
    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getTopSpeedKmh()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_9

    :goto_b
    if-eqz p1, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->getIgnitionOn()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_c
    move-object/from16 v23, v3

    goto :goto_d

    :cond_9
    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getIgnitionOn()Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_c

    :goto_d
    if-eqz p1, :cond_b

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->getAvgMileageKmpl()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_a

    goto :goto_f

    :cond_a
    :goto_e
    move-object/from16 v24, v3

    goto :goto_10

    :cond_b
    :goto_f
    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getAvgMileageKmpl()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_e

    :goto_10
    if-eqz p1, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->getTripFMeters()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_c

    goto :goto_12

    :cond_c
    :goto_11
    move-object/from16 v25, v3

    goto :goto_13

    :cond_d
    :goto_12
    invoke-virtual/range {p4 .. p4}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getTripFMeters()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_11

    :goto_13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v39, 0x3

    const/16 v40, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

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

    const v38, -0x3fc01c

    move-wide/from16 v17, p2

    move-object/from16 v2, p4

    invoke-static/range {v2 .. v40}, Lcom/rtxon/cockpit/data/BikeTelemetry;->copy$default(Lcom/rtxon/cockpit/data/BikeTelemetry;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Double;IILjava/lang/Integer;JLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/rtxon/cockpit/data/BikeTelemetry;

    move-result-object v0

    return-object v0
.end method

.method private static final handleIncomingBytes$lambda$27(Ljava/lang/Float;JLcom/rtxon/cockpit/data/BikeTelemetry;)Lcom/rtxon/cockpit/data/BikeTelemetry;
    .locals 40

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v38, 0x3

    const/16 v39, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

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

    const/16 v37, -0x4005

    move-object/from16 v4, p0

    move-wide/from16 v16, p1

    move-object/from16 v1, p3

    invoke-static/range {v1 .. v39}, Lcom/rtxon/cockpit/data/BikeTelemetry;->copy$default(Lcom/rtxon/cockpit/data/BikeTelemetry;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Double;IILjava/lang/Integer;JLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/rtxon/cockpit/data/BikeTelemetry;

    move-result-object v0

    return-object v0
.end method

.method private static final handleIncomingBytes$lambda$30$lambda$29(Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;JLcom/rtxon/cockpit/data/BikeTelemetry;)Lcom/rtxon/cockpit/data/BikeTelemetry;
    .locals 40

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->getCruisingRangeKm()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getCruisingRangeKm()Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    move-object/from16 v25, v0

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->getTripDistanceKm()Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual/range {p3 .. p3}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getTripDistanceKm()Ljava/lang/Double;

    move-result-object v0

    :cond_1
    move-object/from16 v26, v0

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->getTripTimeMinutes()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual/range {p3 .. p3}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getTripTimeMinutes()Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    move-object/from16 v27, v0

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->getTripMileageKmpl()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getTripMileageKmpl()Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    move-object/from16 v28, v0

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->getTripFuelUsedL()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    move-object/from16 v29, v0

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual/range {p3 .. p3}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getTripFuelUsedL()Ljava/lang/Double;

    move-result-object v0

    goto :goto_1

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->getOverspeedThresholdKmh()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual/range {p3 .. p3}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getOverspeedThresholdKmh()Ljava/lang/Integer;

    move-result-object v0

    :cond_7
    move-object/from16 v30, v0

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->getOverspeedActive()Z

    move-result v31

    const/16 v38, 0x3

    const/16 v39, 0x0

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

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v37, -0x1fc04001

    move-wide/from16 v16, p1

    move-object/from16 v1, p3

    invoke-static/range {v1 .. v39}, Lcom/rtxon/cockpit/data/BikeTelemetry;->copy$default(Lcom/rtxon/cockpit/data/BikeTelemetry;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Double;IILjava/lang/Integer;JLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/rtxon/cockpit/data/BikeTelemetry;

    move-result-object v0

    return-object v0
.end method

.method private static final handleIncomingBytes$lambda$32$lambda$31(Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;JLcom/rtxon/cockpit/data/BikeTelemetry;)Lcom/rtxon/cockpit/data/BikeTelemetry;
    .locals 40

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->getLapNumber()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getLapNumber()Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    move-object/from16 v32, v0

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->getLapTimeText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual/range {p3 .. p3}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getLapTimeText()Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object/from16 v33, v0

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->getBestLapNumber()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual/range {p3 .. p3}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getBestLapNumber()Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    move-object/from16 v34, v0

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->getBestLapTimeText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getBestLapTimeText()Ljava/lang/String;

    move-result-object v0

    :cond_3
    move-object/from16 v35, v0

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->getLapTrigger()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual/range {p3 .. p3}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getLastLapTrigger()Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    move-object/from16 v36, v0

    const/16 v38, 0x0

    const/16 v39, 0x0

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

    const v37, 0x1fffbfff

    move-wide/from16 v16, p1

    move-object/from16 v1, p3

    invoke-static/range {v1 .. v39}, Lcom/rtxon/cockpit/data/BikeTelemetry;->copy$default(Lcom/rtxon/cockpit/data/BikeTelemetry;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Double;IILjava/lang/Integer;JLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/rtxon/cockpit/data/BikeTelemetry;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i(Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;JLcom/rtxon/cockpit/data/BikeTelemetry;)Lcom/rtxon/cockpit/data/BikeTelemetry;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->handleIncomingBytes$lambda$26$lambda$24(Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;JLcom/rtxon/cockpit/data/BikeTelemetry;)Lcom/rtxon/cockpit/data/BikeTelemetry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/Float;JLcom/rtxon/cockpit/data/BikeTelemetry;)Lcom/rtxon/cockpit/data/BikeTelemetry;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->handleIncomingBytes$lambda$27(Ljava/lang/Float;JLcom/rtxon/cockpit/data/BikeTelemetry;)Lcom/rtxon/cockpit/data/BikeTelemetry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;)Lu82;
    .locals 0

    invoke-static {p0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->_init_$lambda$4(Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;)Lu82;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l()Lcom/rtxon/cockpit/data/CallPhase;
    .locals 1

    invoke-static {}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->_init_$lambda$2()Lcom/rtxon/cockpit/data/CallPhase;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic m(Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;JLcom/rtxon/cockpit/data/BikeTelemetry;)Lcom/rtxon/cockpit/data/BikeTelemetry;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->handleIncomingBytes$lambda$32$lambda$31(Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;JLcom/rtxon/cockpit/data/BikeTelemetry;)Lcom/rtxon/cockpit/data/BikeTelemetry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Lcom/rtxon/cockpit/data/AppSettings;)Lcom/rtxon/cockpit/data/AppSettings;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->scanAndHandshake$lambda$18(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Lcom/rtxon/cockpit/data/AppSettings;)Lcom/rtxon/cockpit/data/AppSettings;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(IJ)Lu82;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->_init_$lambda$0(IJ)Lu82;

    move-result-object p0

    return-object p0
.end method

.method private final resolveClusterDeviceName(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    :try_start_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lrj1;

    invoke-direct {v1, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    instance-of v1, v0, Lrj1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    const-string v3, "TVS"

    if-eqz v0, :cond_1

    invoke-static {v0, v3, v1}, Ld02;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p2, v3, v1}, Ld02;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object p2, v2

    :goto_2
    if-eqz p2, :cond_4

    return-object p2

    :cond_4
    :try_start_1
    invoke-direct {p0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_7

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Ld02;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_6
    move-object p2, v2

    :goto_3
    check-cast p2, Landroid/bluetooth/BluetoothDevice;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :cond_7
    move-object p0, v2

    goto :goto_5

    :goto_4
    new-instance p1, Lrj1;

    invoke-direct {p1, p0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_5
    instance-of p1, p0, Lrj1;

    if-eqz p1, :cond_8

    move-object p0, v2

    :cond_8
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_9

    invoke-static {p0, v3, v1}, Ld02;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_6

    :cond_9
    move-object p0, v2

    :goto_6
    if-nez p0, :cond_b

    if-eqz p3, :cond_a

    invoke-static {p3, v3, v1}, Ld02;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_7

    :cond_a
    move-object p3, v2

    goto :goto_7

    :cond_b
    move-object p3, p0

    :goto_7
    return-object p3
.end method

.method public static synthetic resolveClusterDeviceName$default(Lcom/rtxon/cockpit/protocol/RtxBleClient;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->resolveClusterDeviceName(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic scanAndHandshake$default(Lcom/rtxon/cockpit/protocol/RtxBleClient;ZLus;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->scanAndHandshake(ZLus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final scanAndHandshake$lambda$18(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Lcom/rtxon/cockpit/data/AppSettings;)Lcom/rtxon/cockpit/data/AppSettings;
    .locals 53

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v13

    const/16 v51, 0x3fff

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

    const/16 v49, 0x0

    const/16 v50, -0x1801

    move-object/from16 v14, p1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v52}, Lcom/rtxon/cockpit/data/AppSettings;->copy$default(Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/FpsPreset;ZZLcom/rtxon/cockpit/data/ClusterNavMode;Lcom/rtxon/cockpit/data/ClusterThemeMode;ZLcom/rtxon/cockpit/data/ThemeMode;IIFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;FLjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;DLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILjava/lang/Object;)Lcom/rtxon/cockpit/data/AppSettings;

    move-result-object v0

    return-object v0
.end method

.method private final startKeepaliveLoop()V
    .locals 3

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->keepaliveThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcm1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcm1;-><init>(Lcom/rtxon/cockpit/protocol/RtxBleClient;B)V

    const-string v2, "rtx-ble-keepalive"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->keepaliveThread:Ljava/lang/Thread;

    return-void
.end method

.method private static final startKeepaliveLoop$lambda$33(Lcom/rtxon/cockpit/protocol/RtxBleClient;)V
    .locals 11

    :try_start_0
    sget-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol;->INSTANCE:Lcom/rtxon/cockpit/protocol/RtxProtocol;

    const-string v1, "DashNav"

    invoke-virtual {v0, v1}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->buildInitRiderFrame(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->enqueueWrite([B)V

    const-wide/16 v1, 0x12c

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {v0}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->buildInitDateFrame()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->enqueueWrite([B)V

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-boolean v2, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->closed:Z

    if-nez v2, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->telemetrySnapshot:Lke0;

    invoke-interface {v2}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/BikeTelemetry;

    sget-object v3, Lcom/rtxon/cockpit/protocol/RtxProtocol;->INSTANCE:Lcom/rtxon/cockpit/protocol/RtxProtocol;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getPhoneBatteryPct()I

    move-result v4

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getCellSignalBars()I

    move-result v2

    iget-object v5, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->callFlagSnapshot:Lke0;

    invoke-interface {v5}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;

    invoke-virtual {v3, v4, v2, v5}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->buildKeepaliveFrame(IILcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;)[B

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->enqueueWrite([B)V

    iget-object v2, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->callPhaseSnapshot:Lke0;

    invoke-interface {v2}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lcom/rtxon/cockpit/data/CallPhase;->RINGING:Lcom/rtxon/cockpit/data/CallPhase;

    if-ne v2, v4, :cond_0

    iget-object v2, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->callCallerSnapshot:Lke0;

    invoke-interface {v2}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3, v2}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->buildCallerNameFrame(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->enqueueWrite([B)V

    :cond_0
    iget-object v2, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->navSnapshot:Lke0;

    invoke-interface {v2}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->isNavigating()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->getManeuverCode()I

    move-result v4

    invoke-virtual {v2}, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->getNextDistMeters()I

    move-result v5

    invoke-virtual {v2}, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->getRemainDistMeters()I

    move-result v6

    invoke-virtual {v2}, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->getEtaMinutes()I

    move-result v7

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->buildNavFrame$default(Lcom/rtxon/cockpit/protocol/RtxProtocol;IIIIBILjava/lang/Object;)[B

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->enqueueWrite([B)V

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    iget-object v4, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->navSnapshot:Lke0;

    invoke-interface {v4}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;

    iget-boolean v5, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->closed:Z

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->isNavigating()Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v5, v4

    invoke-virtual {v5}, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->getManeuverCode()I

    move-result v4

    move-object v6, v5

    invoke-virtual {v6}, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->getNextDistMeters()I

    move-result v5

    move-object v7, v6

    invoke-virtual {v7}, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->getRemainDistMeters()I

    move-result v6

    invoke-virtual {v7}, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->getEtaMinutes()I

    move-result v7

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->buildNavFrame$default(Lcom/rtxon/cockpit/protocol/RtxProtocol;IIIIBILjava/lang/Object;)[B

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->enqueueWrite([B)V

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_2
    if-eqz v1, :cond_3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->buildNavFrame(IIIIB)[B

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->enqueueWrite([B)V

    move v1, v0

    :cond_3
    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Keepalive stopped: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RtxBle"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :catch_0
    :cond_4
    return-void
.end method

.method private final stopActiveScan()V
    .locals 3

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->activeScanDeferred:Lgo;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->activeScanDeferred:Lgo;

    if-eqz v0, :cond_0

    check-cast v0, Lzm0;

    invoke-virtual {v0, v1}, Lzm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->activeScanner:Landroid/bluetooth/le/BluetoothLeScanner;

    iget-object v2, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->activeScanCallback:Landroid/bluetooth/le/ScanCallback;

    iput-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->activeScanner:Landroid/bluetooth/le/BluetoothLeScanner;

    iput-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->activeScanCallback:Landroid/bluetooth/le/ScanCallback;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual {v0, v2}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->closed:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->gattReady:Z

    invoke-direct {p0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->stopActiveScan()V

    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->mainHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->keepaliveThread:Ljava/lang/Thread;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    iput-object v2, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->keepaliveThread:Ljava/lang/Thread;

    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->queueLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->writeQueue:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V

    iput-boolean v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->txInFlight:Z

    iput v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->busyRetryCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->gattLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->gatt:Landroid/bluetooth/BluetoothGatt;

    iput-object v2, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->gatt:Landroid/bluetooth/BluetoothGatt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    if-eqz v1, :cond_1

    invoke-static {}, Ld81;->b()Lho;

    move-result-object v0

    new-instance v3, Ljava/lang/Thread;

    new-instance v4, Ljl;

    const/16 v5, 0x12

    invoke-direct {v4, p0, v0, v1, v5}, Ljl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string p0, "rtx-ble-close"

    invoke-direct {v3, v4, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    :try_start_2
    new-instance p0, Lcom/rtxon/cockpit/protocol/RtxBleClient$close$3$1;

    invoke-direct {p0, v0, v2}, Lcom/rtxon/cockpit/protocol/RtxBleClient$close$3$1;-><init>(Lgo;Lus;)V

    sget-object v0, Lv30;->d:Lv30;

    invoke-static {v0, p0}, Lyl0;->O(Lwt;Lpe0;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_1
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final getConnectedDeviceAddress()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->connectedDeviceAddress:Ljava/lang/String;

    return-object p0
.end method

.method public final getLastPacketElapsedMs()J
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->lastPacketElapsedMs:J

    return-wide v0
.end method

.method public final isBluetoothEnabled()Z
    .locals 2

    invoke-direct {p0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final pushCallSnapshot(Lcom/rtxon/cockpit/data/CallSnapshot;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->closed:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->gattReady:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->gatt:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->telemetrySnapshot:Lke0;

    invoke-interface {v0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CallSnapshot;->getPhase()Lcom/rtxon/cockpit/data/CallPhase;

    move-result-object v1

    sget-object v2, Lcom/rtxon/cockpit/protocol/RtxBleClient$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v3, 0x2

    const-string v4, "WA "

    if-eq v1, v3, :cond_3

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CallSnapshot;->getSource()Lcom/rtxon/cockpit/data/CallSource;

    move-result-object v1

    sget-object v3, Lcom/rtxon/cockpit/data/CallSource;->WHATSAPP:Lcom/rtxon/cockpit/data/CallSource;

    if-ne v1, v3, :cond_1

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CallSnapshot;->getCallerName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v2}, Ld02;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CallSnapshot;->getCallerName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CallSnapshot;->getCallerName()Ljava/lang/String;

    move-result-object p1

    :goto_0
    sget-object v1, Lcom/rtxon/cockpit/protocol/RtxProtocol;->INSTANCE:Lcom/rtxon/cockpit/protocol/RtxProtocol;

    invoke-virtual {v1, p1}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->buildCallerNameFrame(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->enqueueWrite([B)V

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getPhoneBatteryPct()I

    move-result p1

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getCellSignalBars()I

    move-result v0

    sget-object v2, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;->ACTIVE:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;

    invoke-virtual {v1, p1, v0, v2}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->buildKeepaliveFrame(IILcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->enqueueWrite([B)V

    return-void

    :cond_2
    invoke-static {}, Lsb;->r()V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CallSnapshot;->getSource()Lcom/rtxon/cockpit/data/CallSource;

    move-result-object v1

    sget-object v3, Lcom/rtxon/cockpit/data/CallSource;->WHATSAPP:Lcom/rtxon/cockpit/data/CallSource;

    if-ne v1, v3, :cond_4

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CallSnapshot;->getCallerName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v2}, Ld02;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CallSnapshot;->getCallerName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/CallSnapshot;->getCallerName()Ljava/lang/String;

    move-result-object p1

    :goto_1
    sget-object v1, Lcom/rtxon/cockpit/protocol/RtxProtocol;->INSTANCE:Lcom/rtxon/cockpit/protocol/RtxProtocol;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getPhoneBatteryPct()I

    move-result v2

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getCellSignalBars()I

    move-result v0

    sget-object v3, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;->IDLE:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;

    invoke-virtual {v1, v2, v0, v3}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->buildKeepaliveFrame(IILcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;)[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->enqueueWrite([B)V

    invoke-virtual {v1, p1}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->buildCallerNameFrame(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->enqueueWrite([B)V

    return-void

    :cond_5
    sget-object p1, Lcom/rtxon/cockpit/protocol/RtxProtocol;->INSTANCE:Lcom/rtxon/cockpit/protocol/RtxProtocol;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getPhoneBatteryPct()I

    move-result v1

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getCellSignalBars()I

    move-result v0

    sget-object v2, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;->ENDED:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;

    invoke-virtual {p1, v1, v0, v2}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->buildKeepaliveFrame(IILcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->enqueueWrite([B)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final pushImmediateNavFrame()V
    .locals 10

    iget-boolean v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->closed:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->gattReady:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->gatt:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->navSnapshot:Lke0;

    invoke-interface {v0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->isNavigating()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/rtxon/cockpit/protocol/RtxProtocol;->INSTANCE:Lcom/rtxon/cockpit/protocol/RtxProtocol;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->getManeuverCode()I

    move-result v3

    invoke-virtual {v0}, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->getNextDistMeters()I

    move-result v4

    invoke-virtual {v0}, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->getRemainDistMeters()I

    move-result v5

    invoke-virtual {v0}, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->getEtaMinutes()I

    move-result v6

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->buildNavFrame$default(Lcom/rtxon/cockpit/protocol/RtxProtocol;IIIIBILjava/lang/Object;)[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->enqueueWrite([B)V

    return-void

    :cond_1
    sget-object v1, Lcom/rtxon/cockpit/protocol/RtxProtocol;->INSTANCE:Lcom/rtxon/cockpit/protocol/RtxProtocol;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->buildNavFrame(IIIIB)[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->enqueueWrite([B)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final pushMediaSnapshot(Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->closed:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->gattReady:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->gatt:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->getHasActiveMedia()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;->IDLE:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;->PLAYING:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;->PAUSED:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;

    :goto_0
    sget-object v1, Lcom/rtxon/cockpit/protocol/RtxProtocol;->INSTANCE:Lcom/rtxon/cockpit/protocol/RtxProtocol;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->getVolumePct()I

    move-result v2

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->getDurationSec()I

    move-result v3

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->getPositionSec()I

    move-result v4

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->buildMusicPlaybackStateFrame(Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;III)[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->enqueueWrite([B)V

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->getHasActiveMedia()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->getAlbum()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->getAlbum()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->buildMusicAlbumFrame(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->enqueueWrite([B)V

    :cond_3
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->buildMusicTitleFrame(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->enqueueWrite([B)V

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->getArtist()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->getArtist()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->buildMusicArtistFrame(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->enqueueWrite([B)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final scanAndHandshake(ZLus;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lus;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v7, p1

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;

    iget v3, v2, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->label:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;

    invoke-direct {v2, v1, v0}, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;-><init>(Lcom/rtxon/cockpit/protocol/RtxBleClient;Lus;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->result:Ljava/lang/Object;

    sget-object v9, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->label:I

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v14, :cond_2

    if-ne v2, v12, :cond_1

    iget v2, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->I$0:I

    iget-object v3, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$10:Ljava/lang/Object;

    check-cast v3, Landroid/bluetooth/BluetoothGatt;

    iget-object v3, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$9:Ljava/lang/Object;

    check-cast v3, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$gattCallback$1;

    iget-object v3, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$8:Ljava/lang/Object;

    check-cast v3, Lgo;

    iget-object v3, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$7:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$6:Ljava/lang/Object;

    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    iget-object v5, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lzh1;

    iget-object v5, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$4:Ljava/lang/Object;

    check-cast v5, Landroid/bluetooth/BluetoothDevice;

    iget-object v5, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/rtxon/cockpit/data/AppSettings;

    iget-object v5, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$1:Ljava/lang/Object;

    check-cast v5, Landroid/bluetooth/le/BluetoothLeScanner;

    iget-object v5, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/bluetooth/BluetoothAdapter;

    :try_start_0
    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch La62; {:try_start_0 .. :try_end_0} :catch_0

    move v7, v13

    goto/16 :goto_e

    :catch_0
    move v7, v13

    goto/16 :goto_f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-boolean v2, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->Z$0:Z

    iget-object v3, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$9:Ljava/lang/Object;

    check-cast v3, Landroid/bluetooth/le/ScanSettings;

    iget-object v3, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$8:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$7:Ljava/lang/Object;

    check-cast v3, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$device$scanCallback$1;

    iget-object v3, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lgo;

    iget-object v3, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lzh1;

    iget-object v4, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$4:Ljava/lang/Object;

    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    iget-object v4, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/rtxon/cockpit/data/AppSettings;

    iget-object v5, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$1:Ljava/lang/Object;

    check-cast v5, Landroid/bluetooth/le/BluetoothLeScanner;

    iget-object v5, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/bluetooth/BluetoothAdapter;

    :try_start_1
    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :cond_3
    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V

    iput-boolean v13, v1, Lcom/rtxon/cockpit/protocol/RtxBleClient;->closed:Z

    iget-object v0, v1, Lcom/rtxon/cockpit/protocol/RtxBleClient;->context:Landroid/content/Context;

    const-string v2, "android.permission.BLUETOOTH_SCAN"

    invoke-static {v0, v2}, Lhs;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_4

    move v0, v14

    goto :goto_2

    :cond_4
    move v0, v13

    :goto_2
    iget-object v2, v1, Lcom/rtxon/cockpit/protocol/RtxBleClient;->context:Landroid/content/Context;

    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v2, v3}, Lhs;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_5

    move v2, v14

    goto :goto_3

    :cond_5
    move v2, v13

    :goto_3
    if-eqz v0, :cond_1c

    if-eqz v2, :cond_1c

    invoke-direct {v1}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v0, v1, Lcom/rtxon/cockpit/protocol/RtxBleClient;->settingsStore:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object v0

    invoke-interface {v0}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/AppSettings;->getBondLockEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/AppSettings;->getBondedClusterMac()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_4

    :cond_6
    move-object v3, v15

    :goto_4
    if-nez v7, :cond_b

    :try_start_2
    iget-object v0, v1, Lcom/rtxon/cockpit/protocol/RtxBleClient;->bluetoothManager:Landroid/bluetooth/BluetoothManager;

    const/4 v5, 0x7

    invoke-virtual {v0, v5}, Landroid/bluetooth/BluetoothManager;->getConnectedDevices(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-object v6, v2

    :try_start_3
    move-object/from16 v2, v16

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v17, v4

    :try_start_4
    invoke-virtual/range {v17 .. v17}, Lcom/rtxon/cockpit/data/AppSettings;->getBondedClusterName()Ljava/lang/String;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move/from16 v18, v5

    const/4 v5, 0x2

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move-object/from16 v20, v3

    const/4 v3, 0x0

    move-object/from16 p2, v17

    move/from16 v11, v18

    move-object/from16 v13, v19

    move-object/from16 v10, v20

    :try_start_5
    invoke-static/range {v1 .. v6}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->resolveClusterDeviceName$default(Lcom/rtxon/cockpit/protocol/RtxBleClient;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/rtxon/cockpit/protocol/RtxBleClient;->bluetoothManager:Landroid/bluetooth/BluetoothManager;

    invoke-virtual {v4, v2, v11}, Landroid/bluetooth/BluetoothManager;->getConnectionState(Landroid/bluetooth/BluetoothDevice;I)I

    move-result v4

    if-ne v4, v12, :cond_7

    if-eqz v3, :cond_7

    if-eqz v10, :cond_9

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Ld02;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_7
    move-object/from16 v4, p2

    move-object v3, v10

    move v5, v11

    move-object v2, v13

    const/4 v13, 0x0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v10, v3

    move-object v13, v6

    move-object/from16 p2, v17

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v10, v3

    move-object/from16 p2, v4

    move-object v13, v6

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v13, v2

    move-object v10, v3

    move-object/from16 p2, v4

    goto :goto_7

    :cond_8
    move-object v13, v2

    move-object v10, v3

    move-object/from16 p2, v4

    move-object/from16 v16, v15

    :cond_9
    :goto_6
    check-cast v16, Landroid/bluetooth/BluetoothDevice;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v2, v16

    goto :goto_8

    :goto_7
    new-instance v2, Lrj1;

    invoke-direct {v2, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    instance-of v0, v2, Lrj1;

    if-eqz v0, :cond_a

    move-object v2, v15

    :cond_a
    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    goto :goto_9

    :cond_b
    move-object v13, v2

    move-object v10, v3

    move-object/from16 p2, v4

    move-object v2, v15

    :goto_9
    new-instance v11, Lzh1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_c

    invoke-virtual/range {p2 .. p2}, Lcom/rtxon/cockpit/data/AppSettings;->getBondedClusterName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->resolveClusterDeviceName$default(Lcom/rtxon/cockpit/protocol/RtxBleClient;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lzh1;->d:Ljava/lang/Object;

    move-object/from16 v0, p2

    move-object v4, v2

    move v2, v7

    goto/16 :goto_c

    :cond_c
    invoke-static {}, Ld81;->b()Lho;

    move-result-object v2

    new-instance v0, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$device$scanCallback$1;

    invoke-direct {v0, v1, v10, v11, v2}, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$device$scanCallback$1;-><init>(Lcom/rtxon/cockpit/protocol/RtxBleClient;Ljava/lang/String;Lzh1;Lgo;)V

    new-instance v3, Landroid/bluetooth/le/ScanFilter$Builder;

    invoke-direct {v3}, Landroid/bluetooth/le/ScanFilter$Builder;-><init>()V

    new-instance v4, Landroid/os/ParcelUuid;

    sget-object v5, Lcom/rtxon/cockpit/protocol/RtxProtocol;->INSTANCE:Lcom/rtxon/cockpit/protocol/RtxProtocol;

    invoke-virtual {v5}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->getSERVICE_UUID()Ljava/util/UUID;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    invoke-virtual {v3, v4}, Landroid/bluetooth/le/ScanFilter$Builder;->setServiceUuid(Landroid/os/ParcelUuid;)Landroid/bluetooth/le/ScanFilter$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/bluetooth/le/ScanFilter$Builder;->build()Landroid/bluetooth/le/ScanFilter;

    move-result-object v3

    invoke-static {v3}, Lxm;->K(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Landroid/bluetooth/le/ScanSettings$Builder;

    invoke-direct {v4}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    invoke-virtual {v4, v12}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    move-result-object v4

    iget-boolean v5, v1, Lcom/rtxon/cockpit/protocol/RtxBleClient;->closed:Z

    if-nez v5, :cond_18

    iput-object v13, v1, Lcom/rtxon/cockpit/protocol/RtxBleClient;->activeScanner:Landroid/bluetooth/le/BluetoothLeScanner;

    iput-object v0, v1, Lcom/rtxon/cockpit/protocol/RtxBleClient;->activeScanCallback:Landroid/bluetooth/le/ScanCallback;

    iput-object v2, v1, Lcom/rtxon/cockpit/protocol/RtxBleClient;->activeScanDeferred:Lgo;

    :try_start_6
    invoke-virtual {v13, v3, v4, v0}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    sget-object v0, Lu82;->a:Lu82;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception v0

    new-instance v3, Lrj1;

    invoke-direct {v3, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_a
    invoke-static {v0}, Lsj1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_17

    :try_start_7
    new-instance v0, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$device$3;

    invoke-direct {v0, v2, v15}, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$device$3;-><init>(Lgo;Lus;)V

    iput-object v15, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$0:Ljava/lang/Object;

    iput-object v15, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$1:Ljava/lang/Object;

    move-object/from16 v2, p2

    iput-object v2, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$2:Ljava/lang/Object;

    iput-object v15, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$3:Ljava/lang/Object;

    iput-object v15, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$4:Ljava/lang/Object;

    iput-object v11, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$5:Ljava/lang/Object;

    iput-object v15, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$6:Ljava/lang/Object;

    iput-object v15, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$7:Ljava/lang/Object;

    iput-object v15, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$8:Ljava/lang/Object;

    iput-object v15, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$9:Ljava/lang/Object;

    iput-boolean v7, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->Z$0:Z

    iput v14, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->label:I

    const-wide/16 v3, 0x2710

    invoke-static {v3, v4, v0, v8}, Lh01;->C(JLpe0;Lvs;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    goto/16 :goto_d

    :cond_d
    move-object v4, v2

    move v2, v7

    move-object v3, v11

    :goto_b
    check-cast v0, Landroid/bluetooth/BluetoothDevice;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-direct {v1}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->stopActiveScan()V

    move-object v11, v4

    move-object v4, v0

    move-object v0, v11

    move-object v11, v3

    :goto_c
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/rtxon/cockpit/protocol/RtxBleClient;->connectedDeviceAddress:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v1, Lcom/rtxon/cockpit/protocol/RtxBleClient;->lastPacketElapsedMs:J

    iget-object v3, v1, Lcom/rtxon/cockpit/protocol/RtxBleClient;->disconnectedNotified:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v11, Lzh1;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/AppSettings;->getBondedClusterName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v4, v3, v5}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->resolveClusterDeviceName(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/AppSettings;->getBondedClusterMac()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    iget-object v0, v1, Lcom/rtxon/cockpit/protocol/RtxBleClient;->settingsStore:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v5, Lll;

    const/16 v6, 0x8

    invoke-direct {v5, v4, v3, v6}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v5}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    :cond_e
    invoke-static {}, Ld81;->b()Lho;

    move-result-object v0

    new-instance v5, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$gattCallback$1;

    invoke-direct {v5, v1, v0}, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$gattCallback$1;-><init>(Lcom/rtxon/cockpit/protocol/RtxBleClient;Lgo;)V

    iget-object v6, v1, Lcom/rtxon/cockpit/protocol/RtxBleClient;->context:Landroid/content/Context;

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7, v5, v12}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    move-result-object v5

    iget-boolean v6, v1, Lcom/rtxon/cockpit/protocol/RtxBleClient;->closed:Z

    if-eqz v6, :cond_11

    if-eqz v5, :cond_f

    :try_start_8
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    :cond_f
    if-eqz v5, :cond_10

    invoke-virtual {v5}, Landroid/bluetooth/BluetoothGatt;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    :cond_10
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "BLE client closed during connectGatt"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    iget-object v6, v1, Lcom/rtxon/cockpit/protocol/RtxBleClient;->gattLock:Ljava/lang/Object;

    monitor-enter v6

    :try_start_9
    iput-object v5, v1, Lcom/rtxon/cockpit/protocol/RtxBleClient;->gatt:Landroid/bluetooth/BluetoothGatt;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    monitor-exit v6

    :try_start_a
    new-instance v5, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$wifiPassword$1;

    invoke-direct {v5, v0, v15}, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$wifiPassword$1;-><init>(Lgo;Lus;)V

    iput-object v15, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$0:Ljava/lang/Object;

    iput-object v15, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$1:Ljava/lang/Object;

    iput-object v15, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$2:Ljava/lang/Object;

    iput-object v15, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$3:Ljava/lang/Object;

    iput-object v15, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$4:Ljava/lang/Object;

    iput-object v15, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$5:Ljava/lang/Object;

    iput-object v4, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$6:Ljava/lang/Object;

    iput-object v3, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$7:Ljava/lang/Object;

    iput-object v15, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$8:Ljava/lang/Object;

    iput-object v15, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$9:Ljava/lang/Object;

    iput-object v15, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->L$10:Ljava/lang/Object;

    iput-boolean v2, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->Z$0:Z
    :try_end_a
    .catch La62; {:try_start_a .. :try_end_a} :catch_1

    const/4 v7, 0x0

    :try_start_b
    iput v7, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->I$0:I

    iput v12, v8, Lcom/rtxon/cockpit/protocol/RtxBleClient$scanAndHandshake$1;->label:I

    const-wide/16 v10, 0x2710

    invoke-static {v10, v11, v5, v8}, Lh01;->C(JLpe0;Lvs;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_12

    :goto_d
    return-object v9

    :cond_12
    move v2, v7

    :goto_e
    check-cast v0, Ljava/lang/String;
    :try_end_b
    .catch La62; {:try_start_b .. :try_end_b} :catch_2

    goto :goto_10

    :catch_1
    const/4 v7, 0x0

    :catch_2
    :goto_f
    const-string v0, "RtxBle"

    const-string v2, "Timed out waiting for 0x5A 0x29 Wi-Fi key; checking cache"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lcom/rtxon/cockpit/protocol/RtxBleClient;->settingsStore:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/SettingsStore;->getCachedWifiPassword()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    move v2, v14

    :goto_10
    if-nez v2, :cond_13

    iget-object v1, v1, Lcom/rtxon/cockpit/protocol/RtxBleClient;->settingsStore:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {v1, v0}, Lcom/rtxon/cockpit/data/SettingsStore;->saveCachedWifiPassword(Ljava/lang/String;)V

    :cond_13
    new-instance v1, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_14

    move v13, v14

    goto :goto_11

    :cond_14
    move v13, v7

    :goto_11
    invoke-direct {v1, v3, v0, v4, v13}, Lcom/rtxon/cockpit/protocol/BleClusterCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_15
    const-string v0, "Timed out waiting for cluster Wi-Fi key \u2014 toggle bike ignition & retry"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v15

    :catchall_7
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_16
    const-string v0, "Could not verify TVS cluster name over BLE"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v15

    :goto_12
    invoke-direct {v1}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->stopActiveScan()V

    throw v0

    :cond_17
    invoke-direct {v1}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->stopActiveScan()V

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BLE scan failed to start: "

    invoke-static {v3, v2}, Lq1;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_18
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "BLE client closed before scan"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    const-string v0, "BLE scanner unavailable"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v15

    :cond_1a
    const-string v0, "Turn on Bluetooth to connect to your RTX 300"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v15

    :cond_1b
    const-string v0, "Bluetooth adapter unavailable"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v15

    :cond_1c
    const-string v0, "Grant Nearby Devices (Bluetooth) permission to connect to your RTX 300"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v15
.end method

.method public final triggerClusterWifiRadio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->closed:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->gattReady:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxBleClient;->gatt:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol;->INSTANCE:Lcom/rtxon/cockpit/protocol/RtxProtocol;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->buildInitDateFrame()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/rtxon/cockpit/protocol/RtxBleClient;->enqueueWrite([B)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
