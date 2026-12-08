.class public final Lcom/rtxon/cockpit/data/AppSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field private final autoReconnectEnabled:Z

.field private final bondLockEnabled:Z

.field private final bondedClusterMac:Ljava/lang/String;

.field private final bondedClusterName:Ljava/lang/String;

.field private final cachedAvgMileageKmpl:Ljava/lang/Double;

.field private final cachedCruisingRangeKm:Ljava/lang/Integer;

.field private final cachedOdometerKm:Ljava/lang/Double;

.field private final cachedTripFMeters:Ljava/lang/Integer;

.field private final cachedTripFuelUsedL:Ljava/lang/Double;

.field private final clusterNavMode:Lcom/rtxon/cockpit/data/ClusterNavMode;

.field private final clusterThemeMode:Lcom/rtxon/cockpit/data/ClusterThemeMode;

.field private final crashSosDisclaimerAccepted:Z

.field private final crashSosEnabled:Z

.field private final darkEndHour:I

.field private final darkStartHour:I

.field private final emergencyContact:Ljava/lang/String;

.field private final fpsPreset:Lcom/rtxon/cockpit/data/FpsPreset;

.field private final fuelKmPerPct:F

.field private final fuelLogsJson:Ljava/lang/String;

.field private final isSetupComplete:Z

.field private final lastCloudSyncMs:J

.field private final lastCloudSyncStatus:Ljava/lang/String;

.field private final lastParkedLat:Ljava/lang/Double;

.field private final lastParkedLng:Ljava/lang/Double;

.field private final lastParkedName:Ljava/lang/String;

.field private final lastParkedTimeMs:Ljava/lang/Long;

.field private final lastSeenChangelogVersionCode:I

.field private final manualOdoOffsetKm:D

.field private final mapZoomOffset:F

.field private final osmSpeedLimitEnabled:Z

.field private final povPitchDeg:F

.field private final riderBloodGroup:Ljava/lang/String;

.field private final riderName:Ljava/lang/String;

.field private final savedHomeLat:Ljava/lang/Double;

.field private final savedHomeLng:Ljava/lang/Double;

.field private final savedHomeName:Ljava/lang/String;

.field private final showRoadName:Z

.field private final showRpmOverlay:Z

.field private final sosContact1:Ljava/lang/String;

.field private final sosContact2:Ljava/lang/String;

.field private final sosCustomMessage:Ljava/lang/String;

.field private final termsAccepted:Z

.field private final themeMode:Lcom/rtxon/cockpit/data/ThemeMode;

.field private final verifiedOwnerEmail:Ljava/lang/String;

.field private final verifiedOwnerName:Ljava/lang/String;

.field private final wifiMirroringEnabled:Z


# direct methods
.method public constructor <init>()V
    .locals 52

    .line 600
    const/16 v50, 0x3fff

    const/16 v51, 0x0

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

    const/4 v15, 0x0

    const/16 v16, 0x0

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

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v51}, Lcom/rtxon/cockpit/data/AppSettings;-><init>(Lcom/rtxon/cockpit/data/FpsPreset;ZZLcom/rtxon/cockpit/data/ClusterNavMode;Lcom/rtxon/cockpit/data/ClusterThemeMode;ZLcom/rtxon/cockpit/data/ThemeMode;IIFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;FLjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;DLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILax;)V

    return-void
.end method

