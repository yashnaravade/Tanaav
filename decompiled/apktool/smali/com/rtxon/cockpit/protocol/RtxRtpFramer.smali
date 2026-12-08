.class public final Lcom/rtxon/cockpit/protocol/RtxRtpFramer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rtxon/cockpit/protocol/RtxRtpFramer$Companion;,
        Lcom/rtxon/cockpit/protocol/RtxRtpFramer$RtpPacket;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/rtxon/cockpit/protocol/RtxRtpFramer$Companion;

.field private static final FU_A_TYPE:I = 0x1c

.field private static final FU_FLAG_END:I = 0x40

.field private static final FU_FLAG_START:I = 0x80

.field private static final MAX_SLICE_BYTES:I = 0x400

.field private static final NAL_TYPE_NON_IDR:I = 0x1

.field private static final NAL_TYPE_SPS:I = 0x7

.field private static final NRI_IDR:I = 0x60

.field private static final NRI_PFRAME:I = 0x40

.field private static final RTP_PAYLOAD_H264:I = 0x60

.field private static final RTP_VERSION_HEADER:I = 0x80


# instance fields
.field private ppsAnnexB:[B

.field private rtpSeq:I

.field private spsPayload:[B

.field private final ssrc:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/rtxon/cockpit/protocol/RtxRtpFramer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rtxon/cockpit/protocol/RtxRtpFramer$Companion;-><init>(Lax;)V

    sput-object v0, Lcom/rtxon/cockpit/protocol/RtxRtpFramer;->Companion:Lcom/rtxon/cockpit/protocol/RtxRtpFramer$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/rtxon/cockpit/protocol/RtxRtpFramer;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 24
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/rtxon/cockpit/protocol/RtxRtpFramer;-><init>(IILax;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput p1, p0, Lcom/rtxon/cockpit/protocol/RtxRtpFramer;->ssrc:I

    const/4 p1, 0x0

    .line 22
    new-array v0, p1, [B

    iput-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxRtpFramer;->spsPayload:[B

    .line 23
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxRtpFramer;->ppsAnnexB:[B

    return-void
.end method

.method public constructor <init>(IILax;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Ltg1;->d:Lsg1;

    sget-object p1, Ltg1;->e:Ld0;

    invoke-virtual {p1}, Ld0;->a()Ljava/util/Random;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    move-result p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/rtxon/cockpit/protocol/RtxRtpFramer;-><init>(I)V

    return-void
.end method

.method private final appendRtpChunks([BZILjava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BZI",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/protocol/RtxRtpFramer$RtpPacket;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    array-length v4, v1

    if-nez v4, :cond_0

    return-void

    :cond_0
    array-length v4, v1

    add-int/lit16 v4, v4, 0x3ff

    const/16 v5, 0x400

    div-int/2addr v4, v5

    if-eqz v2, :cond_1

    const/16 v8, 0x60

    goto :goto_0

    :cond_1
    const/16 v8, 0x40

    :goto_0
    or-int/lit8 v8, v8, 0x1c

    int-to-byte v8, v8

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    const/4 v11, 0x7

    goto :goto_1

    :cond_2
    move v11, v10

    :goto_1
    const/4 v12, 0x0

    move v13, v12

    :goto_2
    if-ge v13, v4, :cond_5

    mul-int/lit16 v14, v13, 0x400

    array-length v15, v1

    sub-int/2addr v15, v14

    invoke-static {v5, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    if-nez v13, :cond_3

    const/16 v16, 0x80

    move/from16 v5, v16

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v4, -0x1

    if-ne v13, v5, :cond_4

    const/16 v5, 0x40

    goto :goto_3

    :cond_4
    move v5, v12

    :goto_3
    or-int/2addr v5, v11

    int-to-byte v5, v5

    iget v6, v0, Lcom/rtxon/cockpit/protocol/RtxRtpFramer;->rtpSeq:I

    const v17, 0xffff

    and-int v18, v6, v17

    add-int/lit8 v19, v6, 0x1

    const/16 v20, 0x60

    and-int v7, v19, v17

    iput v7, v0, Lcom/rtxon/cockpit/protocol/RtxRtpFramer;->rtpSeq:I

    add-int/lit8 v7, v15, 0xe

    new-array v7, v7, [B

    const/16 v17, -0x80

    aput-byte v17, v7, v12

    aput-byte v20, v7, v10

    const/16 v17, 0x8

    const/16 v19, 0x7

    shr-int/lit8 v9, v18, 0x8

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    const/16 v18, 0x2

    aput-byte v9, v7, v18

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    const/4 v9, 0x3

    aput-byte v6, v7, v9

    shr-int/lit8 v6, v3, 0x18

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    const/4 v9, 0x4

    aput-byte v6, v7, v9

    shr-int/lit8 v6, v3, 0x10

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    const/4 v9, 0x5

    aput-byte v6, v7, v9

    shr-int/lit8 v6, v3, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    const/4 v9, 0x6

    aput-byte v6, v7, v9

    and-int/lit16 v6, v3, 0xff

    int-to-byte v6, v6

    aput-byte v6, v7, v19

    iget v6, v0, Lcom/rtxon/cockpit/protocol/RtxRtpFramer;->ssrc:I

    shr-int/lit8 v9, v6, 0x18

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    aput-byte v9, v7, v17

    shr-int/lit8 v9, v6, 0x10

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    const/16 v17, 0x9

    aput-byte v9, v7, v17

    shr-int/lit8 v9, v6, 0x8

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    const/16 v17, 0xa

    aput-byte v9, v7, v17

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    const/16 v9, 0xb

    aput-byte v6, v7, v9

    const/16 v6, 0xc

    aput-byte v8, v7, v6

    const/16 v6, 0xd

    aput-byte v5, v7, v6

    const/16 v5, 0xe

    invoke-static {v1, v14, v7, v5, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v5, Lcom/rtxon/cockpit/protocol/RtxRtpFramer$RtpPacket;

    invoke-direct {v5, v7, v2}, Lcom/rtxon/cockpit/protocol/RtxRtpFramer$RtpPacket;-><init>([BZ)V

    move-object/from16 v6, p4

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    const/16 v5, 0x400

    goto/16 :goto_2

    :cond_5
    return-void
.end method

.method private final findNalEnd([BI)I
    .locals 2

    :goto_0
    array-length p0, p1

    add-int/lit8 p0, p0, -0x2

    if-ge p2, p0, :cond_2

    aget-byte p0, p1, p2

    if-nez p0, :cond_1

    add-int/lit8 p0, p2, 0x1

    aget-byte p0, p1, p0

    if-nez p0, :cond_1

    add-int/lit8 p0, p2, 0x2

    aget-byte p0, p1, p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p0, :cond_1

    add-int/lit8 p0, p2, 0x3

    array-length v1, p1

    if-ge p0, v1, :cond_1

    aget-byte p0, p1, p0

    if-ne p0, v0, :cond_1

    :goto_1
    return p2

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    array-length p0, p1

    return p0
.end method

.method private final matchStartCodeLen([BI)I
    .locals 2

    add-int/lit8 p0, p2, 0x3

    array-length v0, p1

    const/4 v1, 0x1

    if-ge p0, v0, :cond_0

    aget-byte v0, p1, p2

    if-nez v0, :cond_0

    add-int/lit8 v0, p2, 0x1

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    add-int/lit8 v0, p2, 0x2

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    aget-byte p0, p1, p0

    if-ne p0, v1, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    add-int/lit8 p0, p2, 0x2

    array-length v0, p1

    if-ge p0, v0, :cond_1

    aget-byte v0, p1, p2

    if-nez v0, :cond_1

    add-int/2addr p2, v1

    aget-byte p2, p1, p2

    if-nez p2, :cond_1

    aget-byte p0, p1, p0

    if-ne p0, v1, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final toFourByteAnnexB([BII)[B
    .locals 3

    sub-int/2addr p3, p2

    const/4 p0, 0x0

    if-gez p3, :cond_0

    move p3, p0

    :cond_0
    add-int/lit8 v0, p3, 0x4

    new-array v0, v0, [B

    aput-byte p0, v0, p0

    const/4 v1, 0x1

    aput-byte p0, v0, v1

    const/4 v2, 0x2

    aput-byte p0, v0, v2

    const/4 p0, 0x3

    aput-byte v1, v0, p0

    if-lez p3, :cond_1

    const/4 p0, 0x4

    invoke-static {p1, p2, v0, p0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final packetizeAnnexB([BJ)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BJ)",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/protocol/RtxRtpFramer$RtpPacket;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    sget-object p0, Lx30;->d:Lx30;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    long-to-int p2, p2

    const/4 p3, 0x0

    move v2, p3

    :goto_0
    array-length v3, p1

    add-int/lit8 v3, v3, -0x3

    if-ge v2, v3, :cond_e

    invoke-direct {p0, p1, v2}, Lcom/rtxon/cockpit/protocol/RtxRtpFramer;->matchStartCodeLen([BI)I

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr v2, v3

    array-length v3, p1

    if-ge v2, v3, :cond_e

    aget-byte v3, p1, v2

    and-int/lit8 v3, v3, 0x1f

    invoke-direct {p0, p1, v2}, Lcom/rtxon/cockpit/protocol/RtxRtpFramer;->findNalEnd([BI)I

    move-result v4

    const/4 v5, 0x1

    if-eq v3, v5, :cond_b

    const/4 v6, 0x5

    if-eq v3, v6, :cond_6

    const/4 v5, 0x7

    if-eq v3, v5, :cond_4

    if-eq v3, v1, :cond_2

    goto/16 :goto_4

    :cond_2
    if-le v2, v4, :cond_3

    move v2, v4

    :cond_3
    invoke-direct {p0, p1, v2, v4}, Lcom/rtxon/cockpit/protocol/RtxRtpFramer;->toFourByteAnnexB([BII)[B

    move-result-object v2

    iput-object v2, p0, Lcom/rtxon/cockpit/protocol/RtxRtpFramer;->ppsAnnexB:[B

    goto :goto_4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    if-le v2, v4, :cond_5

    move v2, v4

    :cond_5
    invoke-static {p1, v2, v4}, Led;->g0([BII)[B

    move-result-object v2

    iput-object v2, p0, Lcom/rtxon/cockpit/protocol/RtxRtpFramer;->spsPayload:[B

    goto :goto_4

    :cond_6
    invoke-direct {p0, p1, v2, v4}, Lcom/rtxon/cockpit/protocol/RtxRtpFramer;->toFourByteAnnexB([BII)[B

    move-result-object v2

    iget-object v3, p0, Lcom/rtxon/cockpit/protocol/RtxRtpFramer;->spsPayload:[B

    array-length v6, v3

    iget-object v7, p0, Lcom/rtxon/cockpit/protocol/RtxRtpFramer;->ppsAnnexB:[B

    array-length v7, v7

    add-int/2addr v6, v7

    array-length v7, v2

    add-int/2addr v6, v7

    new-array v6, v6, [B

    array-length v7, v3

    if-nez v7, :cond_7

    move v7, v5

    goto :goto_1

    :cond_7
    move v7, p3

    :goto_1
    if-nez v7, :cond_8

    array-length v7, v3

    invoke-static {v3, p3, v6, p3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/rtxon/cockpit/protocol/RtxRtpFramer;->spsPayload:[B

    array-length v3, v3

    goto :goto_2

    :cond_8
    move v3, p3

    :goto_2
    iget-object v7, p0, Lcom/rtxon/cockpit/protocol/RtxRtpFramer;->ppsAnnexB:[B

    array-length v8, v7

    if-nez v8, :cond_9

    move v8, v5

    goto :goto_3

    :cond_9
    move v8, p3

    :goto_3
    if-nez v8, :cond_a

    array-length v8, v7

    invoke-static {v7, p3, v6, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, p0, Lcom/rtxon/cockpit/protocol/RtxRtpFramer;->ppsAnnexB:[B

    array-length v7, v7

    add-int/2addr v3, v7

    :cond_a
    array-length v7, v2

    invoke-static {v2, p3, v6, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {p0, v6, v5, p2, v0}, Lcom/rtxon/cockpit/protocol/RtxRtpFramer;->appendRtpChunks([BZILjava/util/List;)V

    goto :goto_4

    :cond_b
    add-int/lit8 v2, v2, 0x1

    if-le v2, v4, :cond_c

    move v2, v4

    :cond_c
    if-ge v2, v4, :cond_d

    invoke-static {p1, v2, v4}, Led;->g0([BII)[B

    move-result-object v2

    invoke-direct {p0, v2, p3, p2, v0}, Lcom/rtxon/cockpit/protocol/RtxRtpFramer;->appendRtpChunks([BZILjava/util/List;)V

    :cond_d
    :goto_4
    move v2, v4

    goto/16 :goto_0

    :cond_e
    return-object v0
.end method
