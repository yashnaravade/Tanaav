.class public final Lcom/rtxon/cockpit/data/LinkState;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field private final ackCount:J

.field private final clusterMac:Ljava/lang/String;

.field private final clusterName:Ljava/lang/String;

.field private final hasWifiNetwork:Z

.field private final isHeartbeating:Z

.field private final packetsSent:J

.field private final phase:Lcom/rtxon/cockpit/data/LinkPhase;

.field private final reconnectAttempt:I

.field private final statusDetail:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 101
    const/16 v12, 0x1ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/rtxon/cockpit/data/LinkState;-><init>(Lcom/rtxon/cockpit/data/LinkPhase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJIILax;)V

    return-void
.end method

.method public constructor <init>(Lcom/rtxon/cockpit/data/LinkPhase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJI)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p1, p0, Lcom/rtxon/cockpit/data/LinkState;->phase:Lcom/rtxon/cockpit/data/LinkPhase;

    .line 93
    iput-object p2, p0, Lcom/rtxon/cockpit/data/LinkState;->statusDetail:Ljava/lang/String;

    .line 94
    iput-object p3, p0, Lcom/rtxon/cockpit/data/LinkState;->clusterName:Ljava/lang/String;

    .line 95
    iput-object p4, p0, Lcom/rtxon/cockpit/data/LinkState;->clusterMac:Ljava/lang/String;

    .line 96
    iput-boolean p5, p0, Lcom/rtxon/cockpit/data/LinkState;->hasWifiNetwork:Z

    .line 97
    iput-boolean p6, p0, Lcom/rtxon/cockpit/data/LinkState;->isHeartbeating:Z

    .line 98
    iput-wide p7, p0, Lcom/rtxon/cockpit/data/LinkState;->ackCount:J

    .line 99
    iput-wide p9, p0, Lcom/rtxon/cockpit/data/LinkState;->packetsSent:J

    .line 100
    iput p11, p0, Lcom/rtxon/cockpit/data/LinkState;->reconnectAttempt:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/rtxon/cockpit/data/LinkPhase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJIILax;)V
    .locals 11

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-object p1, Lcom/rtxon/cockpit/data/LinkPhase;->IDLE:Lcom/rtxon/cockpit/data/LinkPhase;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-string p2, "Ready to connect"

    :cond_1
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v1, v2

    goto :goto_0

    :cond_2
    move-object v1, p3

    :goto_0
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, p4

    :goto_1
    and-int/lit8 v3, v0, 0x10

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    move v3, v4

    goto :goto_2

    :cond_4
    move/from16 v3, p5

    :goto_2
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    move v5, v4

    goto :goto_3

    :cond_5
    move/from16 v5, p6

    :goto_3
    and-int/lit8 v6, v0, 0x40

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_6

    move-wide v9, v7

    goto :goto_4

    :cond_6
    move-wide/from16 v9, p7

    :goto_4
    and-int/lit16 v6, v0, 0x80

    if-eqz v6, :cond_7

    goto :goto_5

    :cond_7
    move-wide/from16 v7, p9

    :goto_5
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    move/from16 p13, v4

    :goto_6
    move-object p3, p1

    move-object p4, p2

    move-object/from16 p5, v1

    move-object/from16 p6, v2

    move/from16 p7, v3

    move/from16 p8, v5

    move-wide/from16 p11, v7

    move-wide/from16 p9, v9

    move-object p2, p0

    goto :goto_7

    :cond_8
    move/from16 p13, p11

    goto :goto_6

    :goto_7
    invoke-direct/range {p2 .. p13}, Lcom/rtxon/cockpit/data/LinkState;-><init>(Lcom/rtxon/cockpit/data/LinkPhase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rtxon/cockpit/data/LinkState;Lcom/rtxon/cockpit/data/LinkPhase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJIILjava/lang/Object;)Lcom/rtxon/cockpit/data/LinkState;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lcom/rtxon/cockpit/data/LinkState;->phase:Lcom/rtxon/cockpit/data/LinkPhase;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lcom/rtxon/cockpit/data/LinkState;->statusDetail:Ljava/lang/String;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lcom/rtxon/cockpit/data/LinkState;->clusterName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lcom/rtxon/cockpit/data/LinkState;->clusterMac:Ljava/lang/String;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-boolean p5, p0, Lcom/rtxon/cockpit/data/LinkState;->hasWifiNetwork:Z

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-boolean p6, p0, Lcom/rtxon/cockpit/data/LinkState;->isHeartbeating:Z

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-wide p7, p0, Lcom/rtxon/cockpit/data/LinkState;->ackCount:J

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-wide p9, p0, Lcom/rtxon/cockpit/data/LinkState;->packetsSent:J

    :cond_7
    and-int/lit16 p12, p12, 0x100

    if-eqz p12, :cond_8

    iget p11, p0, Lcom/rtxon/cockpit/data/LinkState;->reconnectAttempt:I

    :cond_8
    move p13, p11

    move-wide p11, p9

    move-wide p9, p7

    move p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p13}, Lcom/rtxon/cockpit/data/LinkState;->copy(Lcom/rtxon/cockpit/data/LinkPhase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJI)Lcom/rtxon/cockpit/data/LinkState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/rtxon/cockpit/data/LinkPhase;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/LinkState;->phase:Lcom/rtxon/cockpit/data/LinkPhase;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/LinkState;->statusDetail:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/LinkState;->clusterName:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/LinkState;->clusterMac:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/LinkState;->hasWifiNetwork:Z

    return p0
