.class public final Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rtxon/cockpit/protocol/RtxProtocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Telemetry0x12"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final cruisingRangeKm:Ljava/lang/Integer;

.field private final overspeedActive:Z

.field private final overspeedThresholdKmh:Ljava/lang/Integer;

.field private final tripDistanceKm:Ljava/lang/Double;

.field private final tripFuelUsedL:Ljava/lang/Double;

.field private final tripMileageKmpl:Ljava/lang/Integer;

.field private final tripTimeMinutes:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->cruisingRangeKm:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->tripDistanceKm:Ljava/lang/Double;

    iput-object p3, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->tripTimeMinutes:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->tripMileageKmpl:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->tripFuelUsedL:Ljava/lang/Double;

    iput-object p6, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->overspeedThresholdKmh:Ljava/lang/Integer;

    iput-boolean p7, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->overspeedActive:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;ZILjava/lang/Object;)Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->cruisingRangeKm:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->tripDistanceKm:Ljava/lang/Double;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->tripTimeMinutes:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->tripMileageKmpl:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->tripFuelUsedL:Ljava/lang/Double;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->overspeedThresholdKmh:Ljava/lang/Integer;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-boolean p7, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->overspeedActive:Z

    :cond_6
    move-object p8, p6

    move p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->copy(Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Z)Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->cruisingRangeKm:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component2()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->tripDistanceKm:Ljava/lang/Double;

    return-object p0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->tripTimeMinutes:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->tripMileageKmpl:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component5()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->tripFuelUsedL:Ljava/lang/Double;

    return-object p0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->overspeedThresholdKmh:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component7()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->overspeedActive:Z

    return p0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Z)Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;
    .locals 0

    new-instance p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;

    invoke-direct/range {p0 .. p7}, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;-><init>(Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;

    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->cruisingRangeKm:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->cruisingRangeKm:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->tripDistanceKm:Ljava/lang/Double;

    iget-object v3, p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->tripDistanceKm:Ljava/lang/Double;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->tripTimeMinutes:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->tripTimeMinutes:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->tripMileageKmpl:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->tripMileageKmpl:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->tripFuelUsedL:Ljava/lang/Double;

    iget-object v3, p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->tripFuelUsedL:Ljava/lang/Double;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->overspeedThresholdKmh:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->overspeedThresholdKmh:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->overspeedActive:Z

    iget-boolean p1, p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->overspeedActive:Z

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCruisingRangeKm()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->cruisingRangeKm:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getOverspeedActive()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->overspeedActive:Z

    return p0
.end method

.method public final getOverspeedThresholdKmh()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->overspeedThresholdKmh:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTripDistanceKm()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->tripDistanceKm:Ljava/lang/Double;

    return-object p0
.end method

.method public final getTripFuelUsedL()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->tripFuelUsedL:Ljava/lang/Double;

    return-object p0
.end method

.method public final getTripMileageKmpl()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->tripMileageKmpl:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTripTimeMinutes()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->tripTimeMinutes:Ljava/lang/Integer;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->cruisingRangeKm:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->tripDistanceKm:Ljava/lang/Double;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->tripTimeMinutes:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->tripMileageKmpl:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->tripFuelUsedL:Ljava/lang/Double;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->overspeedThresholdKmh:Ljava/lang/Integer;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->overspeedActive:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->cruisingRangeKm:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->tripDistanceKm:Ljava/lang/Double;

    iget-object v2, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->tripTimeMinutes:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->tripMileageKmpl:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->tripFuelUsedL:Ljava/lang/Double;

    iget-object v5, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->overspeedThresholdKmh:Ljava/lang/Integer;

    iget-boolean p0, p0, Lcom/rtxon/cockpit/protocol/RtxProtocol$Telemetry0x12;->overspeedActive:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Telemetry0x12(cruisingRangeKm="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tripDistanceKm="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tripTimeMinutes="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tripMileageKmpl="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tripFuelUsedL="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", overspeedThresholdKmh="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", overspeedActive="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
