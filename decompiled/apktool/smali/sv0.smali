.class public final Lsv0;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li12;Lv22;Lus;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsv0;->d:B

    .line 13
    iput-object p1, p0, Lsv0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lsv0;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V
    .locals 0

    iput-byte p5, p0, Lsv0;->d:B

    iput-object p1, p0, Lsv0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lsv0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lsv0;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 10

    iget-byte v0, p0, Lsv0;->d:B

    iget-object v1, p0, Lsv0;->g:Ljava/lang/Object;

    iget-object v2, p0, Lsv0;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lsv0;

    iget-object p0, p0, Lsv0;->e:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/lang/Float;

    move-object v5, v2

    check-cast v5, Lcom/rtxon/cockpit/data/LatLngPoint;

    move-object v6, v1

    check-cast v6, Lcom/rtxon/cockpit/data/LatLngPoint;

    const/4 v8, 0x2

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lsv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    return-object v3

    :pswitch_0
    move-object v7, p2

    new-instance v4, Lsv0;

    iget-object p0, p0, Lsv0;->e:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/rtxon/cockpit/MainActivity;

    move-object v6, v2

    check-cast v6, Ltm;

    check-cast v1, Lk21;

    const/4 v9, 0x1

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v4 .. v9}, Lsv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    return-object v4

    :pswitch_1
    move-object v7, p2

    new-instance p0, Lsv0;

    check-cast v2, Li12;

    check-cast v1, Lv22;

    invoke-direct {p0, v2, v1, v7}, Lsv0;-><init>(Li12;Lv22;Lus;)V

    iput-object p1, p0, Lsv0;->e:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsv0;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lsv0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lsv0;

    invoke-virtual {p0, v1}, Lsv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsv0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lsv0;

    invoke-virtual {p0, v1}, Lsv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lsv0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lsv0;

    invoke-virtual {p0, v1}, Lsv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsv0;->d:B

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lx30;->d:Lx30;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v5, v0, Lsv0;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    const-string v6, ""

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/4 v7, 0x0

    cmpl-float v5, v5, v7

    if-ltz v5, :cond_0

    iget-object v5, v0, Lsv0;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/high16 v7, 0x43b40000    # 360.0f

    cmpg-float v5, v5, v7

    if-gez v5, :cond_0

    iget-object v5, v0, Lsv0;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    float-to-int v5, v5

    const-string v7, "&bearings="

    const-string v8, ",90;"

    invoke-static {v5, v7, v8}, Lq1;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    iget-object v7, v0, Lsv0;->f:Ljava/lang/Object;

    check-cast v7, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {v7}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v7

    iget-object v9, v0, Lsv0;->f:Ljava/lang/Object;

    check-cast v9, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {v9}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v9

    iget-object v11, v0, Lsv0;->g:Ljava/lang/Object;

    check-cast v11, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {v11}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v11

    iget-object v0, v0, Lsv0;->g:Ljava/lang/Object;

    check-cast v0, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v13

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v15, "https://router.project-osrm.org/route/v1/driving/"

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v7, ","

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, ";"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v7, "?alternatives=true&overview=full&geometries=polyline&steps=true"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    sget-object v0, Ldz0;->a:Ln;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Ln;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    :goto_1
    move-object v5, v0

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/net/HttpURLConnection;

    goto :goto_1

    :goto_2
    const/16 v0, 0x1194

    invoke-virtual {v5, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v0, 0x1388

    invoke-virtual {v5, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v0, "User-Agent"

    const-string v7, "DashNav/1.0 (Android)"

    invoke-virtual {v5, v0, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v7, 0xc8

    if-eq v0, v7, :cond_2

    :catchall_0
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    :goto_3
    move-object v3, v1

    goto/16 :goto_2b

    :cond_2
    :try_start_1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v8, 0x4000

    :try_start_2
    new-array v8, v8, [B

    const/4 v9, 0x0

    move v10, v9

    :goto_4
    invoke-virtual {v7, v8}, Ljava/io/InputStream;->read([B)I

    move-result v11

    if-lez v11, :cond_3

    add-int/2addr v10, v11

    const/high16 v12, 0x200000

    if-gt v10, v12, :cond_3

    invoke-virtual {v0, v8, v9, v11}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto/16 :goto_2a

    :cond_3
    :try_start_3
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    sget-object v7, Lrj;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v7}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "code"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "Ok"

    invoke-static {v0, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    const-string v0, "routes"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_5
    goto :goto_3

    :cond_5
    invoke-static {}, Lxm;->o()Lgu0;

    move-result-object v1

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v7, 0x3

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v11, v9

    :goto_6
    if-ge v11, v5, :cond_3f

    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_6

    move-object/from16 p1, v0

    move-object v0, v1

    move/from16 v22, v5

    move v5, v9

    move/from16 v26, v11

    goto/16 :goto_29

    :cond_6
    const-string v8, "geometry"

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move v10, v9

    move v13, v10

    move v14, v13

    :goto_7
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v10, v15, :cond_d

    move v15, v9

    move/from16 v16, v15

    :goto_8
    add-int/lit8 v3, v10, 0x1

    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    add-int/lit8 v10, v10, -0x3f

    and-int/lit8 v17, v10, 0x1f

    shl-int v17, v17, v16

    or-int v15, v15, v17

    const/16 v19, 0x1

    add-int/lit8 v4, v16, 0x5

    const/16 v9, 0x20

    if-lt v10, v9, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v3, v2, :cond_8

    if-lt v4, v9, :cond_7

    goto :goto_9

    :cond_7
    move v10, v3

    move/from16 v16, v4

    const/4 v9, 0x0

    goto :goto_8

    :cond_8
    :goto_9
    if-ge v10, v9, :cond_e

    and-int/lit8 v2, v15, 0x1

    if-eqz v2, :cond_9

    shr-int/lit8 v2, v15, 0x1

    not-int v2, v2

    goto :goto_a

    :cond_9
    shr-int/lit8 v2, v15, 0x1

    :goto_a
    add-int/2addr v13, v2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v3, v2, :cond_e

    move v4, v3

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_b
    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v4, v4, -0x3f

    and-int/lit8 v15, v4, 0x1f

    shl-int/2addr v15, v3

    or-int/2addr v2, v15

    add-int/lit8 v3, v3, 0x5

    if-lt v4, v9, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v10, v15, :cond_b

    if-lt v3, v9, :cond_a

    goto :goto_c

    :cond_a
    move v4, v10

    goto :goto_b

    :cond_b
    :goto_c
    if-ge v4, v9, :cond_e

    and-int/lit8 v3, v2, 0x1

    shr-int/lit8 v2, v2, 0x1

    if-eqz v3, :cond_c

    not-int v2, v2

    :cond_c
    add-int/2addr v14, v2

    new-instance v2, Lcom/rtxon/cockpit/data/LatLngPoint;

    int-to-double v3, v13

    const-wide v15, 0x40f86a0000000000L    # 100000.0

    div-double/2addr v3, v15

    move-object/from16 p1, v8

    int-to-double v8, v14

    div-double/2addr v8, v15

    invoke-direct {v2, v3, v4, v8, v9}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p1

    const/4 v9, 0x0

    goto :goto_7

    :cond_d
    const/16 v19, 0x1

    :cond_e
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_12

    const-string v2, "distance"

    const-wide/16 v3, 0x0

    invoke-virtual {v7, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    const-wide v15, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v10, v13, v15

    if-gtz v10, :cond_f

    cmpl-double v10, v8, v3

    if-lez v10, :cond_f

    :goto_d
    move-wide/from16 v20, v15

    move-wide v14, v8

    goto :goto_f

    :cond_f
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x2

    if-ge v8, v9, :cond_10

    move-wide v8, v3

    goto :goto_d

    :cond_10
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    move-wide v13, v3

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v8, :cond_11

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/rtxon/cockpit/data/LatLngPoint;

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-wide/from16 v20, v15

    move-object/from16 v15, v17

    check-cast v15, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-static {v10, v15}, Lgw0;->m(Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/LatLngPoint;)D

    move-result-wide v15

    add-double/2addr v13, v15

    move-wide/from16 v15, v20

    goto :goto_e

    :cond_11
    move-wide v8, v13

    goto :goto_d

    :goto_f
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v8, v8, v20

    if-gtz v8, :cond_12

    cmpg-double v8, v14, v3

    if-gtz v8, :cond_13

    :cond_12
    move-object/from16 p1, v0

    move-object v0, v1

    move/from16 v22, v5

    move/from16 v26, v11

    const/4 v5, 0x0

    goto/16 :goto_29

    :cond_13
    const-string v8, "duration"

    invoke-virtual {v7, v8, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    cmpg-double v13, v16, v20

    if-gtz v13, :cond_14

    cmpl-double v13, v9, v3

    if-ltz v13, :cond_14

    move-wide/from16 v16, v9

    goto :goto_10

    :cond_14
    move-wide/from16 v16, v3

    :goto_10
    const-string v9, "legs"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_15

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_15

    const-string v9, "summary"

    invoke-virtual {v10, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_11

    :cond_15
    const/4 v9, 0x0

    :goto_11
    if-nez v9, :cond_16

    move-object v9, v6

    :cond_16
    invoke-static {}, Lxm;->o()Lgu0;

    move-result-object v10

    if-eqz v7, :cond_3d

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-lez v13, :cond_3d

    const/4 v13, 0x0

    invoke-virtual {v7, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_17

    const-string v13, "steps"

    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    goto :goto_12

    :cond_17
    const/4 v7, 0x0

    :goto_12
    if-eqz v7, :cond_3d

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v13

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v13, :cond_3d

    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_18

    move-object/from16 p1, v0

    :goto_14
    move-object/from16 v31, v1

    move/from16 v18, v3

    :goto_15
    move/from16 v22, v5

    move-object/from16 v23, v7

    :goto_16
    move-object v0, v8

    move-object/from16 v24, v9

    move-object v1, v10

    move/from16 v26, v11

    move-object/from16 v27, v12

    move/from16 v28, v13

    move-wide/from16 v29, v14

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    goto/16 :goto_26

    :cond_18
    move-object/from16 p1, v0

    const-string v0, "maneuver"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_19

    goto :goto_14

    :cond_19
    move/from16 v18, v3

    const-string v3, "location"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v3, :cond_1a

    move-object/from16 v31, v1

    goto :goto_15

    :cond_1a
    move/from16 v22, v5

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    move-object/from16 v23, v7

    const/4 v7, 0x2

    if-lt v5, v7, :cond_3c

    const-string v5, "type"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "modifier"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v9

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v25 .. v25}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v25

    move/from16 v26, v11

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v25

    move-object/from16 v27, v12

    const-string v12, "slight right"

    move/from16 v28, v13

    const-string v13, "sharp left"

    move-wide/from16 v29, v14

    const-string v14, "slight left"

    const-string v15, "sharp right"

    move-object/from16 v31, v1

    const-string v1, "uturn"

    move-object/from16 v32, v10

    const-string v10, "left"

    move-object/from16 v33, v3

    const-string v3, "right"

    sparse-switch v25, :sswitch_data_0

    move-object/from16 v25, v8

    goto/16 :goto_19

    :sswitch_0
    move-object/from16 v25, v8

    const-string v8, "exit roundabout"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    goto/16 :goto_19

    :cond_1b
    const/4 v5, 0x0

    goto/16 :goto_1b

    :sswitch_1
    move-object/from16 v25, v8

    const-string v8, "merge"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    goto/16 :goto_19

    :cond_1c
    sget-object v5, Lcom/rtxon/cockpit/data/ManeuverType;->MERGE:Lcom/rtxon/cockpit/data/ManeuverType;

    goto/16 :goto_1c

    :sswitch_2
    move-object/from16 v25, v8

    const-string v8, "fork"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    goto/16 :goto_19

    :cond_1d
    const/4 v5, 0x0

    goto/16 :goto_18

    :sswitch_3
    move-object/from16 v25, v8

    const-string v8, "roundabout"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_21

    goto/16 :goto_19

    :sswitch_4
    move-object/from16 v25, v8

    const-string v8, "off ramp"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    goto/16 :goto_19

    :cond_1e
    const/4 v5, 0x0

    invoke-static {v11, v10, v5}, Lwz1;->I(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1f

    sget-object v8, Lcom/rtxon/cockpit/data/ManeuverType;->EXIT_LEFT:Lcom/rtxon/cockpit/data/ManeuverType;

    :goto_17
    move-object v5, v8

    goto/16 :goto_1c

    :cond_1f
    invoke-static {v11, v3, v5}, Lwz1;->I(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_20

    sget-object v5, Lcom/rtxon/cockpit/data/ManeuverType;->EXIT_RIGHT:Lcom/rtxon/cockpit/data/ManeuverType;

    goto/16 :goto_1c

    :cond_20
    sget-object v5, Lcom/rtxon/cockpit/data/ManeuverType;->STRAIGHT:Lcom/rtxon/cockpit/data/ManeuverType;

    goto/16 :goto_1c

    :sswitch_5
    move-object/from16 v25, v8

    const-string v8, "rotary"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_21

    goto :goto_19

    :sswitch_6
    move-object/from16 v25, v8

    const-string v8, "roundabout turn"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_21

    goto :goto_19

    :cond_21
    sget-object v5, Lcom/rtxon/cockpit/data/ManeuverType;->ROUNDABOUT:Lcom/rtxon/cockpit/data/ManeuverType;

    goto/16 :goto_1c

    :sswitch_7
    move-object/from16 v25, v8

    const-string v8, "depart"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    goto :goto_19

    :cond_22
    sget-object v5, Lcom/rtxon/cockpit/data/ManeuverType;->DEPART:Lcom/rtxon/cockpit/data/ManeuverType;

    goto/16 :goto_1c

    :sswitch_8
    move-object/from16 v25, v8

    const-string v8, "on ramp"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    goto :goto_19

    :goto_18
    invoke-static {v11, v10, v5}, Lwz1;->I(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_23

    sget-object v8, Lcom/rtxon/cockpit/data/ManeuverType;->KEEP_LEFT:Lcom/rtxon/cockpit/data/ManeuverType;

    goto :goto_17

    :cond_23
    invoke-static {v11, v3, v5}, Lwz1;->I(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_24

    sget-object v5, Lcom/rtxon/cockpit/data/ManeuverType;->KEEP_RIGHT:Lcom/rtxon/cockpit/data/ManeuverType;

    goto/16 :goto_1c

    :cond_24
    sget-object v5, Lcom/rtxon/cockpit/data/ManeuverType;->STRAIGHT:Lcom/rtxon/cockpit/data/ManeuverType;

    goto/16 :goto_1c

    :sswitch_9
    move-object/from16 v25, v8

    const-string v8, "arrive"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_25

    goto :goto_19

    :cond_25
    sget-object v5, Lcom/rtxon/cockpit/data/ManeuverType;->ARRIVE:Lcom/rtxon/cockpit/data/ManeuverType;

    goto/16 :goto_1c

    :sswitch_a
    move-object/from16 v25, v8

    const-string v8, "exit rotary"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    :goto_19
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_1

    goto :goto_1a

    :sswitch_b
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_26

    goto :goto_1a

    :cond_26
    sget-object v5, Lcom/rtxon/cockpit/data/ManeuverType;->UTURN:Lcom/rtxon/cockpit/data/ManeuverType;

    goto :goto_1c

    :sswitch_c
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    goto :goto_1a

    :cond_27
    sget-object v5, Lcom/rtxon/cockpit/data/ManeuverType;->RIGHT:Lcom/rtxon/cockpit/data/ManeuverType;

    goto :goto_1c

    :sswitch_d
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    goto :goto_1a

    :cond_28
    sget-object v5, Lcom/rtxon/cockpit/data/ManeuverType;->LEFT:Lcom/rtxon/cockpit/data/ManeuverType;

    goto :goto_1c

    :sswitch_e
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29

    goto :goto_1a

    :cond_29
    sget-object v5, Lcom/rtxon/cockpit/data/ManeuverType;->SHARP_RIGHT:Lcom/rtxon/cockpit/data/ManeuverType;

    goto :goto_1c

    :sswitch_f
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2a

    goto :goto_1a

    :cond_2a
    sget-object v5, Lcom/rtxon/cockpit/data/ManeuverType;->SLIGHT_LEFT:Lcom/rtxon/cockpit/data/ManeuverType;

    goto :goto_1c

    :sswitch_10
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    goto :goto_1a

    :cond_2b
    sget-object v5, Lcom/rtxon/cockpit/data/ManeuverType;->SHARP_LEFT:Lcom/rtxon/cockpit/data/ManeuverType;

    goto :goto_1c

    :sswitch_11
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2c

    :goto_1a
    sget-object v5, Lcom/rtxon/cockpit/data/ManeuverType;->STRAIGHT:Lcom/rtxon/cockpit/data/ManeuverType;

    goto :goto_1c

    :cond_2c
    sget-object v5, Lcom/rtxon/cockpit/data/ManeuverType;->SLIGHT_RIGHT:Lcom/rtxon/cockpit/data/ManeuverType;

    goto :goto_1c

    :goto_1b
    invoke-static {v11, v10, v5}, Lwz1;->I(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_2d

    sget-object v8, Lcom/rtxon/cockpit/data/ManeuverType;->EXIT_LEFT:Lcom/rtxon/cockpit/data/ManeuverType;

    goto/16 :goto_17

    :cond_2d
    invoke-static {v11, v3, v5}, Lwz1;->I(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_2e

    sget-object v5, Lcom/rtxon/cockpit/data/ManeuverType;->EXIT_RIGHT:Lcom/rtxon/cockpit/data/ManeuverType;

    goto :goto_1c

    :cond_2e
    sget-object v5, Lcom/rtxon/cockpit/data/ManeuverType;->STRAIGHT:Lcom/rtxon/cockpit/data/ManeuverType;

    :goto_1c
    sget-object v8, Lcom/rtxon/cockpit/data/ManeuverType;->ROUNDABOUT:Lcom/rtxon/cockpit/data/ManeuverType;

    if-ne v5, v8, :cond_36

    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_2

    goto :goto_1d

    :sswitch_12
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    goto :goto_1d

    :cond_2f
    sget-object v1, Lcom/rtxon/cockpit/data/ManeuverType;->UTURN:Lcom/rtxon/cockpit/data/ManeuverType;

    goto :goto_1e

    :sswitch_13
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    goto :goto_1d

    :cond_30
    sget-object v1, Lcom/rtxon/cockpit/data/ManeuverType;->RIGHT:Lcom/rtxon/cockpit/data/ManeuverType;

    goto :goto_1e

    :sswitch_14
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    goto :goto_1d

    :cond_31
    sget-object v1, Lcom/rtxon/cockpit/data/ManeuverType;->LEFT:Lcom/rtxon/cockpit/data/ManeuverType;

    goto :goto_1e

    :sswitch_15
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    goto :goto_1d

    :cond_32
    sget-object v1, Lcom/rtxon/cockpit/data/ManeuverType;->SHARP_RIGHT:Lcom/rtxon/cockpit/data/ManeuverType;

    goto :goto_1e

    :sswitch_16
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    goto :goto_1d

    :cond_33
    sget-object v1, Lcom/rtxon/cockpit/data/ManeuverType;->SLIGHT_LEFT:Lcom/rtxon/cockpit/data/ManeuverType;

    goto :goto_1e

    :sswitch_17
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    goto :goto_1d

    :cond_34
    sget-object v1, Lcom/rtxon/cockpit/data/ManeuverType;->SHARP_LEFT:Lcom/rtxon/cockpit/data/ManeuverType;

    goto :goto_1e

    :sswitch_18
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    :goto_1d
    const/4 v1, 0x0

    goto :goto_1e

    :cond_35
    sget-object v1, Lcom/rtxon/cockpit/data/ManeuverType;->SLIGHT_RIGHT:Lcom/rtxon/cockpit/data/ManeuverType;

    :goto_1e
    move-object/from16 v44, v1

    goto :goto_1f

    :cond_36
    const/16 v44, 0x0

    :goto_1f
    const-string v1, "name"

    invoke-virtual {v4, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "exit"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_37

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    :goto_20
    const-wide/16 v7, 0x0

    goto :goto_21

    :cond_37
    const/4 v3, 0x0

    goto :goto_20

    :goto_21
    invoke-virtual {v4, v2, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    cmpg-double v0, v11, v20

    if-gtz v0, :cond_38

    cmpl-double v0, v9, v7

    if-ltz v0, :cond_38

    move-wide/from16 v38, v9

    :goto_22
    move-object/from16 v0, v25

    goto :goto_23

    :cond_38
    move-wide/from16 v38, v7

    goto :goto_22

    :goto_23
    invoke-virtual {v4, v0, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    cmpg-double v4, v11, v20

    if-gtz v4, :cond_39

    cmpl-double v4, v9, v7

    if-ltz v4, :cond_39

    move-wide/from16 v40, v9

    goto :goto_24

    :cond_39
    move-wide/from16 v40, v7

    :goto_24
    new-instance v34, Lcom/rtxon/cockpit/data/RouteStep;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lm91;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v4, v4, v9

    packed-switch v4, :pswitch_data_1

    invoke-static {}, Lsb;->r()V

    const/4 v3, 0x0

    goto/16 :goto_2b

    :pswitch_0
    const-string v4, "Continue straight"

    goto :goto_25

    :pswitch_1
    const-string v4, "Start ride"

    goto :goto_25

    :pswitch_2
    const-string v4, "Arrive at destination"

    goto :goto_25

    :pswitch_3
    const-string v4, "Merge"

    goto :goto_25

    :pswitch_4
    if-eqz v3, :cond_3a

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "Take exit "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_25

    :cond_3a
    const-string v4, "Enter roundabout"

    goto :goto_25

    :pswitch_5
    const-string v4, "Make a U-turn"

    goto :goto_25

    :pswitch_6
    const-string v4, "Exit right"

    goto :goto_25

    :pswitch_7
    const-string v4, "Exit left"

    goto :goto_25

    :pswitch_8
    const-string v4, "Keep right"

    goto :goto_25

    :pswitch_9
    const-string v4, "Keep left"

    goto :goto_25

    :pswitch_a
    const-string v4, "Sharp right"

    goto :goto_25

    :pswitch_b
    const-string v4, "Sharp left"

    goto :goto_25

    :pswitch_c
    const-string v4, "Keep slight right"

    goto :goto_25

    :pswitch_d
    const-string v4, "Keep slight left"

    goto :goto_25

    :pswitch_e
    const-string v4, "Turn right"

    goto :goto_25

    :pswitch_f
    const-string v4, "Turn left"

    :goto_25
    invoke-static {v1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3b

    sget-object v9, Lcom/rtxon/cockpit/data/ManeuverType;->ARRIVE:Lcom/rtxon/cockpit/data/ManeuverType;

    if-eq v5, v9, :cond_3b

    const-string v9, " onto "

    invoke-static {v4, v9, v1}, Lq1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_3b
    move-object/from16 v35, v4

    new-instance v4, Lcom/rtxon/cockpit/data/LatLngPoint;

    move/from16 v10, v19

    move-object/from16 v9, v33

    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v11

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v13

    invoke-direct {v4, v11, v12, v13, v14}, Lcom/rtxon/cockpit/data/LatLngPoint;-><init>(DD)V

    move-object/from16 v36, v1

    move-object/from16 v43, v3

    move-object/from16 v42, v4

    move-object/from16 v37, v5

    invoke-direct/range {v34 .. v44}, Lcom/rtxon/cockpit/data/RouteStep;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/rtxon/cockpit/data/ManeuverType;DDLcom/rtxon/cockpit/data/LatLngPoint;Ljava/lang/Integer;Lcom/rtxon/cockpit/data/ManeuverType;)V

    move-object/from16 v1, v32

    move-object/from16 v3, v34

    invoke-virtual {v1, v3}, Lgu0;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_3c
    move-object/from16 v31, v1

    goto/16 :goto_16

    :goto_26
    add-int/lit8 v3, v18, 0x1

    move-object v8, v0

    move-object v10, v1

    move/from16 v5, v22

    move-object/from16 v7, v23

    move-object/from16 v9, v24

    move/from16 v11, v26

    move-object/from16 v12, v27

    move/from16 v13, v28

    move-wide/from16 v14, v29

    move-object/from16 v1, v31

    const/16 v19, 0x1

    move-object/from16 v0, p1

    goto/16 :goto_13

    :cond_3d
    move-object/from16 p1, v0

    move-object/from16 v31, v1

    move/from16 v22, v5

    move-object/from16 v24, v9

    move-object v1, v10

    move/from16 v26, v11

    move-object/from16 v27, v12

    move-wide/from16 v29, v14

    const/4 v10, 0x0

    invoke-static {v1}, Lxm;->k(Lgu0;)Lgu0;

    move-result-object v13

    invoke-static/range {v24 .. v24}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3e

    add-int/lit8 v11, v26, 0x1

    const-string v0, "Route "

    invoke-static {v11, v0}, Lq1;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v18, v9

    :goto_27
    move v5, v10

    goto :goto_28

    :cond_3e
    move-object/from16 v18, v24

    goto :goto_27

    :goto_28
    new-instance v10, Lcom/rtxon/cockpit/data/RouteOption;

    move/from16 v11, v26

    move-object/from16 v12, v27

    move-wide/from16 v14, v29

    invoke-direct/range {v10 .. v18}, Lcom/rtxon/cockpit/data/RouteOption;-><init>(ILjava/util/List;Ljava/util/List;DDLjava/lang/String;)V

    move-object/from16 v0, v31

    invoke-virtual {v0, v10}, Lgu0;->add(Ljava/lang/Object;)Z

    :goto_29
    add-int/lit8 v11, v26, 0x1

    move-object v1, v0

    move v9, v5

    move/from16 v5, v22

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_3f
    move-object v0, v1

    invoke-static {v0}, Lxm;->k(Lgu0;)Lgu0;

    move-result-object v3

    goto :goto_2b

    :catch_0
    move-exception v0

    goto :goto_2c

    :goto_2a
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v7, v2}, Lrd2;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2b
    return-object v3

    :goto_2c
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0

    :pswitch_10
    iget-object v1, v0, Lsv0;->g:Ljava/lang/Object;

    check-cast v1, Lk21;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v2, v0, Lsv0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/rtxon/cockpit/MainActivity;

    sget v3, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {v2}, Lcom/rtxon/cockpit/MainActivity;->g()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/AppSettings;->isSetupComplete()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-virtual {v2}, Lcom/rtxon/cockpit/MainActivity;->f()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-virtual {v2}, Lcom/rtxon/cockpit/MainActivity;->h()Z

    move-result v3

    if-nez v3, :cond_41

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/AppSettings;->getVerifiedOwnerEmail()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-static {v1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_40

    goto :goto_2d

    :cond_40
    iget-object v0, v0, Lsv0;->f:Ljava/lang/Object;

    check-cast v0, Ltm;

    iget-object v0, v0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {v0, v1}, Lcom/rtxon/cockpit/data/SettingsStore;->hasSeenBetaWelcome(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_41

    iget-object v0, v2, Lcom/rtxon/cockpit/MainActivity;->u:Lqb1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lqb1;->setValue(Ljava/lang/Object;)V

    :cond_41
    :goto_2d
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_11
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v1, v0, Lsv0;->e:Ljava/lang/Object;

    check-cast v1, Lfu;

    sget-object v2, Lju;->UNDISPATCHED:Lju;

    new-instance v3, Lqt;

    iget-object v4, v0, Lsv0;->f:Ljava/lang/Object;

    check-cast v4, Li12;

    iget-object v0, v0, Lsv0;->g:Ljava/lang/Object;

    check-cast v0, Lv22;

    const/4 v5, 0x0

    const/4 v10, 0x1

    invoke-direct {v3, v4, v0, v5, v10}, Lqt;-><init>(Li12;Lv22;Lus;B)V

    invoke-static {v1, v5, v2, v3, v10}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    new-instance v3, Lqt;

    const/4 v7, 0x2

    invoke-direct {v3, v4, v0, v5, v7}, Lqt;-><init>(Li12;Lv22;Lus;B)V

    invoke-static {v1, v5, v2, v3, v10}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x779c518d -> :sswitch_a
        -0x53fe0929 -> :sswitch_9
        -0x527efe4d -> :sswitch_8
        -0x4f97b80c -> :sswitch_7
        -0x41c5eac2 -> :sswitch_6
        -0x372522cf -> :sswitch_5
        -0x319b63dd -> :sswitch_4
        -0x89ec541 -> :sswitch_3
        0x300cc2 -> :sswitch_2
        0x62fa438 -> :sswitch_1
        0x37bb9b01 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x782f53c1 -> :sswitch_11
        -0x5b485d83 -> :sswitch_10
        -0x2d2d9a7c -> :sswitch_f
        -0xd6cf19a -> :sswitch_e
        0x32a007 -> :sswitch_d
        0x677c21c -> :sswitch_c
        0x6a73e72 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x782f53c1 -> :sswitch_18
        -0x5b485d83 -> :sswitch_17
        -0x2d2d9a7c -> :sswitch_16
        -0xd6cf19a -> :sswitch_15
        0x32a007 -> :sswitch_14
        0x677c21c -> :sswitch_13
        0x6a73e72 -> :sswitch_12
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
