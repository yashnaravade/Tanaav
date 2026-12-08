.class public final Lcom/rtxon/cockpit/data/NavState;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final activeRoute:Lcom/rtxon/cockpit/data/RouteOption;

.field private final currentRoadName:Ljava/lang/String;

.field private final currentStepIndex:I

.field private final destination:Lcom/rtxon/cockpit/data/LatLngPoint;

.field private final destinationName:Ljava/lang/String;

.field private final distanceToNextManeuverM:I

.field private final exitDirection:Lcom/rtxon/cockpit/data/ManeuverType;

.field private final isNavigating:Z

.field private final isRerouting:Z

.field private final maneuver:Lcom/rtxon/cockpit/data/ManeuverType;

.field private final remainingDistanceM:D

.field private final remainingDurationSec:D


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 145
    const/16 v15, 0xfff

    const/16 v16, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lcom/rtxon/cockpit/data/NavState;-><init>(ZLjava/lang/String;Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/RouteOption;IIDDLjava/lang/String;Lcom/rtxon/cockpit/data/ManeuverType;Lcom/rtxon/cockpit/data/ManeuverType;ZILax;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/RouteOption;IIDDLjava/lang/String;Lcom/rtxon/cockpit/data/ManeuverType;Lcom/rtxon/cockpit/data/ManeuverType;Z)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    iput-boolean p1, p0, Lcom/rtxon/cockpit/data/NavState;->isNavigating:Z

    .line 134
    iput-object p2, p0, Lcom/rtxon/cockpit/data/NavState;->destinationName:Ljava/lang/String;

    .line 135
    iput-object p3, p0, Lcom/rtxon/cockpit/data/NavState;->destination:Lcom/rtxon/cockpit/data/LatLngPoint;

    .line 136
    iput-object p4, p0, Lcom/rtxon/cockpit/data/NavState;->activeRoute:Lcom/rtxon/cockpit/data/RouteOption;

    .line 137
    iput p5, p0, Lcom/rtxon/cockpit/data/NavState;->currentStepIndex:I

    .line 138
    iput p6, p0, Lcom/rtxon/cockpit/data/NavState;->distanceToNextManeuverM:I

    .line 139
    iput-wide p7, p0, Lcom/rtxon/cockpit/data/NavState;->remainingDistanceM:D

    .line 140
    iput-wide p9, p0, Lcom/rtxon/cockpit/data/NavState;->remainingDurationSec:D

    .line 141
    iput-object p11, p0, Lcom/rtxon/cockpit/data/NavState;->currentRoadName:Ljava/lang/String;

    .line 142
    iput-object p12, p0, Lcom/rtxon/cockpit/data/NavState;->maneuver:Lcom/rtxon/cockpit/data/ManeuverType;

    .line 143
    iput-object p13, p0, Lcom/rtxon/cockpit/data/NavState;->exitDirection:Lcom/rtxon/cockpit/data/ManeuverType;

    .line 144
    iput-boolean p14, p0, Lcom/rtxon/cockpit/data/NavState;->isRerouting:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/RouteOption;IIDDLjava/lang/String;Lcom/rtxon/cockpit/data/ManeuverType;Lcom/rtxon/cockpit/data/ManeuverType;ZILax;)V
    .locals 16

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const-string v4, ""

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    move-object v5, v6

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    move-object v7, v6

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    move v8, v2

    goto :goto_4

    :cond_4
    move/from16 v8, p5

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    move v9, v2

    goto :goto_5

    :cond_5
    move/from16 v9, p6

    :goto_5
    and-int/lit8 v10, v0, 0x40

    const-wide/16 v11, 0x0

    if-eqz v10, :cond_6

    move-wide v13, v11

    goto :goto_6

    :cond_6
    move-wide/from16 v13, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    goto :goto_7

    :cond_7
    move-wide/from16 v11, p9

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v4, p11

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    sget-object v10, Lcom/rtxon/cockpit/data/ManeuverType;->STRAIGHT:Lcom/rtxon/cockpit/data/ManeuverType;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p12

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v6, p13

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    move/from16 p15, v2

    :goto_b
    move-object/from16 p1, p0

    move/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p12, v4

    move-object/from16 p4, v5

    move-object/from16 p14, v6

    move-object/from16 p5, v7

    move/from16 p6, v8

    move/from16 p7, v9

    move-object/from16 p13, v10

    move-wide/from16 p10, v11

    move-wide/from16 p8, v13

    goto :goto_c

    :cond_b
    move/from16 p15, p14

    goto :goto_b

    :goto_c
    invoke-direct/range {p1 .. p15}, Lcom/rtxon/cockpit/data/NavState;-><init>(ZLjava/lang/String;Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/RouteOption;IIDDLjava/lang/String;Lcom/rtxon/cockpit/data/ManeuverType;Lcom/rtxon/cockpit/data/ManeuverType;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rtxon/cockpit/data/NavState;ZLjava/lang/String;Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/RouteOption;IIDDLjava/lang/String;Lcom/rtxon/cockpit/data/ManeuverType;Lcom/rtxon/cockpit/data/ManeuverType;ZILjava/lang/Object;)Lcom/rtxon/cockpit/data/NavState;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/rtxon/cockpit/data/NavState;->isNavigating:Z

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/NavState;->destinationName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/rtxon/cockpit/data/NavState;->destination:Lcom/rtxon/cockpit/data/LatLngPoint;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/rtxon/cockpit/data/NavState;->activeRoute:Lcom/rtxon/cockpit/data/RouteOption;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget v5, p0, Lcom/rtxon/cockpit/data/NavState;->currentStepIndex:I

    goto :goto_4

    :cond_4
    move/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget v6, p0, Lcom/rtxon/cockpit/data/NavState;->distanceToNextManeuverM:I

    goto :goto_5

    :cond_5
    move/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-wide v7, p0, Lcom/rtxon/cockpit/data/NavState;->remainingDistanceM:D

    goto :goto_6

    :cond_6
    move-wide/from16 v7, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    iget-wide v9, p0, Lcom/rtxon/cockpit/data/NavState;->remainingDurationSec:D

    goto :goto_7

    :cond_7
    move-wide/from16 v9, p9

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    iget-object v11, p0, Lcom/rtxon/cockpit/data/NavState;->currentRoadName:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p11

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    iget-object v12, p0, Lcom/rtxon/cockpit/data/NavState;->maneuver:Lcom/rtxon/cockpit/data/ManeuverType;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p12

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    iget-object v13, p0, Lcom/rtxon/cockpit/data/NavState;->exitDirection:Lcom/rtxon/cockpit/data/ManeuverType;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p13

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/rtxon/cockpit/data/NavState;->isRerouting:Z

    move/from16 p15, v0

    :goto_b
    move-object p1, p0

    move/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move/from16 p6, v5

    move/from16 p7, v6

    move-wide/from16 p8, v7

    move-wide/from16 p10, v9

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_c

    :cond_b
    move/from16 p15, p14

    goto :goto_b

    :goto_c
    invoke-virtual/range {p1 .. p15}, Lcom/rtxon/cockpit/data/NavState;->copy(ZLjava/lang/String;Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/RouteOption;IIDDLjava/lang/String;Lcom/rtxon/cockpit/data/ManeuverType;Lcom/rtxon/cockpit/data/ManeuverType;Z)Lcom/rtxon/cockpit/data/NavState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/NavState;->isNavigating:Z

    return p0
