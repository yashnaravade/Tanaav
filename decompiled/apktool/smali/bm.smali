.class public final Lbm;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Ltm;

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Landroid/location/Location;

.field public final synthetic i:Ltm;


# direct methods
.method public constructor <init>(Landroid/location/Location;Ltm;Lus;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbm;->d:B

    .line 12
    iput-object p1, p0, Lbm;->h:Landroid/location/Location;

    iput-object p2, p0, Lbm;->i:Ltm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public constructor <init>(Ltm;Landroid/location/Location;Lus;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbm;->d:B

    iput-object p1, p0, Lbm;->i:Ltm;

    iput-object p2, p0, Lbm;->h:Landroid/location/Location;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 2

    iget-byte v0, p0, Lbm;->d:B

    iget-object v1, p0, Lbm;->i:Ltm;

    iget-object p0, p0, Lbm;->h:Landroid/location/Location;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lbm;

    invoke-direct {v0, p0, v1, p2}, Lbm;-><init>(Landroid/location/Location;Ltm;Lus;)V

    iput-object p1, v0, Lbm;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lbm;

    invoke-direct {v0, v1, p0, p2}, Lbm;-><init>(Ltm;Landroid/location/Location;Lus;)V

    iput-object p1, v0, Lbm;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbm;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbm;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lbm;

    invoke-virtual {p0, v1}, Lbm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbm;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lbm;

    invoke-virtual {p0, v1}, Lbm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v5, p0

    iget-byte v0, v5, Lbm;->d:B

    sget-object v6, Lu82;->a:Lu82;

    iget-object v7, v5, Lbm;->i:Ltm;

    iget-object v1, v5, Lbm;->h:Landroid/location/Location;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lbm;->g:Ljava/lang/Object;

    check-cast v0, Lfu;

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v8, v5, Lbm;->f:Z

    if-eqz v8, :cond_1

    if-ne v8, v3, :cond_0

    iget-object v7, v5, Lbm;->e:Ltm;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lsb;->y(Ljava/lang/String;)V

    move-object v6, v4

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v9

    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v11

    iput-object v4, v5, Lbm;->g:Ljava/lang/Object;

    iput-object v7, v5, Lbm;->e:Ltm;

    iput-boolean v3, v5, Lbm;->f:Z

    sget-object v1, La00;->a:Lrx;

    sget-object v1, Llx;->f:Llx;

    new-instance v8, Llf0;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Llf0;-><init>(DDLus;)V

    invoke-static {v1, v8, v5}, Lbx;->J(Lwt;Lpe0;Lus;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    :goto_0
    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/String;

    if-eqz v19, :cond_5

    iget-object v0, v7, Ltm;->z:Liz1;

    :cond_3
    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v8}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v2

    if-nez v2, :cond_4

    const/16 v23, 0xeff

    const/16 v24, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v8 .. v24}, Lcom/rtxon/cockpit/data/NavState;->copy$default(Lcom/rtxon/cockpit/data/NavState;ZLjava/lang/String;Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/RouteOption;IIDDLjava/lang/String;Lcom/rtxon/cockpit/data/ManeuverType;Lcom/rtxon/cockpit/data/ManeuverType;ZILjava/lang/Object;)Lcom/rtxon/cockpit/data/NavState;

    move-result-object v8

    :cond_4
    invoke-virtual {v0, v1, v8}, Liz1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_3

    :catchall_0
    :cond_5
    :goto_1
    return-object v6

    :pswitch_0
    iget-object v0, v5, Lbm;->g:Ljava/lang/Object;

    check-cast v0, Lfu;

    sget-object v8, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v0, v5, Lbm;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_6

    iget-object v7, v5, Lbm;->e:Ltm;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v0, p1

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lsb;->y(Ljava/lang/String;)V

    move-object v6, v4

    goto/16 :goto_3

    :cond_7
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, v7, Ltm;->i:Li91;

    move-object v9, v1

    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-virtual {v9}, Landroid/location/Location;->getLongitude()D

    move-result-wide v9

    iput-object v4, v5, Lbm;->g:Ljava/lang/Object;

    iput-object v7, v5, Lbm;->e:Ltm;

    iput-boolean v3, v5, Lbm;->f:Z

    move-wide v3, v9

    invoke-virtual/range {v0 .. v5}, Li91;->b(DDLvs;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    move-object v6, v8

    goto :goto_3

    :cond_8
    :goto_2
    check-cast v0, Ljava/lang/Integer;

    iget-object v1, v7, Ltm;->r:Liz1;

    invoke-virtual {v1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getOsmSpeedLimitKmh()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v7, Ltm;->r:Liz1;

    invoke-virtual {v1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/rtxon/cockpit/data/BikeTelemetry;

    const/16 v45, 0x3

    const/16 v46, 0x0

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

    const-wide/16 v23, 0x0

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

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, -0x2001

    move-object/from16 v22, v0

    invoke-static/range {v8 .. v46}, Lcom/rtxon/cockpit/data/BikeTelemetry;->copy$default(Lcom/rtxon/cockpit/data/BikeTelemetry;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Double;IILjava/lang/Integer;JLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/rtxon/cockpit/data/BikeTelemetry;

    move-result-object v0

    invoke-virtual {v1, v0}, Liz1;->j(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_9
    :goto_3
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
