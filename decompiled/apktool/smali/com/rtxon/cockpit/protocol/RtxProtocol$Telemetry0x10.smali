.class public final Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rtxon/cockpit/protocol/RtxProtocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Telemetry0x10"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final fuelPct:Ljava/lang/Integer;

.field private final rpm:I

.field private final speedKmh:I

.field private final throttlePct:I


# direct methods
.method public constructor <init>(ILjava/lang/Integer;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->speedKmh:I

    iput-object p2, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->fuelPct:Ljava/lang/Integer;

    iput p3, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->throttlePct:I

    iput p4, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->rpm:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;ILjava/lang/Integer;IIILjava/lang/Object;)Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->speedKmh:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->fuelPct:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->throttlePct:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->rpm:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->copy(ILjava/lang/Integer;II)Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->speedKmh:I

    return p0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->fuelPct:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->throttlePct:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->rpm:I

    return p0
.end method

.method public final copy(ILjava/lang/Integer;II)Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;
    .locals 0

    new-instance p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;-><init>(ILjava/lang/Integer;II)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;

    iget v1, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->speedKmh:I

    iget v3, p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->speedKmh:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->fuelPct:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->fuelPct:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->throttlePct:I

    iget v3, p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->throttlePct:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->rpm:I

    iget p1, p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->rpm:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getFuelPct()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->fuelPct:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getRpm()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->rpm:I

    return p0
.end method

.method public final getSpeedKmh()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->speedKmh:I

    return p0
.end method

.method public final getThrottlePct()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->throttlePct:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->speedKmh:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->fuelPct:Ljava/lang/Integer;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->throttlePct:I

    invoke-static {v2, v0, v1}, Lq1;->b(III)I

    move-result v0

    iget p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->rpm:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->speedKmh:I

    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->fuelPct:Ljava/lang/Integer;

    iget v2, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->throttlePct:I

    iget p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10;->rpm:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Telemetry0x10(speedKmh="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fuelPct="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", throttlePct="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rpm="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
