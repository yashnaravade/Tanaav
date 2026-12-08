.class public final Lcom/rtxon/cockpit/protocol/RtxProtocol;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;,
        Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;,
        Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;,
        Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;,
        Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;,
        Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;,
        Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;,
        Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;,
        Lcom/rtxon/cockpit/protocol/RtxProtocol$ThrottleCalibrator;,
        Lcom/rtxon/cockpit/protocol/RtxProtocol$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final CCCD_UUID:Ljava/util/UUID;

.field public static final CLUSTER_IP:Ljava/lang/String; = "192.168.1.1"

.field public static final DEFAULT_THROTTLE_IDLE_RAW:I = 0x28

.field public static final DEFAULT_THROTTLE_WOT_RAW:I = 0x64

.field private static final FRAME_XOR_MASK:I = 0xea

.field public static final INSTANCE:Lcom/rtxon/cockpit/protocol/RtxProtocol;

.field private static final NOTIFY_CHAR_UUID:Ljava/util/UUID;

.field private static final SERVICE_UUID:Ljava/util/UUID;

.field public static final TCP_CONTROL_PORT:I = 0x115c

.field public static final TCP_HEARTBEAT_PORT:I = 0x7d0

.field public static final UDP_ACK_PORT:I = 0x1389

.field public static final UDP_VIDEO_PORT:I = 0x1388

.field public static final VIDEO_BITRATE:I = 0x86470

.field public static final VIDEO_HEIGHT:I = 0x140

.field public static final VIDEO_MIME:Ljava/lang/String; = "video/avc"

.field public static final VIDEO_WIDTH:I = 0x1a0

