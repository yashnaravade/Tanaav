.class public final Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rtxon/cockpit/protocol/RtxProtocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Telemetry0x10Extended"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final avgMileageKmpl:Ljava/lang/Integer;

.field private final avgSpeedKmh:Ljava/lang/Integer;

.field private final ignitionOn:Z

.field private final instantMileageKmpl:Ljava/lang/Integer;

.field private final odometerKm:Ljava/lang/Double;

.field private final topSpeedKmh:Ljava/lang/Integer;

.field private final tripFMeters:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->odometerKm:Ljava/lang/Double;

    iput-object p2, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->avgSpeedKmh:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->instantMileageKmpl:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->topSpeedKmh:Ljava/lang/Integer;

    iput-boolean p5, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->ignitionOn:Z

    iput-object p6, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->avgMileageKmpl:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->tripFMeters:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic copy$default(Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->odometerKm:Ljava/lang/Double;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->avgSpeedKmh:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->instantMileageKmpl:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->topSpeedKmh:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-boolean p5, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->ignitionOn:Z

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->avgMileageKmpl:Ljava/lang/Integer;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->tripFMeters:Ljava/lang/Integer;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->copy(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;)Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->odometerKm:Ljava/lang/Double;

    return-object p0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->avgSpeedKmh:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->instantMileageKmpl:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->topSpeedKmh:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->ignitionOn:Z

    return p0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->avgMileageKmpl:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->tripFMeters:Ljava/lang/Integer;

    return-object p0
.end method

.method public final copy(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;)Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;
    .locals 0

    new-instance p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;

    invoke-direct/range {p0 .. p7}, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;

    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->odometerKm:Ljava/lang/Double;

    iget-object v3, p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->odometerKm:Ljava/lang/Double;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->avgSpeedKmh:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->avgSpeedKmh:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->instantMileageKmpl:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->instantMileageKmpl:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->topSpeedKmh:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->topSpeedKmh:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->ignitionOn:Z

    iget-boolean v3, p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->ignitionOn:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->avgMileageKmpl:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->avgMileageKmpl:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->tripFMeters:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->tripFMeters:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAvgMileageKmpl()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->avgMileageKmpl:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getAvgSpeedKmh()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->avgSpeedKmh:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getIgnitionOn()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->ignitionOn:Z

    return p0
.end method

.method public final getInstantMileageKmpl()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->instantMileageKmpl:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getOdometerKm()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->odometerKm:Ljava/lang/Double;

    return-object p0
.end method

.method public final getTopSpeedKmh()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->topSpeedKmh:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTripFMeters()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->tripFMeters:Ljava/lang/Integer;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->odometerKm:Ljava/lang/Double;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->avgSpeedKmh:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->instantMileageKmpl:Ljava/lang/Integer;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->topSpeedKmh:Ljava/lang/Integer;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->ignitionOn:Z

    invoke-static {v0, v2, v3}, Ld52;->c(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->avgMileageKmpl:Ljava/lang/Integer;

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->tripFMeters:Ljava/lang/Integer;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->odometerKm:Ljava/lang/Double;

    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->avgSpeedKmh:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->instantMileageKmpl:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->topSpeedKmh:Ljava/lang/Integer;

    iget-boolean v4, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->ignitionOn:Z

    iget-object v5, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->avgMileageKmpl:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x10Extended;->tripFMeters:Ljava/lang/Integer;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Telemetry0x10Extended(odometerKm="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", avgSpeedKmh="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", instantMileageKmpl="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topSpeedKmh="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ignitionOn="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", avgMileageKmpl="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tripFMeters="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
