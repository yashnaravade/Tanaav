.class public final Lcom/rtxon/cockpit/data/TelemetryEstimator;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x0

.field private static final DEFAULT_FALLBACK_MILEAGE_KMPL:D = 32.0

.field public static final INSTANCE:Lcom/rtxon/cockpit/data/TelemetryEstimator;

.field public static final RTX_TANK_CAPACITY_LITERS:D = 12.5


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/rtxon/cockpit/data/TelemetryEstimator;

    invoke-direct {v0}, Lcom/rtxon/cockpit/data/TelemetryEstimator;-><init>()V

    sput-object v0, Lcom/rtxon/cockpit/data/TelemetryEstimator;->INSTANCE:Lcom/rtxon/cockpit/data/TelemetryEstimator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic effectiveTripFuelUsedL$default(Lcom/rtxon/cockpit/data/TelemetryEstimator;Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/BikeTelemetry;Ljava/util/List;Ljava/lang/Double;ILjava/lang/Object;)Ljava/lang/Double;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->effectiveTripFuelUsedL(Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/BikeTelemetry;Ljava/util/List;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic resolvePerRideFuelUsedL$default(Lcom/rtxon/cockpit/data/TelemetryEstimator;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;ILjava/lang/Object;)Ljava/lang/Double;
    .locals 1

    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_2

    move-object p6, v0

    :cond_2
    invoke-virtual/range {p0 .. p6}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->resolvePerRideFuelUsedL(DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final decodeFuelLogs(Ljava/lang/String;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/FuelLogEntry;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "odoKm"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    sget-object v3, Lx30;->d:Lx30;

    if-nez v2, :cond_8

    const-string v2, "[]"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_6

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lxm;->o()Lgu0;

    move-result-object v0

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_6

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_1

    goto/16 :goto_2

    :cond_1
    const-string v7, "liters"

    const-wide/16 v8, 0x0

    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v12, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v7, v10, v12

    if-gtz v7, :cond_5

    cmpg-double v7, v14, v8

    if-gtz v7, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    const/4 v10, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    cmpg-double v11, v18, v12

    if-gtz v11, :cond_3

    cmpl-double v8, v16, v8

    if-ltz v8, :cond_3

    move-object/from16 v16, v7

    goto :goto_1

    :cond_3
    move-object/from16 v16, v10

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :goto_1
    const-string v7, "id"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_4
    move-object v11, v7

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "ts"

    const-wide/16 v8, 0x0

    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    const-string v7, "fullTank"

    const/4 v8, 0x1

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v17

    const-string v7, "note"

    const-string v8, ""

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/rtxon/cockpit/data/FuelLogEntry;

    invoke-direct/range {v10 .. v18}, Lcom/rtxon/cockpit/data/FuelLogEntry;-><init>(Ljava/lang/String;JDLjava/lang/Double;ZLjava/lang/String;)V

    invoke-virtual {v0, v10}, Lgu0;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_6
    invoke-static {v0}, Lxm;->k(Lgu0;)Lgu0;

    move-result-object v0

    new-instance v1, Lcom/rtxon/cockpit/data/TelemetryEstimator$decodeFuelLogs$lambda$4$$inlined$sortedByDescending$1;

    invoke-direct {v1}, Lcom/rtxon/cockpit/data/TelemetryEstimator$decodeFuelLogs$lambda$4$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v1, v0}, Lwm;->r0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    new-instance v1, Lrj1;

    invoke-direct {v1, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    instance-of v1, v0, Lrj1;

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v3, v0

    :goto_5
    check-cast v3, Ljava/util/List;

    :cond_8
    :goto_6
    return-object v3
.end method

.method public final effectiveAvgMileageKmpl(Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/BikeTelemetry;Ljava/util/List;)Ljava/lang/Double;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rtxon/cockpit/data/AppSettings;",
            "Lcom/rtxon/cockpit/data/BikeTelemetry;",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/RideRecord;",
            ">;)",
            "Ljava/lang/Double;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getEconomyKmpl()Ljava/lang/Float;

    move-result-object v0

    const-wide v1, 0x4057c00000000000L    # 95.0

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    cmpg-double v8, v3, v6

    if-gtz v8, :cond_0

    cmpg-double v6, v6, v1

    if-gtz v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p2}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getTripMileageKmpl()Ljava/lang/Integer;

    move-result-object v0

    const/16 v6, 0x60

    const/4 v7, 0x5

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-gt v7, v8, :cond_2

    if-ge v8, v6, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v5

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getFuelLogsJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->decodeFuelLogs(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->observedTankToTankMileage(Ljava/util/List;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p2}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getAvgMileageKmpl()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-gt v7, p2, :cond_5

    if-ge p2, v6, :cond_5

    goto :goto_2

    :cond_5
    move-object p0, v5

    :goto_2
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/rtxon/cockpit/data/RideRecord;

    invoke-virtual {p3}, Lcom/rtxon/cockpit/data/RideRecord;->getFuelEconomyKmpl()Ljava/lang/Double;

    move-result-object p3

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    cmpg-double v0, v3, v6

    if-gtz v0, :cond_8

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_8

    goto :goto_4

    :cond_8
    move-object p3, v5

    :goto_4
    if-eqz p3, :cond_7

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_d

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    const-wide/16 v0, 0x0

    move p3, p2

    :goto_5
    if-ge p3, p1, :cond_b

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p3, p3, 0x1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double/2addr v0, v2

    add-int/lit8 p2, p2, 0x1

    if-ltz p2, :cond_a

    goto :goto_5

    :cond_a
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "Count overflow has happened."

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    if-nez p2, :cond_c

    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    goto :goto_6

    :cond_c
    int-to-double p0, p2

    div-double p0, v0, p0

    :goto_6
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedAvgMileageKmpl()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    cmpg-double p3, v3, p1

    if-gtz p3, :cond_e

    cmpg-double p1, p1, v1

    if-gtz p1, :cond_e

    return-object p0

    :cond_e
    return-object v5
.end method

.method public final effectiveCruisingRangeKm(Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/BikeTelemetry;Ljava/util/List;)Ljava/lang/Integer;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rtxon/cockpit/data/AppSettings;",
            "Lcom/rtxon/cockpit/data/BikeTelemetry;",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/RideRecord;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getCruisingRangeKm()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getFuelPct()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->effectiveAvgMileageKmpl(Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/BikeTelemetry;Ljava/util/List;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/high16 v1, 0x4040000000000000L    # 32.0

    :goto_0
    const/4 v3, 0x0

    const-wide/high16 v4, 0x4029000000000000L    # 12.5

    if-eqz v0, :cond_2

    new-instance v6, Lel0;

    const/16 v7, 0x64

    const/4 v8, 0x1

    invoke-direct {v6, v3, v7, v8}, Lcl0;-><init>(III)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ltz v7, :cond_2

    iget v6, v6, Lcl0;->e:I

    if-gt v7, v6, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-double p0, p0

    const-wide/high16 p2, 0x4059000000000000L    # 100.0

    div-double/2addr p0, p2

    mul-double/2addr p0, v4

    mul-double/2addr p0, v1

    invoke-static {p0, p1}, Lzx0;->E(D)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedCruisingRangeKm()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getFuelLogsJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->decodeFuelLogs(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lwm;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/FuelLogEntry;

    if-nez v0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->effectiveOdometerKm(Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/BikeTelemetry;)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/FuelLogEntry;->getOdometerKm()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_5

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/FuelLogEntry;->getOdometerKm()Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    cmpl-double p1, p1, v6

    if-ltz p1, :cond_5

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/FuelLogEntry;->getOdometerKm()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    sub-double/2addr p0, p2

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/rtxon/cockpit/data/RideRecord;

    invoke-virtual {p3}, Lcom/rtxon/cockpit/data/RideRecord;->getStartTimeMs()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/FuelLogEntry;->getTimestampMs()J

    move-result-wide v8

    cmp-long p3, v6, v8

    if-ltz p3, :cond_6

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-wide/16 p2, 0x0

    :goto_2
    if-ge v3, p1, :cond_8

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    check-cast v6, Lcom/rtxon/cockpit/data/RideRecord;

    invoke-virtual {v6}, Lcom/rtxon/cockpit/data/RideRecord;->getDistanceKm()D

    move-result-wide v6

    add-double/2addr p2, v6

    goto :goto_2

    :cond_8
    move-wide p0, p2

    :goto_3
    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/FuelLogEntry;->getFullTank()Z

    move-result p2

    if-eqz p2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/FuelLogEntry;->getLiters()D

    move-result-wide p2

    cmpl-double v0, p2, v4

    if-lez v0, :cond_a

    goto :goto_4

    :cond_a
    move-wide v4, p2

    :goto_4
    div-double/2addr p0, v1

    sub-double v6, v4, p0

    const-wide/16 v8, 0x0

    const-wide/high16 v10, 0x4029000000000000L    # 12.5

    invoke-static/range {v6 .. v11}, Lgw0;->g(DDD)D

    move-result-wide p0

    mul-double/2addr p0, v1

    invoke-static {p0, p1}, Lzx0;->E(D)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final effectiveOdometerKm(Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/BikeTelemetry;)Ljava/lang/Double;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getOdometerKm()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedOdometerKm()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_2

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/AppSettings;->getManualOdoOffsetKm()D

    move-result-wide p0

    add-double/2addr p0, v0

    const-wide/16 v0, 0x0

    cmpg-double p2, p0, v0

    if-gez p2, :cond_1

    move-wide p0, v0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final effectiveTripFuelUsedL(Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/BikeTelemetry;Ljava/util/List;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rtxon/cockpit/data/AppSettings;",
            "Lcom/rtxon/cockpit/data/BikeTelemetry;",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/RideRecord;",
            ">;",
            "Ljava/lang/Double;",
            ")",
            "Ljava/lang/Double;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v7, v7, v0

    if-gtz v7, :cond_0

    cmpl-double v5, v5, v3

    if-lez v5, :cond_0

    move-object/from16 v5, p4

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    if-nez v5, :cond_3

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getTripDistanceKm()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v8, v8, v0

    if-gtz v8, :cond_2

    cmpl-double v6, v6, v3

    if-lez v6, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v2

    :cond_3
    :goto_1
    if-eqz v5, :cond_8

    invoke-virtual/range {p2 .. p2}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getTripFuelUsedL()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    move-object/from16 v11, p0

    invoke-virtual {v11, v7, v8, v9, v10}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->isPlausibleFuelForDistance(DD)Z

    move-result v7

    if-eqz v7, :cond_5

    return-object v6

    :cond_4
    move-object/from16 v11, p0

    :cond_5
    invoke-virtual/range {p0 .. p3}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->effectiveAvgMileageKmpl(Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/BikeTelemetry;Ljava/util/List;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_2

    :cond_6
    const-wide/high16 v6, 0x4040000000000000L    # 32.0

    :goto_2
    cmpl-double v8, v6, v3

    if-lez v8, :cond_8

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    div-double/2addr v0, v6

    cmpg-double v2, v0, v3

    if-gez v2, :cond_7

    goto :goto_3

    :cond_7
    move-wide v3, v0

    :goto_3
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getTripFuelUsedL()Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v6, 0x4029000000000000L    # 12.5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpg-double v10, v10, v0

    if-gtz v10, :cond_9

    cmpl-double v10, v8, v3

    if-lez v10, :cond_9

    cmpg-double v8, v8, v6

    if-gtz v8, :cond_9

    goto :goto_4

    :cond_9
    move-object v5, v2

    :goto_4
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static/range {p3 .. p3}, Lwm;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rtxon/cockpit/data/RideRecord;

    if-eqz v5, :cond_b

    sget-object v8, Lcom/rtxon/cockpit/data/TelemetryEstimator;->INSTANCE:Lcom/rtxon/cockpit/data/TelemetryEstimator;

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/RideRecord;->getDistanceKm()D

    move-result-wide v9

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/RideRecord;->getFuelEconomyKmpl()Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/RideRecord;->getTripFuelUsedL()Ljava/lang/Double;

    move-result-object v12

    const/16 v15, 0x18

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->resolvePerRideFuelUsedL$default(Lcom/rtxon/cockpit/data/TelemetryEstimator;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;ILjava/lang/Object;)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedTripFuelUsedL()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpg-double v0, v10, v0

    if-gtz v0, :cond_c

    cmpl-double v0, v8, v3

    if-lez v0, :cond_c

    cmpg-double v0, v8, v6

    if-gtz v0, :cond_c

    return-object v5

    :cond_c
    return-object v2
.end method

.method public final encodeFuelLogs(Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/FuelLogEntry;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    const/16 v0, 0x28

    invoke-static {p1, v0}, Lwm;->s0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/FuelLogEntry;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "id"

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/FuelLogEntry;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ts"

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/FuelLogEntry;->getTimestampMs()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "liters"

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/FuelLogEntry;->getLiters()D

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/FuelLogEntry;->getOdometerKm()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/FuelLogEntry;->getOdometerKm()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_0

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/FuelLogEntry;->getOdometerKm()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-string v4, "odoKm"

    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_0
    const-string v2, "fullTank"

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/FuelLogEntry;->getFullTank()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/FuelLogEntry;->getNote()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "note"

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/FuelLogEntry;->getNote()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final formatFuelLiters(Ljava/lang/Double;)Ljava/lang/String;
    .locals 6

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double p0, v2, v4

    if-gtz p0, :cond_0

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    cmpl-double p0, v0, v2

    const/4 v0, 0x1

    if-ltz p0, :cond_1

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%.1f L"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%.2f L"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "-- L"

    return-object p0
.end method

.method public final isPlausibleFuelForDistance(DD)Z
    .locals 8

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double p0, v0, v2

    const/4 v0, 0x0

    if-gtz p0, :cond_4

    const-wide/16 v4, 0x0

    cmpg-double p0, p1, v4

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpg-double p0, v6, v2

    if-gtz p0, :cond_4

    cmpg-double p0, p3, v4

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    const-wide v1, 0x3fd3333333333333L    # 0.3

    cmpg-double p0, p3, v1

    const/4 v1, 0x1

    if-gez p0, :cond_3

    const-wide p3, 0x3fc3333333333333L    # 0.15

    cmpg-double p0, p1, p3

    if-gtz p0, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    div-double/2addr p3, p1

    const-wide/high16 p0, 0x4014000000000000L    # 5.0

    cmpg-double p0, p0, p3

    if-gtz p0, :cond_4

    const-wide p0, 0x4057c00000000000L    # 95.0

    cmpg-double p0, p3, p0

    if-gtz p0, :cond_4

    return v1

    :cond_4
    :goto_0
    return v0
.end method

.method public final observedTankToTankMileage(Ljava/util/List;)Ljava/lang/Double;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/FuelLogEntry;",
            ">;)",
            "Ljava/lang/Double;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/rtxon/cockpit/data/FuelLogEntry;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/FuelLogEntry;->getFullTank()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/FuelLogEntry;->getOdometerKm()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/FuelLogEntry;->getLiters()D

    move-result-wide v3

    cmpl-double v1, v3, v1

    if-lez v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/rtxon/cockpit/data/TelemetryEstimator$observedTankToTankMileage$$inlined$sortedBy$1;

    invoke-direct {p1}, Lcom/rtxon/cockpit/data/TelemetryEstimator$observedTankToTankMileage$$inlined$sortedBy$1;-><init>()V

    invoke-static {p1, p0}, Lwm;->r0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-ge p1, v0, :cond_2

    return-object v3

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rtxon/cockpit/data/FuelLogEntry;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/FuelLogEntry;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/FuelLogEntry;->getOdometerKm()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_1

    :cond_3
    move-wide v4, v1

    :goto_1
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/FuelLogEntry;->getOdometerKm()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :cond_4
    sub-double/2addr v4, v1

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    cmpg-double p1, v4, v0

    if-gez p1, :cond_5

    return-object v3

    :cond_5
    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/FuelLogEntry;->getLiters()D

    move-result-wide p0

    div-double/2addr v4, p0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    cmpg-double p1, v4, v0

    if-gtz p1, :cond_6

    const-wide v4, 0x4057c00000000000L    # 95.0

    cmpg-double p1, v0, v4

    if-gtz p1, :cond_6

    return-object p0

    :cond_6
    return-object v3
.end method

.method public final resolvePerRideFuelUsedL(DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 6

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-eqz p5, :cond_0

    if-eqz p6, :cond_0

    invoke-virtual {p5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v0

    if-gtz v2, :cond_0

    invoke-virtual {p6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v0

    if-gtz v2, :cond_0

    invoke-virtual {p6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpl-double v2, v2, v4

    if-ltz v2, :cond_0

    invoke-virtual {p6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p5

    sub-double/2addr v2, p5

    invoke-virtual {p0, v2, v3, p1, p2}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->isPlausibleFuelForDistance(DD)Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p5

    invoke-virtual {p0, p5, p6, p1, p2}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->isPlausibleFuelForDistance(DD)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object p4

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p4

    cmpg-double p0, p4, v0

    const/4 p4, 0x0

    if-gtz p0, :cond_5

    const-wide/16 p5, 0x0

    cmpl-double p0, p1, p5

    if-lez p0, :cond_5

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double p0, v4, v0

    if-gtz p0, :cond_2

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_2

    const-wide v0, 0x4057c00000000000L    # 95.0

    cmpg-double p0, v2, v0

    if-gtz p0, :cond_2

    goto :goto_0

    :cond_2
    move-object p3, p4

    :goto_0
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p3

    goto :goto_1

    :cond_3
    const-wide/high16 p3, 0x4040000000000000L    # 32.0

    :goto_1
    div-double/2addr p1, p3

    cmpg-double p0, p1, p5

    if-gez p0, :cond_4

    goto :goto_2

    :cond_4
    move-wide p5, p1

    :goto_2
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_5
    return-object p4
.end method
