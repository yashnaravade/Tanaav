.class public final Lcom/rtxon/cockpit/data/RideSaveEvaluator;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/rtxon/cockpit/data/RideSaveEvaluator;

.field public static final MAX_PLAUSIBLE_SPEED_KMH:D = 250.0

.field public static final MIN_SAVE_DISTANCE_KM:D = 0.5


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/rtxon/cockpit/data/RideSaveEvaluator;

    invoke-direct {v0}, Lcom/rtxon/cockpit/data/RideSaveEvaluator;-><init>()V

    sput-object v0, Lcom/rtxon/cockpit/data/RideSaveEvaluator;->INSTANCE:Lcom/rtxon/cockpit/data/RideSaveEvaluator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final computeSafeAvgSpeedKmh(Ljava/util/List;DJI)D
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;DJI)D"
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

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-gt v2, v1, :cond_0

    const/16 v2, 0xfb

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p0}, Lwm;->c0(Ljava/util/ArrayList;)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    const-wide v4, 0x406f400000000000L    # 250.0

    invoke-static/range {v0 .. v5}, Lgw0;->g(DDD)D

    move-result-wide p0

    return-wide p0

    :cond_2
    const-wide/16 p0, 0x0

    if-gtz p6, :cond_3

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x2710

    cmp-long p6, p4, v0

    if-ltz p6, :cond_5

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double p6, v0, v2

    if-gtz p6, :cond_5

    cmpg-double p6, p2, p0

    if-gtz p6, :cond_4

    goto :goto_1

    :cond_4
    long-to-double p4, p4

    const-wide v0, 0x414b774000000000L    # 3600000.0

    div-double/2addr p4, v0

    div-double/2addr p2, p4

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p4

    cmpg-double p4, p4, v2

    if-gtz p4, :cond_5

    cmpg-double p4, p0, p2

    if-gtz p4, :cond_5

    const-wide p4, 0x406f400000000000L    # 250.0

    cmpg-double p4, p2, p4

    if-gtz p4, :cond_5

    return-wide p2

    :cond_5
    :goto_1
    return-wide p0
.end method

.method public final resolveRideDistanceKm(Ljava/lang/Double;Ljava/lang/Double;D)D
    .locals 6

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double p0, v0, v2

    const-wide/16 v0, 0x0

    if-gtz p0, :cond_0

    cmpg-double p0, p3, v0

    if-gez p0, :cond_1

    :cond_0
    move-wide p3, v0

    :cond_1
    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double p0, v4, v2

    if-gtz p0, :cond_4

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double p0, v4, v2

    if-gtz p0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpl-double p0, v2, v0

    if-ltz p0, :cond_4

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpl-double p0, v2, v0

    if-ltz p0, :cond_4

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    sub-double/2addr v2, p0

    cmpg-double p0, v2, v0

    if-gez p0, :cond_2

    goto :goto_0

    :cond_2
    move-wide v0, v2

    :goto_0
    const-wide p0, 0x3fb999999999999aL    # 0.1

    cmpl-double p0, p3, p0

    if-lez p0, :cond_3

    const-wide/high16 p0, 0x4010000000000000L    # 4.0

    mul-double/2addr p0, p3

    const-wide/high16 v2, 0x4039000000000000L    # 25.0

    add-double/2addr p0, v2

    cmpl-double p0, v0, p0

    if-lez p0, :cond_3

    return-wide p3

    :cond_3
    return-wide v0

    :cond_4
    return-wide p3
.end method

.method public final sanitizeLoadedAvgSpeed(DLjava/util/List;I)D
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)D"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-gt v2, v1, :cond_0

    const/16 v2, 0xfb

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    if-gtz p4, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p3

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double p3, p3, v2

    if-gtz p3, :cond_4

    cmpg-double p3, p1, v0

    if-ltz p3, :cond_4

    const-wide p3, 0x406f400000000000L    # 250.0

    cmpl-double p3, p1, p3

    if-lez p3, :cond_3

    goto :goto_1

    :cond_3
    return-wide p1

    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {p0}, Lwm;->c0(Ljava/util/ArrayList;)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    const-wide v6, 0x406f400000000000L    # 250.0

    invoke-static/range {v2 .. v7}, Lgw0;->g(DDD)D

    move-result-wide p0

    return-wide p0

    :cond_5
    :goto_2
    return-wide v0
.end method

.method public final shouldSaveRide(ZZD)Z
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_0

    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    cmpl-double p0, p3, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
