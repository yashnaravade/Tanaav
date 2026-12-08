.class public final Lcom/rtxon/cockpit/data/RouteStep;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field private final distanceMeters:D

.field private final durationSeconds:D

.field private final exitDirection:Lcom/rtxon/cockpit/data/ManeuverType;

.field private final instruction:Ljava/lang/String;

.field private final location:Lcom/rtxon/cockpit/data/LatLngPoint;

.field private final maneuver:Lcom/rtxon/cockpit/data/ManeuverType;

.field private final roadName:Ljava/lang/String;

.field private final roundaboutExit:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/rtxon/cockpit/data/ManeuverType;DDLcom/rtxon/cockpit/data/LatLngPoint;Ljava/lang/Integer;Lcom/rtxon/cockpit/data/ManeuverType;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rtxon/cockpit/data/RouteStep;->instruction:Ljava/lang/String;

    iput-object p2, p0, Lcom/rtxon/cockpit/data/RouteStep;->roadName:Ljava/lang/String;

    iput-object p3, p0, Lcom/rtxon/cockpit/data/RouteStep;->maneuver:Lcom/rtxon/cockpit/data/ManeuverType;

    iput-wide p4, p0, Lcom/rtxon/cockpit/data/RouteStep;->distanceMeters:D

    iput-wide p6, p0, Lcom/rtxon/cockpit/data/RouteStep;->durationSeconds:D

    iput-object p8, p0, Lcom/rtxon/cockpit/data/RouteStep;->location:Lcom/rtxon/cockpit/data/LatLngPoint;

    iput-object p9, p0, Lcom/rtxon/cockpit/data/RouteStep;->roundaboutExit:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/rtxon/cockpit/data/RouteStep;->exitDirection:Lcom/rtxon/cockpit/data/ManeuverType;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/rtxon/cockpit/data/ManeuverType;DDLcom/rtxon/cockpit/data/LatLngPoint;Ljava/lang/Integer;Lcom/rtxon/cockpit/data/ManeuverType;ILax;)V
    .locals 1

    and-int/lit8 p12, p11, 0x40

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p9, v0

    :cond_0
    and-int/lit16 p11, p11, 0x80

    if-eqz p11, :cond_1

    move-object p10, v0

    .line 32
    :cond_1
    invoke-direct/range {p0 .. p10}, Lcom/rtxon/cockpit/data/RouteStep;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/rtxon/cockpit/data/ManeuverType;DDLcom/rtxon/cockpit/data/LatLngPoint;Ljava/lang/Integer;Lcom/rtxon/cockpit/data/ManeuverType;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rtxon/cockpit/data/RouteStep;Ljava/lang/String;Ljava/lang/String;Lcom/rtxon/cockpit/data/ManeuverType;DDLcom/rtxon/cockpit/data/LatLngPoint;Ljava/lang/Integer;Lcom/rtxon/cockpit/data/ManeuverType;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/RouteStep;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lcom/rtxon/cockpit/data/RouteStep;->instruction:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lcom/rtxon/cockpit/data/RouteStep;->roadName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lcom/rtxon/cockpit/data/RouteStep;->maneuver:Lcom/rtxon/cockpit/data/ManeuverType;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-wide p4, p0, Lcom/rtxon/cockpit/data/RouteStep;->distanceMeters:D

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-wide p6, p0, Lcom/rtxon/cockpit/data/RouteStep;->durationSeconds:D

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p8, p0, Lcom/rtxon/cockpit/data/RouteStep;->location:Lcom/rtxon/cockpit/data/LatLngPoint;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p9, p0, Lcom/rtxon/cockpit/data/RouteStep;->roundaboutExit:Ljava/lang/Integer;

    :cond_6
    and-int/lit16 p11, p11, 0x80

    if-eqz p11, :cond_7

    iget-object p10, p0, Lcom/rtxon/cockpit/data/RouteStep;->exitDirection:Lcom/rtxon/cockpit/data/ManeuverType;

    :cond_7
    move-object p11, p9

    move-object p12, p10

    move-object p10, p8

    move-wide p8, p6

    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p12}, Lcom/rtxon/cockpit/data/RouteStep;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/rtxon/cockpit/data/ManeuverType;DDLcom/rtxon/cockpit/data/LatLngPoint;Ljava/lang/Integer;Lcom/rtxon/cockpit/data/ManeuverType;)Lcom/rtxon/cockpit/data/RouteStep;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RouteStep;->instruction:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RouteStep;->roadName:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Lcom/rtxon/cockpit/data/ManeuverType;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RouteStep;->maneuver:Lcom/rtxon/cockpit/data/ManeuverType;

    return-object p0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/RouteStep;->distanceMeters:D

    return-wide v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/RouteStep;->durationSeconds:D

    return-wide v0
.end method

