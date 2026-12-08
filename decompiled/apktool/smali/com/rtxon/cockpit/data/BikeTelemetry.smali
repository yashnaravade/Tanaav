.class public final Lcom/rtxon/cockpit/data/BikeTelemetry;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field private final altitudeFeet:Ljava/lang/Integer;

.field private final avgMileageKmpl:Ljava/lang/Integer;

.field private final avgSpeedKmh:Ljava/lang/Integer;

.field private final batteryVolts:Ljava/lang/Float;

.field private final bearingDeg:F

.field private final bestLapNumber:Ljava/lang/Integer;

.field private final bestLapTimeText:Ljava/lang/String;

.field private final cellSignalBars:I

.field private final cruisingRangeKm:Ljava/lang/Integer;

.field private final economyKmpl:Ljava/lang/Float;

.field private final fuelPct:Ljava/lang/Integer;

.field private final gpsSpeedKmh:Ljava/lang/Integer;

.field private final ignitionOn:Ljava/lang/Boolean;

.field private final instantMileageKmpl:Ljava/lang/Integer;

.field private final lapNumber:Ljava/lang/Integer;

.field private final lapTimeText:Ljava/lang/String;

.field private final lastLapTrigger:Ljava/lang/Integer;

.field private final lastPacketTimeMs:J

.field private final odometerKm:Ljava/lang/Double;

.field private final osmSpeedLimitKmh:Ljava/lang/Integer;

.field private final overspeedActive:Z

.field private final overspeedThresholdKmh:Ljava/lang/Integer;

.field private final phoneBatteryPct:I

.field private final riderLat:Ljava/lang/Double;

.field private final riderLng:Ljava/lang/Double;

.field private final rpm:Ljava/lang/Integer;

.field private final speedKmh:Ljava/lang/Integer;

.field private final throttlePct:Ljava/lang/Integer;

.field private final topSpeedKmh:Ljava/lang/Integer;

.field private final tripDistanceKm:Ljava/lang/Double;

.field private final tripFMeters:Ljava/lang/Integer;

.field private final tripFuelUsedL:Ljava/lang/Double;

.field private final tripMileageKmpl:Ljava/lang/Integer;

