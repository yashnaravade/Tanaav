.class public final Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rtxon/cockpit/protocol/RtxVideoStreamer$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/rtxon/cockpit/protocol/RtxVideoStreamer$Companion;

.field public static final DEFAULT_HUD_FPS:I = 0x9

.field public static final MAX_HUD_FPS:I = 0x9

.field public static final MIN_DIRTY_FRAME_INTERVAL_MS:J = 0x10L

.field public static final MIN_DRAIN_GAP_MS:J = 0x10L

.field public static final MIN_HUD_FPS:I = 0x4


# instance fields
.field private final ackCount:Ljava/util/concurrent/atomic/AtomicLong;

.field private ackSocket:Ljava/net/DatagramSocket;

.field private ackThread:Ljava/lang/Thread;

.field private codec:Landroid/media/MediaCodec;

.field private final codecLock:Ljava/lang/Object;

.field private volatile dirtyWakeRequested:Z

.field private drainThread:Ljava/lang/Thread;

.field private volatile dropNextNonKey:Z

.field private final fpsProvider:Lke0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lke0;"
        }
    .end annotation
.end field

.field private final frameWakeLock:Ljava/lang/Object;

.field private final inFlightFrames:Ljava/util/concurrent/atomic/AtomicInteger;

.field private inputSurface:Landroid/view/Surface;

.field private lastDispatchedTsMs:J

.field private lastFrameDispatchEndMs:J

.field private final network:Landroid/net/Network;

.field private final onStatsUpdate:Lpe0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpe0;"
        }
    .end annotation
.end field

.field private final onStreamFailure:Lle0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lle0;"
        }
    .end annotation
.end field

.field private final packetsSent:Ljava/util/concurrent/atomic/AtomicLong;

.field private final renderFrame:Lpe0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpe0;"
        }
    .end annotation
.end field

.field private volatile running:Z

.field private streamThread:Ljava/lang/Thread;

.field private volatile syncRequested:Z

.field private udpSocket:Ljava/net/DatagramSocket;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer$Companion;-><init>(Lax;)V

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->Companion:Lcom/rtxon/cockpit/protocol/RtxVideoStreamer$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/net/Network;Lke0;Lpe0;Lpe0;Lle0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Network;",
            "Lke0;",
            "Lpe0;",
            "Lpe0;",
            "Lle0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->network:Landroid/net/Network;

    iput-object p2, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->fpsProvider:Lke0;

    iput-object p3, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->renderFrame:Lpe0;

    iput-object p4, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->onStatsUpdate:Lpe0;

    iput-object p5, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->onStreamFailure:Lle0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->packetsSent:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->ackCount:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->inFlightFrames:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->frameWakeLock:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->codecLock:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/net/Network;Lke0;Lpe0;Lpe0;Lle0;ILax;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    .line 67
    new-instance p2, Law;

    const/4 p7, 0x6

    invoke-direct {p2, p7}, Law;-><init>(B)V

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_1

    .line 68
    new-instance p5, Llc;

    const/16 p2, 0x19

    invoke-direct {p5, p2}, Llc;-><init>(B)V

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 69
    invoke-direct/range {v0 .. v5}, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;-><init>(Landroid/net/Network;Lke0;Lpe0;Lpe0;Lle0;)V

    return-void
.end method

.method private static final _init_$lambda$0()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method private static final _init_$lambda$1(Ljava/lang/Throwable;)Lu82;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

.method public static synthetic a()I
    .locals 1

    invoke-static {}, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->_init_$lambda$0()I

    move-result v0

    return v0
.end method

.method public static synthetic b(I)I
    .locals 0

    invoke-static {p0}, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->start$lambda$17$lambda$15(I)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;ZILandroid/view/Surface;Landroid/media/MediaCodec;)V
    .locals 7

    const/16 v2, 0x1a0

    const/16 v3, 0x140

    move-object v0, p0

    move v1, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->start$lambda$37(Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;ZIIILandroid/view/Surface;Landroid/media/MediaCodec;)V

    return-void
.end method

