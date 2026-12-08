.class public abstract Lsk1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Lke0;Ljq;I)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v13, p5

    const v0, 0x6111ab8

    invoke-virtual {v13, v0}, Ljq;->S(I)Ljq;

    move-object/from16 v1, p0

    invoke-virtual {v13, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v13, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v13, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v13, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move-object/from16 v5, p4

    invoke-virtual {v13, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v7, 0x2492

    if-ne v6, v7, :cond_6

    invoke-virtual {v13}, Ljq;->y()Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v13}, Ljq;->M()V

    goto :goto_7

    :cond_6
    :goto_5
    invoke-virtual {v13}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Leq;->a:Lwo1;

    if-ne v6, v7, :cond_7

    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v7, "dd MMM, hh:mm a"

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v13, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_7
    move-object v9, v6

    check-cast v9, Ljava/text/SimpleDateFormat;

    if-eqz v2, :cond_8

    if-eqz v3, :cond_8

    const/4 v6, 0x1

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    :goto_6
    sget-object v7, Lkn;->a:Ln20;

    invoke-virtual {v13, v7}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhn;

    iget-wide v10, v7, Lhn;->G:J

    new-instance v4, Llv0;

    move-object/from16 v7, p3

    move-object v8, v1

    invoke-direct/range {v4 .. v9}, Llv0;-><init>(Lke0;ZLjava/lang/Long;Ljava/lang/String;Ljava/text/SimpleDateFormat;)V

    const v1, 0x3edf73fc

    invoke-static {v1, v4, v13}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v12

    shl-int/lit8 v0, v0, 0x3

    const/high16 v1, 0x70000

    and-int/2addr v0, v1

    const v1, 0xc00030

    or-int v14, v0, v1

    const/16 v15, 0x59

    const/4 v4, 0x0

    const/high16 v5, 0x41d00000    # 26.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v6, v10

    const/4 v11, 0x0

    move-object/from16 v10, p4

    invoke-static/range {v4 .. v15}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    :goto_7
    invoke-virtual/range {p5 .. p5}, Ljq;->s()Lkh1;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Ljw;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Ljw;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Lke0;I)V

    iput-object v0, v7, Lkh1;->d:Lpe0;

    :cond_9
    return-void
.end method

