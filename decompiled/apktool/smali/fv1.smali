.class public abstract Lfv1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltm;Lcom/rtxon/cockpit/update/AppUpdateManager;Lke0;Lke0;Lke0;Lke0;Lke0;Lke0;Lke0;Ljq;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v0, p9

    sget-object v2, Lwo1;->l:Lwo1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x3cb251db

    invoke-virtual {v0, v3}, Ljq;->S(I)Ljq;

    invoke-virtual {v0, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p10, v3

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v3, v7

    move-object/from16 v15, p3

    invoke-virtual {v0, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v3, v7

    move-object/from16 v13, p4

    invoke-virtual {v0, v13}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v3, v7

    move-object/from16 v7, p5

    invoke-virtual {v0, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v3, v8

    move-object/from16 v8, p6

    invoke-virtual {v0, v8}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v9, 0x80000

    :goto_6
    or-int/2addr v3, v9

    move-object/from16 v9, p7

    invoke-virtual {v0, v9}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/high16 v10, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v10, 0x400000

    :goto_7
    or-int/2addr v3, v10

    move-object/from16 v10, p8

    invoke-virtual {v0, v10}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/high16 v11, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v11, 0x2000000

    :goto_8
    or-int v21, v3, v11

    const v3, 0x2492493

    and-int v3, v21, v3

    const v11, 0x2492492

    if-ne v3, v11, :cond_a

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Ljq;->M()V

    move-object v15, v0

    goto/16 :goto_d

    :cond_a
    :goto_9
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln20;

    invoke-virtual {v0, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Leq;->a:Lwo1;

    if-ne v11, v12, :cond_b

    invoke-static {v0}, Lrd2;->p(Ljq;)Lts;

    move-result-object v11

    new-instance v14, Luq;

    invoke-direct {v14, v11}, Luq;-><init>(Lts;)V

    invoke-virtual {v0, v14}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v11, v14

    :cond_b
    check-cast v11, Luq;

    iget-object v11, v11, Luq;->d:Lts;

    iget-object v14, v1, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {v14}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object v14

    invoke-static {v14, v0}, Lyx0;->g(Lgz1;Ljq;)Lk21;

    move-result-object v14

    iget-object v4, v1, Ltm;->q:Lyg1;

    invoke-static {v4, v0}, Lyx0;->g(Lgz1;Ljq;)Lk21;

    move-result-object v4

    move-object/from16 v17, v4

    invoke-virtual {v5}, Lcom/rtxon/cockpit/update/AppUpdateManager;->getState()Lgz1;

    move-result-object v4

    invoke-static {v4, v0}, Lyx0;->g(Lgz1;Ljq;)Lk21;

    move-result-object v4

    move-object/from16 v18, v4

    iget-object v4, v1, Ltm;->f:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->getSyncState()Lgz1;

    move-result-object v4

    invoke-static {v4, v0}, Lyx0;->g(Lgz1;Ljq;)Lk21;

    move-result-object v4

    const/4 v1, 0x6

    move-object/from16 v19, v4

    const/4 v4, 0x2

    invoke-static {v1, v4, v0}, Le01;->f(IILjq;)Lsu1;

    move-result-object v22

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_c

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v20, v4

    check-cast v20, Lk21;

    invoke-interface {v14}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/AppSettings;->getSosContact1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_d

    if-ne v1, v12, :cond_e

    :cond_d
    invoke-interface {v14}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/AppSettings;->getSosContact1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lk21;

    invoke-interface {v14}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/AppSettings;->getSosContact2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v24, v1

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_f

    if-ne v1, v12, :cond_10

    :cond_f
    invoke-interface {v14}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/AppSettings;->getSosContact2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lk21;

    invoke-interface {v14}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/AppSettings;->getSosCustomMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v25, v1

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_11

    if-ne v1, v12, :cond_12

    :cond_11
    invoke-interface {v14}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/AppSettings;->getSosCustomMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lk21;

    new-instance v2, Lc2;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Lc2;-><init>(B)V

    invoke-virtual {v0, v3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v16, v1

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    move/from16 v26, v4

    const/4 v4, 0x0

    if-nez v26, :cond_13

    if-ne v1, v12, :cond_14

    :cond_13
    new-instance v1, Lbv1;

    invoke-direct {v1, v3, v4}, Lbv1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lle0;

    invoke-static {v2, v1, v0}, Lsf;->I(Lx1;Lle0;Ljq;)Lgx0;

    move-result-object v1

    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {v0, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v4, v26

    check-cast v4, Lhn;

    move-object/from16 v26, v3

    iget-wide v3, v4, Lhn;->I:J

    invoke-virtual {v0, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    move-object/from16 v28, v1

    iget-wide v0, v2, Lhn;->q:J

    move-wide v1, v0

    new-instance v0, Lcv1;

    move-object/from16 v27, v17

    move-object/from16 v17, v5

    move-object/from16 v5, v27

    move-object/from16 v27, v16

    move-object/from16 v16, v11

    move-object/from16 v11, v27

    move-object/from16 v29, v12

    move-object/from16 v12, v19

    const/16 v27, 0x6

    move-object/from16 v19, v8

    move-object/from16 v8, v28

    move-wide/from16 v32, v3

    move-object/from16 v3, p0

    move-object/from16 v4, v26

    move-wide/from16 v34, v1

    move-object v1, v6

    move-object v6, v9

    move-object v2, v14

    move-object/from16 v14, v18

    move-object/from16 v9, v24

    move-wide/from16 v23, v32

    move-object/from16 v18, v7

    move-object v7, v10

    move-object/from16 v10, v25

    move-wide/from16 v25, v34

    invoke-direct/range {v0 .. v20}, Lcv1;-><init>(Lke0;Lk21;Ltm;Landroid/content/Context;Lk21;Lke0;Lke0;Lgx0;Lk21;Lk21;Lk21;Lk21;Lke0;Lk21;Lke0;Lts;Lcom/rtxon/cockpit/update/AppUpdateManager;Lke0;Lke0;Lk21;)V

    const v1, 0x4f59d9e8

    move-object/from16 v15, p9

    invoke-static {v1, v0, v15}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v14

    shr-int/lit8 v0, v21, 0x6

    and-int/lit8 v16, v0, 0xe

    const/16 v17, 0xf9a

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, v4

    const/4 v4, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v30, v0

    move-object/from16 v31, v8

    move-object/from16 v2, v22

    move-wide/from16 v5, v23

    move-wide/from16 v7, v25

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v17}, Le01;->a(Lke0;Lr01;Lsu1;FLyt1;JJJLpe0;Lpe0;Lf01;Lcp;Ljq;II)V

    invoke-interface/range {v20 .. v20}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x50de0971

    invoke-virtual {v15, v0}, Ljq;->R(I)V

    move-object/from16 v4, v30

    invoke-virtual {v15, v4}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v8, v31

    invoke-virtual {v15, v8}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v1, p0

    invoke-virtual {v15, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    move-object/from16 v0, v29

    if-ne v2, v0, :cond_15

    goto :goto_a

    :cond_15
    move-object/from16 v3, v20

    goto :goto_b

    :cond_16
    move-object/from16 v0, v29

    :goto_a
    new-instance v2, Lnm;

    move-object/from16 v3, v20

    invoke-direct {v2, v4, v8, v1, v3}, Lnm;-><init>(Landroid/content/Context;Lgx0;Ltm;Lk21;)V

    invoke-virtual {v15, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_b
    check-cast v2, Lke0;

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_17

    new-instance v4, Lov;

    const/16 v0, 0x1a

    invoke-direct {v4, v3, v0}, Lov;-><init>(Lk21;B)V

    invoke-virtual {v15, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lke0;

    const/16 v0, 0x30

    invoke-static {v2, v4, v15, v0}, Laz0;->a(Lke0;Lke0;Ljq;I)V

    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v15, v0}, Ljq;->q(Z)V

    goto :goto_d

    :cond_18
    const/4 v0, 0x0

    move-object/from16 v1, p0

    const v2, -0x537d72a3

    invoke-virtual {v15, v2}, Ljq;->R(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v15}, Ljq;->s()Lkh1;

    move-result-object v11

    if-eqz v11, :cond_19

    new-instance v0, Lxu1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lxu1;-><init>(Ltm;Lcom/rtxon/cockpit/update/AppUpdateManager;Lke0;Lke0;Lke0;Lke0;Lke0;Lke0;Lke0;I)V

    iput-object v0, v11, Lkh1;->d:Lpe0;

    :cond_19
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;ZLle0;Ljq;I)V
    .locals 24

    move-object/from16 v5, p4

    const v0, -0x32236b25

    invoke-virtual {v5, v0}, Ljq;->S(I)Ljq;

    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-virtual {v5, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p5, v1

    :goto_1
    move/from16 v2, p2

    goto :goto_2

    :cond_1
    move-object/from16 v0, p1

    move/from16 v1, p5

    goto :goto_1

    :goto_2
    invoke-virtual {v5, v2}, Ljq;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_3

    :cond_2
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    move-object/from16 v3, p3

    invoke-virtual {v5, v3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_4

    :cond_3
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v1, v4

    and-int/lit16 v4, v1, 0x493

    const/16 v6, 0x492

    if-ne v4, v6, :cond_5

    invoke-virtual {v5}, Ljq;->y()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v5}, Ljq;->M()V

    goto/16 :goto_8

    :cond_5
    :goto_5
    sget-object v4, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    sget-object v6, Lz72;->d:Lwo1;

    sget-object v7, Ly1;->p:Lye;

    const/16 v8, 0x36

    invoke-static {v6, v7, v5, v8}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v6

    iget v7, v5, Ljq;->P:I

    invoke-virtual {v5}, Ljq;->n()Lqc1;

    move-result-object v8

    invoke-static {v5, v4}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v4

    sget-object v9, Lbq;->b:Laq;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Laq;->b:Lsq;

    invoke-virtual {v5}, Ljq;->U()V

    iget-boolean v10, v5, Ljq;->O:Z

    if-eqz v10, :cond_6

    invoke-virtual {v5, v9}, Ljq;->m(Lke0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, Ljq;->d0()V

    :goto_6
    sget-object v10, Laq;->f:Ly9;

    invoke-static {v5, v10, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v6, Laq;->e:Ly9;

    invoke-static {v5, v6, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v8, Laq;->g:Ly9;

    iget-boolean v11, v5, Ljq;->O:Z

    if-nez v11, :cond_7

    invoke-virtual {v5}, Ljq;->H()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    :cond_7
    invoke-static {v7, v5, v7, v8}, Lq1;->v(ILjq;ILy9;)V

    :cond_8
    sget-object v7, Laq;->d:Ly9;

    invoke-static {v5, v7, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v11, v4

    const-wide/16 v13, 0x0

    cmpl-double v11, v11, v13

    if-lez v11, :cond_e

    new-instance v12, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v13, v4, v11

    if-lez v13, :cond_9

    move v4, v11

    :cond_9
    const/4 v11, 0x1

    invoke-direct {v12, v4, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v16, 0x0

    const/16 v17, 0xb

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->l(Lr01;FFFFI)Lr01;

    move-result-object v4

    sget-object v12, Lz72;->b:Lpc;

    sget-object v13, Ly1;->r:Lxe;

    const/4 v14, 0x0

    invoke-static {v12, v13, v5, v14}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v12

    iget v13, v5, Ljq;->P:I

    invoke-virtual {v5}, Ljq;->n()Lqc1;

    move-result-object v14

    invoke-static {v5, v4}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v4

    invoke-virtual {v5}, Ljq;->U()V

    iget-boolean v15, v5, Ljq;->O:Z

    if-eqz v15, :cond_a

    invoke-virtual {v5, v9}, Ljq;->m(Lke0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v5}, Ljq;->d0()V

    :goto_7
    invoke-static {v5, v10, v12}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v5, v6, v14}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v6, v5, Ljq;->O:Z

    if-nez v6, :cond_b

    invoke-virtual {v5}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    :cond_b
    invoke-static {v13, v5, v13, v8}, Lq1;->v(ILjq;ILy9;)V

    :cond_c
    invoke-static {v5, v7, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v4, Ll82;->a:Ln20;

    invoke-virtual {v5, v4}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li82;

    iget-object v6, v6, Li82;->h:Lh52;

    const/16 v19, 0x0

    const v20, 0xfffe

    move v7, v1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v8, v4

    const-wide/16 v4, 0x0

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move v9, v7

    move-object v10, v8

    const-wide/16 v7, 0x0

    move v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    move v14, v11

    const-wide/16 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    move/from16 v22, v18

    const/16 v18, 0x6

    move-object/from16 v0, p0

    move-object/from16 v23, v17

    move-object/from16 v17, p4

    invoke-static/range {v0 .. v20}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v5, v17

    move-object/from16 v10, v23

    invoke-virtual {v5, v10}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->k:Lh52;

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v5, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v2, v1, Lhn;->s:J

    shr-int/lit8 v1, v21, 0x3

    and-int/lit8 v18, v1, 0xe

    const v20, 0xfffa

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v16, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v20}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v5, v17

    const/4 v14, 0x1

    invoke-virtual {v5, v14}, Ljq;->q(Z)V

    shr-int/lit8 v0, v21, 0x6

    and-int/lit8 v6, v0, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v0, p2

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/a;->a(ZLle0;Lr01;ZLj12;Ljq;I)V

    invoke-virtual {v5, v14}, Ljq;->q(Z)V

    :goto_8
    invoke-virtual {v5}, Ljq;->s()Lkh1;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Ldv1;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Ldv1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLle0;I)V

    iput-object v1, v0, Lkh1;->d:Lpe0;

    :cond_d
    return-void

    :cond_e
    const-string v0, "invalid weight "

    const-string v1, "; must be greater than zero"

    invoke-static {v0, v4, v1}, Lq1;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsb;->g(Ljava/lang/Object;)V

    return-void
.end method