.field private final tripTimeMinutes:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 39

    .line 435
    const/16 v37, 0x3

    const/16 v38, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v38}, Lcom/rtxon/cockpit/data/BikeTelemetry;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Double;IILjava/lang/Integer;JLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;IILax;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Double;IILjava/lang/Integer;JLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 400
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 401
    iput-object p1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->speedKmh:Ljava/lang/Integer;

    .line 402
    iput-object p2, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->rpm:Ljava/lang/Integer;

    .line 403
    iput-object p3, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->batteryVolts:Ljava/lang/Float;

    .line 404
    iput-object p4, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->throttlePct:Ljava/lang/Integer;

    .line 405
    iput-object p5, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->fuelPct:Ljava/lang/Integer;

    .line 406
    iput-object p6, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->gpsSpeedKmh:Ljava/lang/Integer;

    .line 407
    iput-object p7, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->altitudeFeet:Ljava/lang/Integer;

    .line 408
    iput p8, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->bearingDeg:F

    .line 409
    iput-object p9, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->economyKmpl:Ljava/lang/Float;

    .line 410
    iput-object p10, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->riderLat:Ljava/lang/Double;

    .line 411
    iput-object p11, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->riderLng:Ljava/lang/Double;

    .line 412
    iput p12, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->phoneBatteryPct:I

    .line 413
    iput p13, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->cellSignalBars:I

    .line 414
    iput-object p14, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->osmSpeedLimitKmh:Ljava/lang/Integer;

    move-wide p1, p15

    .line 415
    iput-wide p1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->lastPacketTimeMs:J

    move-object/from16 p1, p17

    .line 416
    iput-object p1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->odometerKm:Ljava/lang/Double;

    move-object/from16 p1, p18

    .line 417
    iput-object p1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->avgSpeedKmh:Ljava/lang/Integer;

    move-object/from16 p1, p19

    .line 418
    iput-object p1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->instantMileageKmpl:Ljava/lang/Integer;

    move-object/from16 p1, p20

    .line 419
    iput-object p1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->topSpeedKmh:Ljava/lang/Integer;

    move-object/from16 p1, p21

    .line 420
    iput-object p1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->ignitionOn:Ljava/lang/Boolean;

    move-object/from16 p1, p22

    .line 421
    iput-object p1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->avgMileageKmpl:Ljava/lang/Integer;

    move-object/from16 p1, p23

    .line 422
    iput-object p1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripFMeters:Ljava/lang/Integer;

    move-object/from16 p1, p24

    .line 423
    iput-object p1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->cruisingRangeKm:Ljava/lang/Integer;

    move-object/from16 p1, p25

    .line 424
    iput-object p1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripDistanceKm:Ljava/lang/Double;

    move-object/from16 p1, p26

    .line 425
    iput-object p1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripTimeMinutes:Ljava/lang/Integer;

    move-object/from16 p1, p27

    .line 426
    iput-object p1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripMileageKmpl:Ljava/lang/Integer;

    move-object/from16 p1, p28

    .line 427
    iput-object p1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripFuelUsedL:Ljava/lang/Double;

    move-object/from16 p1, p29

    .line 428
    iput-object p1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->overspeedThresholdKmh:Ljava/lang/Integer;

    move/from16 p1, p30

    .line 429
    iput-boolean p1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->overspeedActive:Z

    move-object/from16 p1, p31

    .line 430
    iput-object p1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->lapNumber:Ljava/lang/Integer;

    move-object/from16 p1, p32

    .line 431
    iput-object p1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->lapTimeText:Ljava/lang/String;

    move-object/from16 p1, p33

    .line 432
    iput-object p1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->bestLapNumber:Ljava/lang/Integer;

    move-object/from16 p1, p34

    .line 433
    iput-object p1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->bestLapTimeText:Ljava/lang/String;

    move-object/from16 p1, p35

    .line 434
    iput-object p1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->lastLapTrigger:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Double;IILjava/lang/Integer;JLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;IILax;)V
    .locals 35

    move/from16 v0, p36

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/16 v13, 0x64

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x4

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const-wide/16 v16, 0x0

    goto :goto_e

    :cond_e
    move-wide/from16 v16, p15

    :goto_e
    const v2, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_f

    const/4 v2, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v2, p17

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    const/16 v18, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v18, p18

    :goto_10
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    const/16 v19, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v19, p19

    :goto_11
    const/high16 v20, 0x40000

    and-int v20, v0, v20

    if-eqz v20, :cond_12

    const/16 v20, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v20, p20

    :goto_12
    const/high16 v21, 0x80000

    and-int v21, v0, v21

    if-eqz v21, :cond_13

    const/16 v21, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v21, p21

    :goto_13
    const/high16 v22, 0x100000

    and-int v22, v0, v22

    if-eqz v22, :cond_14

    const/16 v22, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v22, p22

    :goto_14
    const/high16 v23, 0x200000

    and-int v23, v0, v23

    if-eqz v23, :cond_15

    const/16 v23, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v23, p23

    :goto_15
    const/high16 v24, 0x400000

    and-int v24, v0, v24

    if-eqz v24, :cond_16

    const/16 v24, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v24, p24

    :goto_16
    const/high16 v25, 0x800000

    and-int v25, v0, v25

    if-eqz v25, :cond_17

    const/16 v25, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v25, p25

    :goto_17
    const/high16 v26, 0x1000000

    and-int v26, v0, v26

    if-eqz v26, :cond_18

    const/16 v26, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v26, p26

    :goto_18
    const/high16 v27, 0x2000000

    and-int v27, v0, v27

    if-eqz v27, :cond_19

    const/16 v27, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v27, p27

    :goto_19
    const/high16 v28, 0x4000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1a

    const/16 v28, 0x0

    goto :goto_1a

    :cond_1a
    move-object/from16 v28, p28

    :goto_1a
    const/high16 v29, 0x8000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1b

    const/16 v29, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v29, p29

    :goto_1b
    const/high16 v30, 0x10000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1c

    const/16 v30, 0x0

    goto :goto_1c

    :cond_1c
    move/from16 v30, p30

    :goto_1c
    const/high16 v31, 0x20000000

    and-int v31, v0, v31

    if-eqz v31, :cond_1d

    const/16 v31, 0x0

    goto :goto_1d

    :cond_1d
    move-object/from16 v31, p31

    :goto_1d
    const/high16 v32, 0x40000000    # 2.0f

    and-int v32, v0, v32

    if-eqz v32, :cond_1e

    const/16 v32, 0x0

    goto :goto_1e

    :cond_1e
    move-object/from16 v32, p32

    :goto_1e
    const/high16 v33, -0x80000000

    and-int v0, v0, v33

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p33

    :goto_1f
    and-int/lit8 v33, p37, 0x1

    if-eqz v33, :cond_20

    const/16 v33, 0x0

    goto :goto_20

    :cond_20
    move-object/from16 v33, p34

    :goto_20
    and-int/lit8 v34, p37, 0x2

    if-eqz v34, :cond_21

    const/16 p36, 0x0

    :goto_21
    move-object/from16 p1, p0

    move-object/from16 p34, v0

    move-object/from16 p2, v1

    move-object/from16 p18, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-wide/from16 p16, v16

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move-object/from16 p25, v24

    move-object/from16 p26, v25

    move-object/from16 p27, v26

    move-object/from16 p28, v27

    move-object/from16 p29, v28

    move-object/from16 p30, v29

    move/from16 p31, v30

    move-object/from16 p32, v31

    move-object/from16 p33, v32

    move-object/from16 p35, v33

    goto :goto_22

    :cond_21
    move-object/from16 p36, p35

    goto :goto_21

    :goto_22
    invoke-direct/range {p1 .. p36}, Lcom/rtxon/cockpit/data/BikeTelemetry;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Double;IILjava/lang/Integer;JLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rtxon/cockpit/data/BikeTelemetry;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Double;IILjava/lang/Integer;JLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/rtxon/cockpit/data/BikeTelemetry;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p36

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->speedKmh:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->rpm:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->batteryVolts:Ljava/lang/Float;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->throttlePct:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->fuelPct:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->gpsSpeedKmh:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->altitudeFeet:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->bearingDeg:F

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->economyKmpl:Ljava/lang/Float;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->riderLat:Ljava/lang/Double;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->riderLng:Ljava/lang/Double;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->phoneBatteryPct:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->cellSignalBars:I

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->osmSpeedLimitKmh:Ljava/lang/Integer;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-wide v1, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->lastPacketTimeMs:J

    goto :goto_e

    :cond_e
    move-wide/from16 v1, p15

    :goto_e
    const v16, 0x8000

    and-int v16, p36, v16

    move-wide/from16 p2, v1

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->odometerKm:Ljava/lang/Double;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    :goto_f
    const/high16 v2, 0x10000

    and-int v2, p36, v2

    if-eqz v2, :cond_10

    iget-object v2, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->avgSpeedKmh:Ljava/lang/Integer;

    goto :goto_10

    :cond_10
    move-object/from16 v2, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p36, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->instantMileageKmpl:Ljava/lang/Integer;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p36, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->topSpeedKmh:Ljava/lang/Integer;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p36, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->ignitionOn:Ljava/lang/Boolean;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p36, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->avgMileageKmpl:Ljava/lang/Integer;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p22

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p36, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripFMeters:Ljava/lang/Integer;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p36, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->cruisingRangeKm:Ljava/lang/Integer;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p36, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripDistanceKm:Ljava/lang/Double;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p25

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p36, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripTimeMinutes:Ljava/lang/Integer;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p26

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p36, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripMileageKmpl:Ljava/lang/Integer;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p27

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p36, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripFuelUsedL:Ljava/lang/Double;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p28

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p36, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->overspeedThresholdKmh:Ljava/lang/Integer;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p29

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p36, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1c

    iget-boolean v1, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->overspeedActive:Z

    goto :goto_1c

    :cond_1c
    move/from16 v1, p30

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p36, v16

    move/from16 p16, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->lapNumber:Ljava/lang/Integer;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p31

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p36, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->lapTimeText:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p32

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p36, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->bestLapNumber:Ljava/lang/Integer;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p33

    :goto_1f
    and-int/lit8 v16, p37, 0x1

    move-object/from16 p19, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->bestLapTimeText:Ljava/lang/String;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p34

    :goto_20
    and-int/lit8 v16, p37, 0x2

    if-eqz v16, :cond_21

    move-object/from16 p20, v1

    iget-object v1, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->lastLapTrigger:Ljava/lang/Integer;

    move-object/from16 p35, p20

    move-object/from16 p36, v1

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p19, v2

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-wide/from16 p16, p2

    move-object/from16 p18, p4

    move-object/from16 p20, p5

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    :goto_21
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_22

    :cond_21
    move-object/from16 p36, p35

    move-object/from16 p35, v1

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p19, v2

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-wide/from16 p16, p2

    move-object/from16 p18, p4

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    goto :goto_21

    :goto_22
    invoke-virtual/range {p1 .. p36}, Lcom/rtxon/cockpit/data/BikeTelemetry;->copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Double;IILjava/lang/Integer;JLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)Lcom/rtxon/cockpit/data/BikeTelemetry;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->speedKmh:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component10()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->riderLat:Ljava/lang/Double;

    return-object p0