.method public final component6()Lcom/rtxon/cockpit/data/LatLngPoint;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RouteStep;->location:Lcom/rtxon/cockpit/data/LatLngPoint;

    return-object p0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RouteStep;->roundaboutExit:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component8()Lcom/rtxon/cockpit/data/ManeuverType;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RouteStep;->exitDirection:Lcom/rtxon/cockpit/data/ManeuverType;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/rtxon/cockpit/data/ManeuverType;DDLcom/rtxon/cockpit/data/LatLngPoint;Ljava/lang/Integer;Lcom/rtxon/cockpit/data/ManeuverType;)Lcom/rtxon/cockpit/data/RouteStep;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/rtxon/cockpit/data/RouteStep;

    invoke-direct/range {p0 .. p10}, Lcom/rtxon/cockpit/data/RouteStep;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/rtxon/cockpit/data/ManeuverType;DDLcom/rtxon/cockpit/data/LatLngPoint;Ljava/lang/Integer;Lcom/rtxon/cockpit/data/ManeuverType;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/rtxon/cockpit/data/RouteStep;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/rtxon/cockpit/data/RouteStep;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/RouteStep;->instruction:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/RouteStep;->instruction:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/rtxon/cockpit/data/RouteStep;->roadName:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/RouteStep;->roadName:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/rtxon/cockpit/data/RouteStep;->maneuver:Lcom/rtxon/cockpit/data/ManeuverType;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/RouteStep;->maneuver:Lcom/rtxon/cockpit/data/ManeuverType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/rtxon/cockpit/data/RouteStep;->distanceMeters:D

    iget-wide v5, p1, Lcom/rtxon/cockpit/data/RouteStep;->distanceMeters:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/rtxon/cockpit/data/RouteStep;->durationSeconds:D

    iget-wide v5, p1, Lcom/rtxon/cockpit/data/RouteStep;->durationSeconds:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/rtxon/cockpit/data/RouteStep;->location:Lcom/rtxon/cockpit/data/LatLngPoint;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/RouteStep;->location:Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/rtxon/cockpit/data/RouteStep;->roundaboutExit:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/RouteStep;->roundaboutExit:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/rtxon/cockpit/data/RouteStep;->exitDirection:Lcom/rtxon/cockpit/data/ManeuverType;

    iget-object p1, p1, Lcom/rtxon/cockpit/data/RouteStep;->exitDirection:Lcom/rtxon/cockpit/data/ManeuverType;

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getDistanceMeters()D
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/RouteStep;->distanceMeters:D

    return-wide v0
.end method

.method public final getDurationSeconds()D
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/RouteStep;->durationSeconds:D

    return-wide v0
.end method

.method public final getExitDirection()Lcom/rtxon/cockpit/data/ManeuverType;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RouteStep;->exitDirection:Lcom/rtxon/cockpit/data/ManeuverType;

    return-object p0
.end method

.method public final getInstruction()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RouteStep;->instruction:Ljava/lang/String;

    return-object p0
.end method

.method public final getLocation()Lcom/rtxon/cockpit/data/LatLngPoint;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RouteStep;->location:Lcom/rtxon/cockpit/data/LatLngPoint;

    return-object p0
.end method

.method public final getManeuver()Lcom/rtxon/cockpit/data/ManeuverType;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RouteStep;->maneuver:Lcom/rtxon/cockpit/data/ManeuverType;

    return-object p0
.end method

.method public final getRoadName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RouteStep;->roadName:Ljava/lang/String;

    return-object p0
.end method

.method public final getRoundaboutExit()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RouteStep;->roundaboutExit:Ljava/lang/Integer;

    return-object p0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/rtxon/cockpit/data/RouteStep;->instruction:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/RouteStep;->roadName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/RouteStep;->maneuver:Lcom/rtxon/cockpit/data/ManeuverType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcom/rtxon/cockpit/data/RouteStep;->distanceMeters:D

    invoke-static {v3, v4, v2, v1}, Ld52;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lcom/rtxon/cockpit/data/RouteStep;->durationSeconds:D

    invoke-static {v2, v3, v0, v1}, Ld52;->a(DII)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/RouteStep;->location:Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/LatLngPoint;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/rtxon/cockpit/data/RouteStep;->roundaboutExit:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RouteStep;->exitDirection:Lcom/rtxon/cockpit/data/ManeuverType;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lcom/rtxon/cockpit/data/RouteStep;->instruction:Ljava/lang/String;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/RouteStep;->roadName:Ljava/lang/String;

    iget-object v2, p0, Lcom/rtxon/cockpit/data/RouteStep;->maneuver:Lcom/rtxon/cockpit/data/ManeuverType;

    iget-wide v3, p0, Lcom/rtxon/cockpit/data/RouteStep;->distanceMeters:D

    iget-wide v5, p0, Lcom/rtxon/cockpit/data/RouteStep;->durationSeconds:D

    iget-object v7, p0, Lcom/rtxon/cockpit/data/RouteStep;->location:Lcom/rtxon/cockpit/data/LatLngPoint;

    iget-object v8, p0, Lcom/rtxon/cockpit/data/RouteStep;->roundaboutExit:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RouteStep;->exitDirection:Lcom/rtxon/cockpit/data/ManeuverType;

    const-string v9, ", roadName="

    const-string v10, ", maneuver="

    const-string v11, "RouteStep(instruction="

    invoke-static {v11, v0, v9, v1, v10}, Lq1;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", distanceMeters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", durationSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", location="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", roundaboutExit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exitDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
