.class public final Lcom/rtxon/cockpit/protocol/NavBleSnapshot;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field private final etaMinutes:I

.field private final isNavigating:Z

.field private final maneuverCode:I

.field private final nextDistMeters:I

.field private final remainDistMeters:I


# direct methods
.method public constructor <init>(ZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->isNavigating:Z

    iput p2, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->maneuverCode:I

    iput p3, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->nextDistMeters:I

    iput p4, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->remainDistMeters:I

    iput p5, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->etaMinutes:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/rtxon/cockpit/protocol/NavBleSnapshot;ZIIIIILjava/lang/Object;)Lcom/rtxon/cockpit/protocol/NavBleSnapshot;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->isNavigating:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->maneuverCode:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->nextDistMeters:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->remainDistMeters:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->etaMinutes:I

    :cond_4
    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->copy(ZIIII)Lcom/rtxon/cockpit/protocol/NavBleSnapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->isNavigating:Z

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->maneuverCode:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->nextDistMeters:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->remainDistMeters:I

    return p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->etaMinutes:I

    return p0
.end method

.method public final copy(ZIIII)Lcom/rtxon/cockpit/protocol/NavBleSnapshot;
    .locals 0

    new-instance p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;

    invoke-direct/range {p0 .. p5}, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;-><init>(ZIIII)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;

    iget-boolean v1, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->isNavigating:Z

    iget-boolean v3, p1, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->isNavigating:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->maneuverCode:I

    iget v3, p1, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->maneuverCode:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->nextDistMeters:I

    iget v3, p1, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->nextDistMeters:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->remainDistMeters:I

    iget v3, p1, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->remainDistMeters:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->etaMinutes:I

    iget p1, p1, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->etaMinutes:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getEtaMinutes()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->etaMinutes:I

    return p0
.end method

.method public final getManeuverCode()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->maneuverCode:I

    return p0
.end method

.method public final getNextDistMeters()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->nextDistMeters:I

    return p0
.end method

.method public final getRemainDistMeters()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->remainDistMeters:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->isNavigating:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->maneuverCode:I

    invoke-static {v2, v0, v1}, Lq1;->b(III)I

    move-result v0

    iget v2, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->nextDistMeters:I

    invoke-static {v2, v0, v1}, Lq1;->b(III)I

    move-result v0

    iget v2, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->remainDistMeters:I

    invoke-static {v2, v0, v1}, Lq1;->b(III)I

    move-result v0

    iget p0, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->etaMinutes:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isNavigating()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->isNavigating:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->isNavigating:Z

    iget v1, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->maneuverCode:I

    iget v2, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->nextDistMeters:I

    iget v3, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->remainDistMeters:I

    iget p0, p0, Lcom/rtxon/cockpit/protocol/NavBleSnapshot;->etaMinutes:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "NavBleSnapshot(isNavigating="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maneuverCode="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nextDistMeters="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainDistMeters="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", etaMinutes="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
