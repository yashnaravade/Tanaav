.class public final synthetic Lt31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/rtxon/cockpit/data/SavedPlace;

.field public final synthetic f:Lha0;

.field public final synthetic g:Lay1;

.field public final synthetic h:Lts;

.field public final synthetic i:Ltm;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lk21;

.field public final synthetic l:Lk21;

.field public final synthetic m:Lk21;

.field public final synthetic n:Lk21;

.field public final synthetic o:Lk21;

.field public final synthetic p:Lk21;

.field public final synthetic q:Lk21;


# direct methods
.method public synthetic constructor <init>(BLtm;Lts;Lha0;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lay1;Landroid/content/Context;Lcom/rtxon/cockpit/data/SavedPlace;)V
    .locals 0

    iput-byte p1, p0, Lt31;->d:B

    iput-object p14, p0, Lt31;->e:Lcom/rtxon/cockpit/data/SavedPlace;

    iput-object p4, p0, Lt31;->f:Lha0;

    iput-object p12, p0, Lt31;->g:Lay1;

    iput-object p3, p0, Lt31;->h:Lts;

    iput-object p2, p0, Lt31;->i:Ltm;

    iput-object p13, p0, Lt31;->j:Landroid/content/Context;

    iput-object p5, p0, Lt31;->k:Lk21;

    iput-object p6, p0, Lt31;->l:Lk21;

    iput-object p7, p0, Lt31;->m:Lk21;

    iput-object p8, p0, Lt31;->n:Lk21;

    iput-object p9, p0, Lt31;->o:Lk21;

    iput-object p10, p0, Lt31;->p:Lk21;

    iput-object p11, p0, Lt31;->q:Lk21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lt31;->d:B

    sget-object v2, Lu82;->a:Lu82;

    sget-object v3, Leq;->a:Lwo1;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x10

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lpq0;

    move-object/from16 v12, p2

    check-cast v12, Ljq;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-ne v1, v6, :cond_1

    invoke-virtual {v12}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, Ljq;->M()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object v1, v0, Lt31;->e:Lcom/rtxon/cockpit/data/SavedPlace;

    if-eqz v1, :cond_2

    move v8, v5

    goto :goto_1

    :cond_2
    move v8, v4

    :goto_1
    invoke-static {}, Lh01;->q()Lnj0;

    move-result-object v11

    iget-object v4, v0, Lt31;->f:Lha0;

    invoke-virtual {v12, v4}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Lt31;->g:Lay1;

    invoke-virtual {v12, v6}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    iget-object v7, v0, Lt31;->h:Lts;

    invoke-virtual {v12, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    iget-object v15, v0, Lt31;->i:Ltm;

    invoke-virtual {v12, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    iget-object v9, v0, Lt31;->j:Landroid/content/Context;

    invoke-virtual {v12, v9}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v12, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_3

    if-ne v10, v3, :cond_4

    :cond_3
    new-instance v13, Lb41;

    iget-object v3, v0, Lt31;->k:Lk21;

    iget-object v5, v0, Lt31;->l:Lk21;

    iget-object v10, v0, Lt31;->m:Lk21;

    iget-object v14, v0, Lt31;->n:Lk21;

    move-object/from16 v27, v1

    iget-object v1, v0, Lt31;->o:Lk21;

    move-object/from16 v22, v1

    iget-object v1, v0, Lt31;->p:Lk21;

    iget-object v0, v0, Lt31;->q:Lk21;

    move-object/from16 v24, v0

    move-object/from16 v23, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move-object/from16 v19, v5

    move-object/from16 v25, v6

    move-object/from16 v16, v7

    move-object/from16 v26, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v14

    const/4 v14, 0x1

    invoke-direct/range {v13 .. v27}, Lb41;-><init>(BLtm;Lts;Lha0;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lay1;Landroid/content/Context;Lcom/rtxon/cockpit/data/SavedPlace;)V

    invoke-virtual {v12, v13}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v10, v13

    :cond_4
    move-object v9, v10

    check-cast v9, Lke0;

    const/4 v13, 0x6

    const/16 v14, 0x8

    const-string v7, "Work"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v14}, Ld81;->e(Ljava/lang/String;ZLke0;Lr01;Lnj0;Ljq;II)V

    :goto_2
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lpq0;

    move-object/from16 v12, p2

    check-cast v12, Ljq;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-ne v1, v6, :cond_6

    invoke-virtual {v12}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v12}, Ljq;->M()V

    goto/16 :goto_5

    :cond_6
    :goto_3
    iget-object v1, v0, Lt31;->e:Lcom/rtxon/cockpit/data/SavedPlace;

    if-eqz v1, :cond_7

    move v8, v5

    goto :goto_4

    :cond_7
    move v8, v4

    :goto_4
    invoke-static {}, Lzx0;->w()Lnj0;

    move-result-object v11

    iget-object v4, v0, Lt31;->f:Lha0;

    invoke-virtual {v12, v4}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Lt31;->g:Lay1;

    invoke-virtual {v12, v6}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    iget-object v7, v0, Lt31;->h:Lts;

    invoke-virtual {v12, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    iget-object v15, v0, Lt31;->i:Ltm;

    invoke-virtual {v12, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    iget-object v9, v0, Lt31;->j:Landroid/content/Context;

    invoke-virtual {v12, v9}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v12, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_8

    if-ne v10, v3, :cond_9

    :cond_8
    new-instance v13, Lb41;

    iget-object v3, v0, Lt31;->k:Lk21;

    iget-object v5, v0, Lt31;->l:Lk21;

    iget-object v10, v0, Lt31;->m:Lk21;

    iget-object v14, v0, Lt31;->n:Lk21;

    move-object/from16 v27, v1

    iget-object v1, v0, Lt31;->o:Lk21;

    move-object/from16 v22, v1

    iget-object v1, v0, Lt31;->p:Lk21;

    iget-object v0, v0, Lt31;->q:Lk21;

    move-object/from16 v24, v0

    move-object/from16 v23, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move-object/from16 v19, v5

    move-object/from16 v25, v6

    move-object/from16 v16, v7

    move-object/from16 v26, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v14

    const/4 v14, 0x0

    invoke-direct/range {v13 .. v27}, Lb41;-><init>(BLtm;Lts;Lha0;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lay1;Landroid/content/Context;Lcom/rtxon/cockpit/data/SavedPlace;)V

    invoke-virtual {v12, v13}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v10, v13

    :cond_9
    move-object v9, v10

    check-cast v9, Lke0;

    const/4 v13, 0x6

    const/16 v14, 0x8

    const-string v7, "Home"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v14}, Ld81;->e(Ljava/lang/String;ZLke0;Lr01;Lnj0;Ljq;II)V

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
