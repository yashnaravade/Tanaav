.class public final Lkd1;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:D

.field public final synthetic e:D

.field public final synthetic f:Lcom/rtxon/cockpit/data/RecommendationCategory;


# direct methods
.method public constructor <init>(DDLcom/rtxon/cockpit/data/RecommendationCategory;Lus;)V
    .locals 0

    iput-wide p1, p0, Lkd1;->d:D

    iput-wide p3, p0, Lkd1;->e:D

    iput-object p5, p0, Lkd1;->f:Lcom/rtxon/cockpit/data/RecommendationCategory;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 7

    new-instance v0, Lkd1;

    iget-wide v3, p0, Lkd1;->e:D

    iget-object v5, p0, Lkd1;->f:Lcom/rtxon/cockpit/data/RecommendationCategory;

    iget-wide v1, p0, Lkd1;->d:D

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lkd1;-><init>(DDLcom/rtxon/cockpit/data/RecommendationCategory;Lus;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lkd1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lkd1;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lkd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    const-string v1, "%.1f km \u2022 %s"

    const-string v2, "name"

    const-string v3, "cafe"

    const-string v4, "fuel"

    const-string v5, "UTF-8"

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    sget-object v6, Lld1;->a:Lld1;

    sget-object v6, Lx30;->d:Lx30;

    const-string v7, "https://overpass-api.de/api/interpreter?data="

    sget-object v8, Lid1;->a:[I

    iget-object v9, v0, Lkd1;->f:Lcom/rtxon/cockpit/data/RecommendationCategory;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v8, v8, v10

    iget-wide v11, v0, Lkd1;->d:D

    iget-wide v13, v0, Lkd1;->e:D

    const/16 p1, 0x0

    const-string v0, "););out center 18;"

    const/4 v15, 0x2

    const-string v10, ","

    move-object/from16 v17, v6

    const/4 v6, 0x1

    if-eq v8, v6, :cond_3

    if-eq v8, v15, :cond_2

    const/4 v15, 0x3

    if-eq v8, v15, :cond_1

    const/4 v15, 0x4

    if-ne v8, v15, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v15, "[out:json][timeout:6];(nwr[\"amenity\"=\"fuel\"](around:7000,"

    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v15, ");nwr[\"amenity\"=\"cafe\"](around:5000,"

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v15, ");nwr[\"tourism\"~\"viewpoint|attraction\"](around:12000,"

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsb;->r()V

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "[out:json][timeout:6];(nwr[\"tourism\"~\"viewpoint|attraction\"](around:15000,"

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, ");nwr[\"natural\"=\"peak\"](around:15000,"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, "););out center 15;"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v15, "[out:json][timeout:6];(nwr[\"amenity\"~\"cafe|fast_food\"](around:6000,"

    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v15, "[out:json][timeout:6];(nwr[\"amenity\"=\"fuel\"](around:8000,"

    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-wide v18, 0x408f400000000000L    # 1000.0

    :try_start_0
    invoke-static {v0, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lld1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "elements"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_4

    move-object/from16 v27, v5

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-wide/from16 v39, v11

    move-object/from16 v0, v17

    goto/16 :goto_d

    :cond_4
    new-instance v7, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-direct {v7, v11, v12, v13, v14}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    invoke-static {}, Lxm;->o()Lgu0;

    move-result-object v15

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v8, :cond_15

    move/from16 v22, v8

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    move-object/from16 v23, v0

    const-string v0, "center"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move/from16 v24, v6

    const-string v6, "lat"

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    const-wide/high16 v9, 0x7ff8000000000000L    # Double.NaN

    if-eqz v0, :cond_5

    :try_start_1
    invoke-virtual {v0, v6, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v27

    move-wide/from16 v9, v27

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object/from16 v27, v5

    :goto_2
    move-wide/from16 v39, v11

    goto/16 :goto_c

    :cond_5
    :goto_3
    invoke-virtual {v8, v6, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, "lon"

    if-eqz v0, :cond_6

    move-wide/from16 v39, v11

    const-wide/high16 v11, 0x7ff8000000000000L    # Double.NaN

    :try_start_2
    invoke-virtual {v0, v6, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v11

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v27, v5

    goto/16 :goto_c

    :cond_6
    move-wide/from16 v39, v11

    const-wide/high16 v11, 0x7ff8000000000000L    # Double.NaN

    :goto_4
    invoke-virtual {v8, v6, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v11

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_5
    move-object/from16 v27, v5

    move-object/from16 v28, v7

    goto/16 :goto_b

    :cond_8
    const-string v0, "tags"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    const-string v6, "amenity"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "tourism"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v27, v8

    const-string v8, "natural"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_a

    sget-object v6, Lcom/rtxon/cockpit/data/RecommendationCategory;->FUEL:Lcom/rtxon/cockpit/data/RecommendationCategory;

    goto :goto_8

    :cond_a
    invoke-static {v6, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    if-nez v28, :cond_e

    move-object/from16 v28, v8

    const-string v8, "fast_food"

    invoke-static {v6, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v27 .. v27}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v28 .. v28}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_6

    :cond_c
    move-object/from16 v6, v25

    goto :goto_8

    :cond_d
    :goto_6
    sget-object v6, Lcom/rtxon/cockpit/data/RecommendationCategory;->SCENIC:Lcom/rtxon/cockpit/data/RecommendationCategory;

    goto :goto_8

    :cond_e
    :goto_7
    sget-object v6, Lcom/rtxon/cockpit/data/RecommendationCategory;->CAFE:Lcom/rtxon/cockpit/data/RecommendationCategory;

    :goto_8
    sget-object v8, Lid1;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v27

    aget v8, v8, v27
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v27, v5

    const/4 v5, 0x1

    if-eq v8, v5, :cond_12

    const/4 v5, 0x2

    if-eq v8, v5, :cond_11

    const/4 v5, 0x3

    if-eq v8, v5, :cond_10

    const/4 v5, 0x4

    if-ne v8, v5, :cond_f

    :try_start_3
    const-string v5, "Waypoint"

    goto :goto_9

    :catchall_2
    move-exception v0

    goto/16 :goto_c

    :cond_f
    new-instance v0, Llo;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    const-string v5, "Scenic Point"

    goto :goto_9

    :cond_11
    const-string v5, "Cafe & Stop"

    goto :goto_9

    :cond_12
    const-string v5, "Fuel Station"

    :goto_9
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v28

    if-eqz v28, :cond_13

    const-string v8, "brand"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v28

    if-eqz v28, :cond_13

    move-object v8, v5

    :cond_13
    move-object/from16 v30, v8

    const-string v8, "addr:street"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_14

    goto :goto_a

    :cond_14
    move-object v5, v0

    :goto_a
    new-instance v0, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-direct {v0, v9, v10, v11, v12}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    invoke-static {v7, v0}, Lgw0;->m(Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/LatLngPoint;)D

    move-result-wide v28

    move-object v0, v7

    div-double v7, v28, v18

    move-object/from16 v28, v0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-wide/from16 v32, v9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    filled-new-array {v9, v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x2

    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    new-instance v0, Lcom/rtxon/cockpit/data/RecommendedPlace;

    new-instance v29, Lcom/rtxon/cockpit/data/PlaceResult;

    const/16 v37, 0x10

    const/16 v38, 0x0

    const/16 v36, 0x0

    move-wide/from16 v34, v11

    invoke-direct/range {v29 .. v38}, Lcom/rtxon/cockpit/data/PlaceResult;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;ILax;)V

    move-object/from16 v5, v29

    invoke-direct {v0, v5, v6, v7, v8}, Lcom/rtxon/cockpit/data/RecommendedPlace;-><init>(Lcom/rtxon/cockpit/data/PlaceResult;Lcom/rtxon/cockpit/data/RecommendationCategory;D)V

    invoke-virtual {v15, v0}, Lgu0;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/lit8 v6, v24, 0x1

    move/from16 v8, v22

    move-object/from16 v0, v23

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move-object/from16 v5, v27

    move-object/from16 v7, v28

    move-wide/from16 v11, v39

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    move-object/from16 v27, v5

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    goto/16 :goto_2

    :cond_15
    move-object/from16 v27, v5

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-wide/from16 v39, v11

    invoke-static {v15}, Lxm;->k(Lgu0;)Lgu0;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_d

    :goto_c
    new-instance v5, Lrj1;

    invoke-direct {v5, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_d
    instance-of v5, v0, Lrj1;

    if-eqz v5, :cond_16

    move-object/from16 v6, v17

    goto :goto_e

    :cond_16
    move-object v6, v0

    :goto_e
    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v15, 0x4

    if-lt v0, v15, :cond_17

    const-wide/high16 p0, 0x402e000000000000L    # 15.0

    goto/16 :goto_1a

    :cond_17
    sget-object v0, Lld1;->a:Lld1;

    sget-object v0, Lid1;->a:[I

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v0, v0, v5

    const/4 v5, 0x1

    if-eq v0, v5, :cond_1b

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1a

    const-string v5, "viewpoint"

    const/4 v9, 0x3

    if-eq v0, v9, :cond_19

    if-ne v0, v15, :cond_18

    sget-object v0, Lcom/rtxon/cockpit/data/RecommendationCategory;->FUEL:Lcom/rtxon/cockpit/data/RecommendationCategory;

    new-instance v9, Ldb1;

    invoke-direct {v9, v4, v0}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/rtxon/cockpit/data/RecommendationCategory;->CAFE:Lcom/rtxon/cockpit/data/RecommendationCategory;

    new-instance v4, Ldb1;

    invoke-direct {v4, v3, v0}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/rtxon/cockpit/data/RecommendationCategory;->SCENIC:Lcom/rtxon/cockpit/data/RecommendationCategory;

    new-instance v3, Ldb1;

    invoke-direct {v3, v5, v0}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v4, v3}, [Ldb1;

    move-result-object v0

    invoke-static {v0}, Lxm;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_f

    :cond_18
    invoke-static {}, Lsb;->r()V

    return-object p1

    :cond_19
    sget-object v0, Lcom/rtxon/cockpit/data/RecommendationCategory;->SCENIC:Lcom/rtxon/cockpit/data/RecommendationCategory;

    new-instance v3, Ldb1;

    invoke-direct {v3, v5, v0}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lxm;->K(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_f

    :cond_1a
    sget-object v0, Lcom/rtxon/cockpit/data/RecommendationCategory;->CAFE:Lcom/rtxon/cockpit/data/RecommendationCategory;

    new-instance v4, Ldb1;

    invoke-direct {v4, v3, v0}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ldb1;

    const-string v5, "coffee"

    invoke-direct {v3, v5, v0}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3}, [Ldb1;

    move-result-object v0

    invoke-static {v0}, Lxm;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_f

    :cond_1b
    sget-object v0, Lcom/rtxon/cockpit/data/RecommendationCategory;->FUEL:Lcom/rtxon/cockpit/data/RecommendationCategory;

    new-instance v3, Ldb1;

    const-string v4, "petrol"

    invoke-direct {v3, v4, v0}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ldb1;

    const-string v5, "fuel station"

    invoke-direct {v4, v5, v0}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Ldb1;

    move-result-object v0

    invoke-static {v0}, Lxm;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_f
    new-instance v3, Lcom/rtxon/cockpit/data/LatLngPoint;

    move-wide/from16 v4, v39

    invoke-direct {v3, v4, v5, v13, v14}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    cmpg-double v15, v9, v11

    if-gez v15, :cond_1c

    move-wide v9, v11

    :cond_1c
    const-wide v11, 0x3fc1eb851eb851ecL    # 0.14

    div-double v9, v11, v9

    const-wide/high16 p0, 0x402e000000000000L    # 15.0

    sub-double v7, v13, v9

    move-wide v15, v11

    sub-double v11, v4, v15

    add-double/2addr v9, v13

    move-object/from16 v22, v0

    move-object/from16 v17, v1

    add-double v0, v4, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-object/from16 v7, v26

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lxm;->o()Lgu0;

    move-result-object v1

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldb1;

    iget-object v9, v8, Ldb1;->d:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v8, Ldb1;->e:Ljava/lang/Object;

    check-cast v8, Lcom/rtxon/cockpit/data/RecommendationCategory;

    move-object/from16 v10, v27

    :try_start_4
    invoke-static {v9, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v11, Lld1;->a:Lld1;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "https://photon.komoot.io/api/?limit=12&lat="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v12, "&lon="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v12, "&bbox="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "&q="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lld1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v9, "features"

    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-nez v9, :cond_1e

    :cond_1d
    move-object/from16 v16, v0

    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-wide/from16 v39, v4

    move-object v15, v10

    :catchall_4
    :goto_11
    move-object/from16 v3, v17

    goto/16 :goto_18

    :cond_1e
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v12, 0x0

    :goto_12
    if-ge v12, v11, :cond_1d

    invoke-virtual {v9, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    move-object/from16 v16, v0

    :try_start_5
    const-string v0, "geometry"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    move-wide/from16 v39, v4

    :try_start_6
    const-string v4, "coordinates"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const-string v4, "properties"

    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    move-object/from16 v20, v9

    move-object v15, v10

    const/4 v5, 0x0

    :try_start_7
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v9

    move/from16 v21, v11

    move/from16 v33, v12

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v11

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v22

    if-eqz v22, :cond_1f

    const-string v0, "street"

    invoke-virtual {v8}, Lcom/rtxon/cockpit/data/RecommendationCategory;->getLabel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1f
    move-object/from16 v23, v0

    goto :goto_13

    :catchall_5
    move-object/from16 v35, v2

    :catchall_6
    move-object/from16 v36, v3

    goto :goto_11

    :goto_13
    const-string v0, "locality"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "city"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object/from16 v35, v2

    :try_start_8
    const-string v2, "state"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v5, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxm;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_20

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_21
    const-string v25, ", "

    const/16 v28, 0x0

    const/16 v29, 0x3e

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v24 .. v29}, Lwm;->m0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lle0;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v8}, Lcom/rtxon/cockpit/data/RecommendationCategory;->getLabel()Ljava/lang/String;

    move-result-object v0

    :cond_22
    new-instance v2, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-direct {v2, v11, v12, v9, v10}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    invoke-static {v3, v2}, Lgw0;->m(Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/LatLngPoint;)D

    move-result-wide v4

    div-double v4, v4, v18

    cmpg-double v2, v4, p0

    if-gtz v2, :cond_23

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    move-object/from16 v36, v3

    :try_start_9
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object/from16 v3, v17

    :try_start_a
    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    new-instance v0, Lcom/rtxon/cockpit/data/RecommendedPlace;

    new-instance v22, Lcom/rtxon/cockpit/data/PlaceResult;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v30, 0x10

    const/16 v31, 0x0

    const/16 v29, 0x0

    move-wide/from16 v27, v9

    move-wide/from16 v25, v11

    invoke-direct/range {v22 .. v31}, Lcom/rtxon/cockpit/data/PlaceResult;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;ILax;)V

    move-object/from16 v2, v22

    invoke-direct {v0, v2, v8, v4, v5}, Lcom/rtxon/cockpit/data/RecommendedPlace;-><init>(Lcom/rtxon/cockpit/data/PlaceResult;Lcom/rtxon/cockpit/data/RecommendationCategory;D)V

    invoke-virtual {v1, v0}, Lgu0;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto :goto_15

    :cond_23
    move-object/from16 v36, v3

    move-object/from16 v3, v17

    :goto_15
    add-int/lit8 v12, v33, 0x1

    move-object/from16 v17, v3

    move-object v10, v15

    move-object/from16 v0, v16

    move-object/from16 v9, v20

    move/from16 v11, v21

    move-object/from16 v2, v35

    move-object/from16 v3, v36

    move-wide/from16 v4, v39

    goto/16 :goto_12

    :catchall_7
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    :goto_16
    move-object v15, v10

    goto/16 :goto_11

    :catchall_8
    :goto_17
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-wide/from16 v39, v4

    goto :goto_16

    :catchall_9
    move-object/from16 v16, v0

    goto :goto_17

    :catchall_a
    :goto_18
    move-object/from16 v17, v3

    move-object/from16 v27, v15

    move-object/from16 v0, v16

    move-object/from16 v2, v35

    move-object/from16 v3, v36

    move-wide/from16 v4, v39

    goto/16 :goto_10

    :cond_24
    invoke-static {v1}, Lxm;->k(Lgu0;)Lgu0;

    move-result-object v0

    invoke-static {v6, v0}, Lwm;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x0

    :cond_25
    :goto_19
    if-ge v8, v2, :cond_26

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v8, 0x1

    move-object v4, v3

    check-cast v4, Lcom/rtxon/cockpit/data/RecommendedPlace;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/RecommendedPlace;->getPlace()Lcom/rtxon/cockpit/data/PlaceResult;

    move-result-object v5

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/PlaceResult;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/RecommendedPlace;->getPlace()Lcom/rtxon/cockpit/data/PlaceResult;

    move-result-object v7

    invoke-virtual {v7}, Lcom/rtxon/cockpit/data/PlaceResult;->getLat()D

    move-result-wide v9

    mul-double v9, v9, v18

    double-to-int v7, v9

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/RecommendedPlace;->getPlace()Lcom/rtxon/cockpit/data/PlaceResult;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/PlaceResult;->getLng()D

    move-result-wide v9

    mul-double v9, v9, v18

    double-to-int v4, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, "|"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_26
    :goto_1a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/rtxon/cockpit/data/RecommendedPlace;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/RecommendedPlace;->getDistanceKm()D

    move-result-wide v3

    cmpg-double v3, v3, p0

    if-gtz v3, :cond_27

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_28
    new-instance v1, Ln5;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ln5;-><init>(B)V

    invoke-static {v1, v0}, Lwm;->r0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {v0, v1}, Lwm;->s0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