.method public constructor <init>(Lcom/rtxon/cockpit/data/FpsPreset;ZZLcom/rtxon/cockpit/data/ClusterNavMode;Lcom/rtxon/cockpit/data/ClusterThemeMode;ZLcom/rtxon/cockpit/data/ThemeMode;IIFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;FLjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;DLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p30 .. p30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p31 .. p31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p32 .. p32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p40 .. p40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p43 .. p43}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p44 .. p44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p45 .. p45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p48 .. p48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 554
    iput-object p1, p0, Lcom/rtxon/cockpit/data/AppSettings;->fpsPreset:Lcom/rtxon/cockpit/data/FpsPreset;

    .line 555
    iput-boolean p2, p0, Lcom/rtxon/cockpit/data/AppSettings;->wifiMirroringEnabled:Z

    .line 556
    iput-boolean p3, p0, Lcom/rtxon/cockpit/data/AppSettings;->osmSpeedLimitEnabled:Z

    .line 557
    iput-object p4, p0, Lcom/rtxon/cockpit/data/AppSettings;->clusterNavMode:Lcom/rtxon/cockpit/data/ClusterNavMode;

    .line 558
    iput-object p5, p0, Lcom/rtxon/cockpit/data/AppSettings;->clusterThemeMode:Lcom/rtxon/cockpit/data/ClusterThemeMode;

    .line 559
    iput-boolean p6, p0, Lcom/rtxon/cockpit/data/AppSettings;->showRoadName:Z

    .line 560
    iput-object p7, p0, Lcom/rtxon/cockpit/data/AppSettings;->themeMode:Lcom/rtxon/cockpit/data/ThemeMode;

    .line 561
    iput p8, p0, Lcom/rtxon/cockpit/data/AppSettings;->darkStartHour:I

    .line 562
    iput p9, p0, Lcom/rtxon/cockpit/data/AppSettings;->darkEndHour:I

    .line 563
    iput p10, p0, Lcom/rtxon/cockpit/data/AppSettings;->povPitchDeg:F

    .line 564
    iput p11, p0, Lcom/rtxon/cockpit/data/AppSettings;->mapZoomOffset:F

    .line 565
    iput-object p12, p0, Lcom/rtxon/cockpit/data/AppSettings;->bondedClusterMac:Ljava/lang/String;

    .line 566
    iput-object p13, p0, Lcom/rtxon/cockpit/data/AppSettings;->bondedClusterName:Ljava/lang/String;

    .line 567
    iput-boolean p14, p0, Lcom/rtxon/cockpit/data/AppSettings;->bondLockEnabled:Z

    .line 568
    iput-object p15, p0, Lcom/rtxon/cockpit/data/AppSettings;->savedHomeName:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 569
    iput-object p1, p0, Lcom/rtxon/cockpit/data/AppSettings;->savedHomeLat:Ljava/lang/Double;

    move-object/from16 p1, p17

    .line 570
    iput-object p1, p0, Lcom/rtxon/cockpit/data/AppSettings;->savedHomeLng:Ljava/lang/Double;

    move-object/from16 p1, p18

    .line 571
    iput-object p1, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastParkedName:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 572
    iput-object p1, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastParkedLat:Ljava/lang/Double;

    move-object/from16 p1, p20

    .line 573
    iput-object p1, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastParkedLng:Ljava/lang/Double;

    move-object/from16 p1, p21

    .line 574
    iput-object p1, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastParkedTimeMs:Ljava/lang/Long;

    move/from16 p1, p22

    .line 575
    iput p1, p0, Lcom/rtxon/cockpit/data/AppSettings;->fuelKmPerPct:F

    move-object/from16 p1, p23

    .line 576
    iput-object p1, p0, Lcom/rtxon/cockpit/data/AppSettings;->verifiedOwnerEmail:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 577
    iput-object p1, p0, Lcom/rtxon/cockpit/data/AppSettings;->verifiedOwnerName:Ljava/lang/String;

    move/from16 p1, p25

    .line 578
    iput-boolean p1, p0, Lcom/rtxon/cockpit/data/AppSettings;->termsAccepted:Z

    move/from16 p1, p26

    .line 579
    iput-boolean p1, p0, Lcom/rtxon/cockpit/data/AppSettings;->isSetupComplete:Z

    move/from16 p1, p27

    .line 580
    iput-boolean p1, p0, Lcom/rtxon/cockpit/data/AppSettings;->autoReconnectEnabled:Z

    move/from16 p1, p28

    .line 581
    iput-boolean p1, p0, Lcom/rtxon/cockpit/data/AppSettings;->showRpmOverlay:Z

    move/from16 p1, p29

    .line 582
    iput p1, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastSeenChangelogVersionCode:I

    move-object/from16 p1, p30

    .line 583
    iput-object p1, p0, Lcom/rtxon/cockpit/data/AppSettings;->riderName:Ljava/lang/String;

    move-object/from16 p1, p31

    .line 584
    iput-object p1, p0, Lcom/rtxon/cockpit/data/AppSettings;->riderBloodGroup:Ljava/lang/String;

    move-object/from16 p1, p32

    .line 585
    iput-object p1, p0, Lcom/rtxon/cockpit/data/AppSettings;->emergencyContact:Ljava/lang/String;

    move-object/from16 p1, p33

    .line 586
    iput-object p1, p0, Lcom/rtxon/cockpit/data/AppSettings;->cachedOdometerKm:Ljava/lang/Double;

    move-object/from16 p1, p34

    .line 587
    iput-object p1, p0, Lcom/rtxon/cockpit/data/AppSettings;->cachedCruisingRangeKm:Ljava/lang/Integer;

    move-object/from16 p1, p35

    .line 588
    iput-object p1, p0, Lcom/rtxon/cockpit/data/AppSettings;->cachedAvgMileageKmpl:Ljava/lang/Double;

    move-object/from16 p1, p36

    .line 589
    iput-object p1, p0, Lcom/rtxon/cockpit/data/AppSettings;->cachedTripFMeters:Ljava/lang/Integer;

    move-object/from16 p1, p37

    .line 590
    iput-object p1, p0, Lcom/rtxon/cockpit/data/AppSettings;->cachedTripFuelUsedL:Ljava/lang/Double;

    move-wide/from16 p1, p38

    .line 591
    iput-wide p1, p0, Lcom/rtxon/cockpit/data/AppSettings;->manualOdoOffsetKm:D

    move-object/from16 p1, p40

    .line 592
    iput-object p1, p0, Lcom/rtxon/cockpit/data/AppSettings;->fuelLogsJson:Ljava/lang/String;

    move/from16 p1, p41

    .line 593
    iput-boolean p1, p0, Lcom/rtxon/cockpit/data/AppSettings;->crashSosEnabled:Z

    move/from16 p1, p42

    .line 594
    iput-boolean p1, p0, Lcom/rtxon/cockpit/data/AppSettings;->crashSosDisclaimerAccepted:Z

    move-object/from16 p1, p43

    .line 595
    iput-object p1, p0, Lcom/rtxon/cockpit/data/AppSettings;->sosContact1:Ljava/lang/String;

    move-object/from16 p1, p44

    .line 596
    iput-object p1, p0, Lcom/rtxon/cockpit/data/AppSettings;->sosContact2:Ljava/lang/String;

    move-object/from16 p1, p45

    .line 597
    iput-object p1, p0, Lcom/rtxon/cockpit/data/AppSettings;->sosCustomMessage:Ljava/lang/String;

    move-wide/from16 p1, p46

    .line 598
    iput-wide p1, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastCloudSyncMs:J

    move-object/from16 p1, p48

    .line 599
    iput-object p1, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastCloudSyncStatus:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/rtxon/cockpit/data/FpsPreset;ZZLcom/rtxon/cockpit/data/ClusterNavMode;Lcom/rtxon/cockpit/data/ClusterThemeMode;ZLcom/rtxon/cockpit/data/ThemeMode;IIFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;FLjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;DLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILax;)V
    .locals 44

    move/from16 v0, p49

    move/from16 v1, p50

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    sget-object v2, Lcom/rtxon/cockpit/data/FpsPreset;->MEDIUM:Lcom/rtxon/cockpit/data/FpsPreset;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    sget-object v6, Lcom/rtxon/cockpit/data/ClusterNavMode;->MAP_VIEW:Lcom/rtxon/cockpit/data/ClusterNavMode;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    sget-object v7, Lcom/rtxon/cockpit/data/ClusterThemeMode;->AUTO:Lcom/rtxon/cockpit/data/ClusterThemeMode;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    const/4 v8, 0x1

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    sget-object v9, Lcom/rtxon/cockpit/data/ThemeMode;->AUTO:Lcom/rtxon/cockpit/data/ThemeMode;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const/16 v10, 0x12

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const/4 v11, 0x7

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/high16 v12, 0x42340000    # 45.0f

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v4, v0, 0x1000

    if-eqz v4, :cond_c

    const/4 v4, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v4, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x1

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p51, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    const/16 v21, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    const/high16 v22, 0x40800000    # 4.0f

    goto :goto_15

    :cond_15
    move/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    const/16 v23, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    const/16 v24, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v24, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    const/16 v26, 0x0

    if-eqz v25, :cond_18

    move/from16 v25, v26

    goto :goto_18

    :cond_18
    move/from16 v25, p25

    :goto_18
    const/high16 v27, 0x2000000

    and-int v27, v0, v27

    if-eqz v27, :cond_19

    move/from16 v27, v26

    goto :goto_19

    :cond_19
    move/from16 v27, p26

    :goto_19
    const/high16 v28, 0x4000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1a

    const/16 v28, 0x1

    goto :goto_1a

    :cond_1a
    move/from16 v28, p27

    :goto_1a
    const/high16 v29, 0x8000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1b

    const/16 v29, 0x1

    goto :goto_1b

    :cond_1b
    move/from16 v29, p28

    :goto_1b
    const/high16 v30, 0x10000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1c

    move/from16 v30, v26

    goto :goto_1c

    :cond_1c
    move/from16 v30, p29

    :goto_1c
    const/high16 v31, 0x20000000

    and-int v31, v0, v31

    const-string v32, ""

    if-eqz v31, :cond_1d

    move-object/from16 v31, v32

    goto :goto_1d

    :cond_1d
    move-object/from16 v31, p30

    :goto_1d
    const/high16 v33, 0x40000000    # 2.0f

    and-int v33, v0, v33

    if-eqz v33, :cond_1e

    move-object/from16 v33, v32

    goto :goto_1e

    :cond_1e
    move-object/from16 v33, p31

    :goto_1e
    const/high16 v34, -0x80000000

    and-int v0, v0, v34

    if-eqz v0, :cond_1f

    move-object/from16 v0, v32

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p32

    :goto_1f
    and-int/lit8 v34, v1, 0x1

    if-eqz v34, :cond_20

    const/16 v34, 0x0

    goto :goto_20

    :cond_20
    move-object/from16 v34, p33

    :goto_20
    and-int/lit8 v35, v1, 0x2

    if-eqz v35, :cond_21

    const/16 v35, 0x0

    goto :goto_21

    :cond_21
    move-object/from16 v35, p34

    :goto_21
    and-int/lit8 v36, v1, 0x4

    if-eqz v36, :cond_22

    const/16 v36, 0x0

    goto :goto_22

    :cond_22
    move-object/from16 v36, p35

    :goto_22
    and-int/lit8 v37, v1, 0x8

    if-eqz v37, :cond_23

    const/16 v37, 0x0

    goto :goto_23

    :cond_23
    move-object/from16 v37, p36

    :goto_23
    and-int/lit8 v38, v1, 0x10

    if-eqz v38, :cond_24

    const/16 v38, 0x0

    goto :goto_24

    :cond_24
    move-object/from16 v38, p37

    :goto_24
    and-int/lit8 v39, v1, 0x20

    if-eqz v39, :cond_25

    const-wide/16 v39, 0x0

    goto :goto_25

    :cond_25
    move-wide/from16 v39, p38

    :goto_25
    and-int/lit8 v41, v1, 0x40

    if-eqz v41, :cond_26

    const-string v41, "[]"

    goto :goto_26

    :cond_26
    move-object/from16 v41, p40

    :goto_26
    move-object/from16 p1, v0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    move/from16 v0, v26

    goto :goto_27

    :cond_27
    move/from16 v0, p41

    :goto_27
    move/from16 p2, v0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    goto :goto_28

    :cond_28
    move/from16 v26, p42

    :goto_28
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    move-object/from16 v0, v32

    goto :goto_29

    :cond_29
    move-object/from16 v0, p43

    :goto_29
    move-object/from16 p3, v0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    goto :goto_2a

    :cond_2a
    move-object/from16 v32, p44

    :goto_2a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    const-string v0, "SOS! Potential crash/fall detected on my TVS Apache RTX 300."

    goto :goto_2b

    :cond_2b
    move-object/from16 v0, p45

    :goto_2b
    move-object/from16 p4, v0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2c

    const-wide/16 v42, 0x0

    goto :goto_2c

    :cond_2c
    move-wide/from16 v42, p46

    :goto_2c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2d

    const-string v0, "Local only"

    move-object/from16 p49, v0

    :goto_2d
    move-object/from16 p33, p1

    move/from16 p42, p2

    move-object/from16 p44, p3

    move-object/from16 p46, p4

    move-object/from16 p2, p51

    move-object/from16 p16, v2

    move/from16 p3, v3

    move-object/from16 p14, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p13, v14

    move/from16 p15, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move/from16 p23, v22

    move-object/from16 p24, v23

    move-object/from16 p25, v24

    move/from16 p26, v25

    move/from16 p43, v26

    move/from16 p27, v27

    move/from16 p28, v28

    move/from16 p29, v29

    move/from16 p30, v30

    move-object/from16 p31, v31

    move-object/from16 p45, v32

    move-object/from16 p32, v33

    move-object/from16 p34, v34

    move-object/from16 p35, v35

    move-object/from16 p36, v36

    move-object/from16 p37, v37

    move-object/from16 p38, v38

    move-wide/from16 p39, v39

    move-object/from16 p41, v41

    move-wide/from16 p47, v42

    move-object/from16 p1, p0

    goto :goto_2e

    :cond_2d
    move-object/from16 p49, p48

    goto :goto_2d

    :goto_2e
    invoke-direct/range {p1 .. p49}, Lcom/rtxon/cockpit/data/AppSettings;-><init>(Lcom/rtxon/cockpit/data/FpsPreset;ZZLcom/rtxon/cockpit/data/ClusterNavMode;Lcom/rtxon/cockpit/data/ClusterThemeMode;ZLcom/rtxon/cockpit/data/ThemeMode;IIFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;FLjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;DLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/FpsPreset;ZZLcom/rtxon/cockpit/data/ClusterNavMode;Lcom/rtxon/cockpit/data/ClusterThemeMode;ZLcom/rtxon/cockpit/data/ThemeMode;IIFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;FLjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;DLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILjava/lang/Object;)Lcom/rtxon/cockpit/data/AppSettings;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p49

    move/from16 v2, p50

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/rtxon/cockpit/data/AppSettings;->fpsPreset:Lcom/rtxon/cockpit/data/FpsPreset;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-boolean v4, v0, Lcom/rtxon/cockpit/data/AppSettings;->wifiMirroringEnabled:Z

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-boolean v5, v0, Lcom/rtxon/cockpit/data/AppSettings;->osmSpeedLimitEnabled:Z

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/rtxon/cockpit/data/AppSettings;->clusterNavMode:Lcom/rtxon/cockpit/data/ClusterNavMode;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/rtxon/cockpit/data/AppSettings;->clusterThemeMode:Lcom/rtxon/cockpit/data/ClusterThemeMode;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-boolean v8, v0, Lcom/rtxon/cockpit/data/AppSettings;->showRoadName:Z

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/rtxon/cockpit/data/AppSettings;->themeMode:Lcom/rtxon/cockpit/data/ThemeMode;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget v10, v0, Lcom/rtxon/cockpit/data/AppSettings;->darkStartHour:I

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget v11, v0, Lcom/rtxon/cockpit/data/AppSettings;->darkEndHour:I

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget v12, v0, Lcom/rtxon/cockpit/data/AppSettings;->povPitchDeg:F

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget v13, v0, Lcom/rtxon/cockpit/data/AppSettings;->mapZoomOffset:F

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/rtxon/cockpit/data/AppSettings;->bondedClusterMac:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/rtxon/cockpit/data/AppSettings;->bondedClusterName:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-boolean v3, v0, Lcom/rtxon/cockpit/data/AppSettings;->bondLockEnabled:Z

    goto :goto_d

    :cond_d
    move/from16 v3, p14

    :goto_d
    move/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/rtxon/cockpit/data/AppSettings;->savedHomeName:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/rtxon/cockpit/data/AppSettings;->savedHomeLat:Ljava/lang/Double;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p49, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/rtxon/cockpit/data/AppSettings;->savedHomeLng:Ljava/lang/Double;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p49, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/rtxon/cockpit/data/AppSettings;->lastParkedName:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p49, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/rtxon/cockpit/data/AppSettings;->lastParkedLat:Ljava/lang/Double;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p49, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/rtxon/cockpit/data/AppSettings;->lastParkedLng:Ljava/lang/Double;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p49, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/rtxon/cockpit/data/AppSettings;->lastParkedTimeMs:Ljava/lang/Long;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p49, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_15

    iget v1, v0, Lcom/rtxon/cockpit/data/AppSettings;->fuelKmPerPct:F

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p49, v16

    move/from16 p9, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/rtxon/cockpit/data/AppSettings;->verifiedOwnerEmail:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p49, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/rtxon/cockpit/data/AppSettings;->verifiedOwnerName:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p49, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_18

    iget-boolean v1, v0, Lcom/rtxon/cockpit/data/AppSettings;->termsAccepted:Z

    goto :goto_18

    :cond_18
    move/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p49, v16

    move/from16 p12, v1

    if-eqz v16, :cond_19

    iget-boolean v1, v0, Lcom/rtxon/cockpit/data/AppSettings;->isSetupComplete:Z

    goto :goto_19

    :cond_19
    move/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p49, v16

    move/from16 p13, v1

    if-eqz v16, :cond_1a

    iget-boolean v1, v0, Lcom/rtxon/cockpit/data/AppSettings;->autoReconnectEnabled:Z

    goto :goto_1a

    :cond_1a
    move/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p49, v16

    move/from16 p14, v1

    if-eqz v16, :cond_1b

    iget-boolean v1, v0, Lcom/rtxon/cockpit/data/AppSettings;->showRpmOverlay:Z

    goto :goto_1b

    :cond_1b
    move/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p49, v16

    move/from16 p15, v1

    if-eqz v16, :cond_1c

    iget v1, v0, Lcom/rtxon/cockpit/data/AppSettings;->lastSeenChangelogVersionCode:I

    goto :goto_1c

    :cond_1c
    move/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p49, v16

    move/from16 p16, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/rtxon/cockpit/data/AppSettings;->riderName:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p49, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lcom/rtxon/cockpit/data/AppSettings;->riderBloodGroup:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p49, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/rtxon/cockpit/data/AppSettings;->emergencyContact:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, v2, 0x1

    move-object/from16 p19, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/rtxon/cockpit/data/AppSettings;->cachedOdometerKm:Ljava/lang/Double;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v16, v2, 0x2

    move-object/from16 p20, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lcom/rtxon/cockpit/data/AppSettings;->cachedCruisingRangeKm:Ljava/lang/Integer;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v16, v2, 0x4

    move-object/from16 p21, v1

    if-eqz v16, :cond_22

    iget-object v1, v0, Lcom/rtxon/cockpit/data/AppSettings;->cachedAvgMileageKmpl:Ljava/lang/Double;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p35

    :goto_22
    and-int/lit8 v16, v2, 0x8

    move-object/from16 p22, v1

    if-eqz v16, :cond_23

    iget-object v1, v0, Lcom/rtxon/cockpit/data/AppSettings;->cachedTripFMeters:Ljava/lang/Integer;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p36

    :goto_23
    and-int/lit8 v16, v2, 0x10

    move-object/from16 p23, v1

    if-eqz v16, :cond_24

    iget-object v1, v0, Lcom/rtxon/cockpit/data/AppSettings;->cachedTripFuelUsedL:Ljava/lang/Double;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p37

    :goto_24
    and-int/lit8 v16, v2, 0x20

    if-eqz v16, :cond_25

    move-object/from16 v16, v3

    move/from16 p51, v4

    iget-wide v3, v0, Lcom/rtxon/cockpit/data/AppSettings;->manualOdoOffsetKm:D

    goto :goto_25

    :cond_25
    move-object/from16 v16, v3

    move/from16 p51, v4

    move-wide/from16 v3, p38

    :goto_25
    and-int/lit8 v17, v2, 0x40

    move-object/from16 p24, v1

    if-eqz v17, :cond_26

    iget-object v1, v0, Lcom/rtxon/cockpit/data/AppSettings;->fuelLogsJson:Ljava/lang/String;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p40

    :goto_26
    move-object/from16 p25, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-boolean v1, v0, Lcom/rtxon/cockpit/data/AppSettings;->crashSosEnabled:Z

    goto :goto_27

    :cond_27
    move/from16 v1, p41

    :goto_27
    move/from16 p26, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-boolean v1, v0, Lcom/rtxon/cockpit/data/AppSettings;->crashSosDisclaimerAccepted:Z

    goto :goto_28

    :cond_28
    move/from16 v1, p42

    :goto_28
    move/from16 p27, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-object v1, v0, Lcom/rtxon/cockpit/data/AppSettings;->sosContact1:Ljava/lang/String;

    goto :goto_29

    :cond_29
    move-object/from16 v1, p43

    :goto_29
    move-object/from16 p28, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lcom/rtxon/cockpit/data/AppSettings;->sosContact2:Ljava/lang/String;

    goto :goto_2a

    :cond_2a
    move-object/from16 v1, p44

    :goto_2a
    move-object/from16 p29, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lcom/rtxon/cockpit/data/AppSettings;->sosCustomMessage:Ljava/lang/String;

    goto :goto_2b

    :cond_2b
    move-object/from16 v1, p45

    :goto_2b
    move-object/from16 p30, v1

    and-int/lit16 v1, v2, 0x1000

    move-wide/from16 p31, v3

    if-eqz v1, :cond_2c

    iget-wide v3, v0, Lcom/rtxon/cockpit/data/AppSettings;->lastCloudSyncMs:J

    goto :goto_2c

    :cond_2c
    move-wide/from16 v3, p46

    :goto_2c
    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lcom/rtxon/cockpit/data/AppSettings;->lastCloudSyncStatus:Ljava/lang/String;

    move-object/from16 p49, v1

    :goto_2d
    move-object/from16 p33, p19

    move-object/from16 p34, p20

    move-object/from16 p35, p21

    move-object/from16 p36, p22

    move-object/from16 p37, p23

    move-object/from16 p38, p24

    move-object/from16 p41, p25

    move/from16 p42, p26

    move/from16 p43, p27

    move-object/from16 p44, p28

    move-object/from16 p45, p29

    move-object/from16 p46, p30

    move-wide/from16 p39, p31

    move-wide/from16 p47, v3

    move-object/from16 p19, p5

    move-object/from16 p20, p6

    move-object/from16 p21, p7

    move-object/from16 p22, p8

    move/from16 p23, p9

    move-object/from16 p24, p10

    move-object/from16 p25, p11

    move/from16 p26, p12

    move/from16 p27, p13

    move/from16 p28, p14

    move/from16 p29, p15

    move/from16 p30, p16

    move-object/from16 p31, p17

    move-object/from16 p32, p18

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p16, v16

    move/from16 p15, p2

    move-object/from16 p17, p3

    move-object/from16 p18, p4

    move/from16 p3, p51

    move/from16 p4, v5

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_2e

    :cond_2d
    move-object/from16 p49, p48

    goto :goto_2d

    :goto_2e
    invoke-virtual/range {p1 .. p49}, Lcom/rtxon/cockpit/data/AppSettings;->copy(Lcom/rtxon/cockpit/data/FpsPreset;ZZLcom/rtxon/cockpit/data/ClusterNavMode;Lcom/rtxon/cockpit/data/ClusterThemeMode;ZLcom/rtxon/cockpit/data/ThemeMode;IIFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;FLjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;DLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/rtxon/cockpit/data/AppSettings;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/rtxon/cockpit/data/FpsPreset;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->fpsPreset:Lcom/rtxon/cockpit/data/FpsPreset;

    return-object p0
.end method

.method public final component10()F
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->povPitchDeg:F

    return p0
.end method

.method public final component11()F
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->mapZoomOffset:F

    return p0
.end method

.method public final component12()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->bondedClusterMac:Ljava/lang/String;

    return-object p0
.end method

.method public final component13()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->bondedClusterName:Ljava/lang/String;

    return-object p0
.end method

.method public final component14()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->bondLockEnabled:Z

    return p0
.end method

.method public final component15()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->savedHomeName:Ljava/lang/String;

    return-object p0
.end method

.method public final component16()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->savedHomeLat:Ljava/lang/Double;

    return-object p0
.end method

.method public final component17()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->savedHomeLng:Ljava/lang/Double;

    return-object p0
.end method

.method public final component18()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastParkedName:Ljava/lang/String;

    return-object p0
.end method

.method public final component19()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastParkedLat:Ljava/lang/Double;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->wifiMirroringEnabled:Z

    return p0
.end method

.method public final component20()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastParkedLng:Ljava/lang/Double;

    return-object p0
.end method

.method public final component21()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastParkedTimeMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final component22()F
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->fuelKmPerPct:F

    return p0
.end method

.method public final component23()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->verifiedOwnerEmail:Ljava/lang/String;

    return-object p0
.end method

.method public final component24()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->verifiedOwnerName:Ljava/lang/String;

    return-object p0
.end method

.method public final component25()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->termsAccepted:Z

    return p0
.end method

.method public final component26()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->isSetupComplete:Z

    return p0
.end method

.method public final component27()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->autoReconnectEnabled:Z

    return p0
.end method

.method public final component28()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->showRpmOverlay:Z

    return p0
.end method

.method public final component29()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastSeenChangelogVersionCode:I

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->osmSpeedLimitEnabled:Z

    return p0
.end method

.method public final component30()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->riderName:Ljava/lang/String;

    return-object p0
.end method

.method public final component31()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->riderBloodGroup:Ljava/lang/String;

    return-object p0
.end method

.method public final component32()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->emergencyContact:Ljava/lang/String;

    return-object p0
.end method

.method public final component33()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->cachedOdometerKm:Ljava/lang/Double;

    return-object p0
.end method

.method public final component34()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->cachedCruisingRangeKm:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component35()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->cachedAvgMileageKmpl:Ljava/lang/Double;

    return-object p0
.end method

.method public final component36()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->cachedTripFMeters:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component37()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->cachedTripFuelUsedL:Ljava/lang/Double;

    return-object p0
.end method

.method public final component38()D
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/AppSettings;->manualOdoOffsetKm:D

    return-wide v0
.end method

.method public final component39()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->fuelLogsJson:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Lcom/rtxon/cockpit/data/ClusterNavMode;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->clusterNavMode:Lcom/rtxon/cockpit/data/ClusterNavMode;

    return-object p0
.end method

.method public final component40()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->crashSosEnabled:Z

    return p0
.end method

.method public final component41()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->crashSosDisclaimerAccepted:Z

    return p0
.end method

.method public final component42()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->sosContact1:Ljava/lang/String;

    return-object p0
.end method

.method public final component43()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->sosContact2:Ljava/lang/String;

    return-object p0
.end method

.method public final component44()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->sosCustomMessage:Ljava/lang/String;

    return-object p0
.end method

.method public final component45()J
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastCloudSyncMs:J

    return-wide v0
.end method

.method public final component46()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastCloudSyncStatus:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Lcom/rtxon/cockpit/data/ClusterThemeMode;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->clusterThemeMode:Lcom/rtxon/cockpit/data/ClusterThemeMode;

    return-object p0
.end method

.method public final component6()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->showRoadName:Z

    return p0
.end method

.method public final component7()Lcom/rtxon/cockpit/data/ThemeMode;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->themeMode:Lcom/rtxon/cockpit/data/ThemeMode;

    return-object p0
.end method

.method public final component8()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->darkStartHour:I

    return p0
.end method

.method public final component9()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->darkEndHour:I

    return p0
.end method

.method public final copy(Lcom/rtxon/cockpit/data/FpsPreset;ZZLcom/rtxon/cockpit/data/ClusterNavMode;Lcom/rtxon/cockpit/data/ClusterThemeMode;ZLcom/rtxon/cockpit/data/ThemeMode;IIFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;FLjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;DLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/rtxon/cockpit/data/AppSettings;
    .locals 49

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p30 .. p30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p31 .. p31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p32 .. p32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p40 .. p40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p43 .. p43}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p44 .. p44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p45 .. p45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p48 .. p48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/rtxon/cockpit/data/AppSettings;

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move/from16 v28, p28

    move/from16 v29, p29

    move-object/from16 v30, p30

    move-object/from16 v31, p31

    move-object/from16 v32, p32

    move-object/from16 v33, p33

    move-object/from16 v34, p34

    move-object/from16 v35, p35

    move-object/from16 v36, p36

    move-object/from16 v37, p37

    move-wide/from16 v38, p38

    move-object/from16 v40, p40

    move/from16 v41, p41

    move/from16 v42, p42

    move-object/from16 v43, p43

    move-object/from16 v44, p44

    move-object/from16 v45, p45

    move-wide/from16 v46, p46

    move-object/from16 v48, p48

    invoke-direct/range {v0 .. v48}, Lcom/rtxon/cockpit/data/AppSettings;-><init>(Lcom/rtxon/cockpit/data/FpsPreset;ZZLcom/rtxon/cockpit/data/ClusterNavMode;Lcom/rtxon/cockpit/data/ClusterThemeMode;ZLcom/rtxon/cockpit/data/ThemeMode;IIFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;FLjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;DLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/rtxon/cockpit/data/AppSettings;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/rtxon/cockpit/data/AppSettings;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->fpsPreset:Lcom/rtxon/cockpit/data/FpsPreset;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->fpsPreset:Lcom/rtxon/cockpit/data/FpsPreset;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->wifiMirroringEnabled:Z

    iget-boolean v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->wifiMirroringEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->osmSpeedLimitEnabled:Z

    iget-boolean v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->osmSpeedLimitEnabled:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->clusterNavMode:Lcom/rtxon/cockpit/data/ClusterNavMode;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->clusterNavMode:Lcom/rtxon/cockpit/data/ClusterNavMode;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->clusterThemeMode:Lcom/rtxon/cockpit/data/ClusterThemeMode;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->clusterThemeMode:Lcom/rtxon/cockpit/data/ClusterThemeMode;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->showRoadName:Z

    iget-boolean v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->showRoadName:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->themeMode:Lcom/rtxon/cockpit/data/ThemeMode;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->themeMode:Lcom/rtxon/cockpit/data/ThemeMode;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->darkStartHour:I

    iget v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->darkStartHour:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->darkEndHour:I

    iget v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->darkEndHour:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->povPitchDeg:F

    iget v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->povPitchDeg:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->mapZoomOffset:F

    iget v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->mapZoomOffset:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->bondedClusterMac:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->bondedClusterMac:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->bondedClusterName:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->bondedClusterName:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->bondLockEnabled:Z

    iget-boolean v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->bondLockEnabled:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->savedHomeName:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->savedHomeName:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->savedHomeLat:Ljava/lang/Double;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->savedHomeLat:Ljava/lang/Double;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->savedHomeLng:Ljava/lang/Double;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->savedHomeLng:Ljava/lang/Double;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastParkedName:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->lastParkedName:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastParkedLat:Ljava/lang/Double;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->lastParkedLat:Ljava/lang/Double;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastParkedLng:Ljava/lang/Double;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->lastParkedLng:Ljava/lang/Double;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastParkedTimeMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->lastParkedTimeMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->fuelKmPerPct:F

    iget v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->fuelKmPerPct:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->verifiedOwnerEmail:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->verifiedOwnerEmail:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->verifiedOwnerName:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->verifiedOwnerName:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->termsAccepted:Z

    iget-boolean v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->termsAccepted:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->isSetupComplete:Z

    iget-boolean v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->isSetupComplete:Z

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-boolean v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->autoReconnectEnabled:Z

    iget-boolean v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->autoReconnectEnabled:Z

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->showRpmOverlay:Z

    iget-boolean v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->showRpmOverlay:Z

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastSeenChangelogVersionCode:I

    iget v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->lastSeenChangelogVersionCode:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->riderName:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->riderName:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->riderBloodGroup:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->riderBloodGroup:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->emergencyContact:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->emergencyContact:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->cachedOdometerKm:Ljava/lang/Double;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->cachedOdometerKm:Ljava/lang/Double;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->cachedCruisingRangeKm:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->cachedCruisingRangeKm:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->cachedAvgMileageKmpl:Ljava/lang/Double;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->cachedAvgMileageKmpl:Ljava/lang/Double;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->cachedTripFMeters:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->cachedTripFMeters:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->cachedTripFuelUsedL:Ljava/lang/Double;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->cachedTripFuelUsedL:Ljava/lang/Double;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-wide v3, p0, Lcom/rtxon/cockpit/data/AppSettings;->manualOdoOffsetKm:D

    iget-wide v5, p1, Lcom/rtxon/cockpit/data/AppSettings;->manualOdoOffsetKm:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->fuelLogsJson:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->fuelLogsJson:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-boolean v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->crashSosEnabled:Z

    iget-boolean v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->crashSosEnabled:Z

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-boolean v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->crashSosDisclaimerAccepted:Z

    iget-boolean v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->crashSosDisclaimerAccepted:Z

    if-eq v1, v3, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->sosContact1:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->sosContact1:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->sosContact2:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->sosContact2:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/rtxon/cockpit/data/AppSettings;->sosCustomMessage:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/AppSettings;->sosCustomMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-wide v3, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastCloudSyncMs:J

    iget-wide v5, p1, Lcom/rtxon/cockpit/data/AppSettings;->lastCloudSyncMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2e

    return v2

    :cond_2e
    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastCloudSyncStatus:Ljava/lang/String;

    iget-object p1, p1, Lcom/rtxon/cockpit/data/AppSettings;->lastCloudSyncStatus:Ljava/lang/String;

    invoke-static {p0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f

    return v2

    :cond_2f
    return v0
.end method

.method public final getAutoReconnectEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->autoReconnectEnabled:Z

    return p0
.end method

.method public final getBondLockEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->bondLockEnabled:Z

    return p0
.end method

.method public final getBondedClusterMac()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->bondedClusterMac:Ljava/lang/String;

    return-object p0
.end method

.method public final getBondedClusterName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->bondedClusterName:Ljava/lang/String;

    return-object p0
.end method

.method public final getCachedAvgMileageKmpl()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->cachedAvgMileageKmpl:Ljava/lang/Double;

    return-object p0
.end method

.method public final getCachedCruisingRangeKm()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->cachedCruisingRangeKm:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getCachedOdometerKm()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->cachedOdometerKm:Ljava/lang/Double;

    return-object p0
.end method

.method public final getCachedTripFMeters()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->cachedTripFMeters:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getCachedTripFuelUsedL()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->cachedTripFuelUsedL:Ljava/lang/Double;

    return-object p0
.end method

.method public final getClusterNavMode()Lcom/rtxon/cockpit/data/ClusterNavMode;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->clusterNavMode:Lcom/rtxon/cockpit/data/ClusterNavMode;

    return-object p0
.end method

.method public final getClusterThemeMode()Lcom/rtxon/cockpit/data/ClusterThemeMode;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->clusterThemeMode:Lcom/rtxon/cockpit/data/ClusterThemeMode;

    return-object p0
.end method

.method public final getCrashSosDisclaimerAccepted()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->crashSosDisclaimerAccepted:Z

    return p0
.end method

.method public final getCrashSosEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->crashSosEnabled:Z

    return p0
.end method

.method public final getDarkEndHour()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->darkEndHour:I

    return p0
.end method

.method public final getDarkStartHour()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->darkStartHour:I

    return p0
.end method

.method public final getEmergencyContact()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->emergencyContact:Ljava/lang/String;

    return-object p0
.end method

.method public final getFpsPreset()Lcom/rtxon/cockpit/data/FpsPreset;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->fpsPreset:Lcom/rtxon/cockpit/data/FpsPreset;

    return-object p0
.end method

.method public final getFuelKmPerPct()F
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->fuelKmPerPct:F

    return p0
.end method

.method public final getFuelLogsJson()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->fuelLogsJson:Ljava/lang/String;

    return-object p0
.end method

.method public final getLastCloudSyncMs()J
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastCloudSyncMs:J

    return-wide v0
.end method

.method public final getLastCloudSyncStatus()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastCloudSyncStatus:Ljava/lang/String;

    return-object p0
.end method

.method public final getLastParkedLat()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastParkedLat:Ljava/lang/Double;

    return-object p0
.end method

.method public final getLastParkedLng()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastParkedLng:Ljava/lang/Double;

    return-object p0
.end method

.method public final getLastParkedName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastParkedName:Ljava/lang/String;

    return-object p0
.end method

.method public final getLastParkedTimeMs()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastParkedTimeMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final getLastSeenChangelogVersionCode()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastSeenChangelogVersionCode:I

    return p0
.end method

.method public final getManualOdoOffsetKm()D
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/AppSettings;->manualOdoOffsetKm:D

    return-wide v0
.end method

.method public final getMapZoomOffset()F
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->mapZoomOffset:F

    return p0
.end method

.method public final getOsmSpeedLimitEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->osmSpeedLimitEnabled:Z

    return p0
.end method

.method public final getPovPitchDeg()F
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->povPitchDeg:F

    return p0
.end method

.method public final getRiderBloodGroup()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->riderBloodGroup:Ljava/lang/String;

    return-object p0
.end method

.method public final getRiderName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->riderName:Ljava/lang/String;

    return-object p0
.end method

.method public final getSavedHomeLat()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->savedHomeLat:Ljava/lang/Double;

    return-object p0
.end method

.method public final getSavedHomeLng()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->savedHomeLng:Ljava/lang/Double;

    return-object p0
.end method

.method public final getSavedHomeName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->savedHomeName:Ljava/lang/String;

    return-object p0
.end method

.method public final getShowRoadName()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->showRoadName:Z

    return p0
.end method

.method public final getShowRpmOverlay()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->showRpmOverlay:Z

    return p0
.end method

.method public final getSosContact1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->sosContact1:Ljava/lang/String;

    return-object p0
.end method

.method public final getSosContact2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->sosContact2:Ljava/lang/String;

    return-object p0
.end method

.method public final getSosCustomMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->sosCustomMessage:Ljava/lang/String;

    return-object p0
.end method

.method public final getTermsAccepted()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->termsAccepted:Z

    return p0
.end method

.method public final getThemeMode()Lcom/rtxon/cockpit/data/ThemeMode;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->themeMode:Lcom/rtxon/cockpit/data/ThemeMode;

    return-object p0
.end method

.method public final getVerifiedOwnerEmail()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->verifiedOwnerEmail:Ljava/lang/String;

    return-object p0
.end method

.method public final getVerifiedOwnerName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->verifiedOwnerName:Ljava/lang/String;

    return-object p0
.end method

.method public final getWifiMirroringEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->wifiMirroringEnabled:Z

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/rtxon/cockpit/data/AppSettings;->fpsPreset:Lcom/rtxon/cockpit/data/FpsPreset;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->wifiMirroringEnabled:Z

    invoke-static {v0, v1, v2}, Ld52;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->osmSpeedLimitEnabled:Z

    invoke-static {v0, v1, v2}, Ld52;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->clusterNavMode:Lcom/rtxon/cockpit/data/ClusterNavMode;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/rtxon/cockpit/data/AppSettings;->clusterThemeMode:Lcom/rtxon/cockpit/data/ClusterThemeMode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->showRoadName:Z

    invoke-static {v0, v1, v2}, Ld52;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->themeMode:Lcom/rtxon/cockpit/data/ThemeMode;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/rtxon/cockpit/data/AppSettings;->darkStartHour:I

    invoke-static {v0, v2, v1}, Lq1;->b(III)I

    move-result v0

    iget v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->darkEndHour:I

    invoke-static {v2, v0, v1}, Lq1;->b(III)I

    move-result v0

    iget v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->povPitchDeg:F

    invoke-static {v2, v0, v1}, Lq1;->a(FII)I

    move-result v0

    iget v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->mapZoomOffset:F

    invoke-static {v2, v0, v1}, Lq1;->a(FII)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->bondedClusterMac:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->bondedClusterName:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->bondLockEnabled:Z

    invoke-static {v0, v1, v2}, Ld52;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->savedHomeName:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->savedHomeLat:Ljava/lang/Double;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->savedHomeLng:Ljava/lang/Double;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastParkedName:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastParkedLat:Ljava/lang/Double;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastParkedLng:Ljava/lang/Double;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastParkedTimeMs:Ljava/lang/Long;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->fuelKmPerPct:F

    invoke-static {v2, v0, v1}, Lq1;->a(FII)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->verifiedOwnerEmail:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->verifiedOwnerName:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->termsAccepted:Z

    invoke-static {v0, v1, v2}, Ld52;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->isSetupComplete:Z

    invoke-static {v0, v1, v2}, Ld52;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->autoReconnectEnabled:Z

    invoke-static {v0, v1, v2}, Ld52;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->showRpmOverlay:Z

    invoke-static {v0, v1, v2}, Ld52;->c(IIZ)I

    move-result v0

    iget v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastSeenChangelogVersionCode:I

    invoke-static {v2, v0, v1}, Lq1;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->riderName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->riderBloodGroup:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->emergencyContact:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->cachedOdometerKm:Ljava/lang/Double;

    if-nez v2, :cond_b

    move v2, v3

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->cachedCruisingRangeKm:Ljava/lang/Integer;

    if-nez v2, :cond_c

    move v2, v3

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->cachedAvgMileageKmpl:Ljava/lang/Double;

    if-nez v2, :cond_d

    move v2, v3

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->cachedTripFMeters:Ljava/lang/Integer;

    if-nez v2, :cond_e

    move v2, v3

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->cachedTripFuelUsedL:Ljava/lang/Double;

    if-nez v2, :cond_f

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_f
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->manualOdoOffsetKm:D

    invoke-static {v2, v3, v0, v1}, Ld52;->a(DII)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->fuelLogsJson:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->crashSosEnabled:Z

    invoke-static {v0, v1, v2}, Ld52;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->crashSosDisclaimerAccepted:Z

    invoke-static {v0, v1, v2}, Ld52;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->sosContact1:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->sosContact2:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->sosCustomMessage:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastCloudSyncMs:J

    invoke-static {v2, v3, v0, v1}, Lq1;->c(JII)I

    move-result v0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->lastCloudSyncStatus:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isSetupComplete()Z
    .locals 0

    iget-boolean p0, p0, Lcom/rtxon/cockpit/data/AppSettings;->isSetupComplete:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 50

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/rtxon/cockpit/data/AppSettings;->fpsPreset:Lcom/rtxon/cockpit/data/FpsPreset;

    iget-boolean v2, v0, Lcom/rtxon/cockpit/data/AppSettings;->wifiMirroringEnabled:Z

    iget-boolean v3, v0, Lcom/rtxon/cockpit/data/AppSettings;->osmSpeedLimitEnabled:Z

    iget-object v4, v0, Lcom/rtxon/cockpit/data/AppSettings;->clusterNavMode:Lcom/rtxon/cockpit/data/ClusterNavMode;

    iget-object v5, v0, Lcom/rtxon/cockpit/data/AppSettings;->clusterThemeMode:Lcom/rtxon/cockpit/data/ClusterThemeMode;

    iget-boolean v6, v0, Lcom/rtxon/cockpit/data/AppSettings;->showRoadName:Z

    iget-object v7, v0, Lcom/rtxon/cockpit/data/AppSettings;->themeMode:Lcom/rtxon/cockpit/data/ThemeMode;

    iget v8, v0, Lcom/rtxon/cockpit/data/AppSettings;->darkStartHour:I

    iget v9, v0, Lcom/rtxon/cockpit/data/AppSettings;->darkEndHour:I

    iget v10, v0, Lcom/rtxon/cockpit/data/AppSettings;->povPitchDeg:F

    iget v11, v0, Lcom/rtxon/cockpit/data/AppSettings;->mapZoomOffset:F

    iget-object v12, v0, Lcom/rtxon/cockpit/data/AppSettings;->bondedClusterMac:Ljava/lang/String;

    iget-object v13, v0, Lcom/rtxon/cockpit/data/AppSettings;->bondedClusterName:Ljava/lang/String;

    iget-boolean v14, v0, Lcom/rtxon/cockpit/data/AppSettings;->bondLockEnabled:Z

    iget-object v15, v0, Lcom/rtxon/cockpit/data/AppSettings;->savedHomeName:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/AppSettings;->savedHomeLat:Ljava/lang/Double;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/AppSettings;->savedHomeLng:Ljava/lang/Double;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/AppSettings;->lastParkedName:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/AppSettings;->lastParkedLat:Ljava/lang/Double;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/AppSettings;->lastParkedLng:Ljava/lang/Double;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/AppSettings;->lastParkedTimeMs:Ljava/lang/Long;

    move-object/from16 v22, v15

    iget v15, v0, Lcom/rtxon/cockpit/data/AppSettings;->fuelKmPerPct:F

    move/from16 v23, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/AppSettings;->verifiedOwnerEmail:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/AppSettings;->verifiedOwnerName:Ljava/lang/String;

    move-object/from16 v25, v15

    iget-boolean v15, v0, Lcom/rtxon/cockpit/data/AppSettings;->termsAccepted:Z

    move/from16 v26, v15

    iget-boolean v15, v0, Lcom/rtxon/cockpit/data/AppSettings;->isSetupComplete:Z

    move/from16 v27, v15

    iget-boolean v15, v0, Lcom/rtxon/cockpit/data/AppSettings;->autoReconnectEnabled:Z

    move/from16 v28, v15

    iget-boolean v15, v0, Lcom/rtxon/cockpit/data/AppSettings;->showRpmOverlay:Z

    move/from16 v29, v15

    iget v15, v0, Lcom/rtxon/cockpit/data/AppSettings;->lastSeenChangelogVersionCode:I

    move/from16 v30, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/AppSettings;->riderName:Ljava/lang/String;

    move-object/from16 v31, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/AppSettings;->riderBloodGroup:Ljava/lang/String;

    move-object/from16 v32, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/AppSettings;->emergencyContact:Ljava/lang/String;

    move-object/from16 v33, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/AppSettings;->cachedOdometerKm:Ljava/lang/Double;

    move-object/from16 v34, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/AppSettings;->cachedCruisingRangeKm:Ljava/lang/Integer;

    move-object/from16 v35, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/AppSettings;->cachedAvgMileageKmpl:Ljava/lang/Double;

    move-object/from16 v36, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/AppSettings;->cachedTripFMeters:Ljava/lang/Integer;

    move-object/from16 v37, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/AppSettings;->cachedTripFuelUsedL:Ljava/lang/Double;

    move/from16 v38, v14

    move-object/from16 v39, v15

    iget-wide v14, v0, Lcom/rtxon/cockpit/data/AppSettings;->manualOdoOffsetKm:D

    move-wide/from16 v40, v14

    iget-object v14, v0, Lcom/rtxon/cockpit/data/AppSettings;->fuelLogsJson:Ljava/lang/String;

    iget-boolean v15, v0, Lcom/rtxon/cockpit/data/AppSettings;->crashSosEnabled:Z

    move/from16 v42, v15

    iget-boolean v15, v0, Lcom/rtxon/cockpit/data/AppSettings;->crashSosDisclaimerAccepted:Z

    move/from16 v43, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/AppSettings;->sosContact1:Ljava/lang/String;

    move-object/from16 v44, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/AppSettings;->sosContact2:Ljava/lang/String;

    move-object/from16 v45, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/AppSettings;->sosCustomMessage:Ljava/lang/String;

    move-object/from16 v46, v14

    move-object/from16 v47, v15

    iget-wide v14, v0, Lcom/rtxon/cockpit/data/AppSettings;->lastCloudSyncMs:J

    iget-object v0, v0, Lcom/rtxon/cockpit/data/AppSettings;->lastCloudSyncStatus:Ljava/lang/String;

    move-object/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-wide/from16 v48, v14

    const-string v14, "AppSettings(fpsPreset="

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wifiMirroringEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", osmSpeedLimitEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", clusterNavMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clusterThemeMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showRoadName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", themeMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", darkStartHour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", darkEndHour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", povPitchDeg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mapZoomOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", bondedClusterMac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bondedClusterName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bondLockEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v38

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", savedHomeName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", savedHomeLat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", savedHomeLng="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastParkedName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastParkedLat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastParkedLng="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastParkedTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fuelKmPerPct="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", verifiedOwnerEmail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", verifiedOwnerName="

    const-string v2, ", termsAccepted="

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    invoke-static {v0, v3, v1, v4, v2}, Lq1;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSetupComplete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", autoReconnectEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showRpmOverlay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lastSeenChangelogVersionCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", riderName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", riderBloodGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", emergencyContact="

    const-string v2, ", cachedOdometerKm="

    move-object/from16 v3, v32

    move-object/from16 v4, v33

    invoke-static {v0, v3, v1, v4, v2}, Lq1;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cachedCruisingRangeKm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cachedAvgMileageKmpl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cachedTripFMeters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cachedTripFuelUsedL="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", manualOdoOffsetKm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v40

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", fuelLogsJson="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v46

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", crashSosEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v42

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", crashSosDisclaimerAccepted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v43

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sosContact1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v44

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sosContact2="

    const-string v2, ", sosCustomMessage="

    move-object/from16 v3, v45

    move-object/from16 v4, v47

    invoke-static {v0, v1, v3, v2, v4}, Lq1;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", lastCloudSyncMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v48

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastCloudSyncStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    move-object/from16 v2, p0

    invoke-static {v0, v2, v1}, Lq1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