.method public static synthetic d(Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;Ljava/net/DatagramSocket;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->start$lambda$12(Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;Ljava/net/DatagramSocket;)V

    return-void
.end method

.method private final dispatchEncodedBuffer([BLandroid/media/MediaCodec$BufferInfo;Lcom/rtxon/cockpit/protocol/RtxRtpFramer;Ljava/net/DatagramSocket;Ljava/net/InetAddress;)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->lastFrameDispatchEndMs:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    sub-long/2addr v0, v2

    cmp-long v2, v4, v0

    if-gtz v2, :cond_0

    const-wide/16 v2, 0x10

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    sub-long/2addr v2, v0

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->lastDispatchedTsMs:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->lastDispatchedTsMs:J

    iget p2, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v2, 0x1

    and-int/2addr p2, v2

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    move p2, v2

    goto :goto_0

    :cond_1
    move p2, v3

    :goto_0
    invoke-virtual {p3, p1, v0, v1}, Lcom/rtxon/cockpit/protocol/RtxRtpFramer;->packetizeAnnexB([BJ)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    return-void

    :cond_2
    if-nez p2, :cond_3

    iget-boolean p2, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->dropNextNonKey:Z

    if-eqz p2, :cond_3

    iput-boolean v3, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->dropNextNonKey:Z

    return-void

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    :goto_1
    if-ge v3, p2, :cond_7

    iget-boolean p3, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->running:Z

    if-eqz p3, :cond_7

    invoke-virtual {p4}, Ljava/net/DatagramSocket;->isClosed()Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/rtxon/cockpit/protocol/RtxRtpFramer$RtpPacket;

    :try_start_1
    new-instance v0, Ljava/net/DatagramPacket;

    invoke-virtual {p3}, Lcom/rtxon/cockpit/protocol/RtxRtpFramer$RtpPacket;->getBytes()[B

    move-result-object v1

    invoke-virtual {p3}, Lcom/rtxon/cockpit/protocol/RtxRtpFramer$RtpPacket;->getBytes()[B

    move-result-object p3

    array-length p3, p3

    const/16 v4, 0x1388

    invoke-direct {v0, v1, p3, p5, v4}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    invoke-virtual {p4, v0}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    iget-object p3, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->packetsSent:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 p3, 0x2

    if-le p2, p3, :cond_6

    add-int/lit8 p3, v3, 0x1

    if-ge p3, p2, :cond_6

    const/16 p3, 0xc

    if-le p2, p3, :cond_5

    const-wide/32 v0, 0xdbba0

    goto :goto_2

    :cond_5
    const-wide/32 v0, 0x6ddd0

    :goto_2
    invoke-static {v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "UDP send backpressure: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RtxVideo"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v2, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->dropNextNonKey:Z

    :cond_7
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->lastFrameDispatchEndMs:J

    iget-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->onStatsUpdate:Lpe0;

    iget-object p2, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->packetsSent:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->ackCount:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic e(Ljava/lang/Throwable;)Lu82;
    .locals 0

    invoke-static {p0}, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->_init_$lambda$1(Ljava/lang/Throwable;)Lu82;

    move-result-object p0

    return-object p0
.end method

.method private final encodeArgbToYuv420([I[BIIZ)V
    .locals 17

    move-object/from16 v0, p2

    move/from16 v1, p3

    move/from16 v2, p4

    mul-int v3, v1, v2

    div-int/lit8 v4, v3, 0x4

    add-int/2addr v4, v3

    move v9, v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v6, v2, :cond_5

    and-int/lit8 v10, v6, 0x1

    if-nez v10, :cond_0

    const/4 v10, 0x1

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    :goto_1
    const/4 v11, 0x0

    :goto_2
    if-ge v11, v1, :cond_4

    add-int/lit8 v12, v8, 0x1

    aget v8, p1, v8

    shr-int/lit8 v13, v8, 0x10

    const/16 v14, 0xff

    and-int/2addr v13, v14

    shr-int/lit8 v15, v8, 0x8

    and-int/2addr v15, v14

    and-int/2addr v8, v14

    mul-int/lit8 v16, v13, 0x42

    mul-int/lit16 v5, v15, 0x81

    add-int v5, v5, v16

    mul-int/lit8 v16, v8, 0x19

    add-int v5, v16, v5

    add-int/lit16 v5, v5, 0x80

    shr-int/lit8 v5, v5, 0x8

    add-int/lit8 v5, v5, 0x10

    add-int/lit8 v16, v7, 0x1

    const/4 v1, 0x0

    invoke-static {v5, v1, v14}, Lgw0;->i(III)I

    move-result v5

    int-to-byte v1, v5

    aput-byte v1, v0, v7

    if-eqz v10, :cond_2

    and-int/lit8 v1, v11, 0x1

    if-nez v1, :cond_2

    mul-int/lit8 v1, v13, -0x26

    mul-int/lit8 v5, v15, 0x4a

    sub-int/2addr v1, v5

    mul-int/lit8 v5, v8, 0x70

    add-int/2addr v5, v1

    add-int/lit16 v5, v5, 0x80

    shr-int/lit8 v1, v5, 0x8

    add-int/lit16 v1, v1, 0x80

    mul-int/lit8 v13, v13, 0x70

    mul-int/lit8 v15, v15, 0x5e

    sub-int/2addr v13, v15

    mul-int/lit8 v8, v8, 0x12

    sub-int/2addr v13, v8

    add-int/lit16 v13, v13, 0x80

    shr-int/lit8 v5, v13, 0x8

    add-int/lit16 v5, v5, 0x80

    const/4 v13, 0x0

    invoke-static {v1, v13, v14}, Lgw0;->i(III)I

    move-result v1

    int-to-byte v1, v1

    invoke-static {v5, v13, v14}, Lgw0;->i(III)I

    move-result v5

    int-to-byte v5, v5

    if-eqz p5, :cond_1

    add-int/lit8 v7, v9, 0x1

    array-length v8, v0

    if-ge v7, v8, :cond_3

    aput-byte v1, v0, v9

    add-int/lit8 v9, v9, 0x2

    aput-byte v5, v0, v7

    goto :goto_3

    :cond_1
    div-int/lit8 v7, v6, 0x2

    div-int/lit8 v8, p3, 0x2

    mul-int/2addr v8, v7

    div-int/lit8 v7, v11, 0x2

    add-int/2addr v7, v8

    add-int v8, v3, v7

    aput-byte v1, v0, v8

    add-int/2addr v7, v4

    aput-byte v5, v0, v7

    goto :goto_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    :goto_3
    add-int/lit8 v11, v11, 0x1

    move/from16 v1, p3

    move v8, v12

    move/from16 v7, v16

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    add-int/lit8 v6, v6, 0x1

    move/from16 v1, p3

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public static synthetic f(Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;Landroid/media/MediaCodec;Lcom/rtxon/cockpit/protocol/RtxRtpFramer;Ljava/net/DatagramSocket;Ljava/net/InetAddress;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->start$lambda$17(Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;Landroid/media/MediaCodec;Lcom/rtxon/cockpit/protocol/RtxRtpFramer;Ljava/net/DatagramSocket;Ljava/net/InetAddress;)V

    return-void
.end method

.method private final selectYuvColorFormat(Landroid/media/MediaCodec;)Ljava/lang/Integer;
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object p0

    const-string p1, "video/avc"

    invoke-virtual {p0, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p0

    iget-object p0, p0, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lrj1;

    invoke-direct {p1, p0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    instance-of p1, p0, Lrj1;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, [I

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    const p1, 0x7f420888

    invoke-static {p0, p1}, Led;->Z([II)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/16 p1, 0x15

    invoke-static {p0, p1}, Led;->Z([II)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/16 p1, 0x13

    invoke-static {p0, p1}, Led;->Z([II)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    :goto_1
    return-object v0
.end method

.method private static final start$lambda$12(Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;Ljava/net/DatagramSocket;)V
    .locals 3

    const/16 v0, 0x40

    new-array v1, v0, [B

    new-instance v2, Ljava/net/DatagramPacket;

    invoke-direct {v2, v1, v0}, Ljava/net/DatagramPacket;-><init>([BI)V

    :catchall_0
    :goto_0
    iget-boolean v0, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->running:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/net/DatagramSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p1, v2}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->ackCount:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final start$lambda$17(Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;Landroid/media/MediaCodec;Lcom/rtxon/cockpit/protocol/RtxRtpFramer;Ljava/net/DatagramSocket;Ljava/net/InetAddress;)V
    .locals 11

    const/4 v0, -0x8

    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/4 v7, 0x0

    :goto_0
    move v8, v7

    :goto_1
    iget-boolean v0, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->running:Z

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_5

    const-wide/16 v0, 0x61a8

    const/4 v9, 0x1

    :try_start_1
    invoke-virtual {p1, v3, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    if-ltz v0, :cond_2

    iget v1, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    move v10, v9

    goto :goto_2

    :cond_0
    move v10, v7

    :goto_2
    invoke-virtual {p1, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v2, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v2, :cond_1

    iget v2, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v2, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget v2, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v2, v2, [B

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    :try_start_2
    invoke-direct/range {v1 .. v6}, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->dispatchEncodedBuffer([BLandroid/media/MediaCodec$BufferInfo;Lcom/rtxon/cockpit/protocol/RtxRtpFramer;Ljava/net/DatagramSocket;Ljava/net/InetAddress;)V

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_3
    move-object p0, v0

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    goto :goto_3

    :cond_1
    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    :goto_4
    invoke-virtual {p1, v0, v7}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    if-nez v10, :cond_3

    iget-object p0, v1, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->inFlightFrames:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, Lgm1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :cond_2
    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    :cond_3
    :goto_5
    move-object p0, v1

    move-object p2, v4

    move-object p3, v5

    move-object p4, v6

    goto :goto_0

    :goto_6
    iget-boolean p2, v1, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->running:Z

    if-eqz p2, :cond_5

    add-int/2addr v8, v9

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "H.264 drain error ("

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, "): "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "RtxVideo"

    invoke-static {p3, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p2, 0x5

    if-lt v8, p2, :cond_4

    iput-boolean v7, v1, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->running:Z

    iget-object p1, v1, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->onStreamFailure:Lle0;

    invoke-interface {p1, p0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_4
    const-wide/16 p2, 0x32

    :try_start_3
    invoke-static {p2, p3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-object p0, v1

    move-object p2, v4

    move-object p3, v5

    move-object p4, v6

    goto/16 :goto_1

    :catch_0
    :cond_5
    :goto_7
    return-void
.end method

.method private static final start$lambda$17$lambda$15(I)I
    .locals 0

    if-lez p0, :cond_0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final start$lambda$37(Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;ZIIILandroid/view/Surface;Landroid/media/MediaCodec;)V
    .locals 35

    move-object/from16 v1, p0

    move/from16 v4, p2

    move/from16 v9, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    const/4 v0, -0x8

    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v12, 0x0

    if-eqz p1, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v9, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v12

    :goto_0
    if-eqz v2, :cond_1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    move-object v13, v0

    goto :goto_1

    :cond_1
    move-object v13, v12

    :goto_1
    if-eqz p1, :cond_2

    mul-int v0, v4, v9

    new-array v0, v0, [I

    move-object v3, v0

    goto :goto_2

    :cond_2
    move-object v3, v12

    :goto_2
    const/4 v14, 0x2

    if-eqz p1, :cond_3

    mul-int v0, v4, v9

    mul-int/lit8 v0, v0, 0x3

    div-int/2addr v0, v14

    new-array v0, v0, [B

    move-object v15, v0

    goto :goto_3

    :cond_3
    move-object v15, v12

    :goto_3
    const/16 v0, 0x15

    const/4 v5, 0x0

    move/from16 v6, p4

    if-ne v6, v0, :cond_4

    const/4 v0, 0x1

    move/from16 v16, v0

    goto :goto_4

    :cond_4
    move/from16 v16, v5

    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    const-wide/16 v17, 0x3e8

    div-long v19, v6, v17

    const-wide/16 v21, 0x0

    move-wide/from16 v23, v21

    :goto_5
    :try_start_1
    iget-boolean v0, v1, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->running:Z

    if-eqz v0, :cond_1b

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    iget-object v0, v1, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->fpsProvider:Lke0;

    invoke-interface {v0}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x4

    const/16 v7, 0x9

    invoke-static {v0, v6, v7}, Lgw0;->i(III)I

    move-result v0

    int-to-long v6, v0

    const-wide/16 v27, 0x3e7

    add-long v27, v6, v27

    div-long v27, v27, v6

    iget-boolean v0, v1, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->dropNextNonKey:Z

    if-nez v0, :cond_13

    iget-object v0, v1, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->inFlightFrames:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ge v0, v14, :cond_13

    cmp-long v0, v23, v21

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->syncRequested:Z

    if-eqz v0, :cond_6

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object/from16 v29, v2

    goto/16 :goto_21

    :cond_5
    :goto_6
    iput-boolean v5, v1, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->syncRequested:Z

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v6, "request-sync"

    invoke-virtual {v0, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v11, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_6
    if-eqz p1, :cond_e

    if-eqz v2, :cond_e

    if-eqz v13, :cond_e

    if-eqz v3, :cond_e

    if-eqz v15, :cond_e

    :try_start_3
    iget-object v0, v1, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->renderFrame:Lpe0;

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v0, v13, v6}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->running:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_e

    if-eqz v0, :cond_d

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    move/from16 v8, p2

    move v14, v5

    move/from16 v5, p2

    :try_start_4
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    move-object/from16 v29, v2

    move v2, v9

    move v9, v5

    :try_start_5
    iget-object v4, v1, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->codecLock:Ljava/lang/Object;

    monitor-enter v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    :try_start_6
    iget-boolean v0, v1, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->running:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->codec:Landroid/media/MediaCodec;

    if-nez v0, :cond_8

    :cond_7
    move-object v9, v1

    move-object v11, v3

    move-object/from16 v31, v4

    :goto_7
    move-object v8, v15

    move/from16 v30, v16

    goto/16 :goto_b

    :cond_8
    const-wide/16 v5, 0x3a98

    invoke-virtual {v11, v5, v6}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v5

    if-ltz v5, :cond_7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    div-long v6, v6, v17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    sub-long v6, v6, v19

    cmp-long v0, v6, v21

    if-gez v0, :cond_9

    move-wide/from16 v6, v21

    :cond_9
    :try_start_7
    invoke-virtual {v11, v5}, Landroid/media/MediaCodec;->getInputImage(I)Landroid/media/Image;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    :try_start_8
    new-instance v8, Lrj1;

    invoke-direct {v8, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_8
    instance-of v8, v0, Lrj1;

    if-eqz v8, :cond_a

    move-object v0, v12

    :cond_a
    move-object v8, v0

    check-cast v8, Landroid/media/Image;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    if-eqz v8, :cond_b

    move/from16 v30, v5

    :try_start_9
    invoke-direct {v1, v3, v8, v9, v2}, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->writeArgbToInputImage([ILandroid/media/Image;II)I

    move-result v5

    iget-object v0, v1, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->inFlightFrames:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    move-object/from16 v31, v4

    const/4 v4, 0x0

    move-object/from16 v32, v8

    const/4 v8, 0x0

    move-object v2, v11

    move-object v11, v3

    move/from16 v3, v30

    :try_start_a
    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    move-object v7, v2

    :try_start_b
    invoke-virtual/range {v32 .. v32}, Landroid/media/Image;->close()V

    move-object v9, v1

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v9, v1

    :goto_9
    move-object v8, v15

    move/from16 v30, v16

    goto/16 :goto_c

    :catchall_5
    move-exception v0

    move-object v7, v2

    goto :goto_a

    :catchall_6
    move-exception v0

    move-object/from16 v31, v4

    move-object/from16 v32, v8

    move-object v7, v11

    move-object v11, v3

    :goto_a
    invoke-virtual/range {v32 .. v32}, Landroid/media/Image;->close()V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_b
    move-object/from16 v31, v4

    move v8, v5

    move v4, v9

    move v5, v2

    move-object v2, v3

    move-object v3, v15

    move-wide/from16 v33, v6

    move-object v7, v11

    move/from16 v6, v16

    move-wide/from16 v15, v33

    :try_start_c
    invoke-direct/range {v1 .. v6}, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->encodeArgbToYuv420([I[BIIZ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    move-object v9, v1

    move-object v11, v2

    move-object v1, v3

    move/from16 v30, v6

    :try_start_d
    invoke-virtual {v7, v8}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    array-length v2, v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v0, v1, v14, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget-object v0, v9, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->inFlightFrames:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    const/4 v3, 0x0

    const/4 v7, 0x0

    move v2, v8

    move-wide v5, v15

    move-object v8, v1

    move-object/from16 v1, p6

    :try_start_e
    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_b

    :catchall_7
    move-exception v0

    goto :goto_c

    :catchall_8
    move-exception v0

    move-object v8, v1

    goto :goto_c

    :cond_c
    move v2, v8

    move-wide v5, v15

    move-object v8, v1

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p6

    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto :goto_b

    :catchall_9
    move-exception v0

    move-object v9, v1

    move-object v11, v2

    move-object v8, v3

    move/from16 v30, v6

    goto :goto_c

    :catchall_a
    move-exception v0

    move-object v9, v1

    move-object v11, v3

    move-object/from16 v31, v4

    goto :goto_9

    :goto_b
    :try_start_f
    monitor-exit v31

    goto :goto_f

    :catchall_b
    move-exception v0

    goto :goto_10

    :goto_c
    monitor-exit v31

    throw v0

    :catchall_c
    move-exception v0

    move-object v9, v1

    :goto_d
    move-object v11, v3

    :goto_e
    move-object v8, v15

    move/from16 v30, v16

    goto :goto_10

    :catchall_d
    move-exception v0

    move-object v9, v1

    move-object/from16 v29, v2

    goto :goto_d

    :cond_d
    move-object v9, v1

    move-object/from16 v29, v2

    move-object v11, v3

    move v14, v5

    move-object v8, v15

    move/from16 v30, v16

    :goto_f
    sget-object v0, Lu82;->a:Lu82;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    goto :goto_11

    :catchall_e
    move-exception v0

    move-object v9, v1

    move-object/from16 v29, v2

    move-object v11, v3

    move v14, v5

    goto :goto_e

    :goto_10
    :try_start_10
    new-instance v1, Lrj1;

    invoke-direct {v1, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_11
    invoke-static {v0}, Lsj1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-boolean v1, v9, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->running:Z

    if-eqz v1, :cond_12

    const-string v1, "RtxVideo"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "YUV frame encode error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_f

    goto/16 :goto_19

    :catchall_f
    move-exception v0

    goto/16 :goto_21

    :cond_e
    move-object v9, v1

    move-object/from16 v29, v2

    move-object v11, v3

    move v14, v5

    move-object v8, v15

    move/from16 v30, v16

    if-eqz v10, :cond_12

    :try_start_11
    iget-object v1, v9, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->codecLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_13

    :try_start_12
    iget-boolean v0, v9, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->running:Z

    if-eqz v0, :cond_11

    iget-object v0, v9, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->inputSurface:Landroid/view/Surface;

    if-nez v0, :cond_f

    goto :goto_15

    :cond_f
    invoke-virtual {v10, v12}, Landroid/view/Surface;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    move-result-object v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    :try_start_13
    iget-object v0, v9, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->renderFrame:Lpe0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lu82;->a:Lu82;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_10

    goto :goto_12

    :catchall_10
    move-exception v0

    :try_start_14
    new-instance v3, Lrj1;

    invoke-direct {v3, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_12
    invoke-static {v0}, Lsj1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string v3, "RtxVideo"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HUD frame render error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    goto :goto_13

    :catchall_11
    move-exception v0

    goto :goto_14

    :cond_10
    :goto_13
    :try_start_15
    iget-object v0, v9, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->inFlightFrames:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v10, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    goto :goto_15

    :catchall_12
    move-exception v0

    goto :goto_16

    :goto_14
    iget-object v3, v9, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->inFlightFrames:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v10, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_12

    :cond_11
    :goto_15
    :try_start_16
    monitor-exit v1

    sget-object v0, Lu82;->a:Lu82;

    goto :goto_18

    :catchall_13
    move-exception v0

    goto :goto_17

    :goto_16
    monitor-exit v1

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    :goto_17
    :try_start_17
    new-instance v1, Lrj1;

    invoke-direct {v1, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_18
    invoke-static {v0}, Lsj1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-boolean v1, v9, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->running:Z

    if-eqz v1, :cond_12

    const-string v1, "RtxVideo"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Surface frame render error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    :goto_19
    const-wide/16 v0, 0x1

    add-long v23, v23, v0

    goto :goto_1a

    :cond_13
    move-object v9, v1

    move-object/from16 v29, v2

    move-object v11, v3

    move v14, v5

    move-object v8, v15

    move/from16 v30, v16

    iput-boolean v14, v9, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->dropNextNonKey:Z

    :goto_1a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v0, v25

    sub-long v27, v27, v0

    const-wide/16 v2, 0x2

    cmp-long v4, v27, v2

    if-gez v4, :cond_14

    move-wide/from16 v27, v2

    :cond_14
    iget-object v2, v9, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->frameWakeLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    :try_start_18
    iget-boolean v3, v9, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->dirtyWakeRequested:Z

    if-eqz v3, :cond_15

    iput-boolean v14, v9, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->dirtyWakeRequested:Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_14

    goto :goto_1b

    :catchall_14
    move-exception v0

    goto :goto_20

    :cond_15
    :goto_1b
    :try_start_19
    monitor-exit v2

    if-nez v3, :cond_1a

    iget-boolean v2, v9, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->running:Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    if-eqz v2, :cond_1a

    const-wide/16 v2, 0x10

    sub-long/2addr v2, v0

    cmp-long v0, v2, v21

    if-gez v0, :cond_16

    move-wide/from16 v2, v21

    :cond_16
    cmp-long v0, v2, v21

    if-lez v0, :cond_17

    :try_start_1a
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_15

    :catchall_15
    :cond_17
    sub-long v27, v27, v2

    cmp-long v0, v27, v21

    if-gez v0, :cond_18

    move-wide/from16 v0, v21

    goto :goto_1c

    :cond_18
    move-wide/from16 v0, v27

    :goto_1c
    cmp-long v2, v0, v21

    if-lez v2, :cond_1a

    :try_start_1b
    iget-boolean v2, v9, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->running:Z

    if-eqz v2, :cond_1a

    iget-object v2, v9, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->frameWakeLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    :try_start_1c
    iget-boolean v3, v9, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->dirtyWakeRequested:Z

    if-nez v3, :cond_19

    iget-boolean v3, v9, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->running:Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_16

    if-eqz v3, :cond_19

    :try_start_1d
    iget-object v3, v9, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->frameWakeLock:Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_17

    goto :goto_1d

    :catchall_16
    move-exception v0

    goto :goto_1e

    :catchall_17
    :cond_19
    :goto_1d
    :try_start_1e
    iput-boolean v14, v9, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->dirtyWakeRequested:Z
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_16

    :try_start_1f
    monitor-exit v2

    goto :goto_1f

    :goto_1e
    monitor-exit v2

    throw v0

    :cond_1a
    :goto_1f
    move/from16 v4, p2

    move-object v15, v8

    move-object v1, v9

    move-object v3, v11

    move v5, v14

    move-object/from16 v2, v29

    move/from16 v16, v30

    const/4 v14, 0x2

    move/from16 v9, p3

    move-object/from16 v11, p6

    goto/16 :goto_5

    :goto_20
    monitor-exit v2

    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    :cond_1b
    move-object/from16 v29, v2

    if-eqz v29, :cond_1c

    :try_start_20
    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_18

    :catchall_18
    :cond_1c
    return-void

    :goto_21
    if-eqz v29, :cond_1d

    :try_start_21
    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_19

    :catchall_19
    :cond_1d
    throw v0
.end method

.method private final writeArgbToInputImage([ILandroid/media/Image;II)I
    .locals 23

    move/from16 v0, p3

    move/from16 v1, p4

    invoke-virtual/range {p2 .. p2}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    const/4 v3, 0x0

    aget-object v4, v2, v3

    const/4 v5, 0x1

    aget-object v6, v2, v5

    const/4 v7, 0x2

    aget-object v2, v2, v7

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v6}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v11

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v4

    invoke-virtual {v6}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v12

    invoke-virtual {v6}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v6

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v13

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v2

    move v14, v3

    :goto_0
    if-ge v14, v1, :cond_3

    mul-int v15, v14, v0

    mul-int v16, v14, v11

    and-int/lit8 v17, v14, 0x1

    if-nez v17, :cond_0

    move/from16 v17, v5

    goto :goto_1

    :cond_0
    move/from16 v17, v3

    :goto_1
    shr-int/lit8 v18, v14, 0x1

    move v5, v3

    :goto_2
    if-ge v5, v0, :cond_2

    add-int v19, v15, v5

    move/from16 p2, v7

    aget v7, p1, v19

    shr-int/lit8 v3, v7, 0x10

    const/16 v0, 0xff

    and-int/2addr v3, v0

    shr-int/lit8 v1, v7, 0x8

    and-int/2addr v1, v0

    and-int/2addr v7, v0

    mul-int/lit8 v20, v3, 0x42

    mul-int/lit16 v0, v1, 0x81

    add-int v0, v0, v20

    mul-int/lit8 v20, v7, 0x19

    add-int v0, v20, v0

    add-int/lit16 v0, v0, 0x80

    shr-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x10

    move/from16 v20, v1

    move/from16 v21, v2

    const/16 v1, 0xff

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lgw0;->i(III)I

    move-result v0

    mul-int v1, v5, v4

    add-int v1, v1, v16

    int-to-byte v0, v0

    invoke-virtual {v8, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    if-eqz v17, :cond_1

    and-int/lit8 v0, v5, 0x1

    if-nez v0, :cond_1

    shr-int/lit8 v0, v5, 0x1

    mul-int/lit8 v1, v3, -0x26

    mul-int/lit8 v2, v20, 0x4a

    sub-int/2addr v1, v2

    mul-int/lit8 v2, v7, 0x70

    add-int/2addr v2, v1

    add-int/lit16 v2, v2, 0x80

    shr-int/lit8 v1, v2, 0x8

    add-int/lit16 v1, v1, 0x80

    move/from16 v22, v0

    const/4 v0, 0x0

    const/16 v2, 0xff

    invoke-static {v1, v0, v2}, Lgw0;->i(III)I

    move-result v1

    mul-int/lit8 v3, v3, 0x70

    mul-int/lit8 v0, v20, 0x5e

    sub-int/2addr v3, v0

    mul-int/lit8 v7, v7, 0x12

    sub-int/2addr v3, v7

    add-int/lit16 v3, v3, 0x80

    shr-int/lit8 v0, v3, 0x8

    add-int/lit16 v0, v0, 0x80

    const/16 v2, 0xff

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Lgw0;->i(III)I

    move-result v0

    mul-int v2, v18, v12

    mul-int v7, v22, v6

    add-int/2addr v7, v2

    int-to-byte v1, v1

    invoke-virtual {v9, v7, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    mul-int v1, v18, v13

    mul-int v2, v22, v21

    add-int/2addr v2, v1

    int-to-byte v0, v0

    invoke-virtual {v10, v2, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_1
    const/4 v3, 0x0

    :goto_3
    add-int/lit8 v5, v5, 0x1

    move/from16 v7, p2

    move/from16 v0, p3

    move/from16 v1, p4

    move/from16 v2, v21

    goto/16 :goto_2

    :cond_2
    move/from16 v21, v2

    move/from16 p2, v7

    add-int/lit8 v14, v14, 0x1

    move/from16 v0, p3

    move/from16 v1, p4

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_3
    move/from16 p2, v7

    mul-int v0, p3, p4

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    return v0
.end method


# virtual methods
.method public final notifyTelemetryDirty()V
    .locals 2

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->frameWakeLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->dirtyWakeRequested:Z

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->frameWakeLock:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final requestSyncFrame()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->syncRequested:Z

    invoke-virtual {p0}, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->notifyTelemetryDirty()V

    return-void
.end method

.method public final start()V
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->running:Z

    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->packetsSent:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->ackCount:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->inFlightFrames:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-wide v2, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->lastDispatchedTsMs:J

    iput-wide v2, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->lastFrameDispatchEndMs:J

    iput-boolean v4, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->dropNextNonKey:Z

    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->fpsProvider:Lke0;

    invoke-interface {v1}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x4

    const/16 v3, 0x9

    invoke-static {v1, v2, v3}, Lgw0;->i(III)I

    move-result v1

    const-string v2, "video/avc"

    invoke-static {v2}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v7}, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->selectYuvColorFormat(Landroid/media/MediaCodec;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    move v11, v0

    goto :goto_0

    :cond_0
    move v11, v4

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_1
    const v3, 0x7f000789

    :goto_1
    const/16 v5, 0x1a0

    const/16 v6, 0x140

    invoke-static {v2, v5, v6}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v2

    const-string v5, "color-format"

    invoke-virtual {v2, v5, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "bitrate"

    const v6, 0x86470

    invoke-virtual {v2, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "frame-rate"

    invoke-virtual {v2, v5, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "i-frame-interval"

    const/4 v5, 0x3

    invoke-virtual {v2, v1, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :try_start_0
    const-string v1, "max-bframes"

    invoke-virtual {v2, v1, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    const-string v1, "bitrate-mode"

    const/4 v5, 0x2

    invoke-virtual {v2, v1, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    const-string v1, "profile"

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "level"

    const/16 v5, 0x200

    invoke-virtual {v2, v1, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :try_start_3
    const-string v1, "latency"

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    const/4 v1, 0x0

    invoke-virtual {v7, v2, v1, v1, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    if-nez v11, :cond_2

    invoke-virtual {v7}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    invoke-virtual {v7}, Landroid/media/MediaCodec;->start()V

    iput-object v7, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->codec:Landroid/media/MediaCodec;

    iput-object v2, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->inputSurface:Landroid/view/Surface;

    new-instance v9, Ljava/net/DatagramSocket;

    invoke-direct {v9}, Ljava/net/DatagramSocket;-><init>()V

    const/high16 v5, 0x10000

    invoke-virtual {v9, v5}, Ljava/net/DatagramSocket;->setSendBufferSize(I)V

    iget-object v5, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->network:Landroid/net/Network;

    invoke-virtual {v5, v9}, Landroid/net/Network;->bindSocket(Ljava/net/DatagramSocket;)V

    iput-object v9, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->udpSocket:Ljava/net/DatagramSocket;

    new-instance v5, Ljava/net/DatagramSocket;

    invoke-direct {v5, v1}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V

    invoke-virtual {v5, v0}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V

    new-instance v6, Ljava/net/InetSocketAddress;

    const/16 v8, 0x1389

    invoke-direct {v6, v8}, Ljava/net/InetSocketAddress;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/net/DatagramSocket;->bind(Ljava/net/SocketAddress;)V

    const/16 v6, 0x5dc

    invoke-virtual {v5, v6}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    :try_start_4
    iget-object v6, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->network:Landroid/net/Network;

    invoke-virtual {v6, v5}, Landroid/net/Network;->bindSocket(Ljava/net/DatagramSocket;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    iput-object v5, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->ackSocket:Ljava/net/DatagramSocket;

    const-string v6, "192.168.1.1"

    invoke-static {v6}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v10

    new-instance v8, Lcom/rtxon/cockpit/protocol/RtxRtpFramer;

    invoke-direct {v8, v4, v0, v1}, Lcom/rtxon/cockpit/protocol/RtxRtpFramer;-><init>(IILax;)V

    new-instance v1, Ljava/lang/Thread;

    new-instance v4, Li6;

    const/16 v6, 0x11

    invoke-direct {v4, p0, v5, v6}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v5, "rtx-udp-ack"

    invoke-direct {v1, v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iput-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->ackThread:Ljava/lang/Thread;

    new-instance v1, Ljava/lang/Thread;

    new-instance v5, Lhm1;

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Lhm1;-><init>(Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;Landroid/media/MediaCodec;Lcom/rtxon/cockpit/protocol/RtxRtpFramer;Ljava/net/DatagramSocket;Ljava/net/InetAddress;)V

    const-string p0, "rtx-h264-drain"

    invoke-direct {v1, v5, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iput-object v1, v6, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->drainThread:Ljava/lang/Thread;

    new-instance p0, Ljava/lang/Thread;

    new-instance v5, Lim1;

    move-object v9, v2

    move v8, v3

    move-object v10, v7

    move v7, v11

    invoke-direct/range {v5 .. v10}, Lim1;-><init>(Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;ZILandroid/view/Surface;Landroid/media/MediaCodec;)V

    const-string v1, "rtx-h264-render"

    invoke-direct {p0, v5, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    iput-object p0, v6, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->streamThread:Ljava/lang/Thread;

    return-void
.end method

.method public final stop()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->running:Z

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->frameWakeLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->dirtyWakeRequested:Z

    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->frameWakeLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    monitor-exit v0

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->streamThread:Ljava/lang/Thread;

    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->drainThread:Ljava/lang/Thread;

    iget-object v2, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->ackThread:Ljava/lang/Thread;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->streamThread:Ljava/lang/Thread;

    iput-object v3, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->drainThread:Ljava/lang/Thread;

    iput-object v3, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->ackThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    :try_start_1
    iget-object v4, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->udpSocket:Ljava/net/DatagramSocket;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/net/DatagramSocket;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_3
    iput-object v3, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->udpSocket:Ljava/net/DatagramSocket;

    :try_start_2
    iget-object v4, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->ackSocket:Ljava/net/DatagramSocket;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/net/DatagramSocket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_4
    iput-object v3, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->ackSocket:Ljava/net/DatagramSocket;

    const-wide/16 v4, 0x384

    if-eqz v0, :cond_5

    :try_start_3
    invoke-virtual {v0, v4, v5}, Ljava/lang/Thread;->join(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_5
    if-eqz v1, :cond_6

    :try_start_4
    invoke-virtual {v1, v4, v5}, Ljava/lang/Thread;->join(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_6
    if-eqz v2, :cond_7

    const-wide/16 v0, 0x12c

    :try_start_5
    invoke-virtual {v2, v0, v1}, Ljava/lang/Thread;->join(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_7
    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->codecLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->codec:Landroid/media/MediaCodec;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    :cond_8
    :try_start_7
    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->codec:Landroid/media/MediaCodec;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    :cond_9
    :try_start_8
    iput-object v3, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->codec:Landroid/media/MediaCodec;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->inputSurface:Landroid/view/Surface;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/Surface;->release()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    :cond_a
    :try_start_a
    iput-object v3, p0, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->inputSurface:Landroid/view/Surface;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    monitor-exit v0

    return-void

    :catchall_8
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_9
    move-exception p0

    monitor-exit v0

    throw p0
.end method
