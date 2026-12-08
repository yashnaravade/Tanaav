.class public final Lcom/rtxon/cockpit/data/RideMilestoneDetector;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/rtxon/cockpit/data/RideMilestoneDetector;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/rtxon/cockpit/data/RideMilestoneDetector;

    invoke-direct {v0}, Lcom/rtxon/cockpit/data/RideMilestoneDetector;-><init>()V

    sput-object v0, Lcom/rtxon/cockpit/data/RideMilestoneDetector;->INSTANCE:Lcom/rtxon/cockpit/data/RideMilestoneDetector;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final detectMilestones(Ljava/util/List;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/RideRecord;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/CelebrationMilestone;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lx30;->d:Lx30;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rtxon/cockpit/data/RideRecord;

    invoke-virtual {v6}, Lcom/rtxon/cockpit/data/RideRecord;->getDistanceKm()D

    move-result-wide v6

    add-double/2addr v4, v6

    goto :goto_0

    :cond_1
    const-wide v6, 0x408f400000000000L    # 1000.0

    cmpl-double v1, v4, v6

    const/4 v6, 0x1

    if-ltz v1, :cond_2

    new-instance v7, Lcom/rtxon/cockpit/data/CelebrationMilestone;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%.1f km logged on your RTX 300"

    invoke-static {v1, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/16 v13, 0x10

    const/4 v14, 0x0

    const-string v8, "dist_1000"

    const-string v9, "1,000 km Touring Legend"

    const-string v11, "1K CLUB"

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/rtxon/cockpit/data/CelebrationMilestone;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILax;)V

    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-wide v7, 0x407f400000000000L    # 500.0

    cmpl-double v1, v4, v7

    if-ltz v1, :cond_3

    new-instance v7, Lcom/rtxon/cockpit/data/CelebrationMilestone;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v8

    const-string v9, "%.1f km logged across "

    const-string v10, " trips"

    invoke-static {v8, v9, v10}, Lq1;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v8, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/16 v13, 0x10

    const/4 v14, 0x0

    const-string v8, "dist_500"

    const-string v9, "500 km Quarter-Century Rider"

    const-string v11, "500 KM"

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/rtxon/cockpit/data/CelebrationMilestone;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILax;)V

    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    cmpl-double v1, v4, v7

    if-ltz v1, :cond_4

    new-instance v7, Lcom/rtxon/cockpit/data/CelebrationMilestone;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%.1f km total distance unlocked"

    invoke-static {v1, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/16 v13, 0x10

    const/4 v14, 0x0

    const-string v8, "dist_100"

    const-string v9, "100 km Century Club"

    const-string v11, "100 KM"

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/rtxon/cockpit/data/CelebrationMilestone;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILax;)V

    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_5

    move-object v4, v5

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_2

    :cond_6
    move-object v7, v4

    check-cast v7, Lcom/rtxon/cockpit/data/RideRecord;

    invoke-virtual {v7}, Lcom/rtxon/cockpit/data/RideRecord;->getStartTimeMs()J

    move-result-wide v7

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/rtxon/cockpit/data/RideRecord;

    invoke-virtual {v10}, Lcom/rtxon/cockpit/data/RideRecord;->getStartTimeMs()J

    move-result-wide v10

    cmp-long v12, v7, v10

    if-lez v12, :cond_8

    move-object v4, v9

    move-wide v7, v10

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_7

    :goto_2
    check-cast v4, Lcom/rtxon/cockpit/data/RideRecord;

    if-eqz v4, :cond_9

    new-instance v7, Lcom/rtxon/cockpit/data/CelebrationMilestone;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/RideRecord;->getTitle()Ljava/lang/String;

    move-result-object v1

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/RideRecord;->getDistanceKm()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v9, "%.1f km"

    invoke-static {v8, v9, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u2022 "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "FIRST RIDE"

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/RideRecord;->getId()Ljava/lang/String;

    move-result-object v12

    const-string v8, "first_ride"

    const-string v9, "First RTX 300 Ride Logged"

    invoke-direct/range {v7 .. v12}, Lcom/rtxon/cockpit/data/CelebrationMilestone;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/rtxon/cockpit/data/RideRecord;

    invoke-virtual {v7}, Lcom/rtxon/cockpit/data/RideRecord;->getDistanceKm()D

    move-result-wide v11

    cmpl-double v8, v11, v9

    if-ltz v8, :cond_a

    invoke-virtual {v7}, Lcom/rtxon/cockpit/data/RideRecord;->getFuelEconomyKmpl()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_4

    :cond_b
    move-wide v7, v2

    :goto_4
    cmpl-double v7, v7, v2

    if-lez v7, :cond_a

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_d

    move-object v1, v5

    goto :goto_7

    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_7

    :cond_e
    move-object v4, v1

    check-cast v4, Lcom/rtxon/cockpit/data/RideRecord;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/RideRecord;->getFuelEconomyKmpl()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_5

    :cond_f
    move-wide v6, v2

    :cond_10
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/rtxon/cockpit/data/RideRecord;

    invoke-virtual {v8}, Lcom/rtxon/cockpit/data/RideRecord;->getFuelEconomyKmpl()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    goto :goto_6

    :cond_11
    move-wide v12, v2

    :goto_6
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Double;->compare(DD)I

    move-result v8

    if-gez v8, :cond_12

    move-object v1, v4

    move-wide v6, v12

    :cond_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_10

    :goto_7
    check-cast v1, Lcom/rtxon/cockpit/data/RideRecord;

    if-eqz v1, :cond_14

    new-instance v11, Lcom/rtxon/cockpit/data/CelebrationMilestone;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v6, "best_eco_"

    invoke-static {v6, v4}, Lq1;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getFuelEconomyKmpl()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_8

    :cond_13
    move-wide v6, v2

    :goto_8
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getDistanceKm()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v6, v7, v8}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x3

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%.1f km/L on %s (%.1f km)"

    invoke-static {v4, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "ECO PB"

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getId()Ljava/lang/String;

    move-result-object v16

    const-string v13, "Fuel Economy Personal Best"

    invoke-direct/range {v11 .. v16}, Lcom/rtxon/cockpit/data/CelebrationMilestone;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/rtxon/cockpit/data/RideRecord;

    invoke-virtual {v6}, Lcom/rtxon/cockpit/data/RideRecord;->isLowSpeedSmoothCityRide()Z

    move-result v6

    if-eqz v6, :cond_15

    goto :goto_9

    :cond_16
    move-object v4, v5

    :goto_9
    check-cast v4, Lcom/rtxon/cockpit/data/RideRecord;

    const/4 v1, 0x2

    if-eqz v4, :cond_18

    new-instance v11, Lcom/rtxon/cockpit/data/CelebrationMilestone;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/RideRecord;->getId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "smooth_city_"

    invoke-static {v7, v6}, Lq1;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/RideRecord;->getAvgSpeedKmh()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/RideRecord;->getFuelEconomyKmpl()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :cond_17
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.0f km/h avg \u2022 %.1f km/L through city traffic"

    invoke-static {v6, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "SMOOTH CITY"

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/RideRecord;->getId()Ljava/lang/String;

    move-result-object v16

    const-string v13, "Smooth City Efficiency Run"

    invoke-direct/range {v11 .. v16}, Lcom/rtxon/cockpit/data/CelebrationMilestone;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/rtxon/cockpit/data/RideRecord;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/RideRecord;->getDistanceKm()D

    move-result-wide v6

    cmpl-double v6, v6, v9

    if-ltz v6, :cond_19

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/RideRecord;->getHadOverspeed()Z

    move-result v4

    if-nez v4, :cond_19

    move-object v5, v3

    :cond_1a
    check-cast v5, Lcom/rtxon/cockpit/data/RideRecord;

    if-eqz v5, :cond_1b

    new-instance v6, Lcom/rtxon/cockpit/data/CelebrationMilestone;

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/RideRecord;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "calm_"

    invoke-static {v3, v2}, Lq1;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/RideRecord;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/RideRecord;->getDistanceKm()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%s (%.1f km) completed without overspeed alerts"

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "ZERO OVERSPEED"

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/RideRecord;->getId()Ljava/lang/String;

    move-result-object v11

    const-string v8, "Calm Ride \u2022 Zero Overspeed"

    invoke-direct/range {v6 .. v11}, Lcom/rtxon/cockpit/data/CelebrationMilestone;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1b
    return-object v0
.end method
