.class public final Lcom/rtxon/cockpit/data/CloudBackupSnapshot;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final cachedAvgMileageKmpl:Ljava/lang/Double;

.field private final cachedCruisingRangeKm:Ljava/lang/Integer;

.field private final cachedOdometerKm:Ljava/lang/Double;

.field private final cachedTripFMeters:Ljava/lang/Integer;

.field private final deletedRideIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final emergencyContact:Ljava/lang/String;

.field private final fuelLogsJson:Ljava/lang/String;

.field private final lastParkedLat:Ljava/lang/Double;

.field private final lastParkedLng:Ljava/lang/Double;

.field private final lastParkedName:Ljava/lang/String;

.field private final lastParkedTimeMs:Ljava/lang/Long;

.field private final manualOdoOffsetKm:D

.field private final riderBloodGroup:Ljava/lang/String;

.field private final riderName:Ljava/lang/String;

.field private final rides:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/RideRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final savedHomeLat:Ljava/lang/Double;

.field private final savedHomeLng:Ljava/lang/Double;

.field private final savedHomeName:Ljava/lang/String;

.field private final sosContact1:Ljava/lang/String;

.field private final sosContact2:Ljava/lang/String;

.field private final sosCustomMessage:Ljava/lang/String;

.field private final updatedAtMs:J