.field private static final WRITE_CHAR_UUID:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/rtxon/cockpit/protocol/RtxProtocol;

    invoke-direct {v0}, Lcom/rtxon/cockpit/protocol/RtxProtocol;-><init>()V

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol;->INSTANCE:Lcom/rtxon/cockpit/protocol/RtxProtocol;

    const-string v0, "5456534D-5647-5341-5342-454E544F5251"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol;->SERVICE_UUID:Ljava/util/UUID;

    const-string v0, "00005352-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol;->WRITE_CHAR_UUID:Ljava/util/UUID;

    const-string v0, "00005354-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol;->NOTIFY_CHAR_UUID:Ljava/util/UUID;

    const-string v0, "00002902-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxProtocol;->CCCD_UUID:Ljava/util/UUID;

    const/16 v0, 0x8

    sput v0, Lcom/rtxon/cockpit/protocol/RtxProtocol;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic buildInitRiderFrame$default(Lcom/rtxon/cockpit/protocol/RtxProtocol;Ljava/lang/String;ILjava/lang/Object;)[B
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, "DashNav"

    :cond_0
    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->buildInitRiderFrame(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic buildKeepaliveFrame$default(Lcom/rtxon/cockpit/protocol/RtxProtocol;IILcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;ILjava/lang/Object;)[B
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;->IDLE:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->buildKeepaliveFrame(IILcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;)[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic buildMusicPlaybackStateFrame$default(Lcom/rtxon/cockpit/protocol/RtxProtocol;Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;IIIILjava/lang/Object;)[B
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/16 p2, 0x50

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->buildMusicPlaybackStateFrame(Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;III)[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic buildNavFrame$default(Lcom/rtxon/cockpit/protocol/RtxProtocol;IIIIBILjava/lang/Object;)[B
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const/16 p2, 0x1bc

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    const p3, 0x55036

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    const/16 p4, 0xa

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    const/4 p5, -0x1

    :cond_4
    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->buildNavFrame(IIIIB)[B

    move-result-object p0

    return-object p0
.end method

.method private final buildTextPayloadFrame(ILjava/lang/String;Z)[B
    .locals 3

    const/16 v0, 0x14

    new-array v0, v0, [B

    const/16 v1, 0x5b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v1, 0x1

    aput-byte p1, v0, v1

    const/16 p1, 0x11

    invoke-virtual {p0, p2, p1, p3}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->sanitizeClusterAscii(Ljava/lang/String;IZ)[B

    move-result-object p1

    const/4 p2, 0x2

    array-length p3, p1

    invoke-static {p1, v2, v0, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p1, 0x13

    const/4 p2, -0x1

    aput-byte p2, v0, p1

    invoke-virtual {p0, v0}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->obfuscateBleFrame([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic buildTextPayloadFrame$default(Lcom/rtxon/cockpit/protocol/RtxProtocol;ILjava/lang/String;ZILjava/lang/Object;)[B
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->buildTextPayloadFrame(ILjava/lang/String;Z)[B

    move-result-object p0

    return-object p0
.end method

.method private final decodeDeciVolts(I)Ljava/lang/Float;
    .locals 0

    const/16 p0, 0x3c

    if-gt p0, p1, :cond_0

    const/16 p0, 0xc9

    if-ge p1, p0, :cond_0

    int-to-float p0, p1

    const/high16 p1, 0x41200000    # 10.0f

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic mapManeuverPictogram$default(Lcom/rtxon/cockpit/protocol/RtxProtocol;Lcom/rtxon/cockpit/data/ManeuverType;Lcom/rtxon/cockpit/data/ManeuverType;ILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->mapManeuverPictogram(Lcom/rtxon/cockpit/data/ManeuverType;Lcom/rtxon/cockpit/data/ManeuverType;)I

    move-result p0

    return p0
.end method

.method public static synthetic normalizeThrottle$default(Lcom/rtxon/cockpit/protocol/RtxProtocol;IIIILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/16 p2, 0x28

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/16 p3, 0x64

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->normalizeThrottle(III)I

    move-result p0

    return p0
.end method

.method public static synthetic parseSpeedometer0x10$default(Lcom/rtxon/cockpit/protocol/RtxProtocol;[BLcom/rtxon/cockpit/protocol/RtxProtocol$ThrottleCalibrator;ILjava/lang/Object;)Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->parseSpeedometer0x10([BLcom/rtxon/cockpit/protocol/RtxProtocol$ThrottleCalibrator;)Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic sanitizeClusterAscii$default(Lcom/rtxon/cockpit/protocol/RtxProtocol;Ljava/lang/String;IZILjava/lang/Object;)[B
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/16 p2, 0x11

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->sanitizeClusterAscii(Ljava/lang/String;IZ)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final buildCallerNameFrame(Ljava/lang/String;)[B
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Caller"

    :cond_0
    const/4 v0, 0x1

    const/16 v1, 0x43

    invoke-direct {p0, v1, p1, v0}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->buildTextPayloadFrame(ILjava/lang/String;Z)[B

    move-result-object p0

    return-object p0
.end method

.method public final buildInitDateFrame()[B
    .locals 4

    const/16 v0, 0x14

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x5b

    aput-byte v2, v0, v1

    const/16 v1, 0x7e

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    const/4 v1, 0x2

    aput-byte v1, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x1b

    aput-byte v3, v0, v1

    const/4 v1, 0x4

    const/16 v3, 0xb

    aput-byte v3, v0, v1

    const/4 v1, 0x7

    aput-byte v2, v0, v1

    const/16 v1, 0x13

    const/4 v2, -0x1

    aput-byte v2, v0, v1

    invoke-virtual {p0, v0}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->obfuscateBleFrame([B)[B

    move-result-object p0

    return-object p0
.end method

.method public final buildInitRiderFrame(Ljava/lang/String;)[B
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14

    new-array v0, v0, [B

    const/16 v1, 0x5b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/4 v1, 0x1

    const/16 v3, 0x52

    aput-byte v3, v0, v1

    sget-object v1, Lrj;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p1

    const/16 v3, 0x11

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v3, 0x2

    invoke-static {p1, v2, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p1, 0x13

    const/4 v1, -0x1

    aput-byte v1, v0, p1

    invoke-virtual {p0, v0}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->obfuscateBleFrame([B)[B

    move-result-object p0

    return-object p0
.end method

.method public final buildKeepaliveFrame(IILcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;)[B
    .locals 19

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v2, 0xc

    if-nez v1, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/16 v4, 0xd

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/16 v6, 0x9

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v7, v9, :cond_1

    move v7, v9

    goto :goto_0

    :cond_1
    move v7, v8

    :goto_0
    const/4 v10, 0x5

    invoke-virtual {v0, v10}, Ljava/util/Calendar;->get(I)I

    move-result v11

    const/4 v12, 0x2

    invoke-virtual {v0, v12}, Ljava/util/Calendar;->get(I)I

    move-result v13

    add-int/2addr v13, v9

    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit16 v0, v0, -0x7d0

    const/16 v14, 0x63

    invoke-static {v0, v8, v14}, Lgw0;->i(III)I

    move-result v0

    const/16 v14, 0x14

    const/16 v15, 0x13

    if-gez p1, :cond_2

    move/from16 v17, v2

    goto :goto_1

    :cond_2
    add-int/lit8 v16, p1, 0x13

    move/from16 v17, v2

    div-int/lit8 v2, v16, 0x14

    invoke-static {v2, v8, v10}, Lgw0;->i(III)I

    move-result v10

    :goto_1
    const/4 v2, 0x4

    move/from16 v16, v4

    move/from16 v4, p2

    invoke-static {v4, v8, v2}, Lgw0;->i(III)I

    move-result v4

    new-array v14, v14, [B

    const/16 v18, 0x5b

    aput-byte v18, v14, v8

    const/16 v8, 0x4a

    aput-byte v8, v14, v9

    shl-int/2addr v4, v2

    or-int/2addr v4, v10

    int-to-byte v4, v4

    aput-byte v4, v14, v12

    const/4 v4, 0x3

    const/16 v8, 0x78

    aput-byte v8, v14, v4

    const/4 v4, 0x6

    int-to-byte v1, v1

    aput-byte v1, v14, v4

    const/4 v1, 0x7

    int-to-byte v3, v3

    aput-byte v3, v14, v1

    const/16 v1, 0x8

    int-to-byte v3, v5

    aput-byte v3, v14, v1

    int-to-byte v1, v7

    aput-byte v1, v14, v6

    const/16 v1, 0xb

    aput-byte v2, v14, v1

    int-to-byte v1, v11

    aput-byte v1, v14, v17

    int-to-byte v1, v13

    aput-byte v1, v14, v16

    const/16 v1, 0xe

    int-to-byte v0, v0

    aput-byte v0, v14, v1

    invoke-virtual/range {p3 .. p3}, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;->getCode()I

    move-result v0

    int-to-byte v0, v0

    const/16 v1, 0xf

    aput-byte v0, v14, v1

    const/4 v0, -0x1

    aput-byte v0, v14, v15

    move-object/from16 v0, p0

    invoke-virtual {v0, v14}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->obfuscateBleFrame([B)[B

    move-result-object v0

    return-object v0
.end method

.method public final buildMusicAlbumFrame(Ljava/lang/String;)[B
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Unknown Album"

    :cond_0
    move-object v2, p1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v1, 0x61

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->buildTextPayloadFrame$default(Lcom/rtxon/cockpit/protocol/RtxProtocol;ILjava/lang/String;ZILjava/lang/Object;)[B

    move-result-object p0

    return-object p0
.end method

.method public final buildMusicArtistFrame(Ljava/lang/String;)[B
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Unknown Artist"

    :cond_0
    move-object v2, p1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v1, 0x63

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->buildTextPayloadFrame$default(Lcom/rtxon/cockpit/protocol/RtxProtocol;ILjava/lang/String;ZILjava/lang/Object;)[B

    move-result-object p0

    return-object p0
.end method

.method public final buildMusicPlaybackStateFrame(Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;III)[B
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v1, 0xe0f

    invoke-static {p4, v0, v1}, Lgw0;->i(III)I

    move-result p4

    invoke-static {p3, v0, v1}, Lgw0;->i(III)I

    move-result p3

    const/16 v1, 0x14

    new-array v1, v1, [B

    const/16 v2, 0x5b

    aput-byte v2, v1, v0

    const/16 v2, 0x60

    const/4 v3, 0x1

    aput-byte v2, v1, v3

    invoke-virtual {p1}, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterMusicState;->getCode()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v2, 0x3

    aput-byte p1, v1, v2

    const/4 p1, 0x4

    aput-byte v3, v1, p1

    div-int/lit8 p1, p4, 0x3c

    int-to-byte p1, p1

    const/4 v2, 0x5

    aput-byte p1, v1, v2

    rem-int/lit8 p4, p4, 0x3c

    int-to-byte p1, p4

    const/4 p4, 0x6

    aput-byte p1, v1, p4

    const/16 p1, 0x64

    invoke-static {p2, v0, p1}, Lgw0;->i(III)I

    move-result p1

    int-to-byte p1, p1

    const/4 p2, 0x7

    aput-byte p1, v1, p2

    div-int/lit8 p1, p3, 0x3c

    int-to-byte p1, p1

    const/16 p2, 0xc

    aput-byte p1, v1, p2

    rem-int/lit8 p3, p3, 0x3c

    int-to-byte p1, p3

    const/16 p2, 0xd

    aput-byte p1, v1, p2

    const/16 p1, 0x13

    const/4 p2, -0x1

    aput-byte p2, v1, p1

    invoke-virtual {p0, v1}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->obfuscateBleFrame([B)[B

    move-result-object p0

    return-object p0
.end method

.method public final buildMusicTitleFrame(Ljava/lang/String;)[B
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Unknown Track"

    :cond_0
    move-object v2, p1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v1, 0x62

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->buildTextPayloadFrame$default(Lcom/rtxon/cockpit/protocol/RtxProtocol;ILjava/lang/String;ZILjava/lang/Object;)[B

    move-result-object p0

    return-object p0
.end method

.method public final buildNavFrame(IIIIB)[B
    .locals 5

    const/4 v0, 0x0

    const v1, 0xffff

    invoke-static {p2, v0, v1}, Lgw0;->i(III)I

    move-result p2

    invoke-static {p4, v0, v1}, Lgw0;->i(III)I

    move-result p4

    const v1, 0xffffff

    invoke-static {p3, v0, v1}, Lgw0;->i(III)I

    move-result p3

    const/16 v1, 0x14

    new-array v1, v1, [B

    const/16 v2, 0x5a

    aput-byte v2, v1, v0

    const/16 v2, 0x4e

    const/4 v3, 0x1

    aput-byte v2, v1, v3

    shr-int/lit8 v2, p2, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v4, 0x2

    aput-byte v2, v1, v4

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v2, 0x3

    aput-byte p2, v1, v2

    shr-int/lit8 p2, p4, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v2, 0x4

    aput-byte p2, v1, v2

    and-int/lit16 p2, p4, 0xff

    int-to-byte p2, p2

    const/4 p4, 0x5

    aput-byte p2, v1, p4

    shr-int/lit8 p2, p3, 0x10

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 p4, 0x6

    aput-byte p2, v1, p4

    shr-int/lit8 p2, p3, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 p4, 0x7

    aput-byte p2, v1, p4

    and-int/lit16 p2, p3, 0xff

    int-to-byte p2, p2

    const/16 p3, 0x8

    aput-byte p2, v1, p3

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/16 p2, 0x9

    aput-byte p1, v1, p2

    const/16 p1, 0xa

    aput-byte v3, v1, p1

    const/16 p1, 0xb

    aput-byte p5, v1, p1

    move p1, v0

    :goto_0
    const/16 p2, 0x12

    if-ge v0, p2, :cond_0

    aget-byte p2, v1, v0

    and-int/lit16 p2, p2, 0xff

    add-int/2addr p1, p2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    and-int/lit16 p1, p1, 0xff

    rsub-int p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v1, p2

    const/16 p1, 0x13

    const/4 p2, -0x1

    aput-byte p2, v1, p1

    invoke-virtual {p0, v1}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->obfuscateBleFrame([B)[B

    move-result-object p0

    return-object p0
.end method

.method public final buildTcpHeartbeat(IILjava/lang/Boolean;)[B
    .locals 17

    move/from16 v0, p1

    move/from16 v1, p2

    const/16 v2, 0x9

    new-array v3, v2, [B

    const/4 v4, 0x0

    const/4 v5, 0x2

    aput-byte v5, v3, v4

    const/4 v6, 0x1

    aput-byte v6, v3, v6

    aput-byte v4, v3, v5

    const/4 v7, 0x3

    const/4 v8, 0x5

    aput-byte v8, v3, v7

    const/16 v9, 0x54

    const/4 v10, 0x4

    aput-byte v9, v3, v10

    const/16 v9, 0x56

    aput-byte v9, v3, v8

    const/16 v9, 0x53

    const/4 v11, 0x6

    aput-byte v9, v3, v11

    shr-int/lit8 v9, v0, 0x8

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    const/4 v12, 0x7

    aput-byte v9, v3, v12

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v9, 0x8

    aput-byte v0, v3, v9

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, -0x56

    goto :goto_0

    :cond_1
    const/16 v0, 0x55

    :goto_0
    new-array v13, v8, [B

    aput-byte v8, v13, v4

    aput-byte v12, v13, v6

    aput-byte v4, v13, v5

    aput-byte v6, v13, v7

    aput-byte v0, v13, v10

    invoke-static {v3, v13}, Led;->n0([B[B)[B

    move-result-object v3

    :goto_1
    array-length v0, v3

    move v13, v4

    move v14, v13

    :goto_2
    if-ge v13, v0, :cond_2

    aget-byte v15, v3, v13

    add-int/2addr v14, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_2
    and-int/lit16 v0, v14, 0xff

    int-to-byte v0, v0

    array-length v13, v3

    add-int/lit8 v14, v13, 0xd

    new-array v15, v14, [B

    const/16 v16, 0x5a

    aput-byte v16, v15, v4

    aput-byte v16, v15, v6

    shr-int/lit8 v6, v14, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v15, v5

    and-int/lit16 v5, v14, 0xff

    int-to-byte v5, v5

    aput-byte v5, v15, v7

    aput-byte v4, v15, v10

    aput-byte v10, v15, v8

    aput-byte v0, v15, v11

    shr-int/lit8 v0, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v15, v12

    and-int/lit16 v0, v1, 0xff

    int-to-byte v0, v0

    aput-byte v0, v15, v9

    aput-byte v4, v15, v2

    const/16 v0, 0xa

    aput-byte v4, v15, v0

    array-length v0, v3

    const/16 v1, 0xb

    invoke-static {v3, v4, v15, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v13, 0xb

    const/16 v1, 0x5b

    aput-byte v1, v15, v0

    add-int/lit8 v13, v13, 0xc

    aput-byte v1, v15, v13

    return-object v15
.end method

.method public final buildTcpHeartbeat(IIZ)[B
    .locals 0

    .line 158
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->buildTcpHeartbeat(IILjava/lang/Boolean;)[B

    move-result-object p0

    return-object p0
.end method

.method public final callFlagFor(Lcom/rtxon/cockpit/data/CallPhase;)Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;->Companion:Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag$Companion;

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag$Companion;->fromCallPhase(Lcom/rtxon/cockpit/data/CallPhase;)Lcom/rtxon/cockpit/protocol/RtxProtocol$ClusterCallFlag;

    move-result-object p0

    return-object p0
.end method

.method public final deobfuscateBleFrame([B)[B
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->obfuscateBleFrame([B)[B

    move-result-object p0

    return-object p0
.end method

.method public final getCCCD_UUID()Ljava/util/UUID;
    .locals 0

    sget-object p0, Lcom/rtxon/cockpit/protocol/RtxProtocol;->CCCD_UUID:Ljava/util/UUID;

    return-object p0
.end method

.method public final getNOTIFY_CHAR_UUID()Ljava/util/UUID;
    .locals 0

    sget-object p0, Lcom/rtxon/cockpit/protocol/RtxProtocol;->NOTIFY_CHAR_UUID:Ljava/util/UUID;

    return-object p0
.end method

.method public final getSERVICE_UUID()Ljava/util/UUID;
    .locals 0

    sget-object p0, Lcom/rtxon/cockpit/protocol/RtxProtocol;->SERVICE_UUID:Ljava/util/UUID;

    return-object p0
.end method

.method public final getWRITE_CHAR_UUID()Ljava/util/UUID;
    .locals 0

    sget-object p0, Lcom/rtxon/cockpit/protocol/RtxProtocol;->WRITE_CHAR_UUID:Ljava/util/UUID;

    return-object p0
.end method

.method public final mapManeuverPictogram(Lcom/rtxon/cockpit/data/ManeuverType;Lcom/rtxon/cockpit/data/ManeuverType;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/rtxon/cockpit/data/ManeuverType;->ROUNDABOUT:Lcom/rtxon/cockpit/data/ManeuverType;

    const/16 v0, 0x48

    if-ne p1, p0, :cond_1

    if-nez p2, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    :goto_0
    packed-switch p0, :pswitch_data_0

    return v0

    :pswitch_0
    const/16 p0, 0x32

    return p0

    :pswitch_1
    const/16 p0, 0x28

    return p0

    :pswitch_2
    const/16 p0, 0x60

    return p0

    :cond_1
    sget-object p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_1

    invoke-static {}, Lsb;->r()V

    return p1

    :pswitch_3
    const/16 p0, 0x22

    return p0

    :pswitch_4
    return v0

    :pswitch_5
    const/16 p0, 0x67

    return p0

    :pswitch_6
    const/16 p0, 0x57

    return p0

    :pswitch_7
    const/16 p0, 0x18

    return p0

    :pswitch_8
    const/16 p0, 0x17

    return p0

    :pswitch_9
    const/16 p0, 0x11

    return p0

    :pswitch_a
    const/16 p0, 0x12

    return p0

    :pswitch_b
    const/16 p0, 0x10

    return p0

    :pswitch_c
    const/16 p0, 0x8

    return p0

    :pswitch_d
    const/4 p0, 0x7

    return p0

    :pswitch_e
    const/4 p0, 0x1

    return p0

    :pswitch_f
    const/4 p0, 0x2

    return p0

    :pswitch_10
    return p1

    :pswitch_11
    const/16 p0, 0x19

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final normalizeThrottle(III)I
    .locals 0

    sub-int/2addr p3, p2

    const/4 p0, 0x1

    if-ge p3, p0, :cond_0

    move p3, p0

    :cond_0
    sub-int/2addr p1, p2

    int-to-float p0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p0, p1

    int-to-float p1, p3

    div-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-int p0, p0

    const/4 p1, 0x0

    const/16 p2, 0x64

    invoke-static {p0, p1, p2}, Lgw0;->i(III)I

    move-result p0

    return p0
.end method

.method public final obfuscateBleFrame([B)[B
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p1

    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    array-length p1, p0

    const/4 v0, 0x4

    if-lt p1, v0, :cond_0

    array-length p1, p0

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x2

    :goto_0
    if-ge v0, p1, :cond_0

    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xff

    xor-int/lit16 v1, v1, 0xea

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final parseCallSwitch0x10([B)Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p1

    const/16 v0, 0xc

    const/4 v1, 0x0

    if-ge p0, v0, :cond_0

    return-object v1

    :cond_0
    const/4 p0, 0x0

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    const/16 v0, 0x5a

    if-ne p0, v0, :cond_4

    const/4 p0, 0x1

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    const/16 v2, 0x10

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0xb

    aget-byte p1, p1, v0

    and-int/lit16 p1, p1, 0xff

    if-eq p1, p0, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    return-object v1

    :cond_2
    sget-object p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;->REJECT:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;

    return-object p0

    :cond_3
    sget-object p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;->ACCEPT:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;

    return-object p0

    :cond_4
    :goto_0
    return-object v1
.end method

.method public final parseLapTimer0x16([B)Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p1

    const/16 v0, 0xb

    const/4 v1, 0x0

    if-ge p0, v0, :cond_0

    return-object v1

    :cond_0
    const/4 p0, 0x0

    aget-byte p0, p1, p0

    const/16 v0, 0xff

    and-int/2addr p0, v0

    const/16 v2, 0x5a

    if-ne p0, v2, :cond_9

    const/4 p0, 0x1

    aget-byte p0, p1, p0

    and-int/2addr p0, v0

    const/16 v2, 0x16

    if-eq p0, v2, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 p0, 0x2

    aget-byte p0, p1, p0

    and-int/2addr p0, v0

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/2addr v2, v0

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    and-int/2addr v3, v0

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    and-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v0, :cond_2

    move-object v8, v4

    goto :goto_0

    :cond_2
    move-object v8, v1

    :goto_0
    const/4 v4, 0x6

    aget-byte v4, p1, v4

    and-int/2addr v4, v0

    const/4 v5, 0x7

    aget-byte v5, p1, v5

    and-int/2addr v5, v0

    const/16 v6, 0x8

    aget-byte v6, p1, v6

    and-int/2addr v6, v0

    const/16 v7, 0x9

    aget-byte v7, p1, v7

    and-int/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v0, :cond_3

    move-object v10, v7

    goto :goto_1

    :cond_3
    move-object v10, v1

    :goto_1
    const/16 v7, 0xa

    aget-byte p1, p1, v7

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v0, :cond_4

    move-object v11, p1

    goto :goto_2

    :cond_4
    move-object v11, v1

    :goto_2
    const-string p1, "%02d:%02d.%02d"

    const/16 v7, 0x64

    const/16 v9, 0x3c

    if-ge p0, v0, :cond_6

    if-ge v2, v9, :cond_6

    if-ge v3, v7, :cond_6

    if-gtz p0, :cond_5

    if-gtz v2, :cond_5

    if-lez v3, :cond_6

    :cond_5
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p0, v2, v3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v12, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_6
    move-object p0, v1

    :goto_3
    if-ge v4, v0, :cond_8

    if-ge v5, v9, :cond_8

    if-ge v6, v7, :cond_8

    if-gtz v4, :cond_7

    if-gtz v5, :cond_7

    if-lez v6, :cond_8

    :cond_7
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    move-object v9, v1

    new-instance v6, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v6

    :cond_9
    :goto_4
    return-object v1
.end method

.method public final parseMediaCommand0x6B([B)Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-ge p0, v0, :cond_0

    return-object v1

    :cond_0
    const/4 p0, 0x0

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    const/16 v0, 0x5a

    if-ne p0, v0, :cond_2

    const/4 p0, 0x1

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    const/16 v0, 0x6b

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    packed-switch p0, :pswitch_data_0

    return-object v1

    :pswitch_0
    sget-object p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;->VOLUME_DOWN:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;->VOLUME_UP:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;->PREVIOUS:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;->NEXT:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;->TOGGLE_PLAY_PAUSE:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;->PAUSE:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;->PLAY:Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    return-object p0

    :cond_2
    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final parseSpeedometer0x10([BLcom/rtxon/cockpit/protocol/RtxProtocol$ThrottleCalibrator;)Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return-object v2

    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v3, 0xff

    and-int/2addr v1, v3

    const/16 v4, 0x5a

    if-ne v1, v4, :cond_4

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    and-int/2addr v1, v3

    const/16 v4, 0x10

    if-eq v1, v4, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/2addr v1, v3

    const/4 v5, 0x6

    aget-byte v5, p1, v5

    and-int/2addr v5, v3

    if-ne v5, v3, :cond_2

    goto :goto_0

    :cond_2
    const/16 v2, 0x64

    invoke-static {v5, v0, v2}, Lgw0;->i(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    const/16 v0, 0xa

    aget-byte v0, p1, v0

    and-int/lit16 v6, v0, 0xff

    if-eqz p2, :cond_3

    invoke-virtual {p2, v6}, Lcom/rtxon/cockpit/protocol/RtxProtocol$ThrottleCalibrator;->normalize(I)I

    move-result p0

    goto :goto_1

    :cond_3
    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->normalizeThrottle$default(Lcom/rtxon/cockpit/protocol/RtxProtocol;IIIILjava/lang/Object;)I

    move-result p0

    :goto_1
    aget-byte p2, p1, v4

    and-int/2addr p2, v3

    shl-int/lit8 p2, p2, 0x8

    const/16 v0, 0x11

    aget-byte p1, p1, v0

    and-int/2addr p1, v3

    or-int/2addr p1, p2

    new-instance p2, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;

    invoke-direct {p2, v1, v2, p0, p1}, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;-><init>(ILjava/lang/Integer;II)V

    return-object p2

    :cond_4
    :goto_2
    return-object v2
.end method

.method public final parseTelemetry0x10Extended([B)Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p1

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-ge p0, v0, :cond_0

    return-object v1

    :cond_0
    const/4 p0, 0x0

    aget-byte v0, p1, p0

    const/16 v2, 0xff

    and-int/2addr v0, v2

    const/16 v3, 0x5a

    if-ne v0, v3, :cond_9

    const/4 v0, 0x1

    aget-byte v3, p1, v0

    and-int/2addr v3, v2

    const/16 v4, 0x10

    if-eq v3, v4, :cond_1

    goto/16 :goto_7

    :cond_1
    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/2addr v3, v2

    shl-int/2addr v3, v4

    const/4 v4, 0x4

    aget-byte v4, p1, v4

    and-int/2addr v4, v2

    const/16 v5, 0x8

    shl-int/2addr v4, v5

    or-int/2addr v3, v4

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    and-int/2addr v4, v2

    or-int/2addr v3, v4

    const v4, 0xffffff

    if-ne v3, v4, :cond_2

    move-object v7, v1

    goto :goto_0

    :cond_2
    int-to-double v3, v3

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    div-double/2addr v3, v6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object v7, v3

    :goto_0
    const/4 v3, 0x7

    aget-byte v3, p1, v3

    and-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v2, :cond_3

    move-object v8, v3

    goto :goto_1

    :cond_3
    move-object v8, v1

    :goto_1
    aget-byte v3, p1, v5

    and-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v2, :cond_4

    move-object v9, v3

    goto :goto_2

    :cond_4
    move-object v9, v1

    :goto_2
    const/16 v3, 0x9

    aget-byte v3, p1, v3

    and-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v2, :cond_5

    move-object v10, v3

    goto :goto_3

    :cond_5
    move-object v10, v1

    :goto_3
    const/16 v3, 0xc

    aget-byte v3, p1, v3

    and-int/2addr v3, v2

    if-eq v3, v0, :cond_6

    move v11, v0

    goto :goto_4

    :cond_6
    move v11, p0

    :goto_4
    const/16 p0, 0xd

    aget-byte p0, p1, p0

    and-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_7

    move-object v12, p0

    goto :goto_5

    :cond_7
    move-object v12, v1

    :goto_5
    const/16 p0, 0xe

    aget-byte p0, p1, p0

    and-int/2addr p0, v2

    shl-int/2addr p0, v5

    const/16 v0, 0xf

    aget-byte p1, p1, v0

    and-int/2addr p1, v2

    or-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p1

    const v0, 0xffff

    if-eq p1, v0, :cond_8

    move-object v13, p0

    goto :goto_6

    :cond_8
    move-object v13, v1

    :goto_6
    new-instance v6, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;

    invoke-direct/range {v6 .. v13}, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;)V

    return-object v6

    :cond_9
    :goto_7
    return-object v1
.end method

.method public final parseTelemetry0x12([B)Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;
    .locals 17

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    const/16 v2, 0x11

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    return-object v3

    :cond_0
    const/4 v1, 0x0

    aget-byte v2, v0, v1

    const/16 v4, 0xff

    and-int/2addr v2, v4

    const/16 v5, 0x5a

    if-ne v2, v5, :cond_b

    const/4 v2, 0x1

    aget-byte v5, v0, v2

    and-int/2addr v5, v4

    const/16 v6, 0x12

    if-eq v5, v6, :cond_1

    goto/16 :goto_9

    :cond_1
    const/4 v5, 0x3

    aget-byte v5, v0, v5

    and-int/2addr v5, v4

    const/16 v6, 0x8

    shl-int/2addr v5, v6

    const/4 v7, 0x4

    aget-byte v7, v0, v7

    and-int/2addr v7, v4

    or-int/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    const v8, 0xffff

    if-eq v7, v8, :cond_2

    move-object v10, v5

    goto :goto_0

    :cond_2
    move-object v10, v3

    :goto_0
    aget-byte v5, v0, v6

    and-int/2addr v5, v4

    shl-int/2addr v5, v6

    const/16 v7, 0x9

    aget-byte v7, v0, v7

    and-int/2addr v7, v4

    or-int/2addr v5, v7

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    if-ne v5, v8, :cond_3

    move-object v5, v3

    goto :goto_1

    :cond_3
    int-to-double v13, v5

    div-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :goto_1
    const/16 v7, 0xa

    aget-byte v7, v0, v7

    and-int/2addr v7, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v3

    :goto_2
    const/16 v9, 0xb

    aget-byte v9, v0, v9

    and-int/2addr v9, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eq v13, v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v9, v3

    :goto_3
    if-eqz v7, :cond_6

    if-eqz v9, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    mul-int/lit8 v7, v7, 0x3c

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    add-int/2addr v9, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_4

    :cond_6
    move-object v7, v3

    :goto_4
    const/16 v9, 0xc

    aget-byte v9, v0, v9

    and-int/2addr v9, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eq v13, v4, :cond_7

    move-object v13, v9

    goto :goto_5

    :cond_7
    move-object v13, v3

    :goto_5
    const/16 v9, 0xd

    aget-byte v9, v0, v9

    and-int/2addr v9, v4

    shl-int/lit8 v6, v9, 0x8

    const/16 v9, 0xe

    aget-byte v9, v0, v9

    and-int/2addr v9, v4

    or-int/2addr v6, v9

    if-ne v6, v8, :cond_8

    move-object v14, v3

    goto :goto_6

    :cond_8
    int-to-double v8, v6

    div-double/2addr v8, v11

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object v14, v6

    :goto_6
    const/16 v6, 0xf

    aget-byte v6, v0, v6

    and-int/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v8, v4, :cond_9

    if-lez v8, :cond_9

    move-object v15, v6

    goto :goto_7

    :cond_9
    move-object v15, v3

    :goto_7
    const/16 v3, 0x10

    aget-byte v0, v0, v3

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_a

    move/from16 v16, v2

    goto :goto_8

    :cond_a
    move/from16 v16, v1

    :goto_8
    new-instance v9, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;

    move-object v11, v5

    move-object v12, v7

    invoke-direct/range {v9 .. v16}, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;-><init>(Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Z)V

    return-object v9

    :cond_b
    :goto_9
    return-object v3
.end method

.method public final parseVoltage0x11([B)Ljava/lang/Float;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return-object v2

    :cond_0
    const/4 v0, 0x0

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x5a

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x11

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    aget-byte p1, p1, v0

    and-int/lit16 p1, p1, 0xff

    invoke-direct {p0, p1}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->decodeDeciVolts(I)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v2
.end method

.method public final parseVoltage0x18([B)Ljava/lang/Float;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    const/16 v1, 0xc

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return-object v2

    :cond_0
    const/4 v0, 0x0

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x5a

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x18

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0xb

    aget-byte p1, p1, v0

    and-int/lit16 p1, p1, 0xff

    invoke-direct {p0, p1}, Lcom/rtxon/cockpit/protocol/RtxProtocol;->decodeDeciVolts(I)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v2
.end method

.method public final parseWifiPassword([B)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p1

    const/4 v0, 0x0

    const/16 v1, 0x12

    if-ge p0, v1, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    const/16 v2, 0x5a

    if-ne p0, v2, :cond_3

    const/4 p0, 0x1

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    const/16 v2, 0x29

    if-eq p0, v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const/16 v2, 0x10

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x2

    :goto_0
    if-ge v2, v1, :cond_2

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    if-eqz v3, :cond_2

    int-to-char v3, v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    return-object p0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public final sanitizeClusterAscii(Ljava/lang/String;IZ)[B
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    const-string p3, "+91"

    invoke-static {p0, p3, p1}, Ld02;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    const/16 v0, 0xa

    if-le p3, v0, :cond_0

    const/4 p3, 0x3

    invoke-virtual {p0, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    if-ge p1, p3, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p3

    const/16 v1, 0x20

    if-gt v1, p3, :cond_1

    const/16 v2, 0x7f

    if-ge p3, v2, :cond_1

    goto :goto_1

    :cond_1
    move p3, v1

    :goto_1
    invoke-static {p3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lwm;->m0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lle0;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\\s+"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, " "

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lrj;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p1, p0

    if-gt p1, p2, :cond_3

    return-object p0

    :cond_3
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0
.end method
