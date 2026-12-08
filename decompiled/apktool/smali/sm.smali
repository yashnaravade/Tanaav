.class public final Lsm;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public final synthetic f:F

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLgx;Lxp1;Lus;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsm;->d:B

    .line 16
    iput p1, p0, Lsm;->f:F

    iput-object p2, p0, Lsm;->i:Ljava/lang/Object;

    iput-object p3, p0, Lsm;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public constructor <init>(Ltm;FLcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/LatLngPoint;Lus;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsm;->d:B

    iput-object p1, p0, Lsm;->h:Ljava/lang/Object;

    iput p2, p0, Lsm;->f:F

    iput-object p3, p0, Lsm;->i:Ljava/lang/Object;

    iput-object p4, p0, Lsm;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 9

    iget-byte v0, p0, Lsm;->d:B

    iget-object v1, p0, Lsm;->j:Ljava/lang/Object;

    iget-object v2, p0, Lsm;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lsm;

    check-cast v2, Lgx;

    check-cast v1, Lxp1;

    iget p0, p0, Lsm;->f:F

    invoke-direct {p1, p0, v2, v1, p2}, Lsm;-><init>(FLgx;Lxp1;Lus;)V

    return-object p1

    :pswitch_0
    new-instance v3, Lsm;

    iget-object v0, p0, Lsm;->h:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ltm;

    move-object v6, v2

    check-cast v6, Lcom/rtxon/cockpit/data/LatLngPoint;

    move-object v7, v1

    check-cast v7, Lcom/rtxon/cockpit/data/LatLngPoint;

    iget v5, p0, Lsm;->f:F

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lsm;-><init>(Ltm;FLcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/LatLngPoint;Lus;)V

    iput-object p1, v3, Lsm;->g:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsm;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lsm;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lsm;

    invoke-virtual {p0, v1}, Lsm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsm;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lsm;

    invoke-virtual {p0, v1}, Lsm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    iget-byte v0, v5, Lsm;->d:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, v5, Lsm;->f:F

    sget-object v6, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v4, v5, Lsm;->e:Z

    if-eqz v4, :cond_1

    if-ne v4, v3, :cond_0

    iget-object v0, v5, Lsm;->h:Ljava/lang/Object;

    check-cast v0, Llb;

    iget-object v1, v5, Lsm;->g:Ljava/lang/Object;

    check-cast v1, Lwh1;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_1

    :cond_0
    invoke-static {v2}, Lsb;->y(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_4

    new-instance v10, Lwh1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v0, v10, Lwh1;->d:F

    new-instance v8, Lwh1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v11, Llb;

    sget-object v12, Lx92;->a:Lq72;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v14, Lmb;

    invoke-direct {v14, v0}, Lmb;-><init>(F)V

    const-wide/high16 v15, -0x8000000000000000L

    const-wide/high16 v17, -0x8000000000000000L

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v19}, Llb;-><init>(Lq72;Ljava/lang/Object;Lqb;JJZ)V

    move-object v0, v11

    move-object v1, v12

    :try_start_1
    iget-object v2, v5, Lsm;->i:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lgx;

    iget-object v2, v11, Lgx;->a:Lyw;

    new-instance v4, Lat;

    iget-object v7, v5, Lsm;->j:Ljava/lang/Object;

    move-object v9, v7

    check-cast v9, Lxp1;

    const/4 v12, 0x1

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, Lat;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v10, v5, Lsm;->g:Ljava/lang/Object;

    iput-object v0, v5, Lsm;->h:Ljava/lang/Object;

    iput-boolean v3, v5, Lsm;->e:Z

    iget-object v3, v0, Llb;->e:Lqb1;

    invoke-virtual {v3}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v7, v0, Llb;->f:Lqb;

    new-instance v8, Lxw;

    invoke-direct {v8, v2, v1, v3, v7}, Lxw;-><init>(Lyw;Lq72;Ljava/lang/Object;Lqb;)V

    const-wide/high16 v2, -0x8000000000000000L

    move-object v1, v8

    invoke-static/range {v0 .. v5}, Lh01;->e(Llb;Lgb;JLle0;Lvs;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lu82;->a:Lu82;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    if-ne v1, v6, :cond_3

    move-object v1, v6

    goto :goto_2

    :cond_3
    move-object v1, v10

    goto :goto_1

    :catch_0
    move-object v1, v10

    :catch_1
    iget-object v2, v0, Llb;->d:Lq72;

    iget-object v2, v2, Lq72;->b:Lle0;

    iget-object v0, v0, Llb;->f:Lqb;

    invoke-interface {v2, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, Lwh1;->d:F

    :goto_1
    iget v0, v1, Lwh1;->d:F

    :cond_4
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    :goto_2
    return-object v1

    :pswitch_0
    const-string v4, "OSRM reroute failed: "

    iget-object v0, v5, Lsm;->g:Ljava/lang/Object;

    check-cast v0, Lfu;

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v6, v5, Lsm;->e:Z

    const-string v7, "RtxCockpit"

    const/4 v12, 0x0

    if-eqz v6, :cond_6

    if-ne v6, v3, :cond_5

    :try_start_2
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v1, p1

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_5
    invoke-static {v2}, Lsb;->y(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_6
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v5, Lsm;->h:Ljava/lang/Object;

    check-cast v1, Ltm;

    iget-object v1, v1, Ltm;->r:Liz1;

    invoke-virtual {v1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getGpsSpeedKmh()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_9

    :catch_2
    move-exception v0

    goto/16 :goto_c

    :cond_7
    const/4 v1, 0x0

    :goto_3
    const/16 v2, 0x8

    if-lt v1, v2, :cond_8

    iget v1, v5, Lsm;->f:F

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    move-object v9, v2

    goto :goto_4

    :cond_8
    move-object v9, v12

    :goto_4
    iget-object v1, v5, Lsm;->i:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lcom/rtxon/cockpit/data/LatLngPoint;

    iget-object v1, v5, Lsm;->j:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lcom/rtxon/cockpit/data/LatLngPoint;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v12, v5, Lsm;->g:Ljava/lang/Object;

    iput-boolean v3, v5, Lsm;->e:Z

    sget-object v1, La00;->a:Lrx;

    sget-object v1, Llx;->f:Llx;

    new-instance v8, Lsv0;

    const/4 v13, 0x2

    invoke-direct/range {v8 .. v13}, Lsv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    invoke-static {v1, v8, v5}, Lbx;->J(Lwt;Lpe0;Lus;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    move-object v1, v0

    goto/16 :goto_b

    :cond_9
    :goto_5
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lwm;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/RouteOption;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_7

    :goto_6
    :try_start_5
    new-instance v1, Lrj1;

    invoke-direct {v1, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_7
    invoke-static {v0}, Lsj1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    instance-of v1, v0, Lrj1;

    if-eqz v1, :cond_b

    goto :goto_8

    :cond_b
    move-object v12, v0

    :goto_8
    check-cast v12, Lcom/rtxon/cockpit/data/RouteOption;

    iget-object v0, v5, Lsm;->h:Ljava/lang/Object;

    check-cast v0, Ltm;

    iget-object v0, v0, Ltm;->z:Liz1;

    iget-object v1, v5, Lsm;->i:Ljava/lang/Object;

    check-cast v1, Lcom/rtxon/cockpit/data/LatLngPoint;

    :cond_c
    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/rtxon/cockpit/data/NavState;

    invoke-static {v3, v12, v1}, Lgw0;->d(Lcom/rtxon/cockpit/data/NavState;Lcom/rtxon/cockpit/data/RouteOption;Lcom/rtxon/cockpit/data/LatLngPoint;)Lcom/rtxon/cockpit/data/NavState;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Liz1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v0, v5, Lsm;->h:Ljava/lang/Object;

    check-cast v0, Ltm;

    iget-object v0, v0, Ltm;->M:Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/rtxon/cockpit/protocol/RtxVideoStreamer;->notifyTelemetryDirty()V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_a

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Off-route recalculation error handled safely: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v5, Lsm;->h:Ljava/lang/Object;

    check-cast v0, Ltm;

    iget-object v0, v0, Ltm;->z:Liz1;

    :cond_d
    invoke-virtual {v0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/NavState;->isRerouting()Z

    move-result v3

    if-eqz v3, :cond_e

    const/16 v17, 0x7ff

    const/16 v18, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v18}, Lcom/rtxon/cockpit/data/NavState;->copy$default(Lcom/rtxon/cockpit/data/NavState;ZLjava/lang/String;Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/RouteOption;IIDDLjava/lang/String;Lcom/rtxon/cockpit/data/ManeuverType;Lcom/rtxon/cockpit/data/ManeuverType;ZILjava/lang/Object;)Lcom/rtxon/cockpit/data/NavState;

    move-result-object v2

    :cond_e
    invoke-virtual {v0, v1, v2}, Liz1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_f
    :goto_a
    sget-object v1, Lu82;->a:Lu82;

    :goto_b
    return-object v1

    :goto_c
    iget-object v1, v5, Lsm;->h:Ljava/lang/Object;

    check-cast v1, Ltm;

    iget-object v1, v1, Ltm;->z:Liz1;

    :goto_d
    invoke-virtual {v1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/NavState;->isRerouting()Z

    move-result v4

    if-eqz v4, :cond_10

    const/16 v18, 0x7ff

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v3 .. v19}, Lcom/rtxon/cockpit/data/NavState;->copy$default(Lcom/rtxon/cockpit/data/NavState;ZLjava/lang/String;Lcom/rtxon/cockpit/data/LatLngPoint;Lcom/rtxon/cockpit/data/RouteOption;IIDDLjava/lang/String;Lcom/rtxon/cockpit/data/ManeuverType;Lcom/rtxon/cockpit/data/ManeuverType;ZILjava/lang/Object;)Lcom/rtxon/cockpit/data/NavState;

    move-result-object v3

    :cond_10
    invoke-virtual {v1, v2, v3}, Liz1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_d

    :cond_11
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