.method public static final b(Lcom/rtxon/cockpit/data/CelebrationMilestone;Lke0;Ljq;I)V
    .locals 13

    move-object v9, p2

    move/from16 v12, p3

    const v0, 0x589b1b38

    invoke-virtual {p2, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {p2, p0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    invoke-virtual {p2, p1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-virtual {p2}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljq;->M()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {p2, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v2, v2, Lhn;->h:J

    const/high16 v4, 0x43780000    # 248.0f

    invoke-static {v4}, Landroidx/compose/foundation/layout/c;->k(F)Lr01;

    move-result-object v4

    new-instance v5, Lji;

    invoke-direct {v5, p0, v1}, Lji;-><init>(Ljava/lang/Object;B)V

    const v1, -0x3457a8c

    invoke-static {v1, v5, p2}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v8

    shl-int/lit8 v0, v0, 0xc

    const/high16 v1, 0x70000

    and-int/2addr v0, v1

    const v1, 0xc00036

    or-int v10, v0, v1

    const/16 v11, 0x58

    const/high16 v1, 0x41b00000    # 22.0f

    move-object v0, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v6, p1

    invoke-static/range {v0 .. v11}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    :goto_3
    invoke-virtual {p2}, Ljq;->s()Lkh1;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Low;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v12, p0, p1}, Low;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lkh1;->d:Lpe0;

    :cond_4
    return-void
.end method

.method public static final c(Lcom/rtxon/cockpit/data/RideRecord;ZZLke0;Lke0;Ljq;I)V
    .locals 31

    move/from16 v3, p2

    move-object/from16 v9, p5

    const v0, 0x18fcbe34

    invoke-virtual {v9, v0}, Ljq;->S(I)Ljq;

    move-object/from16 v12, p0

    invoke-virtual {v9, v12}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p6, v0

    move/from16 v2, p1

    invoke-virtual {v9, v2}, Ljq;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v9, v3}, Ljq;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v14, p3

    invoke-virtual {v9, v14}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x2493

    const/16 v5, 0x2492

    if-ne v4, v5, :cond_5

    invoke-virtual {v9}, Ljq;->y()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Ljq;->M()V

    goto/16 :goto_9

    :cond_5
    :goto_4
    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Leq;->a:Lwo1;

    if-ne v4, v5, :cond_6

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v6, "EEE, dd MMM \u2022 hh:mm a"

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v4, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v9, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_6
    move-object v13, v4

    check-cast v13, Ljava/text/SimpleDateFormat;

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_7

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, Lwo1;->l:Lwo1;

    invoke-static {v4, v6}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_7
    move-object v15, v4

    check-cast v15, Lk21;

    invoke-interface {v15}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v4, :cond_8

    if-nez v3, :cond_8

    move v4, v6

    goto :goto_5

    :cond_8
    move v4, v7

    :goto_5
    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_9

    new-instance v8, Lz50;

    move-object/from16 v11, p4

    invoke-direct {v8, v11, v6}, Lz50;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v9, v8}, Ljq;->a0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    move-object/from16 v11, p4

    :goto_6
    check-cast v8, Lke0;

    invoke-static {v4, v8, v9, v7, v7}, Lz72;->c(ZLke0;Ljq;II)V

    sget-object v4, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v8, Lkn;->a:Ln20;

    invoke-virtual {v9, v8}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhn;

    iget-wide v6, v10, Lhn;->n:J

    new-instance v10, Lz31;

    move/from16 v16, v2

    invoke-direct/range {v10 .. v16}, Lz31;-><init>(Lke0;Lcom/rtxon/cockpit/data/RideRecord;Ljava/text/SimpleDateFormat;Lke0;Lk21;Z)V

    move-object v2, v15

    const v11, -0xe95df31

    invoke-static {v11, v10, v9}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v13

    const v15, 0xc00006

    const/16 v16, 0x7a

    move-object v10, v5

    const/4 v5, 0x0

    move-object v11, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v20, v14

    move-object/from16 v23, v19

    move-object/from16 v14, p5

    invoke-static/range {v4 .. v16}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    move-object v9, v14

    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/data/RideRecord;->getRoutePoints()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lt v5, v1, :cond_10

    const v1, -0x3333b11b

    invoke-virtual {v9, v1}, Ljq;->R(I)V

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v10, v23

    if-ne v1, v10, :cond_a

    new-instance v1, Lov;

    const/16 v5, 0xe

    invoke-direct {v1, v2, v5}, Lov;-><init>(Lk21;B)V

    invoke-virtual {v9, v1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lke0;

    const/16 v5, 0x30

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static {v12, v1, v9, v5, v11}, Lz72;->c(ZLke0;Ljq;II)V

    move-object/from16 v14, v20

    invoke-virtual {v9, v14}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v5, v1, Lhn;->n:J

    sget-object v1, Ld81;->A:Lag1;

    invoke-static {v4, v5, v6, v1}, Landroidx/compose/foundation/a;->a(Lr01;JLyt1;)Lr01;

    move-result-object v1

    sget-object v5, Ly1;->f:Lze;

    invoke-static {v5, v12}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v5

    iget v6, v9, Ljq;->P:I

    invoke-virtual {v9}, Ljq;->n()Lqc1;

    move-result-object v7

    invoke-static {v9, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v8, Lbq;->b:Laq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Laq;->b:Lsq;

    invoke-virtual {v9}, Ljq;->U()V

    iget-boolean v13, v9, Ljq;->O:Z

    if-eqz v13, :cond_b

    invoke-virtual {v9, v8}, Ljq;->m(Lke0;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v9}, Ljq;->d0()V

    :goto_7
    sget-object v8, Laq;->f:Ly9;

    invoke-static {v9, v8, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v5, Laq;->e:Ly9;

    invoke-static {v9, v5, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v5, Laq;->g:Ly9;

    iget-boolean v7, v9, Ljq;->O:Z

    if-nez v7, :cond_c

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    :cond_c
    invoke-static {v6, v9, v6, v5}, Lq1;->v(ILjq;ILy9;)V

    :cond_d
    sget-object v5, Laq;->d:Ly9;

    invoke-static {v9, v5, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object v7, v4

    invoke-virtual/range {p0 .. p0}, Lcom/rtxon/cockpit/data/RideRecord;->getRoutePoints()Ljava/util/List;

    move-result-object v4

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0xc30

    const/4 v5, 0x1

    move/from16 v6, p1

    move-object v8, v9

    move v9, v0

    invoke-static/range {v4 .. v9}, Lsk1;->e(Ljava/util/List;ZZLr01;Ljq;I)V

    move-object v9, v8

    invoke-virtual {v9, v14}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v0, v0, Lhn;->G:J

    invoke-virtual {v9, v14}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v4, v4, Lhn;->q:J

    sget-wide v20, Lcn;->g:J

    invoke-virtual {v9, v14}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhn;

    iget-object v7, v6, Lhn;->R:Lbj0;

    if-nez v7, :cond_e

    new-instance v22, Lbj0;

    sget-object v7, La80;->a:Lin;

    invoke-static {v6, v7}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v23

    invoke-static {v6, v7}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v7

    invoke-static {v6, v7, v8}, Lkn;->a(Lhn;J)J

    move-result-wide v25

    sget-object v7, La80;->c:Lin;

    invoke-static {v6, v7}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v7

    const v13, 0x3df5c28f    # 0.12f

    invoke-static {v13, v7, v8}, Lcn;->b(FJ)J

    move-result-wide v27

    sget-object v7, La80;->d:Lin;

    invoke-static {v6, v7}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v7

    const v13, 0x3ec28f5c    # 0.38f

    invoke-static {v13, v7, v8}, Lcn;->b(FJ)J

    move-result-wide v29

    invoke-direct/range {v22 .. v30}, Lbj0;-><init>(JJJJ)V

    move-object/from16 v7, v22

    iput-object v7, v6, Lhn;->R:Lbj0;

    :cond_e
    move-object v15, v7

    move-wide/from16 v22, v20

    move-wide/from16 v16, v0

    move-wide/from16 v18, v4

    invoke-virtual/range {v15 .. v23}, Lbj0;->a(JJJJ)Lbj0;

    move-result-object v8

    sget-object v0, Ly1;->h:Lze;

    sget-object v1, Lo01;->a:Lo01;

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/b;->a(Lr01;Lze;)Lr01;

    move-result-object v0

    invoke-static {v0}, Lky0;->E(Lr01;)Lr01;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v0

    const/high16 v1, 0x42380000    # 46.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v5

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_f

    new-instance v0, Lov;

    const/16 v1, 0xf

    invoke-direct {v0, v2, v1}, Lov;-><init>(Lk21;B)V

    invoke-virtual {v9, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_f
    move-object v4, v0

    check-cast v4, Lke0;

    const/4 v7, 0x0

    const v10, 0x180006

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, La6;->o(Lke0;Lr01;ZLyt1;Lbj0;Ljq;I)V

    invoke-virtual {v9, v11}, Ljq;->q(Z)V

    :goto_8
    invoke-virtual {v9, v12}, Ljq;->q(Z)V

    goto :goto_9

    :cond_10
    const/4 v12, 0x0

    const v0, -0x35cc2af2    # -2946371.5f

    invoke-virtual {v9, v0}, Ljq;->R(I)V

    goto :goto_8

    :goto_9
    invoke-virtual {v9}, Ljq;->s()Lkh1;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, Ldk1;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Ldk1;-><init>(Lcom/rtxon/cockpit/data/RideRecord;ZZLke0;Lke0;I)V

    iput-object v0, v7, Lkh1;->d:Lpe0;

    :cond_11
    return-void
.end method

.method public static final d(Lcom/rtxon/cockpit/data/RideRecord;Lke0;Lke0;Ljq;I)V
    .locals 18

    move-object/from16 v9, p3

    const v0, 0x4c0044b9    # 3.3624804E7f

    invoke-virtual {v9, v0}, Ljq;->S(I)Ljq;

    move-object/from16 v2, p0

    invoke-virtual {v9, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v10, p1

    invoke-virtual {v9, v10}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v11, p2

    invoke-virtual {v9, v11}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    if-ne v1, v3, :cond_4

    invoke-virtual {v9}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Ljq;->M()V

    goto/16 :goto_a

    :cond_4
    :goto_3
    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Leq;->a:Lwo1;

    if-ne v1, v3, :cond_5

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v3, "dd MMM \u2022 hh:mm a"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v9, v1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v1

    check-cast v3, Ljava/text/SimpleDateFormat;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/RideRecord;->getEndTimeMs()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/RideRecord;->getStartTimeMs()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Lsk1;->h(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/RideRecord;->getAvgSpeedKmh()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v1, v5, v7

    const-wide/16 v5, 0x0

    if-gtz v1, :cond_6

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/RideRecord;->getAvgSpeedKmh()D

    move-result-wide v12

    cmpg-double v1, v5, v12

    if-gtz v1, :cond_6

    const-wide v14, 0x406f400000000000L    # 250.0

    cmpg-double v1, v12, v14

    if-gtz v1, :cond_6

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/RideRecord;->getAvgSpeedKmh()D

    move-result-wide v12

    goto :goto_4

    :cond_6
    move-wide v12, v5

    :goto_4
    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/RideRecord;->getFuelEconomyKmpl()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    cmpg-double v7, v16, v7

    if-gtz v7, :cond_7

    cmpl-double v5, v14, v5

    if-lez v5, :cond_7

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%.1f km/L"

    invoke-static {v1, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    move-object v7, v1

    goto :goto_7

    :cond_8
    const-string v1, "-- km/L"

    goto :goto_6

    :goto_7
    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/RideRecord;->getMaxRpm()I

    move-result v1

    if-lez v1, :cond_9

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/RideRecord;->getMaxRpm()I

    move-result v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " RPM"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_8
    move-object v8, v1

    goto :goto_9

    :cond_9
    const-string v1, "-- RPM"

    goto :goto_8

    :goto_9
    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v9, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v14, v1, Lhn;->F:J

    new-instance v1, Lhk1;

    move-wide v5, v12

    invoke-direct/range {v1 .. v8}, Lhk1;-><init>(Lcom/rtxon/cockpit/data/RideRecord;Ljava/text/SimpleDateFormat;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)V

    const v2, 0x494126fd

    invoke-static {v2, v1, v9}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v8

    shl-int/lit8 v0, v0, 0xc

    const/high16 v1, 0x70000

    and-int/2addr v1, v0

    const v2, 0xc00030

    or-int/2addr v1, v2

    const/high16 v2, 0x380000

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    const/16 v11, 0x19

    move v10, v0

    const/4 v0, 0x0

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-wide v2, v14

    invoke-static/range {v0 .. v11}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    :goto_a
    invoke-virtual/range {p3 .. p3}, Ljq;->s()Lkh1;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Llv;

    const/16 v6, 0x9

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p4

    invoke-direct/range {v1 .. v6}, Llv;-><init>(Ljava/lang/Object;Lne0;Lne0;IB)V

    iput-object v1, v0, Lkh1;->d:Lpe0;

    :cond_a
    return-void
.end method

.method public static final e(Ljava/util/List;ZZLr01;Ljq;I)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    sget-object v0, Lwo1;->l:Lwo1;

    const v3, 0x7f005f59

    invoke-virtual {v8, v3}, Ljq;->S(I)Ljq;

    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v8, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_1
    move v3, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v8, v2}, Ljq;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_5

    move/from16 v4, p2

    invoke-virtual {v8, v4}, Ljq;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    goto :goto_4

    :cond_5
    move/from16 v4, p2

    :goto_4
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v8, v7}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_5

    :cond_6
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v3, v6

    :cond_7
    and-int/lit16 v6, v3, 0x493

    const/16 v11, 0x492

    if-ne v6, v11, :cond_9

    invoke-virtual {v8}, Ljq;->y()Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v8}, Ljq;->M()V

    goto/16 :goto_d

    :cond_9
    :goto_6
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln20;

    invoke-virtual {v8, v6}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    sget-object v11, Lwu0;->a:Lmg1;

    invoke-virtual {v8, v11}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljt0;

    invoke-virtual {v8}, Ljq;->H()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Leq;->a:Lwo1;

    if-ne v12, v13, :cond_a

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lk21;

    invoke-virtual {v8}, Ljq;->H()Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x0

    if-ne v14, v13, :cond_b

    invoke-static {v15, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lk21;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x1

    if-ne v5, v13, :cond_c

    new-instance v5, Lj41;

    invoke-direct {v5, v12, v15, v10}, Lj41;-><init>(Lk21;Lus;B)V

    invoke-virtual {v8, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lpe0;

    shr-int/lit8 v16, v3, 0x6

    invoke-static {v8, v5, v0}, Lrd2;->f(Ljq;Lpe0;Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x70

    const/16 v17, 0x0

    const/16 v5, 0x20

    if-ne v0, v5, :cond_d

    move v5, v10

    goto :goto_7

    :cond_d
    move/from16 v5, v17

    :goto_7
    invoke-virtual {v8}, Ljq;->H()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_e

    if-ne v15, v13, :cond_f

    :cond_e
    new-instance v15, Lorg/maplibre/android/maps/MapView;

    invoke-direct {v15, v6}, Lorg/maplibre/android/maps/MapView;-><init>(Landroid/content/Context;)V

    new-instance v5, Le41;

    invoke-direct {v5, v12, v10}, Le41;-><init>(Lk21;B)V

    invoke-virtual {v15, v5}, Lorg/maplibre/android/maps/MapView;->addOnDidFailLoadingMapListener(Lorg/maplibre/android/maps/MapView$OnDidFailLoadingMapListener;)V

    invoke-virtual {v8, v15}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Lorg/maplibre/android/maps/MapView;

    invoke-virtual {v8, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8, v11}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v8}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_10

    if-ne v6, v13, :cond_11

    :cond_10
    new-instance v6, Lf41;

    invoke-direct {v6, v11, v15, v10}, Lf41;-><init>(Ljt0;Lorg/maplibre/android/maps/MapView;B)V

    invoke-virtual {v8, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lle0;

    invoke-static {v11, v15, v6, v8}, Lrd2;->e(Ljava/lang/Object;Ljava/lang/Object;Lle0;Ljq;)V

    invoke-interface {v14}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/maplibre/android/maps/MapLibreMap;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v12}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v5, v6, v11, v1}, [Ljava/lang/Object;

    move-result-object v11

    and-int/lit16 v3, v3, 0x380

    const/16 v5, 0x100

    if-ne v3, v5, :cond_12

    move v3, v10

    goto :goto_8

    :cond_12
    move/from16 v3, v17

    :goto_8
    invoke-virtual {v8, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    const/16 v5, 0x20

    if-ne v0, v5, :cond_13

    move v5, v10

    goto :goto_9

    :cond_13
    move/from16 v5, v17

    :goto_9
    or-int/2addr v3, v5

    invoke-virtual {v8}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_14

    if-ne v5, v13, :cond_15

    :cond_14
    move v3, v0

    goto :goto_a

    :cond_15
    move v12, v0

    goto :goto_b

    :goto_a
    new-instance v0, Lmk1;

    const/4 v6, 0x0

    move v5, v4

    move-object v4, v1

    move v1, v5

    move-object v5, v12

    move v12, v3

    move-object v3, v5

    move v5, v2

    move-object v2, v14

    invoke-direct/range {v0 .. v6}, Lmk1;-><init>(ZLk21;Lk21;Ljava/util/List;ZLus;)V

    move v2, v5

    invoke-virtual {v8, v0}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_b
    check-cast v5, Lpe0;

    invoke-static {v11, v5, v8}, Lrd2;->i([Ljava/lang/Object;Lpe0;Ljq;)V

    invoke-virtual {v8, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v5, 0x20

    if-ne v12, v5, :cond_16

    goto :goto_c

    :cond_16
    move/from16 v10, v17

    :goto_c
    or-int/2addr v0, v10

    invoke-virtual {v8}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v13, :cond_18

    :cond_17
    new-instance v1, Lew;

    invoke-direct {v1, v15, v2, v14}, Lew;-><init>(Lorg/maplibre/android/maps/MapView;ZLk21;)V

    invoke-virtual {v8, v1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lle0;

    and-int/lit8 v0, v16, 0x70

    const/4 v3, 0x0

    invoke-static {v1, v7, v3, v8, v0}, Landroidx/compose/ui/viewinterop/a;->b(Lle0;Lr01;Lle0;Ljq;I)V

    :goto_d
    invoke-virtual {v8}, Ljq;->s()Lkh1;

    move-result-object v6

    if-eqz v6, :cond_19

    new-instance v0, Lfk1;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object v4, v7

    move v5, v9

    invoke-direct/range {v0 .. v5}, Lfk1;-><init>(Ljava/util/List;ZZLr01;I)V

    iput-object v0, v6, Lkh1;->d:Lpe0;

    :cond_19
    return-void
.end method

.method public static final f(Lnj0;Ljava/lang/String;Ljava/lang/String;Lr01;Ljq;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v13, p4

    const v0, -0x4a761265

    invoke-virtual {v13, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {v13, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v13, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v4, p3

    invoke-virtual {v13, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x493

    const/16 v5, 0x492

    if-ne v2, v5, :cond_4

    invoke-virtual {v13}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v13}, Ljq;->M()V

    goto :goto_4

    :cond_4
    :goto_3
    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {v13, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v6, v2, Lhn;->F:J

    new-instance v2, Ld60;

    const/4 v5, 0x1

    move-object/from16 v8, p1

    invoke-direct {v2, v1, v3, v8, v5}, Ld60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, 0x606553d7

    invoke-static {v5, v2, v13}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v12

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0xe

    const v2, 0xc00030

    or-int v14, v0, v2

    const/16 v15, 0x78

    const/high16 v5, 0x41b00000    # 22.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v15}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    :goto_4
    invoke-virtual/range {p4 .. p4}, Ljq;->s()Lkh1;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lte;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lte;-><init>(Lnj0;Ljava/lang/String;Ljava/lang/String;Lr01;I)V

    iput-object v0, v6, Lkh1;->d:Lpe0;

    :cond_5
    return-void
.end method

.method public static final g(Ltm;Lle0;Lle0;Ljq;I)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v7, p3

    sget-object v2, Lwo1;->l:Lwo1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    const v4, -0x70dc169c

    invoke-virtual {v7, v4}, Ljq;->S(I)Ljq;

    invoke-virtual {v7, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    move-object/from16 v14, p1

    invoke-virtual {v7, v14}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v7, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v10, 0x92

    if-ne v5, v10, :cond_4

    invoke-virtual {v7}, Ljq;->y()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Ljq;->M()V

    goto/16 :goto_20

    :cond_4
    :goto_3
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln20;

    invoke-virtual {v7, v5}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroid/content/Context;

    iget-object v5, v1, Ltm;->e:Lcom/rtxon/cockpit/data/RideRepository;

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/RideRepository;->getRides()Lgz1;

    move-result-object v5

    invoke-static {v5, v7}, Lyx0;->g(Lgz1;Ljq;)Lk21;

    move-result-object v10

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object v5

    invoke-static {v5, v7}, La6;->w(Lgz1;Ljq;)Lk21;

    move-result-object v13

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/SettingsStore;->getEffectiveIsDarkTheme()Lgz1;

    move-result-object v3

    invoke-static {v3, v7}, La6;->w(Lgz1;Ljq;)Lk21;

    move-result-object v3

    iget-object v5, v1, Ltm;->s:Lyg1;

    invoke-static {v5, v7}, La6;->w(Lgz1;Ljq;)Lk21;

    move-result-object v12

    invoke-interface {v10}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v7, v5}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v11

    sget-object v8, Leq;->a:Lwo1;

    if-nez v5, :cond_5

    if-ne v11, v8, :cond_7

    :cond_5
    invoke-interface {v10}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v17, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/rtxon/cockpit/data/RideRecord;

    invoke-virtual {v11}, Lcom/rtxon/cockpit/data/RideRecord;->getDistanceKm()D

    move-result-wide v19

    add-double v17, v19, v17

    goto :goto_4

    :cond_6
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Ljava/lang/Number;

    move-object v5, v10

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-interface {v5}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-virtual {v7, v11}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    move/from16 v19, v11

    if-nez v19, :cond_9

    if-ne v6, v8, :cond_8

    goto :goto_5

    :cond_8
    move-object/from16 v22, v3

    goto :goto_9

    :cond_9
    :goto_5
    invoke-interface {v5}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-nez v19, :cond_b

    const/4 v11, 0x0

    :cond_a
    move-object/from16 v22, v3

    goto :goto_7

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/rtxon/cockpit/data/RideRecord;

    invoke-virtual/range {v19 .. v19}, Lcom/rtxon/cockpit/data/RideRecord;->getMaxSpeedKmh()I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v11, v19

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/rtxon/cockpit/data/RideRecord;

    invoke-virtual/range {v19 .. v19}, Lcom/rtxon/cockpit/data/RideRecord;->getMaxSpeedKmh()I

    move-result v19

    move-object/from16 v22, v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v19

    if-gez v19, :cond_c

    move-object v11, v3

    :cond_c
    move-object/from16 v3, v22

    goto :goto_6

    :goto_7
    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_8

    :cond_d
    const/4 v3, 0x0

    :goto_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_9
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v5}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v7, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_e

    if-ne v6, v8, :cond_f

    :cond_e
    sget-object v3, Lcom/rtxon/cockpit/data/RideMilestoneDetector;->INSTANCE:Lcom/rtxon/cockpit/data/RideMilestoneDetector;

    invoke-interface {v5}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v3, v6}, Lcom/rtxon/cockpit/data/RideMilestoneDetector;->detectMilestones(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Ljava/util/List;

    invoke-interface {v13}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-interface {v12}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v23, v5

    move-object/from16 v5, v19

    check-cast v5, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v7, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v5}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_10

    if-ne v5, v8, :cond_11

    :cond_10
    sget-object v3, Lcom/rtxon/cockpit/data/TelemetryEstimator;->INSTANCE:Lcom/rtxon/cockpit/data/TelemetryEstimator;

    invoke-interface {v13}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-interface {v12}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v14, v19

    check-cast v14, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v3, v5, v14}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->effectiveOdometerKm(Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/BikeTelemetry;)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Ljava/lang/Double;

    invoke-interface {v13}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-interface {v12}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-interface/range {v23 .. v23}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v24, v6

    move-object/from16 v6, v19

    check-cast v6, Ljava/util/List;

    invoke-virtual {v7, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v14}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-virtual {v7, v6}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_13

    if-ne v6, v8, :cond_12

    goto :goto_a

    :cond_12
    move-object/from16 v25, v15

    goto :goto_b

    :cond_13
    :goto_a
    sget-object v3, Lcom/rtxon/cockpit/data/TelemetryEstimator;->INSTANCE:Lcom/rtxon/cockpit/data/TelemetryEstimator;

    invoke-interface {v13}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-interface {v12}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-interface/range {v23 .. v23}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v25, v15

    move-object/from16 v15, v19

    check-cast v15, Ljava/util/List;

    invoke-virtual {v3, v6, v14, v15}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->effectiveCruisingRangeKm(Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/BikeTelemetry;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_b
    check-cast v6, Ljava/lang/Integer;

    invoke-interface {v13}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-interface {v12}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-interface/range {v23 .. v23}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-virtual {v7, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v14}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-virtual {v7, v15}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_15

    if-ne v14, v8, :cond_14

    goto :goto_c

    :cond_14
    move-object/from16 v26, v13

    goto :goto_d

    :cond_15
    :goto_c
    sget-object v3, Lcom/rtxon/cockpit/data/TelemetryEstimator;->INSTANCE:Lcom/rtxon/cockpit/data/TelemetryEstimator;

    invoke-interface {v13}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-interface {v12}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-interface/range {v23 .. v23}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v26, v13

    move-object/from16 v13, v19

    check-cast v13, Ljava/util/List;

    invoke-virtual {v3, v14, v15, v13}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->effectiveAvgMileageKmpl(Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/BikeTelemetry;Ljava/util/List;)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_d
    check-cast v14, Ljava/lang/Double;

    invoke-interface/range {v26 .. v26}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-interface {v12}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-interface/range {v23 .. v23}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-virtual {v7, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v13}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v3, v13

    invoke-virtual {v7, v15}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v3, v13

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_16

    if-ne v13, v8, :cond_17

    :cond_16
    sget-object v27, Lcom/rtxon/cockpit/data/TelemetryEstimator;->INSTANCE:Lcom/rtxon/cockpit/data/TelemetryEstimator;

    invoke-interface/range {v26 .. v26}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-interface {v12}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-interface/range {v23 .. v23}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Ljava/util/List;

    const/16 v32, 0x8

    const/16 v33, 0x0

    const/16 v31, 0x0

    invoke-static/range {v27 .. v33}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->effectiveTripFuelUsedL$default(Lcom/rtxon/cockpit/data/TelemetryEstimator;Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/BikeTelemetry;Ljava/util/List;Ljava/lang/Double;ILjava/lang/Object;)Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_17
    check-cast v13, Ljava/lang/Double;

    invoke-interface {v12}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getTripFMeters()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_18

    invoke-interface/range {v26 .. v26}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedTripFMeters()Ljava/lang/Integer;

    move-result-object v3

    :cond_18
    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_19

    move-object/from16 v27, v12

    const/4 v15, 0x0

    invoke-static {v15, v2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljq;->a0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_19
    move-object/from16 v27, v12

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v12, v19

    :goto_e
    check-cast v12, Lk21;

    move-object/from16 v19, v3

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_1a

    invoke-static {v15, v2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lk21;

    move-object/from16 v28, v13

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_1b

    invoke-static {v15, v2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v13, Lk21;

    invoke-interface/range {v23 .. v23}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v12}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, v15}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v2, v15

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_1d

    if-ne v15, v8, :cond_1c

    goto :goto_f

    :cond_1c
    move-object/from16 v31, v13

    goto :goto_12

    :cond_1d
    :goto_f
    invoke-interface/range {v23 .. v23}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v29, v15

    check-cast v29, Lcom/rtxon/cockpit/data/RideRecord;

    move-object/from16 v30, v2

    invoke-virtual/range {v29 .. v29}, Lcom/rtxon/cockpit/data/RideRecord;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v31, v13

    move-object/from16 v13, v29

    check-cast v13, Ljava/lang/String;

    invoke-static {v2, v13}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_11

    :cond_1e
    move-object/from16 v2, v30

    move-object/from16 v13, v31

    goto :goto_10

    :cond_1f
    move-object/from16 v31, v13

    const/4 v15, 0x0

    :goto_11
    check-cast v15, Lcom/rtxon/cockpit/data/RideRecord;

    invoke-virtual {v7, v15}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_12
    move-object v2, v15

    check-cast v2, Lcom/rtxon/cockpit/data/RideRecord;

    if-eqz v2, :cond_20

    const/4 v15, 0x1

    goto :goto_13

    :cond_20
    const/4 v15, 0x0

    :goto_13
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v30, v14

    and-int/lit16 v14, v4, 0x380

    move/from16 v32, v4

    const/16 v4, 0x100

    if-ne v14, v4, :cond_21

    const/4 v4, 0x1

    goto :goto_14

    :cond_21
    const/4 v4, 0x0

    :goto_14
    invoke-virtual {v7, v15}, Ljq;->h(Z)Z

    move-result v33

    or-int v4, v4, v33

    move/from16 v33, v4

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v33, :cond_23

    if-ne v4, v8, :cond_22

    goto :goto_15

    :cond_22
    move-object/from16 v33, v6

    goto :goto_16

    :cond_23
    :goto_15
    new-instance v4, Lnk1;

    move-object/from16 v33, v6

    const/4 v6, 0x0

    invoke-direct {v4, v0, v15, v6}, Lnk1;-><init>(Lle0;ZLus;)V

    invoke-virtual {v7, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_16
    check-cast v4, Lpe0;

    invoke-static {v7, v4, v13}, Lrd2;->f(Ljq;Lpe0;Ljava/lang/Object;)V

    const/16 v4, 0x100

    if-ne v14, v4, :cond_24

    const/4 v4, 0x1

    goto :goto_17

    :cond_24
    const/4 v4, 0x0

    :goto_17
    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_25

    if-ne v6, v8, :cond_26

    :cond_25
    new-instance v6, Ln;

    const/4 v4, 0x6

    invoke-direct {v6, v0, v4}, Ln;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_26
    check-cast v6, Lle0;

    sget-object v4, Lu82;->a:Lu82;

    invoke-static {v4, v6, v7}, Lrd2;->d(Ljava/lang/Object;Lle0;Ljq;)V

    if-eqz v2, :cond_2b

    const v4, 0x64320723

    invoke-virtual {v7, v4}, Ljq;->R(I)V

    invoke-interface/range {v22 .. v22}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v3}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rtxon/cockpit/data/RideRecord;

    if-eqz v5, :cond_27

    const/4 v13, 0x1

    goto :goto_18

    :cond_27
    const/4 v13, 0x0

    :goto_18
    invoke-virtual {v7, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_28

    if-ne v6, v8, :cond_29

    :cond_28
    new-instance v6, Lmm;

    const/4 v5, 0x7

    invoke-direct {v6, v2, v3, v5}, Lmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_29
    move-object v5, v6

    check-cast v5, Lke0;

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_2a

    new-instance v6, Lov;

    const/16 v9, 0x14

    invoke-direct {v6, v12, v9}, Lov;-><init>(Lk21;B)V

    invoke-virtual {v7, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v6, Lke0;

    move-object v9, v8

    const/16 v8, 0x6000

    move-object/from16 v21, v3

    move v3, v4

    move v4, v13

    move-object v13, v9

    invoke-static/range {v2 .. v8}, Lsk1;->c(Lcom/rtxon/cockpit/data/RideRecord;ZZLke0;Lke0;Ljq;I)V

    move-object v2, v7

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljq;->q(Z)V

    move v6, v3

    move-object/from16 v16, v12

    move-object/from16 v35, v13

    move-object/from16 v13, v31

    goto/16 :goto_1c

    :cond_2b
    move-object/from16 v21, v3

    move-object v2, v7

    move-object v13, v8

    const/4 v3, 0x0

    const v4, 0x643af354

    invoke-virtual {v2, v4}, Ljq;->R(I)V

    sget-object v20, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    new-instance v4, Lxa1;

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v7, 0x42d80000    # 108.0f

    invoke-direct {v4, v6, v6, v6, v7}, Lxa1;-><init>(FFFF)V

    new-instance v6, Lrc;

    sget-object v7, Ly9;->n:Ly9;

    const/high16 v8, 0x41600000    # 14.0f

    invoke-direct {v6, v8, v7}, Lrc;-><init>(FLpe0;)V

    move-object/from16 v7, v23

    invoke-virtual {v2, v7}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v2, v9, v10}, Ljq;->c(D)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v2, v11}, Ljq;->e(I)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v2, v5}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    move-object/from16 v14, v33

    invoke-virtual {v2, v14}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v8, v15

    move-object/from16 v15, v30

    invoke-virtual {v2, v15}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v3, v28

    invoke-virtual {v2, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v22

    or-int v8, v8, v22

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v8, v8, v19

    move-object/from16 v19, v0

    move-object/from16 v0, v27

    invoke-virtual {v2, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v22

    or-int v8, v8, v22

    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v22

    or-int v8, v8, v22

    and-int/lit8 v0, v32, 0x70

    const/16 v1, 0x20

    if-ne v0, v1, :cond_2c

    const/16 v29, 0x1

    goto :goto_19

    :cond_2c
    const/16 v29, 0x0

    :goto_19
    or-int v0, v8, v29

    move-object/from16 v1, v25

    invoke-virtual {v2, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    move-object/from16 v8, v24

    invoke-virtual {v2, v8}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v0, v0, v18

    move/from16 v18, v0

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_2e

    if-ne v0, v13, :cond_2d

    goto :goto_1a

    :cond_2d
    move-object v7, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v16, v12

    move-object/from16 v35, v13

    move-object/from16 v13, v31

    goto :goto_1b

    :cond_2e
    :goto_1a
    new-instance v0, Ljk1;

    move-object/from16 v16, v7

    move-object v7, v3

    move-wide v2, v9

    move-object/from16 v10, v16

    move-object/from16 v16, v15

    move-object v15, v1

    move-object v1, v8

    move-object/from16 v8, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v16

    move-object/from16 v9, p0

    move-object/from16 v18, v4

    move-object v4, v5

    move-object/from16 v16, v12

    move-object/from16 v35, v13

    move-object v5, v14

    move-object/from16 v13, v26

    move-object/from16 v12, v27

    move-object/from16 v17, v31

    move-object/from16 v14, p1

    invoke-direct/range {v0 .. v17}, Ljk1;-><init>(Ljava/util/List;DLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ltm;Lk21;ILk21;Lk21;Lle0;Landroid/content/Context;Lk21;Lk21;)V

    move-object/from16 v7, p3

    move-object/from16 v13, v17

    invoke-virtual {v7, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v0, Lle0;

    const/16 v9, 0x6006

    const/16 v10, 0xea

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v7

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move-object v7, v0

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v10}, Lz72;->f(Lr01;Lgs0;Lxa1;Lsc;Lxe;Lgx;ZLle0;Ljq;II)V

    move-object v7, v8

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Ljq;->q(Z)V

    :goto_1c
    invoke-interface {v13}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/rtxon/cockpit/data/RideRecord;

    if-nez v2, :cond_2f

    const v0, 0x64cd0098

    invoke-virtual {v7, v0}, Ljq;->R(I)V

    invoke-virtual {v7, v6}, Ljq;->q(Z)V

    move v3, v6

    move-object/from16 v36, v35

    goto/16 :goto_1d

    :cond_2f
    const v0, 0x64cd0099

    invoke-virtual {v7, v0}, Ljq;->R(I)V

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v8, v35

    if-ne v0, v8, :cond_30

    new-instance v0, Lov;

    const/16 v1, 0x15

    invoke-direct {v0, v13, v1}, Lov;-><init>(Lk21;B)V

    invoke-virtual {v7, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_30
    move-object v9, v0

    check-cast v9, Lke0;

    new-instance v0, Ljw;

    move-object/from16 v1, p0

    move-object v5, v13

    move-object/from16 v3, v16

    move-object/from16 v4, v21

    invoke-direct/range {v0 .. v5}, Ljw;-><init>(Ltm;Lcom/rtxon/cockpit/data/RideRecord;Lk21;Lk21;Lk21;)V

    const v1, -0x7f9886fa

    invoke-static {v1, v0, v7}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v1

    new-instance v0, Lsv;

    const/16 v3, 0x8

    invoke-direct {v0, v13, v3}, Lsv;-><init>(Lk21;B)V

    const v3, 0x4fc39488

    invoke-static {v3, v0, v7}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v3

    sget-object v5, Lsf;->k:Lcp;

    new-instance v0, Lck1;

    invoke-direct {v0, v2, v6}, Lck1;-><init>(Lcom/rtxon/cockpit/data/RideRecord;B)V

    const v2, 0x6cdbdcb

    invoke-static {v2, v0, v7}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v0

    const v18, 0x1b0c36

    const/16 v19, 0x3f94

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move/from16 v16, v6

    move-object v13, v8

    move-object v6, v0

    move-object v0, v9

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v35, v13

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    move/from16 v34, v16

    const/16 v16, 0x0

    move-object/from16 v17, p3

    move-object/from16 v36, v35

    invoke-static/range {v0 .. v19}, Lco0;->a(Lke0;Lcp;Lr01;Lpe0;Lpe0;Lpe0;Lpe0;Lyt1;JJJJLoz;Ljq;II)V

    move-object/from16 v7, v17

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Ljq;->q(Z)V

    :goto_1d
    invoke-interface/range {v21 .. v21}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/RideRecord;

    if-nez v0, :cond_31

    const v0, 0x64ddfe86

    invoke-virtual {v7, v0}, Ljq;->R(I)V

    invoke-virtual {v7, v3}, Ljq;->q(Z)V

    move-object/from16 v1, p0

    goto :goto_20

    :cond_31
    const v1, 0x64ddfe87

    invoke-virtual {v7, v1}, Ljq;->R(I)V

    move-object/from16 v1, p0

    invoke-virtual {v7, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v13, v36

    if-nez v2, :cond_33

    if-ne v4, v13, :cond_32

    goto :goto_1e

    :cond_32
    move-object/from16 v2, v21

    goto :goto_1f

    :cond_33
    :goto_1e
    new-instance v4, Lv31;

    move-object/from16 v2, v21

    const/4 v5, 0x2

    invoke-direct {v4, v1, v0, v2, v5}, Lv31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk21;B)V

    invoke-virtual {v7, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_1f
    check-cast v4, Lle0;

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_34

    new-instance v5, Lov;

    const/16 v6, 0x11

    invoke-direct {v5, v2, v6}, Lov;-><init>(Lk21;B)V

    invoke-virtual {v7, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_34
    check-cast v5, Lke0;

    const/16 v2, 0x180

    invoke-static {v0, v4, v5, v7, v2}, Lgw0;->b(Lcom/rtxon/cockpit/data/RideRecord;Lle0;Lke0;Ljq;I)V

    invoke-virtual {v7, v3}, Ljq;->q(Z)V

    :goto_20
    invoke-virtual {v7}, Ljq;->s()Lkh1;

    move-result-object v6

    if-eqz v6, :cond_35

    new-instance v0, Llv;

    const/16 v5, 0x8

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Llv;-><init>(Ljava/lang/Object;Lne0;Lne0;IB)V

    iput-object v0, v6, Lkh1;->d:Lpe0;

    :cond_35
    return-void
.end method

.method public static final h(J)Ljava/lang/String;
    .locals 3

    const-wide/32 v0, 0xea60

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    move-wide p0, v0

    :cond_0
    div-long/2addr p0, v0

    long-to-int p0, p0

    div-int/lit8 p1, p0, 0x3c

    rem-int/lit8 p0, p0, 0x3c

    if-lez p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "h "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "m"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " min"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
