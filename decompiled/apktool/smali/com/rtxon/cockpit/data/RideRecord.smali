.class public final Lcom/rtxon/cockpit/data/RideRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final avgRpm:Ljava/lang/Integer;

.field private final avgSpeedKmh:D

.field private final bestLapTimeText:Ljava/lang/String;

.field private final distanceKm:D

.field private final endLocality:Ljava/lang/String;

.field private final endOdoKm:Ljava/lang/Double;

.field private final endTimeMs:J

.field private final fuelEconomyKmpl:Ljava/lang/Double;

.field private final hadOverspeed:Z

.field private final id:Ljava/lang/String;

.field private final lapCount:I

.field private final maxRpm:I

.field private final maxSpeedKmh:I

.field private final notes:Ljava/lang/String;

.field private final routePoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/LatLngPoint;",
            ">;"
        }
    .end annotation
.end field

.field private final speedSamples:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final startLocality:Ljava/lang/String;

.field private final startOdoKm:Ljava/lang/Double;

.field private final startTimeMs:J

.field private final title:Ljava/lang/String;

.field private final tripFuelUsedL:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJDDIILjava/util/List;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;IZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJDDII",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Double;",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/LatLngPoint;",
            ">;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    iput-object p1, p0, Lcom/rtxon/cockpit/data/RideRecord;->id:Ljava/lang/String;

    .line 150
    iput-object p2, p0, Lcom/rtxon/cockpit/data/RideRecord;->title:Ljava/lang/String;

    .line 151
    iput-wide p3, p0, Lcom/rtxon/cockpit/data/RideRecord;->startTimeMs:J

    .line 152
    iput-wide p5, p0, Lcom/rtxon/cockpit/data/RideRecord;->endTimeMs:J

    .line 153
    iput-wide p7, p0, Lcom/rtxon/cockpit/data/RideRecord;->distanceKm:D

    .line 154
    iput-wide p9, p0, Lcom/rtxon/cockpit/data/RideRecord;->avgSpeedKmh:D

    .line 155
    iput p11, p0, Lcom/rtxon/cockpit/data/RideRecord;->maxSpeedKmh:I

    .line 156
    iput p12, p0, Lcom/rtxon/cockpit/data/RideRecord;->maxRpm:I

    .line 157
    iput-object p13, p0, Lcom/rtxon/cockpit/data/RideRecord;->speedSamples:Ljava/util/List;

    .line 158
    iput-object p14, p0, Lcom/rtxon/cockpit/data/RideRecord;->fuelEconomyKmpl:Ljava/lang/Double;

    .line 159
    iput-object p15, p0, Lcom/rtxon/cockpit/data/RideRecord;->routePoints:Ljava/util/List;

    move-object/from16 p1, p16

    .line 160
    iput-object p1, p0, Lcom/rtxon/cockpit/data/RideRecord;->startOdoKm:Ljava/lang/Double;

    move-object/from16 p1, p17

    .line 161
    iput-object p1, p0, Lcom/rtxon/cockpit/data/RideRecord;->endOdoKm:Ljava/lang/Double;

    move-object/from16 p1, p18

    .line 162
    iput-object p1, p0, Lcom/rtxon/cockpit/data/RideRecord;->startLocality:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 163
    iput-object p1, p0, Lcom/rtxon/cockpit/data/RideRecord;->endLocality:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 164
    iput-object p1, p0, Lcom/rtxon/cockpit/data/RideRecord;->avgRpm:Ljava/lang/Integer;

    move-object/from16 p1, p21

    .line 165
    iput-object p1, p0, Lcom/rtxon/cockpit/data/RideRecord;->tripFuelUsedL:Ljava/lang/Double;

    move-object/from16 p1, p22

    .line 166
    iput-object p1, p0, Lcom/rtxon/cockpit/data/RideRecord;->bestLapTimeText:Ljava/lang/String;

    move/from16 p1, p23

    .line 167
    iput p1, p0, Lcom/rtxon/cockpit/data/RideRecord;->lapCount:I

    move/from16 p1, p24

    .line 168
    iput-boolean p1, p0, Lcom/rtxon/cockpit/data/RideRecord;->hadOverspeed:Z

    move-object/from16 p1, p25

    .line 169
    iput-object p1, p0, Lcom/rtxon/cockpit/data/RideRecord;->notes:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJDDIILjava/util/List;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;IZLjava/lang/String;ILax;)V
    .locals 29

    move/from16 v0, p26

    and-int/lit16 v1, v0, 0x200

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object/from16 v17, v2

    goto :goto_0

    :cond_0
    move-object/from16 v17, p14

    :goto_0
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_1

    sget-object v1, Lx30;->d:Lx30;

    move-object/from16 v18, v1

    goto :goto_1

    :cond_1
    move-object/from16 v18, p15

    :goto_1
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_2

    move-object/from16 v19, v2

    goto :goto_2

    :cond_2
    move-object/from16 v19, p16

    :goto_2
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_3

    move-object/from16 v20, v2

    goto :goto_3

    :cond_3
    move-object/from16 v20, p17

    :goto_3
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_4

    move-object/from16 v21, v2

    goto :goto_4

    :cond_4
    move-object/from16 v21, p18

    :goto_4
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_5

    move-object/from16 v22, v2

    goto :goto_5

    :cond_5
    move-object/from16 v22, p19

    :goto_5
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move-object/from16 v23, v2

    goto :goto_6

    :cond_6
    move-object/from16 v23, p20

    :goto_6
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    move-object/from16 v24, v2

    goto :goto_7

    :cond_7
    move-object/from16 v24, p21

    :goto_7
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move-object/from16 v25, v2

    goto :goto_8

    :cond_8
    move-object/from16 v25, p22

    :goto_8
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move/from16 v26, v2

    goto :goto_9

    :cond_9
    move/from16 v26, p23

    :goto_9
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move/from16 v27, v2

    goto :goto_a

    :cond_a
    move/from16 v27, p24

    :goto_a
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    const-string v0, ""

    move-object/from16 v28, v0

    :goto_b
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-wide/from16 v6, p3

    move-wide/from16 v8, p5

    move-wide/from16 v10, p7

    move-wide/from16 v12, p9

    move/from16 v14, p11

    move/from16 v15, p12

    move-object/from16 v16, p13

    goto :goto_c

    :cond_b
    move-object/from16 v28, p25

    goto :goto_b

    :goto_c
    invoke-direct/range {v3 .. v28}, Lcom/rtxon/cockpit/data/RideRecord;-><init>(Ljava/lang/String;Ljava/lang/String;JJDDIILjava/util/List;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;IZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rtxon/cockpit/data/RideRecord;Ljava/lang/String;Ljava/lang/String;JJDDIILjava/util/List;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/RideRecord;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p26

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/rtxon/cockpit/data/RideRecord;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/rtxon/cockpit/data/RideRecord;->title:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lcom/rtxon/cockpit/data/RideRecord;->startTimeMs:J

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lcom/rtxon/cockpit/data/RideRecord;->endTimeMs:J

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-wide v8, v0, Lcom/rtxon/cockpit/data/RideRecord;->distanceKm:D

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p7

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget-wide v10, v0, Lcom/rtxon/cockpit/data/RideRecord;->avgSpeedKmh:D

    goto :goto_5

    :cond_5
    move-wide/from16 v10, p9

    :goto_5
    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_6

    iget v12, v0, Lcom/rtxon/cockpit/data/RideRecord;->maxSpeedKmh:I

    goto :goto_6

    :cond_6
    move/from16 v12, p11

    :goto_6
    and-int/lit16 v13, v1, 0x80

    if-eqz v13, :cond_7

    iget v13, v0, Lcom/rtxon/cockpit/data/RideRecord;->maxRpm:I

    goto :goto_7

    :cond_7
    move/from16 v13, p12

    :goto_7
    and-int/lit16 v14, v1, 0x100

    if-eqz v14, :cond_8

    iget-object v14, v0, Lcom/rtxon/cockpit/data/RideRecord;->speedSamples:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v14, p13

    :goto_8
    and-int/lit16 v15, v1, 0x200

    if-eqz v15, :cond_9

    iget-object v15, v0, Lcom/rtxon/cockpit/data/RideRecord;->fuelEconomyKmpl:Ljava/lang/Double;

    goto :goto_9

    :cond_9
    move-object/from16 v15, p14

    :goto_9
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/rtxon/cockpit/data/RideRecord;->routePoints:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v2, p15

    :goto_a
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/rtxon/cockpit/data/RideRecord;->startOdoKm:Ljava/lang/Double;

    goto :goto_b

    :cond_b
    move-object/from16 v2, p16

    :goto_b
    move-object/from16 p3, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/rtxon/cockpit/data/RideRecord;->endOdoKm:Ljava/lang/Double;

    goto :goto_c

    :cond_c
    move-object/from16 v2, p17

    :goto_c
    move-object/from16 p4, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/rtxon/cockpit/data/RideRecord;->startLocality:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p18

    :goto_d
    move-object/from16 p5, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/rtxon/cockpit/data/RideRecord;->endLocality:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p19

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/rtxon/cockpit/data/RideRecord;->avgRpm:Ljava/lang/Integer;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p20

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p26, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/rtxon/cockpit/data/RideRecord;->tripFuelUsedL:Ljava/lang/Double;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p21

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p26, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/rtxon/cockpit/data/RideRecord;->bestLapTimeText:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p22

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p26, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_12

    iget v1, v0, Lcom/rtxon/cockpit/data/RideRecord;->lapCount:I

    goto :goto_12

    :cond_12
    move/from16 v1, p23

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p26, v16

    move/from16 p9, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lcom/rtxon/cockpit/data/RideRecord;->hadOverspeed:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p24

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p26, v16

    if-eqz v16, :cond_14

    move/from16 p10, v1

    iget-object v1, v0, Lcom/rtxon/cockpit/data/RideRecord;->notes:Ljava/lang/String;

    move/from16 p25, p10

    move-object/from16 p26, v1

    :goto_14
    move-object/from16 p16, p2

    move-object/from16 p17, p3

    move-object/from16 p18, p4

    move-object/from16 p19, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move/from16 p24, p9

    move-object/from16 p20, v2

    move-object/from16 p3, v3

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move/from16 p12, v12

    move/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_15

    :cond_14
    move-object/from16 p26, p25

    move/from16 p25, v1

    goto :goto_14

    :goto_15
    invoke-virtual/range {p1 .. p26}, Lcom/rtxon/cockpit/data/RideRecord;->copy(Ljava/lang/String;Ljava/lang/String;JJDDIILjava/util/List;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;IZLjava/lang/String;)Lcom/rtxon/cockpit/data/RideRecord;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->fuelEconomyKmpl:Ljava/lang/Double;

    return-object p0
.end method

.method public final component11()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/LatLngPoint;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->routePoints:Ljava/util/List;

    return-object p0
.end method

.method public final component12()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->startOdoKm:Ljava/lang/Double;

    return-object p0
.end method

.method public final component13()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->endOdoKm:Ljava/lang/Double;

    return-object p0
.end method

.method public final component14()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->startLocality:Ljava/lang/String;

    return-object p0
.end method

.method public final component15()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->endLocality:Ljava/lang/String;

    return-object p0
.end method

.method public final component16()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->avgRpm:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component17()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->tripFuelUsedL:Ljava/lang/Double;

    return-object p0
.end method

.method public final component18()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->bestLapTimeText:Ljava/lang/String;

    return-object p0
.end method

.method public final component19()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->lapCount:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component20()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->hadOverspeed:Z

    return p0
.end method

.method public final component21()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->notes:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/RideRecord;->startTimeMs:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/RideRecord;->endTimeMs:J

    return-wide v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/RideRecord;->distanceKm:D

    return-wide v0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/RideRecord;->avgSpeedKmh:D

    return-wide v0
.end method

.method public final component7()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->maxSpeedKmh:I

    return p0
.end method

.method public final component8()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->maxRpm:I

    return p0
.end method

.method public final component9()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->speedSamples:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JJDDIILjava/util/List;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;IZLjava/lang/String;)Lcom/rtxon/cockpit/data/RideRecord;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJDDII",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Double;",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/LatLngPoint;",
            ">;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            ")",
            "Lcom/rtxon/cockpit/data/RideRecord;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/rtxon/cockpit/data/RideRecord;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v25, p25

    invoke-direct/range {v0 .. v25}, Lcom/rtxon/cockpit/data/RideRecord;-><init>(Ljava/lang/String;Ljava/lang/String;JJDDIILjava/util/List;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;IZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/rtxon/cockpit/data/RideRecord;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/rtxon/cockpit/data/RideRecord;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/RideRecord;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/RideRecord;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/rtxon/cockpit/data/RideRecord;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/RideRecord;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/rtxon/cockpit/data/RideRecord;->startTimeMs:J

    iget-wide v5, p1, Lcom/rtxon/cockpit/data/RideRecord;->startTimeMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/rtxon/cockpit/data/RideRecord;->endTimeMs:J

    iget-wide v5, p1, Lcom/rtxon/cockpit/data/RideRecord;->endTimeMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/rtxon/cockpit/data/RideRecord;->distanceKm:D

    iget-wide v5, p1, Lcom/rtxon/cockpit/data/RideRecord;->distanceKm:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/rtxon/cockpit/data/RideRecord;->avgSpeedKmh:D

    iget-wide v5, p1, Lcom/rtxon/cockpit/data/RideRecord;->avgSpeedKmh:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/rtxon/cockpit/data/RideRecord;->maxSpeedKmh:I

    iget v3, p1, Lcom/rtxon/cockpit/data/RideRecord;->maxSpeedKmh:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/rtxon/cockpit/data/RideRecord;->maxRpm:I

    iget v3, p1, Lcom/rtxon/cockpit/data/RideRecord;->maxRpm:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/rtxon/cockpit/data/RideRecord;->speedSamples:Ljava/util/List;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/RideRecord;->speedSamples:Ljava/util/List;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/rtxon/cockpit/data/RideRecord;->fuelEconomyKmpl:Ljava/lang/Double;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/RideRecord;->fuelEconomyKmpl:Ljava/lang/Double;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/rtxon/cockpit/data/RideRecord;->routePoints:Ljava/util/List;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/RideRecord;->routePoints:Ljava/util/List;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/rtxon/cockpit/data/RideRecord;->startOdoKm:Ljava/lang/Double;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/RideRecord;->startOdoKm:Ljava/lang/Double;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/rtxon/cockpit/data/RideRecord;->endOdoKm:Ljava/lang/Double;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/RideRecord;->endOdoKm:Ljava/lang/Double;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/rtxon/cockpit/data/RideRecord;->startLocality:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/RideRecord;->startLocality:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/rtxon/cockpit/data/RideRecord;->endLocality:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/RideRecord;->endLocality:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/rtxon/cockpit/data/RideRecord;->avgRpm:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/RideRecord;->avgRpm:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/rtxon/cockpit/data/RideRecord;->tripFuelUsedL:Ljava/lang/Double;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/RideRecord;->tripFuelUsedL:Ljava/lang/Double;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/rtxon/cockpit/data/RideRecord;->bestLapTimeText:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/RideRecord;->bestLapTimeText:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/rtxon/cockpit/data/RideRecord;->lapCount:I

    iget v3, p1, Lcom/rtxon/cockpit/data/RideRecord;->lapCount:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/rtxon/cockpit/data/RideRecord;->hadOverspeed:Z

    iget-boolean v3, p1, Lcom/rtxon/cockpit/data/RideRecord;->hadOverspeed:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->notes:Ljava/lang/String;

    iget-object p1, p1, Lcom/rtxon/cockpit/data/RideRecord;->notes:Ljava/lang/String;

    invoke-static {p0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final getAvgRpm()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->avgRpm:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getAvgSpeedKmh()D
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/RideRecord;->avgSpeedKmh:D

    return-wide v0
.end method

.method public final getBestLapTimeText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->bestLapTimeText:Ljava/lang/String;

    return-object p0
.end method

.method public final getDistanceKm()D
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/RideRecord;->distanceKm:D

    return-wide v0
.end method

.method public final getEndLocality()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->endLocality:Ljava/lang/String;

    return-object p0
.end method

.method public final getEndOdoKm()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->endOdoKm:Ljava/lang/Double;

    return-object p0
.end method

.method public final getEndTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/RideRecord;->endTimeMs:J

    return-wide v0
.end method

.method public final getFuelEconomyKmpl()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->fuelEconomyKmpl:Ljava/lang/Double;

    return-object p0
.end method

.method public final getHadOverspeed()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->hadOverspeed:Z

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getLapCount()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->lapCount:I

    return p0
.end method

.method public final getMaxRpm()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->maxRpm:I

    return p0
.end method

.method public final getMaxSpeedKmh()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->maxSpeedKmh:I

    return p0
.end method

.method public final getNotes()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->notes:Ljava/lang/String;

    return-object p0
.end method

.method public final getRoutePoints()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/LatLngPoint;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->routePoints:Ljava/util/List;

    return-object p0
.end method

.method public final getSpeedSamples()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->speedSamples:Ljava/util/List;

    return-object p0
.end method

.method public final getStartLocality()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->startLocality:Ljava/lang/String;

    return-object p0
.end method

.method public final getStartOdoKm()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->startOdoKm:Ljava/lang/Double;

    return-object p0
.end method

.method public final getStartTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/RideRecord;->startTimeMs:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getTripFuelUsedL()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->tripFuelUsedL:Ljava/lang/Double;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/rtxon/cockpit/data/RideRecord;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/RideRecord;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/rtxon/cockpit/data/RideRecord;->startTimeMs:J

    invoke-static {v2, v3, v0, v1}, Lq1;->c(JII)I

    move-result v0

    iget-wide v2, p0, Lcom/rtxon/cockpit/data/RideRecord;->endTimeMs:J

    invoke-static {v2, v3, v0, v1}, Lq1;->c(JII)I

    move-result v0

    iget-wide v2, p0, Lcom/rtxon/cockpit/data/RideRecord;->distanceKm:D

    invoke-static {v2, v3, v0, v1}, Ld52;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lcom/rtxon/cockpit/data/RideRecord;->avgSpeedKmh:D

    invoke-static {v2, v3, v0, v1}, Ld52;->a(DII)I

    move-result v0

    iget v2, p0, Lcom/rtxon/cockpit/data/RideRecord;->maxSpeedKmh:I

    invoke-static {v2, v0, v1}, Lq1;->b(III)I

    move-result v0

    iget v2, p0, Lcom/rtxon/cockpit/data/RideRecord;->maxRpm:I

    invoke-static {v2, v0, v1}, Lq1;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/RideRecord;->speedSamples:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/rtxon/cockpit/data/RideRecord;->fuelEconomyKmpl:Ljava/lang/Double;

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

    iget-object v0, p0, Lcom/rtxon/cockpit/data/RideRecord;->routePoints:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/RideRecord;->startOdoKm:Ljava/lang/Double;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/RideRecord;->endOdoKm:Ljava/lang/Double;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/RideRecord;->startLocality:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/RideRecord;->endLocality:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/RideRecord;->avgRpm:Ljava/lang/Integer;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/RideRecord;->tripFuelUsedL:Ljava/lang/Double;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/RideRecord;->bestLapTimeText:Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/rtxon/cockpit/data/RideRecord;->lapCount:I

    invoke-static {v2, v0, v1}, Lq1;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/rtxon/cockpit/data/RideRecord;->hadOverspeed:Z

    invoke-static {v0, v1, v2}, Ld52;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->notes:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isLowSpeedSmoothCityRide()Z
    .locals 4

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/RideRecord;->distanceKm:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_1

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/RideRecord;->avgSpeedKmh:D

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    cmpg-double v2, v2, v0

    if-gtz v2, :cond_1

    const-wide/high16 v2, 0x4043000000000000L    # 38.0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_1

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRecord;->fuelEconomyKmpl:Ljava/lang/Double;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const-wide/high16 v2, 0x403c000000000000L    # 28.0

    cmpl-double p0, v0, v2

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final isMemoryEligible()Z
    .locals 4

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/RideRecord;->distanceKm:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/rtxon/cockpit/data/RideRecord;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/rtxon/cockpit/data/RideRecord;->title:Ljava/lang/String;

    iget-wide v3, v0, Lcom/rtxon/cockpit/data/RideRecord;->startTimeMs:J

    iget-wide v5, v0, Lcom/rtxon/cockpit/data/RideRecord;->endTimeMs:J

    iget-wide v7, v0, Lcom/rtxon/cockpit/data/RideRecord;->distanceKm:D

    iget-wide v9, v0, Lcom/rtxon/cockpit/data/RideRecord;->avgSpeedKmh:D

    iget v11, v0, Lcom/rtxon/cockpit/data/RideRecord;->maxSpeedKmh:I

    iget v12, v0, Lcom/rtxon/cockpit/data/RideRecord;->maxRpm:I

    iget-object v13, v0, Lcom/rtxon/cockpit/data/RideRecord;->speedSamples:Ljava/util/List;

    iget-object v14, v0, Lcom/rtxon/cockpit/data/RideRecord;->fuelEconomyKmpl:Ljava/lang/Double;

    iget-object v15, v0, Lcom/rtxon/cockpit/data/RideRecord;->routePoints:Ljava/util/List;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/RideRecord;->startOdoKm:Ljava/lang/Double;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/RideRecord;->endOdoKm:Ljava/lang/Double;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/RideRecord;->startLocality:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/RideRecord;->endLocality:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/RideRecord;->avgRpm:Ljava/lang/Integer;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/RideRecord;->tripFuelUsedL:Ljava/lang/Double;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/RideRecord;->bestLapTimeText:Ljava/lang/String;

    move-object/from16 v23, v15

    iget v15, v0, Lcom/rtxon/cockpit/data/RideRecord;->lapCount:I

    move/from16 v24, v15

    iget-boolean v15, v0, Lcom/rtxon/cockpit/data/RideRecord;->hadOverspeed:Z

    iget-object v0, v0, Lcom/rtxon/cockpit/data/RideRecord;->notes:Ljava/lang/String;

    move-object/from16 p0, v0

    const-string v0, ", title="

    move/from16 v25, v15

    const-string v15, ", startTimeMs="

    move-object/from16 v26, v14

    const-string v14, "RideRecord(id="

    invoke-static {v14, v1, v0, v2, v15}, Lq1;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", distanceKm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", avgSpeedKmh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", maxSpeedKmh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxRpm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", speedSamples="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fuelEconomyKmpl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", routePoints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startOdoKm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endOdoKm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startLocality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", endLocality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avgRpm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tripFuelUsedL="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bestLapTimeText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lapCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hadOverspeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", notes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    move-object/from16 v2, p0

    invoke-static {v0, v2, v1}, Lq1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