.end method

.method public final component11()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->riderLng:Ljava/lang/Double;

    return-object p0
.end method

.method public final component12()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->phoneBatteryPct:I

    return p0
.end method

.method public final component13()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->cellSignalBars:I

    return p0
.end method

.method public final component14()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->osmSpeedLimitKmh:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component15()J
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->lastPacketTimeMs:J

    return-wide v0
.end method

.method public final component16()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->odometerKm:Ljava/lang/Double;

    return-object p0
.end method

.method public final component17()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->avgSpeedKmh:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component18()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->instantMileageKmpl:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component19()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->topSpeedKmh:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->rpm:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component20()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->ignitionOn:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component21()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->avgMileageKmpl:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component22()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripFMeters:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component23()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->cruisingRangeKm:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component24()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripDistanceKm:Ljava/lang/Double;

    return-object p0
.end method

.method public final component25()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripTimeMinutes:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component26()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripMileageKmpl:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component27()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripFuelUsedL:Ljava/lang/Double;

    return-object p0
.end method

.method public final component28()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->overspeedThresholdKmh:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component29()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->overspeedActive:Z

    return p0
.end method

.method public final component3()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->batteryVolts:Ljava/lang/Float;

    return-object p0
.end method

.method public final component30()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->lapNumber:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component31()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->lapTimeText:Ljava/lang/String;

    return-object p0
