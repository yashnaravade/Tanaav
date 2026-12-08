.class public final Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rtxon/cockpit/protocol/RtxProtocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LapTimer0x16"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final bestLapNumber:Ljava/lang/Integer;

.field private final bestLapTimeText:Ljava/lang/String;

.field private final lapNumber:Ljava/lang/Integer;

.field private final lapTimeText:Ljava/lang/String;

.field private final lapTrigger:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->lapTimeText:Ljava/lang/String;

    iput-object p2, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->lapNumber:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->bestLapTimeText:Ljava/lang/String;

    iput-object p4, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->bestLapNumber:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->lapTrigger:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic copy$default(Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->lapTimeText:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->lapNumber:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->bestLapTimeText:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->bestLapNumber:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->lapTrigger:Ljava/lang/Integer;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->lapTimeText:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->lapNumber:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->bestLapTimeText:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->bestLapNumber:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->lapTrigger:Ljava/lang/Integer;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;
    .locals 0

    new-instance p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;

    invoke-direct/range {p0 .. p5}, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;

    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->lapTimeText:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->lapTimeText:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->lapNumber:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->lapNumber:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->bestLapTimeText:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->bestLapTimeText:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->bestLapNumber:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->bestLapNumber:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->lapTrigger:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->lapTrigger:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBestLapNumber()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->bestLapNumber:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getBestLapTimeText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->bestLapTimeText:Ljava/lang/String;

    return-object p0
.end method

.method public final getLapNumber()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->lapNumber:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getLapTimeText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->lapTimeText:Ljava/lang/String;

    return-object p0
.end method

.method public final getLapTrigger()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->lapTrigger:Ljava/lang/Integer;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->lapTimeText:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->lapNumber:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->bestLapTimeText:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->bestLapNumber:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->lapTrigger:Ljava/lang/Integer;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->lapTimeText:Ljava/lang/String;

    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->lapNumber:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->bestLapTimeText:Ljava/lang/String;

    iget-object v3, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->bestLapNumber:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$LapTimer0x16;->lapTrigger:Ljava/lang/Integer;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "LapTimer0x16(lapTimeText="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lapNumber="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bestLapTimeText="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bestLapNumber="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lapTrigger="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
