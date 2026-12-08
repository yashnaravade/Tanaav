.class public final Lcom/rtxon/cockpit/data/RideRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final _rides:Ll21;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll21;"
        }
    .end annotation
.end field

.field private final deletedFile:Ljava/io/File;

.field private final deletedIds:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final fileLock:Ljava/lang/Object;

.field private initialLoaded:Z

.field private final ioScope:Lfu;

.field private final rides:Lgz1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgz1;"
        }
    .end annotation
.end field

.field private final ridesFile:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "rides.json"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/rtxon/cockpit/data/RideRepository;->ridesFile:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "deleted_rides.json"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/rtxon/cockpit/data/RideRepository;->deletedFile:Ljava/io/File;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rtxon/cockpit/data/RideRepository;->fileLock:Ljava/lang/Object;

    invoke-static {}, Lfz0;->e()Ls02;

    move-result-object p1

    sget-object v0, La00;->a:Lrx;

    sget-object v0, Llx;->f:Llx;

    invoke-static {p1, v0}, Lxm;->P(Lut;Lwt;)Lwt;

    move-result-object p1

    invoke-static {p1}, Lzx0;->d(Lwt;)Lts;

    move-result-object p1

    iput-object p1, p0, Lcom/rtxon/cockpit/data/RideRepository;->ioScope:Lfu;

    sget-object v0, Lx30;->d:Lx30;

    invoke-static {v0}, Lco0;->h(Ljava/lang/Object;)Liz1;

    move-result-object v0

    iput-object v0, p0, Lcom/rtxon/cockpit/data/RideRepository;->_rides:Ll21;

    new-instance v1, Lyg1;

    invoke-direct {v1, v0}, Lyg1;-><init>(Liz1;)V

    iput-object v1, p0, Lcom/rtxon/cockpit/data/RideRepository;->rides:Lgz1;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/rtxon/cockpit/data/RideRepository;->deletedIds:Ljava/util/LinkedHashSet;

    new-instance v0, Lcom/rtxon/cockpit/data/RideRepository$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/rtxon/cockpit/data/RideRepository$1;-><init>(Lcom/rtxon/cockpit/data/RideRepository;Lus;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    return-void
.end method

.method public static final synthetic access$ensureLoadedLocked(Lcom/rtxon/cockpit/data/RideRepository;)V
    .locals 0

    invoke-direct {p0}, Lcom/rtxon/cockpit/data/RideRepository;->ensureLoadedLocked()V

    return-void
.end method

.method public static final synthetic access$getDeletedIds$p(Lcom/rtxon/cockpit/data/RideRepository;)Ljava/util/LinkedHashSet;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRepository;->deletedIds:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public static final synthetic access$getFileLock$p(Lcom/rtxon/cockpit/data/RideRepository;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRepository;->fileLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getRidesFile$p(Lcom/rtxon/cockpit/data/RideRepository;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRepository;->ridesFile:Ljava/io/File;

    return-object p0
.end method

.method public static final synthetic access$get_rides$p(Lcom/rtxon/cockpit/data/RideRepository;)Ll21;
    .locals 0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRepository;->_rides:Ll21;

    return-object p0
.end method

.method public static final synthetic access$mergeRemoteRidesLocked(Lcom/rtxon/cockpit/data/RideRepository;Ljava/util/List;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/rtxon/cockpit/data/RideRepository;->mergeRemoteRidesLocked(Ljava/util/List;Ljava/util/Set;)V

    return-void
.end method

.method public static final synthetic access$save(Lcom/rtxon/cockpit/data/RideRepository;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/rtxon/cockpit/data/RideRepository;->save(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$saveDeletedTombstonesLocked(Lcom/rtxon/cockpit/data/RideRepository;)V
    .locals 0

    invoke-direct {p0}, Lcom/rtxon/cockpit/data/RideRepository;->saveDeletedTombstonesLocked()V

    return-void
.end method

.method private final ensureLoadedLocked()V
    .locals 2

    iget-boolean v0, p0, Lcom/rtxon/cockpit/data/RideRepository;->initialLoaded:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/rtxon/cockpit/data/RideRepository;->initialLoaded:Z

    invoke-direct {p0}, Lcom/rtxon/cockpit/data/RideRepository;->loadDeletedTombstonesLocked()V

    invoke-direct {p0}, Lcom/rtxon/cockpit/data/RideRepository;->load()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/rtxon/cockpit/data/RideRepository;->_rides:Ll21;

    check-cast v1, Liz1;

    invoke-virtual {v1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRepository;->_rides:Ll21;

    check-cast p0, Liz1;

    invoke-virtual {p0, v0}, Liz1;->j(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final load()Ljava/util/List;
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/RideRecord;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "tripFuelL"

    const-string v2, "avgRpm"

    const-string v3, "endOdoKm"

    const-string v4, "startOdoKm"

    const-string v5, "econKmpl"

    iget-object v6, v0, Lcom/rtxon/cockpit/data/RideRepository;->ridesFile:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    sget-object v7, Lx30;->d:Lx30;

    if-nez v6, :cond_0

    return-object v7

    :cond_0
    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    iget-object v8, v0, Lcom/rtxon/cockpit/data/RideRepository;->ridesFile:Ljava/io/File;

    sget-object v9, Lrj;->a:Ljava/nio/charset/Charset;

    invoke-static {v8, v9}, Lw70;->V(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v8}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lxm;->o()Lgu0;

    move-result-object v8

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v9, :cond_12

    :try_start_1
    invoke-virtual {v6, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    const-string v13, "samples"

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    invoke-static {}, Lxm;->o()Lgu0;

    move-result-object v14

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v15

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v15, :cond_1

    invoke-virtual {v13, v10}, Lorg/json/JSONArray;->optInt(I)I

    move-result v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object/from16 v17, v6

    :try_start_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v14, v6}, Lgu0;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v6, v17

    goto :goto_1

    :catchall_0
    :goto_2
    move-object/from16 v16, v7

    :catchall_1
    move/from16 v44, v9

    :catchall_2
    move/from16 v45, v11

    goto/16 :goto_11

    :catchall_3
    move-object/from16 v17, v6

    goto :goto_2

    :cond_1
    move-object/from16 v17, v6

    invoke-static {v14}, Lxm;->k(Lgu0;)Lgu0;

    move-result-object v6

    const-string v10, "route"

    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    invoke-static {}, Lxm;->o()Lgu0;

    move-result-object v13

    if-eqz v10, :cond_6

    const-wide v18, 0x7fefffffffffffffL    # Double.MAX_VALUE

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v14, :cond_5

    move-object/from16 v16, v7

    :try_start_3
    invoke-virtual {v10, v15}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v7, :cond_3

    move/from16 v44, v9

    move-object/from16 v20, v10

    :cond_2
    move/from16 v45, v11

    move/from16 v21, v14

    move/from16 v22, v15

    goto :goto_4

    :cond_3
    move/from16 v44, v9

    :try_start_4
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v20, v10

    const/4 v10, 0x2

    if-lt v9, v10, :cond_2

    const-wide/high16 v9, 0x7ff8000000000000L    # Double.NaN

    move/from16 v45, v11

    move/from16 v21, v14

    move/from16 v22, v15

    const/4 v11, 0x0

    :try_start_5
    invoke-virtual {v7, v11, v9, v10}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const/4 v11, 0x1

    :try_start_6
    invoke-virtual {v7, v11, v9, v10}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v9

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v23

    cmpg-double v7, v23, v18

    if-gtz v7, :cond_4

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v23

    cmpg-double v7, v23, v18

    if-gtz v7, :cond_4

    new-instance v7, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-direct {v7, v14, v15, v9, v10}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    invoke-virtual {v13, v7}, Lgu0;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_4
    move v14, v11

    goto/16 :goto_12

    :cond_4
    :goto_4
    add-int/lit8 v15, v22, 0x1

    move-object/from16 v7, v16

    move-object/from16 v10, v20

    move/from16 v14, v21

    move/from16 v9, v44

    move/from16 v11, v45

    goto :goto_3

    :cond_5
    :goto_5
    move-object/from16 v16, v7

    move/from16 v44, v9

    move/from16 v45, v11

    goto :goto_6

    :cond_6
    const-wide v18, 0x7fefffffffffffffL    # Double.MAX_VALUE

    goto :goto_5

    :goto_6
    invoke-static {v13}, Lxm;->k(Lgu0;)Lgu0;

    move-result-object v33

    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    const-wide/16 v9, 0x0

    if-eqz v7, :cond_7

    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v20

    cmpg-double v15, v20, v18

    if-gtz v15, :cond_7

    cmpl-double v13, v13, v9

    if-lez v13, :cond_7

    move-object/from16 v32, v7

    goto :goto_7

    :cond_7
    const/16 v32, 0x0

    :goto_7
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v20

    cmpg-double v15, v20, v18

    if-gtz v15, :cond_8

    cmpl-double v13, v13, v9

    if-ltz v13, :cond_8

    move-object/from16 v34, v7

    goto :goto_8

    :cond_8
    const/16 v34, 0x0

    :goto_8
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v20

    cmpg-double v15, v20, v18

    if-gtz v15, :cond_9

    cmpl-double v13, v13, v9

    if-ltz v13, :cond_9

    move-object/from16 v35, v7

    goto :goto_9

    :cond_9
    const/16 v35, 0x0

    :goto_9
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v38, v7

    goto :goto_a

    :cond_a
    const/16 v38, 0x0

    :goto_a
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v20

    cmpg-double v15, v20, v18

    if-gtz v15, :cond_b

    cmpl-double v13, v13, v9

    if-ltz v13, :cond_b

    move-object/from16 v39, v7

    goto :goto_b

    :cond_b
    const/16 v39, 0x0

    :goto_b
    const-string v7, "id"

    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v13, v0, Lcom/rtxon/cockpit/data/RideRepository;->deletedIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_11

    const-string v13, "maxKmh"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    const/4 v14, 0x0

    :try_start_7
    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    const/16 v15, 0x12c

    invoke-static {v13, v14, v15}, Lgw0;->i(III)I

    move-result v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    const-string v14, "avgKmh"

    invoke-virtual {v12, v14, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v14

    sget-object v11, Lcom/rtxon/cockpit/data/RideSaveEvaluator;->INSTANCE:Lcom/rtxon/cockpit/data/RideSaveEvaluator;

    invoke-virtual {v11, v14, v15, v6, v13}, Lcom/rtxon/cockpit/data/RideSaveEvaluator;->sanitizeLoadedAvgSpeed(DLjava/util/List;I)D

    move-result-wide v27

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "title"

    const-string v14, "Ride"

    invoke-virtual {v12, v11, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "startMs"

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v21

    const-string v14, "endMs"

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v23

    const-string v14, "distKm"

    invoke-virtual {v12, v14, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v25

    cmpg-double v18, v25, v18

    if-gtz v18, :cond_c

    cmpl-double v18, v14, v9

    if-ltz v18, :cond_c

    move-wide/from16 v25, v14

    goto :goto_c

    :cond_c
    move-wide/from16 v25, v9

    :goto_c
    const-string v9, "maxRpm"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    const/4 v14, 0x0

    :try_start_9
    invoke-virtual {v12, v9, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    if-gez v9, :cond_d

    const/16 v30, 0x0

    goto :goto_d

    :cond_d
    move/from16 v30, v9

    :goto_d
    :try_start_a
    const-string v9, "startLoc"

    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_e

    move-object/from16 v36, v9

    goto :goto_e

    :cond_e
    const/16 v36, 0x0

    :goto_e
    const-string v9, "endLoc"

    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_f

    move-object/from16 v37, v9

    goto :goto_f

    :cond_f
    const/16 v37, 0x0

    :goto_f
    const-string v9, "bestLap"

    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_10

    move-object/from16 v40, v9

    goto :goto_10

    :cond_10
    const/16 v40, 0x0

    :goto_10
    const-string v9, "lapCount"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    const/4 v14, 0x0

    :try_start_b
    invoke-virtual {v12, v9, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v41

    const-string v9, "hadOverspeed"

    invoke-virtual {v12, v9, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v42

    const-string v9, "notes"

    const-string v10, ""

    invoke-virtual {v12, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v18, Lcom/rtxon/cockpit/data/RideRecord;

    move-object/from16 v31, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move/from16 v29, v13

    invoke-direct/range {v18 .. v43}, Lcom/rtxon/cockpit/data/RideRecord;-><init>(Ljava/lang/String;Ljava/lang/String;JJDDIILjava/util/List;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;IZLjava/lang/String;)V

    move-object/from16 v6, v18

    invoke-virtual {v8, v6}, Lgu0;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_12

    :catchall_5
    :cond_11
    :goto_11
    const/4 v14, 0x0

    :catchall_6
    :goto_12
    add-int/lit8 v11, v45, 0x1

    move-object/from16 v7, v16

    move-object/from16 v6, v17

    move/from16 v9, v44

    goto/16 :goto_0

    :cond_12
    move-object/from16 v16, v7

    :try_start_c
    invoke-static {v8}, Lxm;->k(Lgu0;)Lgu0;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    goto :goto_14

    :catchall_7
    move-exception v0

    goto :goto_13

    :catchall_8
    move-exception v0

    move-object/from16 v16, v7

    :goto_13
    new-instance v1, Lrj1;

    invoke-direct {v1, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_14
    instance-of v1, v0, Lrj1;

    if-eqz v1, :cond_13

    move-object/from16 v7, v16

    goto :goto_15

    :cond_13
    move-object v7, v0

    :goto_15
    check-cast v7, Ljava/util/List;

    return-object v7
.end method

.method private final loadDeletedTombstonesLocked()V
    .locals 5

    iget-object v0, p0, Lcom/rtxon/cockpit/data/RideRepository;->deletedFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/RideRepository;->deletedFile:Ljava/io/File;

    sget-object v2, Lrj;->a:Ljava/nio/charset/Charset;

    invoke-static {v1, v2}, Lw70;->V(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/rtxon/cockpit/data/RideRepository;->deletedIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic mergeRemoteRides$default(Lcom/rtxon/cockpit/data/RideRepository;Ljava/util/List;Ljava/util/Set;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lc40;->d:Lc40;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/data/RideRepository;->mergeRemoteRides(Ljava/util/List;Ljava/util/Set;)V

    return-void
.end method

.method public static synthetic mergeRemoteRidesBlocking$default(Lcom/rtxon/cockpit/data/RideRepository;Ljava/util/List;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lc40;->d:Lc40;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/data/RideRepository;->mergeRemoteRidesBlocking(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final mergeRemoteRidesLocked(Ljava/util/List;Ljava/util/Set;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/RideRecord;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/rtxon/cockpit/data/RideRepository;->ensureLoadedLocked()V

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/rtxon/cockpit/data/RideRepository;->deletedIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/rtxon/cockpit/data/RideRepository;->saveDeletedTombstonesLocked()V

    :cond_0
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/rtxon/cockpit/data/RideRepository;->_rides:Ll21;

    check-cast v0, Liz1;

    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, p1}, Lwm;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lcom/rtxon/cockpit/data/RideRecord;

    iget-object v5, p0, Lcom/rtxon/cockpit/data/RideRepository;->deletedIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/RideRecord;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/rtxon/cockpit/data/RideRepository$mergeRemoteRidesLocked$$inlined$sortedByDescending$1;

    invoke-direct {p1}, Lcom/rtxon/cockpit/data/RideRepository$mergeRemoteRidesLocked$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {p1, v0}, Lwm;->r0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/RideRecord;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/RideRecord;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/RideRecord;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getNotes()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/RideRecord;->getNotes()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getRoutePoints()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/RideRecord;->getRoutePoints()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_5
    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/RideRecord;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    const/16 p2, 0x64

    invoke-static {p1, p2}, Lwm;->s0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/rtxon/cockpit/data/RideRepository;->_rides:Ll21;

    check-cast p2, Liz1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_0
    invoke-direct {p0, p1}, Lcom/rtxon/cockpit/data/RideRepository;->save(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static synthetic recordFinishedRide$default(Lcom/rtxon/cockpit/data/RideRepository;Ljava/lang/String;JJDIILjava/util/List;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;IZZZILjava/lang/Object;)V
    .locals 27

    move/from16 v0, p24

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v14, v2

    goto :goto_0

    :cond_0
    move-object/from16 v14, p11

    :goto_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    sget-object v1, Lx30;->d:Lx30;

    move-object v15, v1

    goto :goto_1

    :cond_1
    move-object/from16 v15, p12

    :goto_1
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_2

    move-object/from16 v16, v2

    goto :goto_2

    :cond_2
    move-object/from16 v16, p13

    :goto_2
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_3

    move-object/from16 v17, v2

    goto :goto_3

    :cond_3
    move-object/from16 v17, p14

    :goto_3
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_4

    move-object/from16 v18, v2

    goto :goto_4

    :cond_4
    move-object/from16 v18, p15

    :goto_4
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_5

    move-object/from16 v19, v2

    goto :goto_5

    :cond_5
    move-object/from16 v19, p16

    :goto_5
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_6

    move-object/from16 v20, v2

    goto :goto_6

    :cond_6
    move-object/from16 v20, p17

    :goto_6
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_7

    move-object/from16 v21, v2

    goto :goto_7

    :cond_7
    move-object/from16 v21, p18

    :goto_7
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move-object/from16 v22, v2

    goto :goto_8

    :cond_8
    move-object/from16 v22, p19

    :goto_8
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move/from16 v23, v2

    goto :goto_9

    :cond_9
    move/from16 v23, p20

    :goto_9
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move/from16 v24, v2

    goto :goto_a

    :cond_a
    move/from16 v24, p21

    :goto_a
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    move/from16 v25, v2

    goto :goto_b

    :cond_b
    move/from16 v25, p22

    :goto_b
    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    move/from16 v26, v2

    :goto_c
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-wide/from16 v5, p2

    move-wide/from16 v7, p4

    move-wide/from16 v9, p6

    move/from16 v11, p8

    move/from16 v12, p9

    move-object/from16 v13, p10

    goto :goto_d

    :cond_c
    move/from16 v26, p23

    goto :goto_c

    :goto_d
    invoke-virtual/range {v3 .. v26}, Lcom/rtxon/cockpit/data/RideRepository;->recordFinishedRide(Ljava/lang/String;JJDIILjava/util/List;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;IZZZ)V

    return-void
.end method

.method private final save(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/RideRecord;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/16 v1, 0x64

    invoke-static {p1, v1}, Lwm;->s0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/RideRecord;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "id"

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "title"

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "startMs"

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getStartTimeMs()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "endMs"

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getEndTimeMs()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getDistanceKm()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v3, v3, v5

    const-wide/16 v7, 0x0

    if-gtz v3, :cond_0

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getDistanceKm()D

    move-result-wide v3

    goto :goto_1

    :cond_0
    move-wide v3, v7

    :goto_1
    const-string v9, "distKm"

    invoke-virtual {v2, v9, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getAvgSpeedKmh()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v3, v3, v5

    if-gtz v3, :cond_1

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getAvgSpeedKmh()D

    move-result-wide v3

    goto :goto_2

    :cond_1
    move-wide v3, v7

    :goto_2
    const-string v9, "avgKmh"

    invoke-virtual {v2, v9, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "maxKmh"

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getMaxSpeedKmh()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "maxRpm"

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getMaxRpm()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONArray;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getSpeedSamples()Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v4, "samples"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getFuelEconomyKmpl()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v4, v9, v5

    if-gtz v4, :cond_2

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    cmpl-double v4, v9, v7

    if-lez v4, :cond_2

    const-string v4, "econKmpl"

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v2, v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getStartOdoKm()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getStartOdoKm()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v3, v3, v5

    if-gtz v3, :cond_3

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getStartOdoKm()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-string v7, "startOdoKm"

    invoke-virtual {v2, v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getEndOdoKm()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getEndOdoKm()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v3, v3, v5

    if-gtz v3, :cond_4

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getEndOdoKm()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-string v7, "endOdoKm"

    invoke-virtual {v2, v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getStartLocality()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    const-string v3, "startLoc"

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getStartLocality()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    :goto_3
    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getEndLocality()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    const-string v3, "endLoc"

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getEndLocality()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    :goto_4
    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getAvgRpm()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getAvgRpm()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_9

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getAvgRpm()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "avgRpm"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_9
    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getTripFuelUsedL()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getTripFuelUsedL()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v3, v3, v5

    if-gtz v3, :cond_a

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getTripFuelUsedL()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-string v7, "tripFuelL"

    invoke-virtual {v2, v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_a
    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getBestLapTimeText()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_5

    :cond_b
    const-string v3, "bestLap"

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getBestLapTimeText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    :goto_5
    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getLapCount()I

    move-result v3

    if-lez v3, :cond_d

    const-string v3, "lapCount"

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getLapCount()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_d
    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getHadOverspeed()Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "hadOverspeed"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_e
    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getNotes()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    const-string v3, "notes"

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getNotes()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getRoutePoints()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/RideRecord;->getRoutePoints()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v7, v7, v5

    if-gtz v7, :cond_10

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v7, v7, v5

    if-gtz v7, :cond_10

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_6

    :cond_11
    const-string v1, "route"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_13
    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/RideRepository;->ridesFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    const-string v2, "rides.json.tmp"

    invoke-direct {p1, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lrj;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    iget-object v0, p0, Lcom/rtxon/cockpit/data/RideRepository;->ridesFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_14

    :try_start_1
    iget-object v0, p0, Lcom/rtxon/cockpit/data/RideRepository;->ridesFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_14
    iget-object v0, p0, Lcom/rtxon/cockpit/data/RideRepository;->ridesFile:Ljava/io/File;

    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRepository;->ridesFile:Ljava/io/File;

    invoke-static {p1, p0}, Lw70;->U(Ljava/io/File;Ljava/io/File;)V

    :try_start_2
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_15
    return-void

    :catchall_2
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v1, p0}, Lrd2;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final saveDeletedTombstonesLocked()V
    .locals 4

    iget-object v0, p0, Lcom/rtxon/cockpit/data/RideRepository;->deletedIds:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Lwm;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xfa

    invoke-static {v1, v0}, Lwm;->t0(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/rtxon/cockpit/data/RideRepository;->deletedIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, p0, Lcom/rtxon/cockpit/data/RideRepository;->deletedIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/rtxon/cockpit/data/RideRepository;->deletedFile:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    const-string v3, "deleted_rides.json.tmp"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lrj;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    iget-object v0, p0, Lcom/rtxon/cockpit/data/RideRepository;->deletedFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_0

    :try_start_3
    iget-object v0, p0, Lcom/rtxon/cockpit/data/RideRepository;->deletedFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :cond_0
    :try_start_4
    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRepository;->deletedFile:Ljava/io/File;

    invoke-virtual {v1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez p0, :cond_1

    :try_start_5
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :cond_1
    :try_start_6
    sget-object p0, Lu82;->a:Lu82;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p0

    goto :goto_0

    :catchall_3
    move-exception p0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-static {v2, p0}, Lrd2;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_0
    new-instance v0, Lrj1;

    invoke-direct {v0, p0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    invoke-static {p0}, Lsj1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    :try_start_9
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    :cond_2
    return-void
.end method


# virtual methods
.method public final clearAll()V
    .locals 3

    iget-object v0, p0, Lcom/rtxon/cockpit/data/RideRepository;->ioScope:Lfu;

    new-instance v1, Lcom/rtxon/cockpit/data/RideRepository$clearAll$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/rtxon/cockpit/data/RideRepository$clearAll$1;-><init>(Lcom/rtxon/cockpit/data/RideRepository;Lus;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    return-void
.end method

.method public final deleteRide(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/rtxon/cockpit/data/RideRepository;->ioScope:Lfu;

    new-instance v1, Lcom/rtxon/cockpit/data/RideRepository$deleteRide$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/rtxon/cockpit/data/RideRepository$deleteRide$1;-><init>(Lcom/rtxon/cockpit/data/RideRepository;Ljava/lang/String;Lus;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    return-void
.end method

.method public final getDeletedRideIds()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rtxon/cockpit/data/RideRepository;->fileLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/rtxon/cockpit/data/RideRepository;->ensureLoadedLocked()V

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRepository;->deletedIds:Ljava/util/LinkedHashSet;

    invoke-static {p0}, Lwm;->w0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final getRides()Lgz1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgz1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRepository;->rides:Lgz1;

    return-object p0
.end method

.method public final getRidesBlocking()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/RideRecord;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rtxon/cockpit/data/RideRepository;->fileLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/rtxon/cockpit/data/RideRepository;->ensureLoadedLocked()V

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRepository;->_rides:Ll21;

    check-cast p0, Liz1;

    invoke-virtual {p0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final mergeRemoteRides(Ljava/util/List;Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/RideRecord;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/rtxon/cockpit/data/RideRepository;->ioScope:Lfu;

    new-instance v1, Lcom/rtxon/cockpit/data/RideRepository$mergeRemoteRides$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/rtxon/cockpit/data/RideRepository$mergeRemoteRides$1;-><init>(Lcom/rtxon/cockpit/data/RideRepository;Ljava/util/List;Ljava/util/Set;Lus;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    return-void
.end method

.method public final mergeRemoteRidesBlocking(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/RideRecord;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/RideRecord;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/rtxon/cockpit/data/RideRepository;->fileLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/rtxon/cockpit/data/RideRepository;->ensureLoadedLocked()V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/rtxon/cockpit/data/RideRepository;->mergeRemoteRidesLocked(Ljava/util/List;Ljava/util/Set;)V

    :cond_1
    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRepository;->_rides:Ll21;

    check-cast p0, Liz1;

    invoke-virtual {p0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final recordFinishedRide(Ljava/lang/String;JJDIILjava/util/List;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;IZZZ)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJDII",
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
            "IZZZ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p13

    move-object/from16 v2, p14

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/rtxon/cockpit/data/RideSaveEvaluator;->INSTANCE:Lcom/rtxon/cockpit/data/RideSaveEvaluator;

    move-wide/from16 v4, p6

    invoke-virtual {v3, v1, v2, v4, v5}, Lcom/rtxon/cockpit/data/RideSaveEvaluator;->resolveRideDistanceKm(Ljava/lang/Double;Ljava/lang/Double;D)D

    move-result-wide v11

    move/from16 v4, p22

    move/from16 v5, p23

    invoke-virtual {v3, v4, v5, v11, v12}, Lcom/rtxon/cockpit/data/RideSaveEvaluator;->shouldSaveRide(ZZD)Z

    move-result v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/16 v4, 0x12c

    const/4 v10, 0x0

    move/from16 v5, p8

    invoke-static {v5, v10, v4}, Lgw0;->i(III)I

    move-result v9

    sub-long v4, p4, p2

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-gez v8, :cond_1

    move-wide v7, v6

    move-object/from16 v4, p10

    move-wide v5, v11

    goto :goto_0

    :cond_1
    move-wide v7, v4

    move-wide v5, v11

    move-object/from16 v4, p10

    :goto_0
    invoke-virtual/range {v3 .. v9}, Lcom/rtxon/cockpit/data/RideSaveEvaluator;->computeSafeAvgSpeedKmh(Ljava/util/List;DJI)D

    move-result-wide v13

    move-wide v11, v5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "RTX Ride"

    move-object v6, v3

    goto :goto_1

    :cond_2
    move-object/from16 v6, p1

    :goto_1
    if-gez p9, :cond_3

    move/from16 v16, v10

    goto :goto_2

    :cond_3
    move/from16 v16, p9

    :goto_2
    const/16 v3, 0x3c

    move-object/from16 v4, p10

    invoke-static {v3, v4}, Lwm;->t0(ILjava/util/List;)Ljava/util/List;

    move-result-object v17

    const-wide/16 v3, 0x0

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v10, 0x0

    if-eqz p11, :cond_4

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v20

    cmpg-double v15, v20, v7

    if-gtz v15, :cond_4

    cmpl-double v15, v18, v3

    if-lez v15, :cond_4

    move-object/from16 v18, p11

    goto :goto_3

    :cond_4
    move-object/from16 v18, v10

    :goto_3
    const/16 v15, 0x258

    move-wide/from16 p6, v3

    move-object/from16 v3, p12

    invoke-static {v3, v15}, Lwm;->s0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v19

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v3, v3, v7

    if-gtz v3, :cond_5

    move-object/from16 v20, v1

    goto :goto_4

    :cond_5
    move-object/from16 v20, v10

    :goto_4
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v1, v3, v7

    if-gtz v1, :cond_6

    move-object/from16 v21, v2

    goto :goto_5

    :cond_6
    move-object/from16 v21, v10

    :goto_5
    if-eqz p15, :cond_7

    invoke-static/range {p15 .. p15}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    move-object/from16 v22, p15

    goto :goto_6

    :cond_7
    move-object/from16 v22, v10

    :goto_6
    if-eqz p16, :cond_8

    invoke-static/range {p16 .. p16}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    move-object/from16 v23, p16

    goto :goto_7

    :cond_8
    move-object/from16 v23, v10

    :goto_7
    if-eqz p17, :cond_9

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_9

    move-object/from16 v24, p17

    goto :goto_8

    :cond_9
    move-object/from16 v24, v10

    :goto_8
    if-eqz p18, :cond_a

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v3, v3, v7

    if-gtz v3, :cond_a

    cmpl-double v1, v1, p6

    if-ltz v1, :cond_a

    move-object/from16 v25, p18

    goto :goto_9

    :cond_a
    move-object/from16 v25, v10

    :goto_9
    if-eqz p19, :cond_b

    invoke-static/range {p19 .. p19}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    move-object/from16 v26, p19

    goto :goto_a

    :cond_b
    move-object/from16 v26, v10

    :goto_a
    new-instance v4, Lcom/rtxon/cockpit/data/RideRecord;

    const/16 v29, 0x0

    const/high16 v30, 0x100000

    const/16 v31, 0x0

    move-wide/from16 v7, p2

    move/from16 v27, p20

    move/from16 v28, p21

    move v15, v9

    move-object v1, v10

    move-wide/from16 v9, p4

    invoke-direct/range {v4 .. v31}, Lcom/rtxon/cockpit/data/RideRecord;-><init>(Ljava/lang/String;Ljava/lang/String;JJDDIILjava/util/List;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;IZLjava/lang/String;ILax;)V

    iget-object v2, v0, Lcom/rtxon/cockpit/data/RideRepository;->ioScope:Lfu;

    new-instance v3, Lcom/rtxon/cockpit/data/RideRepository$recordFinishedRide$1;

    invoke-direct {v3, v0, v4, v1}, Lcom/rtxon/cockpit/data/RideRepository$recordFinishedRide$1;-><init>(Lcom/rtxon/cockpit/data/RideRepository;Lcom/rtxon/cockpit/data/RideRecord;Lus;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v3, v0}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    return-void
.end method

.method public final updateRideNotes(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/rtxon/cockpit/data/RideRepository;->ioScope:Lfu;

    new-instance v1, Lcom/rtxon/cockpit/data/RideRepository$updateRideNotes$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/rtxon/cockpit/data/RideRepository$updateRideNotes$1;-><init>(Lcom/rtxon/cockpit/data/RideRepository;Ljava/lang/String;Ljava/lang/String;Lus;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    return-void
.end method
