.class public final Ll10;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lne0;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lne0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V
    .locals 0

    iput-byte p9, p0, Ll10;->d:B

    iput-object p1, p0, Ll10;->g:Ljava/lang/Object;

    iput-object p2, p0, Ll10;->h:Ljava/lang/Object;

    iput-object p3, p0, Ll10;->i:Lne0;

    iput-object p4, p0, Ll10;->j:Ljava/lang/Object;

    iput-object p5, p0, Ll10;->k:Ljava/lang/Object;

    iput-object p6, p0, Ll10;->l:Ljava/lang/Object;

    iput-object p7, p0, Ll10;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Ll10;->d:B

    iget-object v2, v0, Ll10;->m:Ljava/lang/Object;

    iget-object v3, v0, Ll10;->l:Ljava/lang/Object;

    iget-object v4, v0, Ll10;->k:Ljava/lang/Object;

    iget-object v5, v0, Ll10;->j:Ljava/lang/Object;

    iget-object v6, v0, Ll10;->i:Lne0;

    iget-object v7, v0, Ll10;->h:Ljava/lang/Object;

    iget-object v0, v0, Ll10;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v8, Ll10;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    move-object v10, v7

    check-cast v10, Ltm;

    move-object v11, v6

    check-cast v11, Lke0;

    move-object v12, v5

    check-cast v12, Lk21;

    move-object v13, v4

    check-cast v13, Lk21;

    move-object v14, v3

    check-cast v14, Lfz1;

    move-object v15, v2

    check-cast v15, Lk21;

    const/16 v17, 0x1

    move-object/from16 v16, p2

    invoke-direct/range {v8 .. v17}, Ll10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lne0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    return-object v8

    :pswitch_0
    new-instance v9, Ll10;

    move-object v10, v0

    check-cast v10, Lr10;

    move-object v11, v7

    check-cast v11, Li12;

    move-object v12, v6

    check-cast v12, Lcb;

    move-object v13, v5

    check-cast v13, Le6;

    move-object v14, v4

    check-cast v14, Lm10;

    move-object v15, v3

    check-cast v15, Lm10;

    move-object/from16 v16, v2

    check-cast v16, Lt2;

    const/16 v18, 0x0

    move-object/from16 v17, p2

    invoke-direct/range {v9 .. v18}, Ll10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lne0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    move-object/from16 v0, p1

    iput-object v0, v9, Ll10;->f:Ljava/lang/Object;

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ll10;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ll10;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Ll10;

    invoke-virtual {p0, v1}, Ll10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll10;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Ll10;

    invoke-virtual {p0, v1}, Ll10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Ll10;->d:B

    sget-object v2, Lu82;->a:Lu82;

    iget-object v3, v0, Ll10;->i:Lne0;

    iget-object v4, v0, Ll10;->l:Ljava/lang/Object;

    iget-object v5, v0, Ll10;->m:Ljava/lang/Object;

    iget-object v6, v0, Ll10;->h:Ljava/lang/Object;

    iget-object v7, v0, Ll10;->j:Ljava/lang/Object;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    iget-object v10, v0, Ll10;->k:Ljava/lang/Object;

    const/4 v11, 0x0

    iget-object v12, v0, Ll10;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lk21;

    move-object v1, v12

    check-cast v1, Ljava/lang/String;

    sget-object v13, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v14, v0, Ll10;->e:Z

    if-eqz v14, :cond_1

    if-ne v14, v9, :cond_0

    iget-object v0, v0, Ll10;->f:Ljava/lang/Object;

    check-cast v0, Lk21;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object v5, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    invoke-static {v8}, Lsb;->y(Ljava/lang/String;)V

    move-object v2, v11

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    invoke-static {v1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    check-cast v7, Lk21;

    invoke-interface {v7, v1}, Lk21;->setValue(Ljava/lang/Object;)V

    invoke-static {v10, v9}, Ly41;->h(Lk21;Z)V

    check-cast v6, Ltm;

    invoke-virtual {v6, v9}, Ltm;->d(Z)Lcom/rtxon/cockpit/data/LatLngPoint;

    move-result-object v1

    check-cast v5, Lk21;

    move-object v15, v12

    check-cast v15, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v6

    new-instance v8, Ljava/lang/Double;

    invoke-direct {v8, v6, v7}, Ljava/lang/Double;-><init>(D)V

    move-object/from16 v17, v8

    goto :goto_0

    :cond_3
    move-object/from16 v17, v11

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v6

    new-instance v11, Ljava/lang/Double;

    invoke-direct {v11, v6, v7}, Ljava/lang/Double;-><init>(D)V

    :cond_4
    move-object/from16 v18, v11

    check-cast v4, Lfz1;

    invoke-interface {v4}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ljava/util/List;

    iput-object v5, v0, Ll10;->f:Ljava/lang/Object;

    iput-boolean v9, v0, Ll10;->e:Z

    sget-object v1, La00;->a:Lrx;

    sget-object v1, Llx;->f:Llx;

    new-instance v14, Lha;

    const/16 v19, 0x0

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Lha;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    invoke-static {v1, v14, v0}, Lbx;->J(Lwt;Lpe0;Lus;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_5

    move-object v2, v13

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v5, v0}, Lk21;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v10, v0}, Ly41;->h(Lk21;Z)V

    check-cast v3, Lke0;

    invoke-interface {v3}, Lke0;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_2
    return-object v2

    :pswitch_0
    check-cast v12, Lr10;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v13, v0, Ll10;->e:Z

    if-eqz v13, :cond_8

    if-ne v13, v9, :cond_7

    iget-object v0, v0, Ll10;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfu;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_7
    invoke-static {v8}, Lsb;->y(Ljava/lang/String;)V

    move-object v2, v11

    goto :goto_6

    :cond_8
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v8, v0, Ll10;->f:Ljava/lang/Object;

    check-cast v8, Lfu;

    :try_start_1
    iget-object v11, v12, Lr10;->s:Lg91;

    check-cast v6, Li12;

    move-object/from16 v17, v3

    check-cast v17, Lcb;

    move-object/from16 v20, v7

    check-cast v20, Le6;

    move-object/from16 v19, v10

    check-cast v19, Lm10;

    move-object v14, v4

    check-cast v14, Lm10;

    move-object/from16 v18, v5

    check-cast v18, Lt2;

    iput-object v8, v0, Ll10;->f:Ljava/lang/Object;

    iput-boolean v9, v0, Ll10;->e:Z

    sget v3, Lk10;->a:F

    new-instance v15, Lyh1;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v13, Li10;

    const/16 v21, 0x0

    move-object/from16 v16, v11

    invoke-direct/range {v13 .. v21}, Li10;-><init>(Lke0;Lyh1;Lg91;Lqe0;Lpe0;Lke0;Lle0;Lus;)V

    invoke-static {v6, v13, v0}, Lbx;->i(Li12;Lpe0;Lb12;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v1, :cond_9

    goto :goto_3

    :cond_9
    move-object v0, v2

    :goto_3
    if-ne v0, v1, :cond_b

    move-object v2, v1

    goto :goto_6

    :goto_4
    move-object v1, v8

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_4

    :goto_5
    iget-object v3, v12, Lr10;->w:Lyg;

    if-eqz v3, :cond_a

    sget-object v4, La10;->a:La10;

    invoke-interface {v3, v4}, Les1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v1}, Lzx0;->A(Lfu;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    :goto_6
    return-object v2

    :cond_c
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
