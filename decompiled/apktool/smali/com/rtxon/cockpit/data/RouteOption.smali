.class public final Lcom/rtxon/cockpit/data/RouteOption;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final distanceMeters:D

.field private final durationSeconds:D

.field private final id:I

.field private final points:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/LatLngPoint;",
            ">;"
        }
    .end annotation
.end field

.field private final steps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/RouteStep;",
            ">;"
        }
    .end annotation
.end field

.field private final summary:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/util/List;DDLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/LatLngPoint;",
            ">;",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/RouteStep;",
            ">;DD",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/rtxon/cockpit/data/RouteOption;->id:I

    iput-object p2, p0, Lcom/rtxon/cockpit/data/RouteOption;->points:Ljava/util/List;

    iput-object p3, p0, Lcom/rtxon/cockpit/data/RouteOption;->steps:Ljava/util/List;

    iput-wide p4, p0, Lcom/rtxon/cockpit/data/RouteOption;->distanceMeters:D

    iput-wide p6, p0, Lcom/rtxon/cockpit/data/RouteOption;->durationSeconds:D

    iput-object p8, p0, Lcom/rtxon/cockpit/data/RouteOption;->summary:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/rtxon/cockpit/data/RouteOption;ILjava/util/List;Ljava/util/List;DDLjava/lang/String;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/RouteOption;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget p1, p0, Lcom/rtxon/cockpit/data/RouteOption;->id:I

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/rtxon/cockpit/data/RouteOption;->points:Ljava/util/List;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/rtxon/cockpit/data/RouteOption;->steps:Ljava/util/List;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-wide p4, p0, Lcom/rtxon/cockpit/data/RouteOption;->distanceMeters:D

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-wide p6, p0, Lcom/rtxon/cockpit/data/RouteOption;->durationSeconds:D

    :cond_4
    and-int/lit8 p9, p9, 0x20

    if-eqz p9, :cond_5

    iget-object p8, p0, Lcom/rtxon/cockpit/data/RouteOption;->summary:Ljava/lang/String;

    :cond_5
    move-object p10, p8

    move-wide p8, p6

    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p10}, Lcom/rtxon/cockpit/data/RouteOption;->copy(ILjava/util/List;Ljava/util/List;DDLjava/lang/String;)Lcom/rtxon/cockpit/data/RouteOption;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/RouteOption;->id:I

    return p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/LatLngPoint;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RouteOption;->points:Ljava/util/List;

    return-object p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/RouteStep;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RouteOption;->steps:Ljava/util/List;

    return-object p0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/RouteOption;->distanceMeters:D

    return-wide v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/RouteOption;->durationSeconds:D

    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RouteOption;->summary:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(ILjava/util/List;Ljava/util/List;DDLjava/lang/String;)Lcom/rtxon/cockpit/data/RouteOption;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/LatLngPoint;",
            ">;",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/RouteStep;",
            ">;DD",
            "Ljava/lang/String;",
            ")",
            "Lcom/rtxon/cockpit/data/RouteOption;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/rtxon/cockpit/data/RouteOption;

    invoke-direct/range {p0 .. p8}, Lcom/rtxon/cockpit/data/RouteOption;-><init>(ILjava/util/List;Ljava/util/List;DDLjava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/rtxon/cockpit/data/RouteOption;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/rtxon/cockpit/data/RouteOption;

    iget v1, p0, Lcom/rtxon/cockpit/data/RouteOption;->id:I

    iget v3, p1, Lcom/rtxon/cockpit/data/RouteOption;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/rtxon/cockpit/data/RouteOption;->points:Ljava/util/List;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/RouteOption;->points:Ljava/util/List;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/rtxon/cockpit/data/RouteOption;->steps:Ljava/util/List;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/RouteOption;->steps:Ljava/util/List;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/rtxon/cockpit/data/RouteOption;->distanceMeters:D

    iget-wide v5, p1, Lcom/rtxon/cockpit/data/RouteOption;->distanceMeters:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/rtxon/cockpit/data/RouteOption;->durationSeconds:D

    iget-wide v5, p1, Lcom/rtxon/cockpit/data/RouteOption;->durationSeconds:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/rtxon/cockpit/data/RouteOption;->summary:Ljava/lang/String;

    iget-object p1, p1, Lcom/rtxon/cockpit/data/RouteOption;->summary:Ljava/lang/String;

    invoke-static {p0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDistanceMeters()D
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/RouteOption;->distanceMeters:D

    return-wide v0
.end method

.method public final getDurationSeconds()D
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/RouteOption;->durationSeconds:D

    return-wide v0
.end method

.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/RouteOption;->id:I

    return p0
.end method

.method public final getPoints()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/LatLngPoint;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RouteOption;->points:Ljava/util/List;

    return-object p0
.end method

.method public final getSteps()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/RouteStep;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RouteOption;->steps:Ljava/util/List;

    return-object p0
.end method

.method public final getSummary()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RouteOption;->summary:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/rtxon/cockpit/data/RouteOption;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/RouteOption;->points:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/rtxon/cockpit/data/RouteOption;->steps:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/rtxon/cockpit/data/RouteOption;->distanceMeters:D

    invoke-static {v2, v3, v0, v1}, Ld52;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lcom/rtxon/cockpit/data/RouteOption;->durationSeconds:D

    invoke-static {v2, v3, v0, v1}, Ld52;->a(DII)I

    move-result v0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RouteOption;->summary:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, Lcom/rtxon/cockpit/data/RouteOption;->id:I

    iget-object v1, p0, Lcom/rtxon/cockpit/data/RouteOption;->points:Ljava/util/List;

    iget-object v2, p0, Lcom/rtxon/cockpit/data/RouteOption;->steps:Ljava/util/List;

    iget-wide v3, p0, Lcom/rtxon/cockpit/data/RouteOption;->distanceMeters:D

    iget-wide v5, p0, Lcom/rtxon/cockpit/data/RouteOption;->durationSeconds:D

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RouteOption;->summary:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "RouteOption(id="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", points="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", steps="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", distanceMeters="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", durationSeconds="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", summary="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v7, p0, v0}, Lq1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