.end method

.method public final component10()Lcom/rtxon/cockpit/data/ManeuverType;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/NavState;->maneuver:Lcom/rtxon/cockpit/data/ManeuverType;

    return-object p0
.end method

.method public final component11()Lcom/rtxon/cockpit/data/ManeuverType;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/NavState;->exitDirection:Lcom/rtxon/cockpit/data/ManeuverType;

    return-object p0
.end method

.method public final component12()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/NavState;->isRerouting:Z

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/NavState;->destinationName:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Lcom/rtxon/cockpit/data/LatLngPoint;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/NavState;->destination:Lcom/rtxon/cockpit/data/LatLngPoint;

    return-object p0
.end method

.method public final component4()Lcom/rtxon/cockpit/data/RouteOption;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/NavState;->activeRoute:Lcom/rtxon/cockpit/data/RouteOption;

    return-object p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/NavState;->currentStepIndex:I

    return p0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/NavState;->distanceToNextManeuverM:I

    return p0
.end method

.method public final component7()D
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/NavState;->remainingDistanceM:D

    return-wide v0
.end method

.method public final component8()D
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/NavState;->remainingDurationSec:D

    return-wide v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/NavState;->currentRoadName:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(ZLjava/lang/String;Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/RouteOption;IIDDLjava/lang/String;Lcom/rtxon/cockpit/data/ManeuverType;Lcom/rtxon/cockpit/data/ManeuverType;Z)Lcom/rtxon/cockpit/data/NavState;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/rtxon/cockpit/data/NavState;

    invoke-direct/range {p0 .. p14}, Lcom/rtxon/cockpit/data/NavState;-><init>(ZLjava/lang/String;Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/RouteOption;IIDDLjava/lang/String;Lcom/rtxon/cockpit/data/ManeuverType;Lcom/rtxon/cockpit/data/ManeuverType;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/rtxon/cockpit/data/NavState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/rtxon/cockpit/data/NavState;

    iget-boolean v1, p0, Lcom/rtxon/cockpit/data/NavState;->isNavigating:Z

    iget-boolean v3, p1, Lcom/rtxon/cockpit/data/NavState;->isNavigating:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/rtxon/cockpit/data/NavState;->destinationName:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/NavState;->destinationName:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/rtxon/cockpit/data/NavState;->destination:Lcom/rtxon/cockpit/data/LatLngPoint;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/NavState;->destination:Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/rtxon/cockpit/data/NavState;->activeRoute:Lcom/rtxon/cockpit/data/RouteOption;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/NavState;->activeRoute:Lcom/rtxon/cockpit/data/RouteOption;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/rtxon/cockpit/data/NavState;->currentStepIndex:I

    iget v3, p1, Lcom/rtxon/cockpit/data/NavState;->currentStepIndex:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/rtxon/cockpit/data/NavState;->distanceToNextManeuverM:I

    iget v3, p1, Lcom/rtxon/cockpit/data/NavState;->distanceToNextManeuverM:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/rtxon/cockpit/data/NavState;->remainingDistanceM:D

    iget-wide v5, p1, Lcom/rtxon/cockpit/data/NavState;->remainingDistanceM:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/rtxon/cockpit/data/NavState;->remainingDurationSec:D

    iget-wide v5, p1, Lcom/rtxon/cockpit/data/NavState;->remainingDurationSec:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/rtxon/cockpit/data/NavState;->currentRoadName:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/NavState;->currentRoadName:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/rtxon/cockpit/data/NavState;->maneuver:Lcom/rtxon/cockpit/data/ManeuverType;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/NavState;->maneuver:Lcom/rtxon/cockpit/data/ManeuverType;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/rtxon/cockpit/data/NavState;->exitDirection:Lcom/rtxon/cockpit/data/ManeuverType;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/NavState;->exitDirection:Lcom/rtxon/cockpit/data/ManeuverType;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/NavState;->isRerouting:Z

    iget-boolean p1, p1, Lcom/rtxon/cockpit/data/NavState;->isRerouting:Z

    if-eq p0, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getActiveRoute()Lcom/rtxon/cockpit/data/RouteOption;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/NavState;->activeRoute:Lcom/rtxon/cockpit/data/RouteOption;

    return-object p0
.end method

.method public final getCurrentRoadName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/NavState;->currentRoadName:Ljava/lang/String;

    return-object p0
.end method

.method public final getCurrentStepIndex()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/NavState;->currentStepIndex:I

    return p0
.end method

.method public final getDestination()Lcom/rtxon/cockpit/data/LatLngPoint;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/NavState;->destination:Lcom/rtxon/cockpit/data/LatLngPoint;

    return-object p0
.end method

.method public final getDestinationName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/NavState;->destinationName:Ljava/lang/String;

    return-object p0
.end method

.method public final getDistanceToNextManeuverM()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/NavState;->distanceToNextManeuverM:I

    return p0
.end method

.method public final getExitDirection()Lcom/rtxon/cockpit/data/ManeuverType;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/NavState;->exitDirection:Lcom/rtxon/cockpit/data/ManeuverType;

    return-object p0
.end method

.method public final getManeuver()Lcom/rtxon/cockpit/data/ManeuverType;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/NavState;->maneuver:Lcom/rtxon/cockpit/data/ManeuverType;

    return-object p0
.end method

.method public final getRemainingDistanceM()D
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/NavState;->remainingDistanceM:D

    return-wide v0
.end method

.method public final getRemainingDurationSec()D
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/NavState;->remainingDurationSec:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/rtxon/cockpit/data/NavState;->isNavigating:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/NavState;->destinationName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/NavState;->destination:Lcom/rtxon/cockpit/data/LatLngPoint;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/LatLngPoint;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/NavState;->activeRoute:Lcom/rtxon/cockpit/data/RouteOption;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/RouteOption;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/rtxon/cockpit/data/NavState;->currentStepIndex:I

    invoke-static {v2, v0, v1}, Lq1;->b(III)I

    move-result v0

    iget v2, p0, Lcom/rtxon/cockpit/data/NavState;->distanceToNextManeuverM:I

    invoke-static {v2, v0, v1}, Lq1;->b(III)I

    move-result v0

    iget-wide v4, p0, Lcom/rtxon/cockpit/data/NavState;->remainingDistanceM:D

    invoke-static {v4, v5, v0, v1}, Ld52;->a(DII)I

    move-result v0

    iget-wide v4, p0, Lcom/rtxon/cockpit/data/NavState;->remainingDurationSec:D

    invoke-static {v4, v5, v0, v1}, Ld52;->a(DII)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/NavState;->currentRoadName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/NavState;->maneuver:Lcom/rtxon/cockpit/data/ManeuverType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/rtxon/cockpit/data/NavState;->exitDirection:Lcom/rtxon/cockpit/data/ManeuverType;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/NavState;->isRerouting:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final isNavigating()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/NavState;->isNavigating:Z

    return p0
.end method

.method public final isRerouting()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/NavState;->isRerouting:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    iget-boolean v0, p0, Lcom/rtxon/cockpit/data/NavState;->isNavigating:Z

    iget-object v1, p0, Lcom/rtxon/cockpit/data/NavState;->destinationName:Ljava/lang/String;

    iget-object v2, p0, Lcom/rtxon/cockpit/data/NavState;->destination:Lcom/rtxon/cockpit/data/LatLngPoint;

    iget-object v3, p0, Lcom/rtxon/cockpit/data/NavState;->activeRoute:Lcom/rtxon/cockpit/data/RouteOption;

    iget v4, p0, Lcom/rtxon/cockpit/data/NavState;->currentStepIndex:I

    iget v5, p0, Lcom/rtxon/cockpit/data/NavState;->distanceToNextManeuverM:I

    iget-wide v6, p0, Lcom/rtxon/cockpit/data/NavState;->remainingDistanceM:D

    iget-wide v8, p0, Lcom/rtxon/cockpit/data/NavState;->remainingDurationSec:D

    iget-object v10, p0, Lcom/rtxon/cockpit/data/NavState;->currentRoadName:Ljava/lang/String;

    iget-object v11, p0, Lcom/rtxon/cockpit/data/NavState;->maneuver:Lcom/rtxon/cockpit/data/ManeuverType;

    iget-object v12, p0, Lcom/rtxon/cockpit/data/NavState;->exitDirection:Lcom/rtxon/cockpit/data/ManeuverType;

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/NavState;->isRerouting:Z

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "NavState(isNavigating="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", destinationName="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", destination="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activeRoute="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentStepIndex="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", distanceToNextManeuverM="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingDistanceM="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", remainingDurationSec="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", currentRoadName="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maneuver="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exitDirection="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRerouting="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
