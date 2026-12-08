.class public final synthetic Lkm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ltm;


# direct methods
.method public synthetic constructor <init>(Ltm;B)V
    .locals 0

    iput-byte p2, p0, Lkm;->d:B

    iput-object p1, p0, Lkm;->e:Ltm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkm;->d:B

    iget-object v0, v0, Lkm;->e:Ltm;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v0, v0, Ltm;->p:Liz1;

    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rtxon/cockpit/data/LinkState;

    const/16 v14, 0x13f

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    invoke-static/range {v2 .. v15}, Lcom/rtxon/cockpit/data/LinkState;->copy$default(Lcom/rtxon/cockpit/data/LinkState;Lcom/rtxon/cockpit/data/LinkPhase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJIILjava/lang/Object;)Lcom/rtxon/cockpit/data/LinkState;

    move-result-object v1

    invoke-virtual {v0, v1}, Liz1;->j(Ljava/lang/Object;)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Landroid/graphics/Canvas;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v1, v0, Ltm;->t:Liz1;

    invoke-virtual {v1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ljava/lang/Integer;

    iget-object v1, v0, Ltm;->r:Liz1;

    invoke-virtual {v1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/rtxon/cockpit/data/BikeTelemetry;

    if-eqz v13, :cond_0

    invoke-virtual {v11}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRpm()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v48, 0x3

    const/16 v49, 0x0

    const/4 v12, 0x0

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

    const-wide/16 v26, 0x0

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

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, -0x3

    invoke-static/range {v11 .. v49}, Lcom/rtxon/cockpit/data/BikeTelemetry;->copy$default(Lcom/rtxon/cockpit/data/BikeTelemetry;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Double;IILjava/lang/Integer;JLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/rtxon/cockpit/data/BikeTelemetry;

    move-result-object v11

    :cond_0
    iget-object v7, v0, Ltm;->h:Lhl;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    iget-object v1, v0, Ltm;->z:Liz1;

    invoke-virtual {v1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/rtxon/cockpit/data/NavState;

    iget-object v1, v0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object v1

    invoke-interface {v1}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/rtxon/cockpit/data/AppSettings;

    iget-object v1, v0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/SettingsStore;->getClusterEffectiveIsDarkTheme()Lgz1;

    move-result-object v1

    invoke-interface {v1}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v6, v0, Ltm;->o:Lyg1;

    iget-object v6, v6, Lyg1;->d:Liz1;

    invoke-virtual {v6}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rtxon/cockpit/data/CallSnapshot;

    iget-object v0, v0, Ltm;->n:Lyg1;

    iget-object v0, v0, Lyg1;->d:Liz1;

    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;

    monitor-enter v7

    :try_start_0
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v5

    int-to-float v5, v4

    const v0, 0x3db43958    # 0.088f

    mul-float/2addr v0, v5

    const/high16 v12, 0x41e00000    # 28.0f

    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v6}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v12

    if-nez v12, :cond_1

    iget-object v0, v7, Lhl;->b:Landroid/graphics/Paint;

    const/16 v1, 0xa

    const/16 v4, 0xe

    const/4 v6, 0x6

    invoke-static {v6, v1, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v4, v3

    iget-object v6, v7, Lhl;->b:Landroid/graphics/Paint;

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v1, v7

    goto/16 :goto_5

    :cond_1
    move v12, v5

    :try_start_1
    invoke-virtual {v7, v1}, Lhl;->a(Z)V

    invoke-virtual {v8}, Lcom/rtxon/cockpit/data/AppSettings;->getClusterNavMode()Lcom/rtxon/cockpit/data/ClusterNavMode;

    move-result-object v5

    sget-object v13, Lgl;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v13, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v13, 0x1

    if-eq v5, v13, :cond_3

    const/4 v14, 0x2

    if-ne v5, v14, :cond_2

    move-object v5, v7

    move v7, v1

    move-object v1, v5

    move-object v5, v6

    move v6, v0

    :try_start_2
    invoke-virtual/range {v1 .. v7}, Lhl;->e(Landroid/graphics/Canvas;IILcom/rtxon/cockpit/data/NavState;FZ)V

    move-object v6, v5

    move-object v14, v8

    move-object v8, v6

    goto :goto_0

    :catchall_1
    move-exception v0

    goto/16 :goto_5

    :cond_2
    move-object v1, v7

    new-instance v0, Llo;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    move-object v5, v8

    move v8, v1

    move-object v1, v7

    move-object v7, v5

    move-object v5, v11

    invoke-virtual/range {v1 .. v8}, Lhl;->b(Landroid/graphics/Canvas;IILcom/rtxon/cockpit/data/BikeTelemetry;Lcom/rtxon/cockpit/data/NavState;Lcom/rtxon/cockpit/data/AppSettings;Z)V

    move-object v8, v6

    move-object v14, v7

    invoke-virtual {v1, v2, v3, v8, v0}, Lhl;->c(Landroid/graphics/Canvas;ILcom/rtxon/cockpit/data/NavState;F)V

    :goto_0
    const/high16 v5, 0x42700000    # 60.0f

    add-float/2addr v0, v5

    invoke-virtual {v14}, Lcom/rtxon/cockpit/data/AppSettings;->getShowRpmOverlay()Z

    move-result v5

    invoke-virtual {v14}, Lcom/rtxon/cockpit/data/AppSettings;->getShowRoadName()Z

    move-result v6

    const/4 v15, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v8}, Lcom/rtxon/cockpit/data/NavState;->getCurrentRoadName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    move v13, v15

    :goto_1
    if-eqz v5, :cond_5

    invoke-virtual {v11}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getRpm()Ljava/lang/Integer;

    move-result-object v5

    move-wide v6, v9

    invoke-virtual/range {v1 .. v7}, Lhl;->f(Landroid/graphics/Canvas;IILjava/lang/Integer;J)V

    :cond_5
    if-eqz v13, :cond_7

    invoke-virtual {v8}, Lcom/rtxon/cockpit/data/NavState;->getCurrentRoadName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lhl;->F:Landroid/graphics/RectF;

    iget-object v6, v1, Lhl;->w:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v7, 0x41480000    # 12.5f

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    int-to-float v3, v3

    const/high16 v7, 0x42f00000    # 120.0f

    sub-float v7, v3, v7

    const/high16 v8, 0x42a00000    # 80.0f

    cmpg-float v9, v7, v8

    if-gez v9, :cond_6

    move v7, v8

    :cond_6
    invoke-static {v4, v7, v6}, Lhl;->g(Ljava/lang/String;FLandroid/graphics/Paint;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    const/high16 v8, 0x41c00000    # 24.0f

    add-float/2addr v7, v8

    sub-float v8, v3, v7

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    const/high16 v10, 0x41f00000    # 30.0f

    sub-float v10, v12, v10

    add-float/2addr v7, v3

    div-float/2addr v7, v9

    const/high16 v13, 0x41000000    # 8.0f

    sub-float v13, v12, v13

    invoke-virtual {v5, v8, v10, v7, v13}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v7, v1, Lhl;->u:Landroid/graphics/Paint;

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual {v2, v5, v8, v8, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v7, v1, Lhl;->v:Landroid/graphics/Paint;

    invoke-virtual {v2, v5, v8, v8, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    div-float/2addr v3, v9

    const/high16 v5, 0x41700000    # 15.0f

    sub-float v5, v12, v5

    invoke-virtual {v2, v4, v3, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_7
    invoke-virtual {v14}, Lcom/rtxon/cockpit/data/AppSettings;->getOsmSpeedLimitEnabled()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v11}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getOsmSpeedLimitKmh()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v11}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getOsmSpeedLimitKmh()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v11}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getGpsSpeedKmh()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_8

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_3

    :cond_8
    invoke-virtual {v11}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getSpeedKmh()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_9

    goto :goto_2

    :cond_9
    :goto_3
    invoke-virtual {v1, v2, v3, v15, v0}, Lhl;->d(Landroid/graphics/Canvas;IIF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_a
    monitor-exit v1

    :goto_4
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :goto_5
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ltm;->T:Lq2;

    iget-object v0, v0, Lq2;->e:Ljava/lang/Object;

    check-cast v0, Lyg;

    invoke-interface {v0, v1}, Les1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