.end method

.method public final component32()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->bestLapNumber:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component33()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->bestLapTimeText:Ljava/lang/String;

    return-object p0
.end method

.method public final component34()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->lastLapTrigger:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->throttlePct:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->fuelPct:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->gpsSpeedKmh:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->altitudeFeet:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component8()F
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->bearingDeg:F

    return p0
.end method

.method public final component9()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->economyKmpl:Ljava/lang/Float;

    return-object p0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Double;IILjava/lang/Integer;JLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)Lcom/rtxon/cockpit/data/BikeTelemetry;
    .locals 36

    new-instance v0, Lcom/rtxon/cockpit/data/BikeTelemetry;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move-wide/from16 v15, p15

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move-object/from16 v29, p29

    move/from16 v30, p30

    move-object/from16 v31, p31

    move-object/from16 v32, p32

    move-object/from16 v33, p33

    move-object/from16 v34, p34

    move-object/from16 v35, p35

    invoke-direct/range {v0 .. v35}, Lcom/rtxon/cockpit/data/BikeTelemetry;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Double;IILjava/lang/Integer;JLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/rtxon/cockpit/data/BikeTelemetry;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->speedKmh:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;->speedKmh:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->rpm:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;->rpm:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->batteryVolts:Ljava/lang/Float;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;->batteryVolts:Ljava/lang/Float;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->throttlePct:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;->throttlePct:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->fuelPct:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;->fuelPct:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->gpsSpeedKmh:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;->gpsSpeedKmh:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->altitudeFeet:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;->altitudeFeet:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->bearingDeg:F

    iget v3, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;->bearingDeg:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->economyKmpl:Ljava/lang/Float;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;->economyKmpl:Ljava/lang/Float;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->riderLat:Ljava/lang/Double;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;->riderLat:Ljava/lang/Double;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->riderLng:Ljava/lang/Double;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;->riderLng:Ljava/lang/Double;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->phoneBatteryPct:I

    iget v3, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;->phoneBatteryPct:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->cellSignalBars:I

    iget v3, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;->cellSignalBars:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->osmSpeedLimitKmh:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;->osmSpeedLimitKmh:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->lastPacketTimeMs:J

    iget-wide v5, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;->lastPacketTimeMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->odometerKm:Ljava/lang/Double;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;->odometerKm:Ljava/lang/Double;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->avgSpeedKmh:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;->avgSpeedKmh:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->instantMileageKmpl:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;->instantMileageKmpl:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->topSpeedKmh:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;->topSpeedKmh:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->ignitionOn:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;->ignitionOn:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->avgMileageKmpl:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;->avgMileageKmpl:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripFMeters:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripFMeters:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->cruisingRangeKm:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;->cruisingRangeKm:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripDistanceKm:Ljava/lang/Double;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripDistanceKm:Ljava/lang/Double;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripTimeMinutes:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripTimeMinutes:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripMileageKmpl:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripMileageKmpl:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripFuelUsedL:Ljava/lang/Double;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripFuelUsedL:Ljava/lang/Double;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->overspeedThresholdKmh:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;->overspeedThresholdKmh:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->overspeedActive:Z

    iget-boolean v3, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;->overspeedActive:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->lapNumber:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;->lapNumber:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->lapTimeText:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;->lapTimeText:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->bestLapNumber:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;->bestLapNumber:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->bestLapTimeText:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;->bestLapTimeText:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->lastLapTrigger:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/rtxon/cockpit/data/BikeTelemetry;->lastLapTrigger:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23

    return v2

    :cond_23
    return v0
