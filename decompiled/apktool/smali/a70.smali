.class public abstract La70;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/rtxon/cockpit/data/FeedbackRecord;Ljq;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move/from16 v12, p2

    const v0, 0x2fd5d366

    invoke-virtual {v9, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {v9, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v12

    const/4 v3, 0x3

    and-int/2addr v0, v3

    if-ne v0, v2, :cond_2

    invoke-virtual {v9}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Ljq;->M()V

    move-object v13, v1

    goto/16 :goto_8

    :cond_2
    :goto_1
    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/FeedbackRecord;->getCategory()Lcom/rtxon/cockpit/data/FeedbackCategory;

    move-result-object v0

    sget-object v4, Lz60;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_5

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_3

    const-string v0, "Feature Request"

    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_3
    invoke-static {}, Lsb;->r()V

    return-void

    :cond_4
    const-string v0, "Issue"

    goto :goto_2

    :cond_5
    const-string v0, "Review"

    goto :goto_2

    :goto_3
    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/FeedbackRecord;->getStatus()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v0, v2}, Lq1;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v5, "closed"

    const-string v6, "in_progress"

    const-string v7, "resolved"

    const-string v8, "in progress"

    sparse-switch v3, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :sswitch_1
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    const-string v0, "Resolved"

    goto :goto_5

    :sswitch_2
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    const-string v0, "In Progress"

    goto :goto_5

    :sswitch_3
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_4
    const-string v0, "Open"

    goto :goto_5

    :cond_8
    const-string v0, "Closed"

    :goto_5
    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/FeedbackRecord;->getStatus()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v10, 0x3e3851ec    # 0.18f

    const/4 v11, 0x0

    sparse-switch v3, :sswitch_data_1

    goto :goto_6

    :sswitch_4
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_6

    :sswitch_5
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    const v2, -0x6e512ab2

    invoke-virtual {v9, v2}, Ljq;->R(I)V

    invoke-virtual {v9, v11}, Ljq;->q(Z)V

    sget-wide v2, Lem1;->a:J

    invoke-static {v10, v2, v3}, Lcn;->b(FJ)J

    move-result-wide v5

    new-instance v7, Lcn;

    invoke-direct {v7, v5, v6}, Lcn;-><init>(J)V

    new-instance v5, Lcn;

    invoke-direct {v5, v2, v3}, Lcn;-><init>(J)V

    new-instance v2, Ldb1;

    invoke-direct {v2, v7, v5}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :sswitch_6
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    const v2, -0x6e5134e0

    invoke-virtual {v9, v2}, Ljq;->R(I)V

    invoke-virtual {v9, v11}, Ljq;->q(Z)V

    const-wide v2, 0xff0284c7L

    invoke-static {v2, v3}, Lyl0;->e(J)J

    move-result-wide v2

    const v5, 0x3e23d70a    # 0.16f

    invoke-static {v5, v2, v3}, Lcn;->b(FJ)J

    move-result-wide v2

    new-instance v5, Lcn;

    invoke-direct {v5, v2, v3}, Lcn;-><init>(J)V

    const-wide v2, 0xff38bdf8L

    invoke-static {v2, v3}, Lyl0;->e(J)J

    move-result-wide v2

    new-instance v6, Lcn;

    invoke-direct {v6, v2, v3}, Lcn;-><init>(J)V

    new-instance v2, Ldb1;

    invoke-direct {v2, v5, v6}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :sswitch_7
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :goto_6
    const v2, -0x6e511120

    invoke-virtual {v9, v2}, Ljq;->R(I)V

    invoke-virtual {v9, v11}, Ljq;->q(Z)V

    const-wide v2, 0xfff59e0bL

    invoke-static {v2, v3}, Lyl0;->e(J)J

    move-result-wide v5

    invoke-static {v10, v5, v6}, Lcn;->b(FJ)J

    move-result-wide v5

    new-instance v7, Lcn;

    invoke-direct {v7, v5, v6}, Lcn;-><init>(J)V

    invoke-static {v2, v3}, Lyl0;->e(J)J

    move-result-wide v2

    new-instance v5, Lcn;

    invoke-direct {v5, v2, v3}, Lcn;-><init>(J)V

    new-instance v2, Ldb1;

    invoke-direct {v2, v7, v5}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    const v2, -0x6e511efb

    invoke-virtual {v9, v2}, Ljq;->R(I)V

    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {v9, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhn;

    iget-wide v5, v3, Lhn;->H:J

    new-instance v3, Lcn;

    invoke-direct {v3, v5, v6}, Lcn;-><init>(J)V

    invoke-virtual {v9, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v5, v2, Lhn;->s:J

    new-instance v2, Lcn;

    invoke-direct {v2, v5, v6}, Lcn;-><init>(J)V

    new-instance v5, Ldb1;

    invoke-direct {v5, v3, v2}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v11}, Ljq;->q(Z)V

    move-object v2, v5

    :goto_7
    iget-object v3, v2, Ldb1;->d:Ljava/lang/Object;

    check-cast v3, Lcn;

    iget-wide v5, v3, Lcn;->a:J

    iget-object v2, v2, Ldb1;->e:Ljava/lang/Object;

    check-cast v2, Lcn;

    iget-wide v2, v2, Lcn;->a:J

    sget-object v7, Lkn;->a:Ln20;

    invoke-virtual {v9, v7}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhn;

    iget-wide v10, v7, Lhn;->F:J

    move-wide v14, v5

    move-wide v6, v2

    move-wide v2, v14

    move-object v5, v0

    new-instance v0, Lq60;

    invoke-direct/range {v0 .. v7}, Lq60;-><init>(Lcom/rtxon/cockpit/data/FeedbackRecord;JLjava/lang/String;Ljava/lang/String;J)V

    move-object v13, v1

    const v1, 0x63d996a2

    invoke-static {v1, v0, v9}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v8

    move-wide v2, v10

    const v10, 0xc00030

    const/16 v11, 0x79

    const/4 v0, 0x0

    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    :goto_8
    invoke-virtual/range {p1 .. p1}, Ljq;->s()Lkh1;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lr60;

    invoke-direct {v1, v13, v12}, Lr60;-><init>(Lcom/rtxon/cockpit/data/FeedbackRecord;I)V

    iput-object v1, v0, Lkh1;->d:Lpe0;

    :cond_c
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50ea1e94 -> :sswitch_3
        -0x2cea1ff9 -> :sswitch_2
        -0x14584408 -> :sswitch_1
        0x563e8ec8 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x50ea1e94 -> :sswitch_7
        -0x2cea1ff9 -> :sswitch_6
        -0x14584408 -> :sswitch_5
        0x563e8ec8 -> :sswitch_4
    .end sparse-switch
.end method

.method public static final b(Ltm;Ljava/lang/String;Ljava/lang/String;Lke0;Ljq;I)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v7, p3

    move-object/from16 v11, p4

    sget-object v0, Lwo1;->l:Lwo1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x74d4e47a

    invoke-virtual {v11, v2}, Ljq;->S(I)Ljq;

    invoke-virtual {v11, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p5, v2

    move-object/from16 v13, p1

    invoke-virtual {v11, v13}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    move-object/from16 v14, p2

    invoke-virtual {v11, v14}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x100

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v2, v3

    invoke-virtual {v11, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v8, 0x800

    if-eqz v3, :cond_3

    move v3, v8

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int v9, v2, v3

    and-int/lit16 v2, v9, 0x493

    const/16 v3, 0x492

    if-ne v2, v3, :cond_5

    invoke-virtual {v11}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, Ljq;->M()V

    goto/16 :goto_f

    :cond_5
    :goto_4
    iget-object v2, v1, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object v2

    invoke-static {v2, v11}, Lyx0;->g(Lgz1;Ljq;)Lk21;

    move-result-object v2

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    sget-object v15, Leq;->a:Lwo1;

    if-ne v3, v15, :cond_6

    invoke-static {v11}, Lrd2;->p(Ljq;)Lts;

    move-result-object v3

    new-instance v6, Luq;

    invoke-direct {v6, v3}, Luq;-><init>(Lts;)V

    invoke-virtual {v11, v6}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_6
    check-cast v3, Luq;

    iget-object v10, v3, Luq;->d:Lts;

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_7

    new-instance v3, Lxw1;

    invoke-direct {v3}, Lxw1;-><init>()V

    invoke-virtual {v11, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v16, v3

    check-cast v16, Lxw1;

    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/AppSettings;->getRiderName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v6}, Lcom/rtxon/cockpit/data/AppSettings;->getVerifiedOwnerName()Ljava/lang/String;

    move-result-object v6

    and-int/lit16 v12, v9, 0x380

    move-object/from16 v18, v10

    const/4 v10, 0x0

    const/16 v19, 0x1

    if-ne v12, v5, :cond_8

    move/from16 v5, v19

    goto :goto_5

    :cond_8
    move v5, v10

    :goto_5
    invoke-virtual {v11, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v5

    invoke-virtual {v11, v6}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    const-string v12, ""

    if-nez v3, :cond_9

    if-ne v5, v15, :cond_c

    :cond_9
    invoke-static {v14}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/AppSettings;->getRiderName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/AppSettings;->getVerifiedOwnerName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    move-object v3, v12

    :cond_a
    move-object v5, v3

    goto :goto_6

    :cond_b
    move-object v5, v14

    :goto_6
    invoke-virtual {v11, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Ljava/lang/String;

    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/AppSettings;->getVerifiedOwnerEmail()Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v6, v9, 0x70

    if-ne v6, v4, :cond_d

    move/from16 v4, v19

    goto :goto_7

    :cond_d
    move v4, v10

    :goto_7
    invoke-virtual {v11, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v4

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    if-ne v4, v15, :cond_11

    :cond_e
    invoke-static {v13}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/AppSettings;->getVerifiedOwnerEmail()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    move-object v2, v12

    :cond_f
    move-object v4, v2

    goto :goto_8

    :cond_10
    move-object v4, v13

    :goto_8
    invoke-virtual {v11, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_12

    sget-object v2, Lb70;->NEW_SUBMISSION:Lb70;

    invoke-static {v2, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v20, v2

    check-cast v20, Lk21;

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_13

    sget-object v2, Lcom/rtxon/cockpit/data/FeedbackCategory;->REVIEW:Lcom/rtxon/cockpit/data/FeedbackCategory;

    invoke-static {v2, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v21, v2

    check-cast v21, Lk21;

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_14

    invoke-static {v5, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v22, v2

    check-cast v22, Lk21;

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_15

    invoke-static {v4, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v23, v2

    check-cast v23, Lk21;

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_16

    invoke-static {v12, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v24, v2

    check-cast v24, Lk21;

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_17

    invoke-static {v12, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v25, v2

    check-cast v25, Lk21;

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_18

    sget v2, Lp2;->b:I

    new-instance v2, Lnb1;

    invoke-direct {v2, v10}, Lnb1;-><init>(I)V

    invoke-virtual {v11, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v26, v2

    check-cast v26, Lnb1;

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_19

    new-instance v27, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;

    const/16 v32, 0xf

    const/16 v33, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v27 .. v33}, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILax;)V

    move-object/from16 v2, v27

    invoke-static {v2, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v27, v2

    check-cast v27, Lk21;

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_1a

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v28, v2

    check-cast v28, Lk21;

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-ne v2, v15, :cond_1b

    invoke-static {v3, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v29, v2

    check-cast v29, Lk21;

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_1c

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v30, v2

    check-cast v30, Lk21;

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_1d

    sget-object v2, Lcom/rtxon/cockpit/data/FeedbackCategory;->REVIEW:Lcom/rtxon/cockpit/data/FeedbackCategory;

    invoke-static {v2, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v31, v2

    check-cast v31, Lk21;

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_1e

    sget-object v2, Lx30;->d:Lx30;

    invoke-static {v2, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1e
    move-object v4, v2

    check-cast v4, Lk21;

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_1f

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, Lk21;

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_20

    invoke-static {v3, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_20
    move-object v3, v5

    check-cast v3, Lk21;

    invoke-interface {v4}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v11, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_21

    if-ne v5, v15, :cond_27

    :cond_21
    invoke-interface {v4}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_22

    move v5, v10

    goto :goto_a

    :cond_22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v10

    :cond_23
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rtxon/cockpit/data/FeedbackRecord;

    invoke-virtual {v6}, Lcom/rtxon/cockpit/data/FeedbackRecord;->getAdminReply()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-static {v6}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_24

    goto :goto_9

    :cond_24
    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_25

    goto :goto_9

    :cond_25
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Count overflow has happened."

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    :goto_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_27
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v32

    invoke-virtual {v11, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_28

    if-ne v5, v15, :cond_29

    :cond_28
    new-instance v0, Lu60;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lu60;-><init>(Ltm;Lk21;Lk21;Lk21;Lus;B)V

    invoke-virtual {v11, v0}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_29
    check-cast v5, Lpe0;

    sget-object v0, Lu82;->a:Lu82;

    invoke-static {v11, v5, v0}, Lrd2;->f(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2d

    sget-object v0, Lcom/rtxon/cockpit/data/FeedbackValidator;->INSTANCE:Lcom/rtxon/cockpit/data/FeedbackValidator;

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    if-nez v1, :cond_2a

    const-string v1, "Unknown"

    :cond_2a
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-nez v6, :cond_2b

    move-object v6, v12

    :cond_2b
    sget-object v33, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-nez v33, :cond_2c

    goto :goto_b

    :cond_2c
    move-object/from16 v12, v33

    :goto_b
    invoke-virtual {v0, v1, v5, v6, v12}, Lcom/rtxon/cockpit/data/FeedbackValidator;->formatDeviceInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_2d
    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    invoke-interface/range {v28 .. v28}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    and-int/lit16 v1, v9, 0x1c00

    if-ne v1, v8, :cond_2e

    goto :goto_c

    :cond_2e
    move/from16 v19, v10

    :goto_c
    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    if-nez v19, :cond_2f

    if-ne v1, v15, :cond_30

    :cond_2f
    new-instance v1, Lz50;

    invoke-direct {v1, v7, v10}, Lz50;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v11, v1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_30
    check-cast v1, Lke0;

    invoke-static {v0, v1, v11, v10, v10}, Lz72;->c(ZLke0;Ljq;II)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v11, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhn;

    iget-wide v5, v5, Lhn;->n:J

    sget-object v8, Ld81;->A:Lag1;

    invoke-static {v0, v5, v6, v8}, Landroidx/compose/foundation/a;->a(Lr01;JLyt1;)Lr01;

    move-result-object v33

    invoke-virtual {v11, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v0, v0, Lhn;->n:J

    move-wide v5, v0

    new-instance v0, Lg60;

    move v1, v10

    const/4 v10, 0x1

    move-object v8, v4

    move-wide/from16 v34, v5

    move-object v1, v7

    move-object/from16 v5, v20

    move-object/from16 v4, v28

    move/from16 v9, v32

    move-object v6, v2

    move-object v7, v3

    move-object/from16 v2, v18

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v10}, Lg60;-><init>(Lke0;Lts;Ltm;Lk21;Lk21;Lk21;Lk21;Lk21;IB)V

    move-object v1, v5

    move-object v3, v7

    move-object v5, v4

    move-object v4, v8

    const v7, -0x31d6bec2

    invoke-static {v7, v0, v11}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v20

    new-instance v0, Lm60;

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v17, v6

    move-object v6, v12

    move-object/from16 v36, v15

    move-object/from16 v14, v16

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    move-object/from16 v13, v24

    move-object/from16 v10, v25

    move-object/from16 v11, v26

    move-object/from16 v12, v27

    move-object/from16 v4, v29

    move-object/from16 v16, v30

    move-object/from16 v15, v31

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v19}, Lm60;-><init>(Lk21;Lts;Ltm;Lk21;Lk21;Ljava/lang/String;Lk21;Lk21;Lk21;Lk21;Lnb1;Lk21;Lk21;Lxw1;Lk21;Lk21;Lk21;Lk21;Lk21;)V

    move-object v3, v7

    move-object v7, v4

    move-object v4, v3

    move-object v3, v13

    move-object v13, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v11

    move-object v11, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v1

    const v1, -0x4e17cec1

    move-object/from16 v21, v2

    move-object/from16 v2, p4

    invoke-static {v1, v0, v2}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v22

    new-instance v0, Lhw;

    const/4 v1, 0x2

    invoke-direct {v0, v14, v1}, Lhw;-><init>(Ljava/lang/Object;B)V

    const v14, -0x6a58dec0

    invoke-static {v14, v0, v2}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v23

    new-instance v0, Ls60;

    move-object/from16 v2, p0

    move-object v14, v6

    move-object v6, v12

    move-object v12, v13

    move-object/from16 v37, v15

    move-object/from16 v15, v19

    move-object/from16 v1, v21

    move-object v13, v10

    move-object/from16 v10, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v3

    move-object/from16 v3, v18

    invoke-direct/range {v0 .. v16}, Ls60;-><init>(Lts;Ltm;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lnb1;Lk21;Ljava/lang/String;Lk21;Lk21;Lk21;Lk21;)V

    move-object v15, v3

    const v1, 0xe291609

    move-object/from16 v11, p4

    invoke-static {v1, v0, v11}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v0

    const v13, 0x30000db0

    const/16 v14, 0x1b0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v12, v11

    move-object/from16 v1, v20

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    move-wide/from16 v6, v34

    move-object v11, v0

    move-object/from16 v0, v33

    invoke-static/range {v0 .. v14}, Lky0;->b(Lr01;Lcp;Lcp;Lpe0;Lpe0;IJJLkc2;Lcp;Ljq;II)V

    move-object v11, v12

    invoke-interface/range {v17 .. v17}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x2b15d574

    invoke-virtual {v11, v0}, Ljq;->R(I)V

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v36

    if-ne v0, v1, :cond_31

    new-instance v0, Lov;

    const/16 v1, 0x8

    move-object/from16 v2, v17

    invoke-direct {v0, v2, v1}, Lov;-><init>(Lk21;B)V

    invoke-virtual {v11, v0}, Ljq;->a0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_31
    move-object/from16 v2, v17

    :goto_d
    check-cast v0, Lke0;

    new-instance v1, Low;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v15, v3}, Low;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, 0x3c58b10d

    invoke-static {v3, v1, v11}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v1

    new-instance v3, Low;

    const/4 v4, 0x3

    move-object/from16 v5, p3

    invoke-direct {v3, v5, v2, v4}, Low;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0x1c22644b

    invoke-static {v2, v3, v11}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v3

    sget-object v4, Ld81;->t:Lcp;

    new-instance v2, Lsv;

    const/4 v6, 0x7

    move-object/from16 v15, v37

    invoke-direct {v2, v15, v6}, Lsv;-><init>(Lk21;B)V

    const v6, -0x413e877

    invoke-static {v6, v2, v11}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v2

    sget-object v6, Ld81;->u:Lcp;

    const v18, 0x1b6c36

    const/16 v19, 0x3f84

    move-object v5, v2

    const/4 v2, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, p4

    invoke-static/range {v0 .. v19}, Lco0;->a(Lke0;Lcp;Lr01;Lpe0;Lpe0;Lpe0;Lpe0;Lyt1;JJJJLoz;Ljq;II)V

    move-object/from16 v11, v17

    const/4 v1, 0x0

    :goto_e
    invoke-virtual {v11, v1}, Ljq;->q(Z)V

    goto :goto_f

    :cond_32
    const/4 v1, 0x0

    const v0, -0x2dbe1f18

    invoke-virtual {v11, v0}, Ljq;->R(I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v11}, Ljq;->s()Lkh1;

    move-result-object v6

    if-eqz v6, :cond_33

    new-instance v0, Lte;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lte;-><init>(Ltm;Ljava/lang/String;Ljava/lang/String;Lke0;I)V

    iput-object v0, v6, Lkh1;->d:Lpe0;

    :cond_33
    return-void
.end method

.method public static final c(Ltm;Lk21;Lk21;Lk21;Lvs;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Ly60;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ly60;

    iget v1, v0, Ly60;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly60;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly60;

    invoke-direct {v0, p4}, Lvs;-><init>(Lus;)V

    :goto_0
    iget-object p4, v0, Ly60;->g:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Ly60;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p3, v0, Ly60;->f:Lk21;

    iget-object p2, v0, Ly60;->e:Lk21;

    iget-object p1, v0, Ly60;->d:Lk21;

    invoke-static {p4}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lky0;->F(Ljava/lang/Object;)V

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p4}, Lk21;->setValue(Ljava/lang/Object;)V

    invoke-interface {p2, v3}, Lk21;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Ltm;->f:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    iput-object p1, v0, Ly60;->d:Lk21;

    iput-object p2, v0, Ly60;->e:Lk21;

    iput-object p3, v0, Ly60;->f:Lk21;

    iput v4, v0, Ly60;->h:I

    invoke-virtual {p0, v0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->fetchMyFeedback(Lus;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lcom/rtxon/cockpit/data/FeedbackFetchOutcome;

    instance-of p0, p4, Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Success;

    if-eqz p0, :cond_4

    check-cast p4, Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Success;

    invoke-virtual {p4}, Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Success;->getItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p3, p0}, Lk21;->setValue(Ljava/lang/Object;)V

    invoke-interface {p2, v3}, Lk21;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    instance-of p0, p4, Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Error;

    if-eqz p0, :cond_5

    check-cast p4, Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Error;

    invoke-virtual {p4}, Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Error;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lk21;->setValue(Ljava/lang/Object;)V

    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lk21;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :cond_5
    invoke-static {}, Lsb;->r()V

    return-object v3
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const-string v0, "dd MMM \u2022 hh:mm a"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    :try_start_0
    invoke-static {p0}, Ljava/time/OffsetDateTime;->parse(Ljava/lang/CharSequence;)Ljava/time/OffsetDateTime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/OffsetDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Lrj1;

    invoke-direct {v2, v1}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    instance-of v2, v1, Lrj1;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Ljava/time/Instant;

    if-nez v1, :cond_3

    :try_start_1
    invoke-static {p0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    new-instance v2, Lrj1;

    invoke-direct {v2, v1}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_1
    instance-of v2, v1, Lrj1;

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    move-object v1, v3

    check-cast v1, Ljava/time/Instant;

    if-nez v1, :cond_3

    const/16 v0, 0x10

    invoke-static {v0, p0}, Lwz1;->X(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
