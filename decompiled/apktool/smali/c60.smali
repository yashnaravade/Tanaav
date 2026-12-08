.class public final synthetic Lc60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lk21;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lk21;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lc60;->d:B

    iput-object p1, p0, Lc60;->e:Lk21;

    iput-object p2, p0, Lc60;->f:Ljava/lang/Object;

    iput-object p3, p0, Lc60;->g:Ljava/lang/Object;

    iput-object p4, p0, Lc60;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lc60;->d:B

    sget-object v2, Lu82;->a:Lu82;

    sget-object v3, Leq;->a:Lwo1;

    iget-object v4, v0, Lc60;->h:Ljava/lang/Object;

    iget-object v5, v0, Lc60;->g:Ljava/lang/Object;

    iget-object v6, v0, Lc60;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lle0;

    check-cast v5, Ltm;

    check-cast v4, Landroid/content/Context;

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

    const/16 v7, 0x10

    if-ne v1, v7, :cond_1

    invoke-virtual {v12}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, v0, Lc60;->e:Lk21;

    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedLat()Ljava/lang/Double;

    move-result-object v8

    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedLng()Ljava/lang/Double;

    move-result-object v9

    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedTimeMs()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v12, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v6}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v1, v11

    invoke-virtual {v12, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v1, v11

    invoke-virtual {v12, v4}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v1, v11

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_2

    if-ne v11, v3, :cond_3

    :cond_2
    new-instance v11, Lnm;

    invoke-direct {v11, v6, v5, v4, v0}, Lnm;-><init>(Lle0;Ltm;Landroid/content/Context;Lk21;)V

    invoke-virtual {v12, v11}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lke0;

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lsk1;->a(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Lke0;Ljq;I)V

    :goto_1
    return-object v2

    :pswitch_0
    move-object/from16 v16, v6

    check-cast v16, Lk21;

    move-object/from16 v18, v5

    check-cast v18, Lk21;

    move-object/from16 v19, v4

    check-cast v19, Lk21;

    move-object/from16 v4, p1

    check-cast v4, Ljv1;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_5

    invoke-virtual {v1, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v6, 0x4

    goto :goto_2

    :cond_4
    const/4 v6, 0x2

    :goto_2
    or-int/2addr v5, v6

    :cond_5
    move/from16 v21, v5

    and-int/lit8 v5, v21, 0x13

    const/16 v6, 0x12

    if-ne v5, v6, :cond_7

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljq;->M()V

    goto/16 :goto_6

    :cond_7
    :goto_3
    invoke-static {}, Lcom/rtxon/cockpit/data/FeedbackCategory;->getEntries()Lr40;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/16 v24, 0x0

    move/from16 v5, v24

    :goto_4
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v25, v5, 0x1

    if-ltz v5, :cond_b

    move-object v15, v6

    check-cast v15, Lcom/rtxon/cockpit/data/FeedbackCategory;

    iget-object v6, v0, Lc60;->e:Lk21;

    invoke-interface {v6}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/rtxon/cockpit/data/FeedbackCategory;

    if-ne v7, v15, :cond_8

    const/4 v7, 0x1

    goto :goto_5

    :cond_8
    move/from16 v7, v24

    :goto_5
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v1, v8}, Ljq;->e(I)Z

    move-result v8

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_9

    if-ne v9, v3, :cond_a

    :cond_9
    new-instance v14, Lmv;

    const/16 v20, 0x1

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v20}, Lmv;-><init>(Ljava/lang/Object;Lk21;Lk21;Lk21;Lk21;B)V

    invoke-virtual {v1, v14}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v9, v14

    :cond_a
    move-object v6, v9

    check-cast v6, Lke0;

    sget-object v8, Lmq1;->a:Lmq1;

    move-object/from16 v8, v22

    check-cast v8, Lo;

    invoke-virtual {v8}, Lo;->a()I

    move-result v8

    invoke-static {v5, v8, v1}, Lmq1;->c(IILjq;)Lyt1;

    move-result-object v5

    new-instance v8, Lhw;

    const/4 v9, 0x3

    invoke-direct {v8, v15, v9}, Lhw;-><init>(Ljava/lang/Object;B)V

    const v9, -0x5a7f9b7e

    invoke-static {v9, v8, v1}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v13

    and-int/lit8 v15, v21, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v14, v7

    move-object v7, v5

    move v5, v14

    move-object v14, v1

    invoke-static/range {v4 .. v15}, Laz0;->d(Ljv1;ZLke0;Lyt1;Lr01;ZLjq1;Lmf;Lpe0;Lcp;Ljq;I)V

    move/from16 v5, v25

    goto :goto_4

    :cond_b
    invoke-static {}, Lxm;->W()V

    const/4 v0, 0x0

    throw v0

    :cond_c
    :goto_6
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