.field private final userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;DLjava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "D",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/RideRecord;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->userId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->updatedAtMs:J

    iput-object p4, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->cachedOdometerKm:Ljava/lang/Double;

    iput-object p5, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->cachedCruisingRangeKm:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->cachedAvgMileageKmpl:Ljava/lang/Double;

    iput-object p7, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->cachedTripFMeters:Ljava/lang/Integer;

    iput-wide p8, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->manualOdoOffsetKm:D

    iput-object p10, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->fuelLogsJson:Ljava/lang/String;

    iput-object p11, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->lastParkedName:Ljava/lang/String;

    iput-object p12, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->lastParkedLat:Ljava/lang/Double;

    iput-object p13, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->lastParkedLng:Ljava/lang/Double;

    iput-object p14, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->lastParkedTimeMs:Ljava/lang/Long;

    iput-object p15, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->savedHomeName:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->savedHomeLat:Ljava/lang/Double;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->savedHomeLng:Ljava/lang/Double;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->riderName:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->riderBloodGroup:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->emergencyContact:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->sosContact1:Ljava/lang/String;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->sosContact2:Ljava/lang/String;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->sosCustomMessage:Ljava/lang/String;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->rides:Ljava/util/List;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->deletedRideIds:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;DLjava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ILax;)V
    .locals 27

    const/high16 v0, 0x400000

    and-int v0, p26, v0

    if-eqz v0, :cond_0

    .line 100
    sget-object v0, Lc40;->d:Lc40;

    move-object/from16 v26, v0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    goto :goto_1

    :cond_0
    move-object/from16 v26, p25

    goto :goto_0

    .line 101
    :goto_1
    invoke-direct/range {v1 .. v26}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;-><init>(Ljava/lang/String;JLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;DLjava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rtxon/cockpit/data/CloudBackupSnapshot;Ljava/lang/String;JLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;DLjava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/CloudBackupSnapshot;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p26

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->userId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->updatedAtMs:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->cachedOdometerKm:Ljava/lang/Double;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->cachedCruisingRangeKm:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->cachedAvgMileageKmpl:Ljava/lang/Double;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->cachedTripFMeters:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-wide v9, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->manualOdoOffsetKm:D

    goto :goto_6

    :cond_6
    move-wide/from16 v9, p8

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-object v11, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->fuelLogsJson:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-object v12, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->lastParkedName:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-object v13, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->lastParkedLat:Ljava/lang/Double;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->lastParkedLng:Ljava/lang/Double;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->lastParkedTimeMs:Ljava/lang/Long;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p14

    :goto_b
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->savedHomeName:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v2, p15

    :goto_c
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->savedHomeLat:Ljava/lang/Double;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p16

    :goto_d
    move-object/from16 p3, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->savedHomeLng:Ljava/lang/Double;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p17

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->riderName:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p18

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p26, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->riderBloodGroup:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p19

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p26, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->emergencyContact:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p20

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p26, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->sosContact1:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p21

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p26, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->sosContact2:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p22

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p26, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->sosCustomMessage:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p23

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p26, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->rides:Ljava/util/List;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p24

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p26, v16

    if-eqz v16, :cond_16

    move-object/from16 p10, v1

    iget-object v1, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->deletedRideIds:Ljava/util/Set;

    move-object/from16 p25, p10

    move-object/from16 p26, v1

    :goto_16
    move-object/from16 p16, p2

    move-object/from16 p17, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p18, v2

    move-wide/from16 p3, v3

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-wide/from16 p9, v9

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_17

    :cond_16
    move-object/from16 p26, p25

    move-object/from16 p25, v1

    goto :goto_16

    :goto_17
    invoke-virtual/range {p1 .. p26}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->copy(Ljava/lang/String;JLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;DLjava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Lcom/rtxon/cockpit/data/CloudBackupSnapshot;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->userId:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->lastParkedLat:Ljava/lang/Double;

    return-object p0
.end method

.method public final component11()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->lastParkedLng:Ljava/lang/Double;

    return-object p0
.end method

.method public final component12()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->lastParkedTimeMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final component13()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->savedHomeName:Ljava/lang/String;

    return-object p0
.end method

.method public final component14()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->savedHomeLat:Ljava/lang/Double;

    return-object p0
.end method

.method public final component15()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->savedHomeLng:Ljava/lang/Double;

    return-object p0
.end method

.method public final component16()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->riderName:Ljava/lang/String;

    return-object p0
.end method

.method public final component17()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->riderBloodGroup:Ljava/lang/String;

    return-object p0
.end method

.method public final component18()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->emergencyContact:Ljava/lang/String;

    return-object p0
.end method

.method public final component19()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->sosContact1:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->updatedAtMs:J

    return-wide v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->sosContact2:Ljava/lang/String;

    return-object p0
.end method

.method public final component21()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->sosCustomMessage:Ljava/lang/String;

    return-object p0
.end method

.method public final component22()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/RideRecord;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->rides:Ljava/util/List;

    return-object p0
.end method

.method public final component23()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->deletedRideIds:Ljava/util/Set;

    return-object p0
.end method

.method public final component3()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->cachedOdometerKm:Ljava/lang/Double;

    return-object p0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->cachedCruisingRangeKm:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component5()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->cachedAvgMileageKmpl:Ljava/lang/Double;

    return-object p0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->cachedTripFMeters:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component7()D
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->manualOdoOffsetKm:D

    return-wide v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->fuelLogsJson:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->lastParkedName:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;JLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;DLjava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Lcom/rtxon/cockpit/data/CloudBackupSnapshot;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "D",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/RideRecord;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/rtxon/cockpit/data/CloudBackupSnapshot;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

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

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    invoke-direct/range {v0 .. v25}, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;-><init>(Ljava/lang/String;JLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;DLjava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->updatedAtMs:J

    iget-wide v5, p1, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->updatedAtMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->cachedOdometerKm:Ljava/lang/Double;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->cachedOdometerKm:Ljava/lang/Double;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->cachedCruisingRangeKm:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->cachedCruisingRangeKm:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->cachedAvgMileageKmpl:Ljava/lang/Double;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->cachedAvgMileageKmpl:Ljava/lang/Double;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->cachedTripFMeters:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->cachedTripFMeters:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->manualOdoOffsetKm:D

    iget-wide v5, p1, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->manualOdoOffsetKm:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->fuelLogsJson:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->fuelLogsJson:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->lastParkedName:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->lastParkedName:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->lastParkedLat:Ljava/lang/Double;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->lastParkedLat:Ljava/lang/Double;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->lastParkedLng:Ljava/lang/Double;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->lastParkedLng:Ljava/lang/Double;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->lastParkedTimeMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->lastParkedTimeMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->savedHomeName:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->savedHomeName:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->savedHomeLat:Ljava/lang/Double;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->savedHomeLat:Ljava/lang/Double;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->savedHomeLng:Ljava/lang/Double;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->savedHomeLng:Ljava/lang/Double;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->riderName:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->riderName:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->riderBloodGroup:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->riderBloodGroup:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->emergencyContact:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->emergencyContact:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->sosContact1:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->sosContact1:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->sosContact2:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->sosContact2:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->sosCustomMessage:Ljava/lang/String;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->sosCustomMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->rides:Ljava/util/List;

    iget-object v3, p1, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->rides:Ljava/util/List;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->deletedRideIds:Ljava/util/Set;

    iget-object p1, p1, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->deletedRideIds:Ljava/util/Set;

    invoke-static {p0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final getCachedAvgMileageKmpl()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->cachedAvgMileageKmpl:Ljava/lang/Double;

    return-object p0
.end method

.method public final getCachedCruisingRangeKm()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->cachedCruisingRangeKm:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getCachedOdometerKm()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->cachedOdometerKm:Ljava/lang/Double;

    return-object p0
.end method

.method public final getCachedTripFMeters()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->cachedTripFMeters:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getDeletedRideIds()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->deletedRideIds:Ljava/util/Set;

    return-object p0
.end method

.method public final getEmergencyContact()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->emergencyContact:Ljava/lang/String;

    return-object p0
.end method

.method public final getFuelLogsJson()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->fuelLogsJson:Ljava/lang/String;

    return-object p0
.end method

.method public final getLastParkedLat()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->lastParkedLat:Ljava/lang/Double;

    return-object p0
.end method

.method public final getLastParkedLng()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->lastParkedLng:Ljava/lang/Double;

    return-object p0
.end method

.method public final getLastParkedName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->lastParkedName:Ljava/lang/String;

    return-object p0
.end method

.method public final getLastParkedTimeMs()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->lastParkedTimeMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final getManualOdoOffsetKm()D
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->manualOdoOffsetKm:D

    return-wide v0
.end method

.method public final getRiderBloodGroup()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->riderBloodGroup:Ljava/lang/String;

    return-object p0
.end method

.method public final getRiderName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->riderName:Ljava/lang/String;

    return-object p0
.end method

.method public final getRides()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/RideRecord;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->rides:Ljava/util/List;

    return-object p0
.end method

.method public final getSavedHomeLat()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->savedHomeLat:Ljava/lang/Double;

    return-object p0
.end method

.method public final getSavedHomeLng()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->savedHomeLng:Ljava/lang/Double;

    return-object p0
.end method

.method public final getSavedHomeName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->savedHomeName:Ljava/lang/String;

    return-object p0
.end method

.method public final getSosContact1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->sosContact1:Ljava/lang/String;

    return-object p0
.end method

.method public final getSosContact2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->sosContact2:Ljava/lang/String;

    return-object p0
.end method

.method public final getSosCustomMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->sosCustomMessage:Ljava/lang/String;

    return-object p0
.end method

.method public final getUpdatedAtMs()J
    .locals 2

    iget-wide v0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->updatedAtMs:J

    return-wide v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->userId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->userId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->updatedAtMs:J

    invoke-static {v2, v3, v0, v1}, Lq1;->c(JII)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->cachedOdometerKm:Ljava/lang/Double;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->cachedCruisingRangeKm:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->cachedAvgMileageKmpl:Ljava/lang/Double;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->cachedTripFMeters:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->manualOdoOffsetKm:D

    invoke-static {v4, v5, v0, v1}, Ld52;->a(DII)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->fuelLogsJson:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->lastParkedName:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->lastParkedLat:Ljava/lang/Double;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->lastParkedLng:Ljava/lang/Double;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->lastParkedTimeMs:Ljava/lang/Long;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->savedHomeName:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->savedHomeLat:Ljava/lang/Double;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->savedHomeLng:Ljava/lang/Double;

    if-nez v2, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->riderName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->riderBloodGroup:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->emergencyContact:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->sosContact1:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->sosContact2:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->sosCustomMessage:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ld52;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->rides:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->deletedRideIds:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->userId:Ljava/lang/String;

    iget-wide v2, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->updatedAtMs:J

    iget-object v4, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->cachedOdometerKm:Ljava/lang/Double;

    iget-object v5, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->cachedCruisingRangeKm:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->cachedAvgMileageKmpl:Ljava/lang/Double;

    iget-object v7, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->cachedTripFMeters:Ljava/lang/Integer;

    iget-wide v8, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->manualOdoOffsetKm:D

    iget-object v10, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->fuelLogsJson:Ljava/lang/String;

    iget-object v11, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->lastParkedName:Ljava/lang/String;

    iget-object v12, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->lastParkedLat:Ljava/lang/Double;

    iget-object v13, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->lastParkedLng:Ljava/lang/Double;

    iget-object v14, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->lastParkedTimeMs:Ljava/lang/Long;

    iget-object v15, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->savedHomeName:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->savedHomeLat:Ljava/lang/Double;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->savedHomeLng:Ljava/lang/Double;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->riderName:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->riderBloodGroup:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->emergencyContact:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->sosContact1:Ljava/lang/String;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->sosContact2:Ljava/lang/String;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->sosCustomMessage:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->rides:Ljava/util/List;

    iget-object v0, v0, Lcom/rtxon/cockpit/data/CloudBackupSnapshot;->deletedRideIds:Ljava/util/Set;

    move-object/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v25, v15

    const-string v15, "CloudBackupSnapshot(userId="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", updatedAtMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cachedOdometerKm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cachedCruisingRangeKm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cachedAvgMileageKmpl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cachedTripFMeters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", manualOdoOffsetKm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", fuelLogsJson="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastParkedName="

    const-string v2, ", lastParkedLat="

    invoke-static {v0, v10, v1, v11, v2}, Lq1;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastParkedLng="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastParkedTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

    const-string v1, ", riderName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", riderBloodGroup="

    const-string v2, ", emergencyContact="

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    invoke-static {v0, v3, v1, v4, v2}, Lq1;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", sosContact1="

    const-string v2, ", sosContact2="

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    invoke-static {v0, v3, v1, v4, v2}, Lq1;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", sosCustomMessage="

    const-string v2, ", rides="

    move-object/from16 v3, v23

    move-object/from16 v4, v24

    invoke-static {v0, v3, v1, v4, v2}, Lq1;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deletedRideIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