.end method

.method public final getAltitudeFeet()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->altitudeFeet:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getAvgMileageKmpl()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->avgMileageKmpl:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getAvgSpeedKmh()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->avgSpeedKmh:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getBatteryVolts()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->batteryVolts:Ljava/lang/Float;

    return-object p0
.end method

.method public final getBearingDeg()F
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->bearingDeg:F

    return p0
.end method

.method public final getBestLapNumber()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->bestLapNumber:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getBestLapTimeText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->bestLapTimeText:Ljava/lang/String;

    return-object p0
.end method

.method public final getCellSignalBars()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->cellSignalBars:I

    return p0
.end method

.method public final getCruisingRangeKm()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->cruisingRangeKm:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getEconomyKmpl()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->economyKmpl:Ljava/lang/Float;

    return-object p0
.end method

.method public final getFuelPct()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->fuelPct:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getGpsSpeedKmh()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->gpsSpeedKmh:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getIgnitionOn()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->ignitionOn:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getInstantMileageKmpl()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->instantMileageKmpl:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getLapNumber()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->lapNumber:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getLapTimeText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->lapTimeText:Ljava/lang/String;

    return-object p0
.end method

.method public final getLastLapTrigger()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->lastLapTrigger:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getLastPacketTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->lastPacketTimeMs:J

    return-wide v0
.end method

.method public final getOdometerKm()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->odometerKm:Ljava/lang/Double;

    return-object p0
.end method

.method public final getOsmSpeedLimitKmh()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->osmSpeedLimitKmh:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getOverspeedActive()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->overspeedActive:Z

    return p0
.end method

