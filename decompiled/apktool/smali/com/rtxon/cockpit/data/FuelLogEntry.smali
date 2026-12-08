.class public final Lcom/rtxon/cockpit/data/FuelLogEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field private final fullTank:Z

.field private final id:Ljava/lang/String;

.field private final liters:D

.field private final note:Ljava/lang/String;

.field private final odometerKm:Ljava/lang/Double;

.field private final timestampMs:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JDLjava/lang/Double;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->id:Ljava/lang/String;

    .line 39
    iput-wide p2, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->timestampMs:J

    .line 40
    iput-wide p4, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->liters:D

    .line 41
    iput-object p6, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->odometerKm:Ljava/lang/Double;

    .line 42
    iput-boolean p7, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->fullTank:Z

    .line 43
    iput-object p8, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->note:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JDLjava/lang/Double;ZLjava/lang/String;ILax;)V
    .locals 10

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object/from16 v7, p6

    :goto_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    move v8, v0

    goto :goto_1

    :cond_1
    move/from16 v8, p7

    :goto_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    const-string v0, ""

    move-object v9, v0

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    goto :goto_3

    :cond_2
    move-object/from16 v9, p8

    goto :goto_2

    :goto_3
    invoke-direct/range {v1 .. v9}, Lcom/rtxon/cockpit/data/FuelLogEntry;-><init>(Ljava/lang/String;JDLjava/lang/Double;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rtxon/cockpit/data/FuelLogEntry;Ljava/lang/String;JDLjava/lang/Double;ZLjava/lang/String;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/FuelLogEntry;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-wide p2, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->timestampMs:J

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-wide p4, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->liters:D

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p6, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->odometerKm:Ljava/lang/Double;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-boolean p7, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->fullTank:Z

    :cond_4
    and-int/lit8 p9, p9, 0x20

    if-eqz p9, :cond_5

    iget-object p8, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->note:Ljava/lang/String;

    :cond_5
    move p9, p7

    move-object p10, p8

    move-object p8, p6

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p10}, Lcom/rtxon/cockpit/data/FuelLogEntry;->copy(Ljava/lang/String;JDLjava/lang/Double;ZLjava/lang/String;)Lcom/rtxon/cockpit/data/FuelLogEntry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->timestampMs:J

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->liters:D

    return-wide v0
.end method

.method public final component4()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->odometerKm:Ljava/lang/Double;

    return-object p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->fullTank:Z

    return p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->note:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;JDLjava/lang/Double;ZLjava/lang/String;)Lcom/rtxon/cockpit/data/FuelLogEntry;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/rtxon/cockpit/data/FuelLogEntry;

    invoke-direct/range {p0 .. p8}, Lcom/rtxon/cockpit/data/FuelLogEntry;-><init>(Ljava/lang/String;JDLjava/lang/Double;ZLjava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/rtxon/cockpit/data/FuelLogEntry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/rtxon/cockpit/data/FuelLogEntry;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/FuelLogEntry;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->timestampMs:J

    iget-wide v5, p1, Lcom/rtxon/cockpit/data/FuelLogEntry;->timestampMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->liters:D

    iget-wide v5, p1, Lcom/rtxon/cockpit/data/FuelLogEntry;->liters:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->odometerKm:Ljava/lang/Double;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/FuelLogEntry;->odometerKm:Ljava/lang/Double;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->fullTank:Z

    iget-boolean v3, p1, Lcom/rtxon/cockpit/data/FuelLogEntry;->fullTank:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->note:Ljava/lang/String;

    iget-object p1, p1, Lcom/rtxon/cockpit/data/FuelLogEntry;->note:Ljava/lang/String;

    invoke-static {p0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getFullTank()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->fullTank:Z

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getLiters()D
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->liters:D

    return-wide v0
.end method

.method public final getNote()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->note:Ljava/lang/String;

    return-object p0
.end method

.method public final getOdometerKm()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->odometerKm:Ljava/lang/Double;

    return-object p0
.end method

.method public final getTimestampMs()J
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->timestampMs:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->timestampMs:J

    invoke-static {v2, v3, v0, v1}, Lq1;->c(JII)I

    move-result v0

    iget-wide v2, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->liters:D

    invoke-static {v2, v3, v0, v1}, Ld52;->a(DII)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->odometerKm:Ljava/lang/Double;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->fullTank:Z

    invoke-static {v0, v1, v2}, Ld52;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->note:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->id:Ljava/lang/String;

    iget-wide v1, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->timestampMs:J

    iget-wide v3, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->liters:D

    iget-object v5, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->odometerKm:Ljava/lang/Double;

    iget-boolean v6, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->fullTank:Z

    iget-object p0, p0, Lcom/rtxon/cockpit/data/FuelLogEntry;->note:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "FuelLogEntry(id="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timestampMs="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", liters="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", odometerKm="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fullTank="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", note="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v7, p0, v0}, Lq1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