.end method

.method public final component6()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/LinkState;->isHeartbeating:Z

    return p0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/LinkState;->ackCount:J

    return-wide v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/LinkState;->packetsSent:J

    return-wide v0
.end method

.method public final component9()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/LinkState;->reconnectAttempt:I

    return p0
.end method

.method public final copy(Lcom/rtxon/cockpit/data/LinkPhase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJI)Lcom/rtxon/cockpit/data/LinkState;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/rtxon/cockpit/data/LinkState;

    invoke-direct/range {p0 .. p11}, Lcom/rtxon/cockpit/data/LinkState;-><init>(Lcom/rtxon/cockpit/data/LinkPhase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJI)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/rtxon/cockpit/data/LinkState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/rtxon/cockpit/data/LinkState;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/LinkState;->phase:Lcom/rtxon/cockpit/data/LinkPhase;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/LinkState;->phase:Lcom/rtxon/cockpit/data/LinkPhase;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/rtxon/cockpit/data/LinkState;->statusDetail:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/LinkState;->statusDetail:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/rtxon/cockpit/data/LinkState;->clusterName:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/LinkState;->clusterName:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/rtxon/cockpit/data/LinkState;->clusterMac:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/LinkState;->clusterMac:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/rtxon/cockpit/data/LinkState;->hasWifiNetwork:Z

    iget-boolean v3, p1, Lcom/rtxon/cockpit/data/LinkState;->hasWifiNetwork:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/rtxon/cockpit/data/LinkState;->isHeartbeating:Z

    iget-boolean v3, p1, Lcom/rtxon/cockpit/data/LinkState;->isHeartbeating:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/rtxon/cockpit/data/LinkState;->ackCount:J

    iget-wide v5, p1, Lcom/rtxon/cockpit/data/LinkState;->ackCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/rtxon/cockpit/data/LinkState;->packetsSent:J

    iget-wide v5, p1, Lcom/rtxon/cockpit/data/LinkState;->packetsSent:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget p0, p0, Lcom/rtxon/cockpit/data/LinkState;->reconnectAttempt:I

    iget p1, p1, Lcom/rtxon/cockpit/data/LinkState;->reconnectAttempt:I

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAckCount()J
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/LinkState;->ackCount:J

    return-wide v0
.end method

.method public final getClusterMac()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/LinkState;->clusterMac:Ljava/lang/String;

    return-object p0
.end method

.method public final getClusterName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/LinkState;->clusterName:Ljava/lang/String;

    return-object p0
.end method

.method public final getHasWifiNetwork()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/LinkState;->hasWifiNetwork:Z

    return p0
.end method

.method public final getPacketsSent()J
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/LinkState;->packetsSent:J

    return-wide v0
.end method

.method public final getPhase()Lcom/rtxon/cockpit/data/LinkPhase;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/LinkState;->phase:Lcom/rtxon/cockpit/data/LinkPhase;

    return-object p0
.end method

.method public final getReconnectAttempt()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/LinkState;->reconnectAttempt:I

    return p0
.end method

.method public final getStatusDetail()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/LinkState;->statusDetail:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/rtxon/cockpit/data/LinkState;->phase:Lcom/rtxon/cockpit/data/LinkPhase;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/LinkState;->statusDetail:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/LinkState;->clusterName:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/LinkState;->clusterMac:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/rtxon/cockpit/data/LinkState;->hasWifiNetwork:Z

    invoke-static {v0, v1, v2}, Ld52;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/rtxon/cockpit/data/LinkState;->isHeartbeating:Z

    invoke-static {v0, v1, v2}, Ld52;->c(IIZ)I

    move-result v0

    iget-wide v2, p0, Lcom/rtxon/cockpit/data/LinkState;->ackCount:J

    invoke-static {v2, v3, v0, v1}, Lq1;->c(JII)I

    move-result v0

    iget-wide v2, p0, Lcom/rtxon/cockpit/data/LinkState;->packetsSent:J

    invoke-static {v2, v3, v0, v1}, Lq1;->c(JII)I

    move-result v0

    iget p0, p0, Lcom/rtxon/cockpit/data/LinkState;->reconnectAttempt:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isHeartbeating()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/LinkState;->isHeartbeating:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lcom/rtxon/cockpit/data/LinkState;->phase:Lcom/rtxon/cockpit/data/LinkPhase;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/LinkState;->statusDetail:Ljava/lang/String;

    iget-object v2, p0, Lcom/rtxon/cockpit/data/LinkState;->clusterName:Ljava/lang/String;

    iget-object v3, p0, Lcom/rtxon/cockpit/data/LinkState;->clusterMac:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/rtxon/cockpit/data/LinkState;->hasWifiNetwork:Z

    iget-boolean v5, p0, Lcom/rtxon/cockpit/data/LinkState;->isHeartbeating:Z

    iget-wide v6, p0, Lcom/rtxon/cockpit/data/LinkState;->ackCount:J

    iget-wide v8, p0, Lcom/rtxon/cockpit/data/LinkState;->packetsSent:J

    iget p0, p0, Lcom/rtxon/cockpit/data/LinkState;->reconnectAttempt:I

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "LinkState(phase="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusDetail="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clusterName="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clusterMac="

    const-string v1, ", hasWifiNetwork="

    invoke-static {v10, v2, v0, v3, v1}, Lq1;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isHeartbeating="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ackCount="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", packetsSent="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reconnectAttempt="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