.method public final getOverspeedThresholdKmh()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->overspeedThresholdKmh:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getPhoneBatteryPct()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->phoneBatteryPct:I

    return p0
.end method

.method public final getRiderLat()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->riderLat:Ljava/lang/Double;

    return-object p0
.end method

.method public final getRiderLng()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->riderLng:Ljava/lang/Double;

    return-object p0
.end method

.method public final getRpm()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->rpm:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSpeedKmh()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->speedKmh:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getThrottlePct()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->throttlePct:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTopSpeedKmh()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->topSpeedKmh:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTripDistanceKm()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripDistanceKm:Ljava/lang/Double;

    return-object p0
.end method

.method public final getTripFMeters()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripFMeters:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTripFuelUsedL()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripFuelUsedL:Ljava/lang/Double;

    return-object p0
.end method

.method public final getTripMileageKmpl()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripMileageKmpl:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTripTimeMinutes()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripTimeMinutes:Ljava/lang/Integer;

    return-object p0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->speedKmh:Ljava/lang/Integer;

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

    iget-object v3, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->rpm:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->batteryVolts:Ljava/lang/Float;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->throttlePct:Ljava/lang/Integer;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->fuelPct:Ljava/lang/Integer;

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->gpsSpeedKmh:Ljava/lang/Integer;

    if-nez v3, :cond_5

    move v3, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->altitudeFeet:Ljava/lang/Integer;

    if-nez v3, :cond_6

    move v3, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->bearingDeg:F

    invoke-static {v3, v0, v2}, Lq1;->a(FII)I

    move-result v0

    iget-object v3, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->economyKmpl:Ljava/lang/Float;

    if-nez v3, :cond_7

    move v3, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->riderLat:Ljava/lang/Double;

    if-nez v3, :cond_8

    move v3, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->riderLng:Ljava/lang/Double;

    if-nez v3, :cond_9

    move v3, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->phoneBatteryPct:I

    invoke-static {v3, v0, v2}, Lq1;->b(III)I

    move-result v0

    iget v3, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->cellSignalBars:I

    invoke-static {v3, v0, v2}, Lq1;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->osmSpeedLimitKmh:Ljava/lang/Integer;

    if-nez v3, :cond_a

    move v3, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-wide v3, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->lastPacketTimeMs:J

    invoke-static {v3, v4, v0, v2}, Lq1;->c(JII)I

    move-result v0

    iget-object v3, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->odometerKm:Ljava/lang/Double;

    if-nez v3, :cond_b

    move v3, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->avgSpeedKmh:Ljava/lang/Integer;

    if-nez v3, :cond_c

    move v3, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->instantMileageKmpl:Ljava/lang/Integer;

    if-nez v3, :cond_d

    move v3, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_d
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->topSpeedKmh:Ljava/lang/Integer;

    if-nez v3, :cond_e

    move v3, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_e
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->ignitionOn:Ljava/lang/Boolean;

    if-nez v3, :cond_f

    move v3, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_f
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->avgMileageKmpl:Ljava/lang/Integer;

    if-nez v3, :cond_10

    move v3, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_10
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripFMeters:Ljava/lang/Integer;

    if-nez v3, :cond_11

    move v3, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_11
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->cruisingRangeKm:Ljava/lang/Integer;

    if-nez v3, :cond_12

    move v3, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_12
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripDistanceKm:Ljava/lang/Double;

    if-nez v3, :cond_13

    move v3, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_13
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripTimeMinutes:Ljava/lang/Integer;

    if-nez v3, :cond_14

    move v3, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_14
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripMileageKmpl:Ljava/lang/Integer;

    if-nez v3, :cond_15

    move v3, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_15
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripFuelUsedL:Ljava/lang/Double;

    if-nez v3, :cond_16

    move v3, v1

    goto :goto_16

    :cond_16
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_16
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->overspeedThresholdKmh:Ljava/lang/Integer;

    if-nez v3, :cond_17

    move v3, v1

    goto :goto_17

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_17
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->overspeedActive:Z

    invoke-static {v0, v2, v3}, Ld52;->c(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->lapNumber:Ljava/lang/Integer;

    if-nez v3, :cond_18

    move v3, v1

    goto :goto_18

    :cond_18
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_18
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->lapTimeText:Ljava/lang/String;

    if-nez v3, :cond_19

    move v3, v1

    goto :goto_19

    :cond_19
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_19
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->bestLapNumber:Ljava/lang/Integer;

    if-nez v3, :cond_1a

    move v3, v1

    goto :goto_1a

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1a
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->bestLapTimeText:Ljava/lang/String;

    if-nez v3, :cond_1b

    move v3, v1

    goto :goto_1b

    :cond_1b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1b
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object p0, p0, Lcom/rtxon/cockpit/data/BikeTelemetry;->lastLapTrigger:Ljava/lang/Integer;

    if-nez p0, :cond_1c

    goto :goto_1c

    :cond_1c
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1c
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->speedKmh:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->rpm:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->batteryVolts:Ljava/lang/Float;

    iget-object v4, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->throttlePct:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->fuelPct:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->gpsSpeedKmh:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->altitudeFeet:Ljava/lang/Integer;

    iget v8, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->bearingDeg:F

    iget-object v9, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->economyKmpl:Ljava/lang/Float;

    iget-object v10, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->riderLat:Ljava/lang/Double;

    iget-object v11, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->riderLng:Ljava/lang/Double;

    iget v12, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->phoneBatteryPct:I

    iget v13, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->cellSignalBars:I

    iget-object v14, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->osmSpeedLimitKmh:Ljava/lang/Integer;

    move-object/from16 v16, v14

    iget-wide v14, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->lastPacketTimeMs:J

    move-wide/from16 v17, v14

    iget-object v14, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->odometerKm:Ljava/lang/Double;

    iget-object v15, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->avgSpeedKmh:Ljava/lang/Integer;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->instantMileageKmpl:Ljava/lang/Integer;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->topSpeedKmh:Ljava/lang/Integer;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->ignitionOn:Ljava/lang/Boolean;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->avgMileageKmpl:Ljava/lang/Integer;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripFMeters:Ljava/lang/Integer;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->cruisingRangeKm:Ljava/lang/Integer;

    move-object/from16 v25, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripDistanceKm:Ljava/lang/Double;

    move-object/from16 v26, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripTimeMinutes:Ljava/lang/Integer;

    move-object/from16 v27, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripMileageKmpl:Ljava/lang/Integer;

    move-object/from16 v28, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->tripFuelUsedL:Ljava/lang/Double;

    move-object/from16 v29, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->overspeedThresholdKmh:Ljava/lang/Integer;

    move-object/from16 v30, v15

    iget-boolean v15, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->overspeedActive:Z

    move/from16 v31, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->lapNumber:Ljava/lang/Integer;

    move-object/from16 v32, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->lapTimeText:Ljava/lang/String;

    move-object/from16 v33, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->bestLapNumber:Ljava/lang/Integer;

    move-object/from16 v34, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->bestLapTimeText:Ljava/lang/String;

    iget-object v0, v0, Lcom/rtxon/cockpit/data/BikeTelemetry;->lastLapTrigger:Ljava/lang/Integer;

    move-object/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v35, v15

    const-string v15, "BikeTelemetry(speedKmh="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rpm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", batteryVolts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", throttlePct="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fuelPct="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gpsSpeedKmh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", altitudeFeet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bearingDeg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", economyKmpl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", riderLat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", riderLng="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", phoneBatteryPct="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cellSignalBars="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", osmSpeedLimitKmh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastPacketTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", odometerKm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", avgSpeedKmh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", instantMileageKmpl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", topSpeedKmh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ignitionOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", avgMileageKmpl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tripFMeters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cruisingRangeKm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tripDistanceKm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tripTimeMinutes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tripMileageKmpl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tripFuelUsedL="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", overspeedThresholdKmh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", overspeedActive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lapNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lapTimeText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bestLapNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bestLapTimeText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastLapTrigger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
