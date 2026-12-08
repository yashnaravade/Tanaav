.class public final Lha;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Ljava/lang/Object;

.field public f:Z

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V
    .locals 0

    .line 23
    iput-byte p7, p0, Lha;->d:B

    iput-object p1, p0, Lha;->g:Ljava/lang/Object;

    iput-object p2, p0, Lha;->h:Ljava/lang/Object;

    iput-object p3, p0, Lha;->i:Ljava/lang/Object;

    iput-object p4, p0, Lha;->j:Ljava/lang/Object;

    iput-object p5, p0, Lha;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V
    .locals 0

    .line 22
    iput-byte p6, p0, Lha;->d:B

    iput-object p1, p0, Lha;->h:Ljava/lang/Object;

    iput-object p2, p0, Lha;->i:Ljava/lang/Object;

    iput-object p3, p0, Lha;->j:Ljava/lang/Object;

    iput-object p4, p0, Lha;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public constructor <init>(Ltm;Landroid/content/Context;Lcom/rtxon/cockpit/data/RecommendationCategory;Ljava/lang/String;Lk21;Lk21;Lus;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lha;->d:B

    iput-object p1, p0, Lha;->g:Ljava/lang/Object;

    iput-object p2, p0, Lha;->e:Ljava/lang/Object;

    iput-object p3, p0, Lha;->h:Ljava/lang/Object;

    iput-object p4, p0, Lha;->i:Ljava/lang/Object;

    iput-object p5, p0, Lha;->j:Ljava/lang/Object;

    iput-object p6, p0, Lha;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public constructor <init>(Ltm;Lcom/rtxon/cockpit/data/PlaceResult;Landroid/content/Context;Lk21;Lk21;Lk21;Lus;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lha;->d:B

    .line 20
    iput-object p1, p0, Lha;->g:Ljava/lang/Object;

    iput-object p2, p0, Lha;->e:Ljava/lang/Object;

    iput-object p3, p0, Lha;->h:Ljava/lang/Object;

    iput-object p4, p0, Lha;->j:Ljava/lang/Object;

    iput-object p5, p0, Lha;->k:Ljava/lang/Object;

    iput-object p6, p0, Lha;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public constructor <init>(Ltm;Ljava/lang/String;Landroid/content/Context;Lk21;Lk21;Lus;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lha;->d:B

    .line 21
    iput-object p1, p0, Lha;->g:Ljava/lang/Object;

    iput-object p2, p0, Lha;->e:Ljava/lang/Object;

    iput-object p3, p0, Lha;->h:Ljava/lang/Object;

    iput-object p4, p0, Lha;->k:Ljava/lang/Object;

    iput-object p5, p0, Lha;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 13

    iget-byte v0, p0, Lha;->d:B

    iget-object v1, p0, Lha;->k:Ljava/lang/Object;

    iget-object v2, p0, Lha;->i:Ljava/lang/Object;

    iget-object v3, p0, Lha;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lha;

    iget-object v0, p0, Lha;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lzh1;

    move-object v6, v3

    check-cast v6, Lph1;

    move-object v7, v2

    check-cast v7, Ljt0;

    iget-object p0, p0, Lha;->j:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Led2;

    move-object v9, v1

    check-cast v9, Landroid/view/View;

    const/4 v11, 0x7

    move-object v10, p2

    invoke-direct/range {v4 .. v11}, Lha;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iput-object p1, v4, Lha;->e:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    move-object v10, p2

    new-instance v5, Lha;

    iget-object p2, p0, Lha;->g:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Li12;

    move-object v7, v3

    check-cast v7, Lqe0;

    move-object v8, v2

    check-cast v8, Lle0;

    iget-object p0, p0, Lha;->j:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Lle0;

    check-cast v1, Lle0;

    const/4 v12, 0x6

    move-object v11, v10

    move-object v10, v1

    invoke-direct/range {v5 .. v12}, Lha;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iput-object p1, v5, Lha;->e:Ljava/lang/Object;

    return-object v5

    :pswitch_1
    move-object v10, p2

    new-instance v5, Lha;

    iget-object p1, p0, Lha;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ltm;

    iget-object p0, p0, Lha;->e:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v3

    check-cast v8, Landroid/content/Context;

    move-object v9, v1

    check-cast v9, Lk21;

    check-cast v2, Lk21;

    move-object v11, v10

    move-object v10, v2

    invoke-direct/range {v5 .. v11}, Lha;-><init>(Ltm;Ljava/lang/String;Landroid/content/Context;Lk21;Lk21;Lus;)V

    return-object v5

    :pswitch_2
    move-object v10, p2

    new-instance v5, Lha;

    move-object v6, v3

    check-cast v6, Ldt0;

    move-object v7, v2

    check-cast v7, Lct0;

    iget-object p0, p0, Lha;->j:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lfu;

    move-object v9, v1

    check-cast v9, Ly80;

    const/4 v11, 0x4

    invoke-direct/range {v5 .. v11}, Lha;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    return-object v5

    :pswitch_3
    move-object v10, p2

    new-instance v5, Lha;

    iget-object p1, p0, Lha;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ltm;

    iget-object p1, p0, Lha;->e:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroid/content/Context;

    move-object v8, v3

    check-cast v8, Lcom/rtxon/cockpit/data/RecommendationCategory;

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    iget-object p0, p0, Lha;->j:Ljava/lang/Object;

    check-cast p0, Lk21;

    move-object v11, v1

    check-cast v11, Lk21;

    move-object v12, v10

    move-object v10, p0

    invoke-direct/range {v5 .. v12}, Lha;-><init>(Ltm;Landroid/content/Context;Lcom/rtxon/cockpit/data/RecommendationCategory;Ljava/lang/String;Lk21;Lk21;Lus;)V

    return-object v5

    :pswitch_4
    move-object v10, p2

    new-instance v5, Lha;

    iget-object p1, p0, Lha;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ltm;

    iget-object p1, p0, Lha;->e:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lcom/rtxon/cockpit/data/PlaceResult;

    move-object v8, v3

    check-cast v8, Landroid/content/Context;

    iget-object p0, p0, Lha;->j:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Lk21;

    check-cast v1, Lk21;

    move-object v11, v2

    check-cast v11, Lk21;

    move-object v12, v10

    move-object v10, v1

    invoke-direct/range {v5 .. v12}, Lha;-><init>(Ltm;Lcom/rtxon/cockpit/data/PlaceResult;Landroid/content/Context;Lk21;Lk21;Lk21;Lus;)V

    return-object v5

    :pswitch_5
    move-object v10, p2

    new-instance v5, Lha;

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    iget-object p0, p0, Lha;->j:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/Double;

    move-object v9, v1

    check-cast v9, Ljava/lang/Double;

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lha;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iput-object p1, v5, Lha;->g:Ljava/lang/Object;

    return-object v5

    :pswitch_6
    move-object v10, p2

    new-instance v5, Lha;

    move-object v6, v3

    check-cast v6, Lfj;

    move-object v7, v2

    check-cast v7, Lga;

    iget-object p0, p0, Lha;->j:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lk21;

    move-object v9, v1

    check-cast v9, Lk21;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lha;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iput-object p1, v5, Lha;->e:Ljava/lang/Object;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lha;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lha;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lha;

    invoke-virtual {p0, v1}, Lha;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lha;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lha;

    invoke-virtual {p0, v1}, Lha;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lha;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lha;

    invoke-virtual {p0, v1}, Lha;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lha;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lha;

    invoke-virtual {p0, v1}, Lha;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lha;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lha;

    invoke-virtual {p0, v1}, Lha;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lha;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lha;

    invoke-virtual {p0, v1}, Lha;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lha;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lha;

    invoke-virtual {p0, v1}, Lha;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lha;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lha;

    invoke-virtual {p0, v1}, Lha;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p0

    iget-byte v0, v7, Lha;->d:B

    const/4 v1, 0x3

    const/4 v8, 0x0

    sget-object v9, Lu82;->a:Lu82;

    iget-object v2, v7, Lha;->h:Ljava/lang/Object;

    iget-object v10, v7, Lha;->k:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    iget-object v11, v7, Lha;->i:Ljava/lang/Object;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v7, Lha;->j:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Led2;

    check-cast v11, Ljt0;

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v8, v7, Lha;->f:Z

    const/4 v12, 0x0

    if-eqz v8, :cond_1

    if-ne v8, v4, :cond_0

    iget-object v0, v7, Lha;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lpm0;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    move-object v9, v5

    goto/16 :goto_4

    :cond_1
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v3, v7, Lha;->e:Ljava/lang/Object;

    check-cast v3, Lfu;

    :try_start_1
    iget-object v5, v7, Lha;->g:Ljava/lang/Object;

    check-cast v5, Lzh1;

    iget-object v5, v5, Lzh1;->d:Ljava/lang/Object;

    check-cast v5, La11;

    if-eqz v5, :cond_2

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lgd2;->a(Landroid/content/Context;)Lgz1;

    move-result-object v8

    invoke-interface {v8}, Lgz1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v13, v5, La11;->d:Lmb1;

    invoke-virtual {v13, v10}, Lmb1;->h(F)V

    new-instance v10, Lh;

    const/16 v13, 0x1c

    invoke-direct {v10, v8, v5, v12, v13}, Lh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    invoke-static {v3, v12, v12, v10, v1}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, v12

    goto :goto_5

    :cond_2
    move-object v1, v12

    :goto_0
    :try_start_2
    move-object v13, v2

    check-cast v13, Lph1;

    iput-object v1, v7, Lha;->e:Ljava/lang/Object;

    iput-boolean v4, v7, Lha;->f:Z

    new-instance v14, Loh1;

    invoke-direct {v14, v13, v12}, Loh1;-><init>(Lph1;Lus;)V

    invoke-interface {v7}, Lus;->getContext()Lwt;

    move-result-object v2

    invoke-static {v2}, Lsx0;->l(Lwt;)Ly01;

    move-result-object v15

    iget-object v2, v13, Lph1;->a:Lqg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v16, v12

    :try_start_3
    new-instance v12, Lo7;

    const/16 v17, 0x8

    invoke-direct/range {v12 .. v17}, Lo7;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lus;B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v3, v12

    move-object/from16 v12, v16

    :try_start_4
    invoke-static {v2, v3, v7}, Lbx;->J(Lwt;Lpe0;Lus;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v2, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v9

    :goto_1
    if-ne v2, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v9

    :goto_2
    if-ne v2, v0, :cond_5

    move-object v9, v0

    goto :goto_4

    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    invoke-interface {v1, v12}, Lpm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    invoke-interface {v11}, Ljt0;->getLifecycle()Ldt0;

    move-result-object v0

    invoke-virtual {v0, v6}, Ldt0;->b(Lit0;)V

    :goto_4
    return-object v9

    :catchall_2
    move-exception v0

    move-object/from16 v12, v16

    :goto_5
    if-eqz v1, :cond_7

    invoke-interface {v1, v12}, Lpm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    invoke-interface {v11}, Ljt0;->getLifecycle()Ldt0;

    move-result-object v1

    invoke-virtual {v1, v6}, Ldt0;->b(Lit0;)V

    throw v0

    :pswitch_0
    iget-object v0, v7, Lha;->g:Ljava/lang/Object;

    check-cast v0, Li12;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v6, v7, Lha;->f:Z

    if-eqz v6, :cond_9

    if-ne v6, v4, :cond_8

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    move-object v9, v5

    goto :goto_6

    :cond_9
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v3, v7, Lha;->e:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Lfu;

    new-instance v3, Lmf1;

    invoke-direct {v3, v0}, Lmf1;-><init>(Lzy;)V

    new-instance v12, Lb22;

    move-object v14, v2

    check-cast v14, Lqe0;

    move-object v15, v11

    check-cast v15, Lle0;

    iget-object v2, v7, Lha;->j:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Lle0;

    move-object/from16 v17, v10

    check-cast v17, Lle0;

    const/16 v19, 0x0

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v19}, Lb22;-><init>(Lfu;Lqe0;Lle0;Lle0;Lle0;Lmf1;Lus;)V

    iput-boolean v4, v7, Lha;->f:Z

    invoke-static {v0, v12, v7}, Lbx;->i(Li12;Lpe0;Lb12;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    move-object v9, v1

    :cond_a
    :goto_6
    return-object v9

    :pswitch_1
    check-cast v11, Lk21;

    check-cast v10, Lk21;

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v1, v7, Lha;->f:Z

    if-eqz v1, :cond_c

    if-ne v1, v4, :cond_b

    iget-object v0, v7, Lha;->j:Ljava/lang/Object;

    check-cast v0, Lk21;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_8

    :cond_b
    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    move-object v9, v5

    goto :goto_9

    :cond_c
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v1}, Lk21;->setValue(Ljava/lang/Object;)V

    iget-object v1, v7, Lha;->g:Ljava/lang/Object;

    check-cast v1, Ltm;

    invoke-virtual {v1, v4}, Ltm;->d(Z)Lcom/rtxon/cockpit/data/LatLngPoint;

    move-result-object v1

    sget-object v3, Ly1;->D:Ly1;

    iget-object v6, v7, Lha;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v12

    new-instance v14, Ljava/lang/Double;

    invoke-direct {v14, v12, v13}, Ljava/lang/Double;-><init>(D)V

    goto :goto_7

    :cond_d
    move-object v14, v5

    :goto_7
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v12

    new-instance v5, Ljava/lang/Double;

    invoke-direct {v5, v12, v13}, Ljava/lang/Double;-><init>(D)V

    :cond_e
    iput-object v11, v7, Lha;->j:Ljava/lang/Object;

    iput-boolean v4, v7, Lha;->f:Z

    invoke-virtual {v3, v6, v14, v5, v7}, Ly1;->w(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lvs;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    move-object v9, v0

    goto :goto_9

    :cond_f
    move-object v0, v11

    :goto_8
    check-cast v1, Ljava/util/List;

    invoke-interface {v0, v1}, Lk21;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Lk21;->setValue(Ljava/lang/Object;)V

    invoke-interface {v11}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    check-cast v2, Landroid/content/Context;

    const-string v0, "No matching places found"

    invoke-static {v2, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_10
    :goto_9
    return-object v9

    :pswitch_2
    check-cast v2, Ldt0;

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v1, v7, Lha;->f:Z

    if-eqz v1, :cond_12

    if-ne v1, v4, :cond_11

    iget-object v0, v7, Lha;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lzh1;

    iget-object v0, v7, Lha;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lzh1;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v0

    goto/16 :goto_c

    :cond_11
    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    move-object v9, v5

    goto :goto_b

    :cond_12
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object v1, v2

    check-cast v1, Llt0;

    iget-object v1, v1, Llt0;->c:Lct0;

    sget-object v3, Lct0;->DESTROYED:Lct0;

    if-ne v1, v3, :cond_13

    goto :goto_b

    :cond_13
    new-instance v14, Lzh1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lzh1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :try_start_6
    check-cast v11, Lct0;

    iget-object v3, v7, Lha;->j:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Lfu;

    move-object/from16 v19, v10

    check-cast v19, Ly80;

    iput-object v14, v7, Lha;->g:Ljava/lang/Object;

    iput-object v1, v7, Lha;->e:Ljava/lang/Object;

    iput-boolean v4, v7, Lha;->f:Z

    new-instance v3, Lki;

    invoke-static {v7}, Lco0;->G(Lus;)Lus;

    move-result-object v6

    invoke-direct {v3, v4, v6}, Lki;-><init>(ILus;)V

    invoke-virtual {v3}, Lki;->t()V

    sget-object v4, Lbt0;->Companion:Lzs0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lzs0;->c(Lct0;)Lbt0;

    move-result-object v13

    invoke-static {v11}, Lzs0;->a(Lct0;)Lbt0;

    move-result-object v16

    new-instance v18, La31;

    invoke-direct/range {v18 .. v18}, La31;-><init>()V

    new-instance v12, Lbj1;

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v19}, Lbj1;-><init>(Lbt0;Lzh1;Lfu;Lbt0;Lki;La31;Ly80;)V

    iput-object v12, v1, Lzh1;->d:Ljava/lang/Object;

    invoke-virtual {v2, v12}, Ldt0;->a(Lit0;)V

    invoke-virtual/range {v17 .. v17}, Lki;->r()Ljava/lang/Object;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-ne v3, v0, :cond_14

    move-object v9, v0

    goto :goto_b

    :cond_14
    move-object v3, v14

    :goto_a
    iget-object v0, v3, Lzh1;->d:Ljava/lang/Object;

    check-cast v0, Lpm0;

    if-eqz v0, :cond_15

    invoke-interface {v0, v5}, Lpm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    iget-object v0, v1, Lzh1;->d:Ljava/lang/Object;

    check-cast v0, Lht0;

    if-eqz v0, :cond_16

    invoke-virtual {v2, v0}, Ldt0;->b(Lit0;)V

    :cond_16
    :goto_b
    return-object v9

    :catchall_4
    move-exception v0

    move-object v3, v14

    :goto_c
    iget-object v3, v3, Lzh1;->d:Ljava/lang/Object;

    check-cast v3, Lpm0;

    if-eqz v3, :cond_17

    invoke-interface {v3, v5}, Lpm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_17
    iget-object v1, v1, Lzh1;->d:Ljava/lang/Object;

    check-cast v1, Lht0;

    if-eqz v1, :cond_18

    invoke-virtual {v2, v1}, Ldt0;->b(Lit0;)V

    :cond_18
    throw v0

    :pswitch_3
    iget-object v0, v7, Lha;->j:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lk21;

    iget-object v0, v7, Lha;->e:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Landroid/content/Context;

    sget-object v14, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v0, v7, Lha;->f:Z

    if-eqz v0, :cond_1a

    if-ne v0, v4, :cond_19

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_d

    :cond_19
    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    move-object v9, v5

    goto/16 :goto_f

    :cond_1a
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v0, v7, Lha;->g:Ljava/lang/Object;

    check-cast v0, Ltm;

    invoke-virtual {v0, v4}, Ltm;->d(Z)Lcom/rtxon/cockpit/data/LatLngPoint;

    move-result-object v0

    if-nez v0, :cond_1b

    const-string v0, "Waiting for GPS fix \u2014 enable Location"

    invoke-static {v13, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_f

    :cond_1b
    invoke-static {v12, v4}, Ly41;->h(Lk21;Z)V

    move-object v1, v0

    sget-object v0, Lld1;->a:Lld1;

    move-object v3, v1

    move-object v6, v2

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v1

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v15

    move-object v5, v6

    check-cast v5, Lcom/rtxon/cockpit/data/RecommendationCategory;

    iput-boolean v4, v7, Lha;->f:Z

    const/4 v6, 0x1

    move-wide v3, v15

    invoke-virtual/range {v0 .. v7}, Lld1;->a(DDLcom/rtxon/cockpit/data/RecommendationCategory;ZLvs;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1c

    move-object v9, v14

    goto :goto_f

    :cond_1c
    :goto_d
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lxm;->n(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/RecommendedPlace;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/RecommendedPlace;->getPlace()Lcom/rtxon/cockpit/data/PlaceResult;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    invoke-static {v12, v8}, Ly41;->h(Lk21;Z)V

    check-cast v10, Lk21;

    invoke-interface {v10, v1}, Lk21;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    check-cast v11, Ljava/lang/String;

    invoke-static {v13, v11, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_1e
    :goto_f
    return-object v9

    :pswitch_4
    move-object v6, v2

    iget-object v0, v7, Lha;->j:Ljava/lang/Object;

    check-cast v0, Lk21;

    iget-object v1, v7, Lha;->e:Ljava/lang/Object;

    check-cast v1, Lcom/rtxon/cockpit/data/PlaceResult;

    sget-object v2, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v12, v7, Lha;->f:Z

    if-eqz v12, :cond_20

    if-ne v12, v4, :cond_1f

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_10

    :cond_1f
    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    move-object v9, v5

    goto :goto_11

    :cond_20
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    invoke-static {v0, v4}, Ly41;->h(Lk21;Z)V

    iget-object v3, v7, Lha;->g:Ljava/lang/Object;

    check-cast v3, Ltm;

    iput-boolean v4, v7, Lha;->f:Z

    invoke-virtual {v3, v1, v7}, Ltm;->k(Lcom/rtxon/cockpit/data/PlaceResult;Lvs;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_21

    move-object v9, v2

    goto :goto_11

    :cond_21
    :goto_10
    check-cast v3, Ljava/util/List;

    invoke-static {v0, v8}, Ly41;->h(Lk21;Z)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    move-object v2, v6

    check-cast v2, Landroid/content/Context;

    const-string v0, "Could not fetch OSRM route"

    invoke-static {v2, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_11

    :cond_22
    check-cast v10, Lk21;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Lk21;->setValue(Ljava/lang/Object;)V

    check-cast v11, Lk21;

    invoke-interface {v11}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v0, :cond_23

    new-instance v2, Lorg/maplibre/android/geometry/LatLng;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/PlaceResult;->getLat()D

    move-result-wide v3

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/PlaceResult;->getLng()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lorg/maplibre/android/geometry/LatLng;-><init>(DD)V

    const-wide/high16 v3, 0x402b000000000000L    # 13.5

    invoke-static {v2, v3, v4}, Lorg/maplibre/android/camera/CameraUpdateFactory;->newLatLngZoom(Lorg/maplibre/android/geometry/LatLng;D)Lorg/maplibre/android/camera/CameraUpdate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/MapLibreMap;->animateCamera(Lorg/maplibre/android/camera/CameraUpdate;)V

    :cond_23
    :goto_11
    return-object v9

    :pswitch_5
    move-object v6, v2

    sget-object v0, Ly1;->D:Ly1;

    iget-object v1, v7, Lha;->g:Ljava/lang/Object;

    check-cast v1, Lfu;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v2, v7, Lha;->f:Z

    sget-object v8, Lx30;->d:Lx30;

    if-eqz v2, :cond_25

    if-ne v2, v4, :cond_24

    iget-object v0, v7, Lha;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object/from16 v0, p1

    goto :goto_12

    :catchall_5
    move-exception v0

    goto :goto_13

    :cond_24
    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_16

    :cond_25
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_26

    move-object v5, v8

    goto :goto_16

    :cond_26
    check-cast v11, Ljava/util/List;

    invoke-static {v2, v11}, Ly1;->G(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v6, v7, Lha;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Double;

    check-cast v10, Ljava/lang/Double;

    :try_start_8
    iput-object v5, v7, Lha;->g:Ljava/lang/Object;

    iput-object v3, v7, Lha;->e:Ljava/lang/Object;

    iput-boolean v4, v7, Lha;->f:Z

    invoke-virtual {v0, v2, v6, v10, v7}, Ly1;->w(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lvs;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    if-ne v0, v1, :cond_27

    move-object v5, v1

    goto :goto_16

    :cond_27
    move-object v1, v3

    :goto_12
    :try_start_9
    check-cast v0, Ljava/util/List;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_14

    :catchall_6
    move-exception v0

    move-object v1, v3

    :goto_13
    new-instance v2, Lrj1;

    invoke-direct {v2, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_14
    instance-of v2, v0, Lrj1;

    if-eqz v2, :cond_28

    goto :goto_15

    :cond_28
    move-object v8, v0

    :goto_15
    check-cast v8, Ljava/util/List;

    invoke-static {v1, v8}, Ly1;->H(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    :goto_16
    return-object v5

    :pswitch_6
    move-object v6, v2

    move-object v2, v6

    check-cast v2, Lfj;

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v6, v7, Lha;->f:Z

    if-eqz v6, :cond_2a

    if-ne v6, v4, :cond_29

    iget-object v3, v7, Lha;->g:Ljava/lang/Object;

    check-cast v3, Lxg;

    iget-object v6, v7, Lha;->e:Ljava/lang/Object;

    check-cast v6, Lfu;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_18

    :cond_29
    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    move-object v9, v5

    goto :goto_1b

    :cond_2a
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v3, v7, Lha;->e:Ljava/lang/Object;

    check-cast v3, Lfu;

    invoke-interface {v2}, Lfj;->iterator()Lxg;

    move-result-object v6

    move-object/from16 v20, v6

    move-object v6, v3

    move-object/from16 v3, v20

    :goto_17
    iput-object v6, v7, Lha;->e:Ljava/lang/Object;

    iput-object v3, v7, Lha;->g:Ljava/lang/Object;

    iput-boolean v4, v7, Lha;->f:Z

    invoke-virtual {v3, v7}, Lxg;->b(Lvs;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_2b

    move-object v9, v0

    goto :goto_1b

    :cond_2b
    :goto_18
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-virtual {v3}, Lxg;->c()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2}, Lfj;->j()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Loj;

    if-nez v13, :cond_2c

    goto :goto_19

    :cond_2c
    move-object v12, v5

    :goto_19
    if-nez v12, :cond_2d

    move-object v14, v8

    goto :goto_1a

    :cond_2d
    move-object v14, v12

    :goto_1a
    new-instance v13, Lp7;

    move-object v15, v11

    check-cast v15, Lga;

    iget-object v8, v7, Lha;->j:Ljava/lang/Object;

    move-object/from16 v16, v8

    check-cast v16, Lk21;

    move-object/from16 v17, v10

    check-cast v17, Lk21;

    const/16 v18, 0x0

    const/16 v19, 0x1

    invoke-direct/range {v13 .. v19}, Lp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    invoke-static {v6, v5, v5, v13, v1}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    goto :goto_17

    :cond_2e
    :goto_1b
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
