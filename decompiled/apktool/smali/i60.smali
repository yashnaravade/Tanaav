.class public final synthetic Li60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    iput-byte p2, p0, Li60;->d:B

    iput-object p1, p0, Li60;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget-byte v1, v0, Li60;->d:B

    const/high16 v2, 0x41200000    # 10.0f

    sget-object v3, Lo01;->a:Lo01;

    const-string v4, ""

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v6, 0x41400000    # 12.0f

    iget-object v7, v0, Li60;->e:Ljava/lang/String;

    sget-object v8, Lu82;->a:Lu82;

    const/4 v9, 0x2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v9, :cond_1

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v2, Ll82;->a:Ln20;

    invoke-virtual {v1, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li82;

    iget-object v2, v2, Li82;->k:Lh52;

    sget-object v3, Lkn;->a:Ln20;

    invoke-virtual {v1, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhn;

    iget-wide v12, v3, Lhn;->z:J

    sget-object v3, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v11

    const/16 v29, 0x0

    const v30, 0xfff8

    iget-object v10, v0, Li60;->e:Ljava/lang/String;

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x30

    move-object/from16 v27, v1

    move-object/from16 v26, v2

    invoke-static/range {v10 .. v30}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_1
    return-object v8

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v9, :cond_3

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v2, Ll82;->a:Ln20;

    invoke-virtual {v1, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li82;

    iget-object v2, v2, Li82;->j:Lh52;

    sget-object v3, Lkn;->a:Ln20;

    invoke-virtual {v1, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhn;

    iget-wide v3, v3, Lhn;->z:J

    sget-object v6, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v32

    const/16 v50, 0x0

    const v51, 0xfff8

    iget-object v0, v0, Li60;->e:Ljava/lang/String;

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v49, 0x30

    move-object/from16 v31, v0

    move-object/from16 v48, v1

    move-object/from16 v47, v2

    move-wide/from16 v33, v3

    invoke-static/range {v31 .. v51}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_3
    return-object v8

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v9, :cond_5

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljq;->M()V

    goto :goto_6

    :cond_5
    :goto_4
    if-nez v7, :cond_6

    move-object v9, v4

    goto :goto_5

    :cond_6
    move-object v9, v7

    :goto_5
    sget-object v1, Ll82;->a:Ln20;

    invoke-virtual {v0, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li82;

    iget-object v1, v1, Li82;->k:Lh52;

    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {v0, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v11, v2, Lhn;->z:J

    sget-object v2, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v10

    const/16 v28, 0x0

    const v29, 0xfff8

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x30

    move-object/from16 v26, v0

    move-object/from16 v25, v1

    invoke-static/range {v9 .. v29}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_6
    return-object v8

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v9, :cond_8

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljq;->M()V

    goto :goto_9

    :cond_8
    :goto_7
    if-nez v7, :cond_9

    move-object/from16 v30, v4

    goto :goto_8

    :cond_9
    move-object/from16 v30, v7

    :goto_8
    sget-object v1, Ll82;->a:Ln20;

    invoke-virtual {v0, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li82;

    iget-object v1, v1, Li82;->l:Lh52;

    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {v0, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v2, v2, Lhn;->s:J

    sget-object v4, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v31

    const/16 v49, 0x0

    const v50, 0xfff8

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v48, 0x30

    move-object/from16 v47, v0

    move-object/from16 v46, v1

    move-wide/from16 v32, v2

    invoke-static/range {v30 .. v50}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_9
    return-object v8

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v4, v4, 0x3

    if-ne v4, v9, :cond_b

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_b

    :cond_b
    :goto_a
    sget-object v4, Ll82;->a:Ln20;

    invoke-virtual {v1, v4}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li82;

    iget-object v4, v4, Li82;->o:Lh52;

    sget-object v5, Lkn;->a:Ln20;

    invoke-virtual {v1, v5}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhn;

    iget-wide v11, v5, Lhn;->i:J

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v3, v2, v5}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v10

    const/16 v28, 0x0

    const v29, 0xfff8

    iget-object v9, v0, Li60;->e:Ljava/lang/String;

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x30

    move-object/from16 v26, v1

    move-object/from16 v25, v4

    invoke-static/range {v9 .. v29}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_b
    return-object v8

    :pswitch_4
    move-object/from16 v47, p1

    check-cast v47, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v9, :cond_d

    invoke-virtual/range {v47 .. v47}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual/range {v47 .. v47}, Ljq;->M()V

    goto :goto_d

    :cond_d
    :goto_c
    const/16 v49, 0x0

    const v50, 0x1fffe

    iget-object v0, v0, Li60;->e:Ljava/lang/String;

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v50}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_d
    return-object v8

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v9, :cond_f

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_f

    :cond_f
    :goto_e
    sget-object v2, Ll82;->a:Ln20;

    invoke-virtual {v1, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li82;

    iget-object v2, v2, Li82;->m:Lh52;

    const/16 v28, 0xc30

    const v29, 0xd7fe

    iget-object v9, v0, Li60;->e:Ljava/lang/String;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v1

    move-object/from16 v25, v2

    invoke-static/range {v9 .. v29}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_f
    return-object v8

    :pswitch_6
    move-object/from16 v47, p1

    check-cast v47, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v9, :cond_11

    invoke-virtual/range {v47 .. v47}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_10

    :cond_10
    invoke-virtual/range {v47 .. v47}, Ljq;->M()V

    goto :goto_11

    :cond_11
    :goto_10
    const/16 v49, 0x0

    const v50, 0x1fffe

    iget-object v0, v0, Li60;->e:Ljava/lang/String;

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v50}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_11
    return-object v8

    :pswitch_7
    move-object/from16 v14, p1

    check-cast v14, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v9, :cond_13

    invoke-virtual {v14}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_12

    :cond_12
    invoke-virtual {v14}, Ljq;->M()V

    move-object/from16 v30, v8

    goto/16 :goto_17

    :cond_13
    :goto_12
    sget-object v0, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v0, v6, v2}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v0

    new-instance v1, Lrc;

    sget-object v4, Ly9;->n:Ly9;

    invoke-direct {v1, v2, v4}, Lrc;-><init>(FLpe0;)V

    sget-object v4, Ly1;->p:Lye;

    const/16 v5, 0x36

    invoke-static {v1, v4, v14, v5}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v1

    iget v4, v14, Ljq;->P:I

    invoke-virtual {v14}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v14, v0}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v0

    sget-object v9, Lbq;->b:Laq;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Laq;->b:Lsq;

    invoke-virtual {v14}, Ljq;->U()V

    iget-boolean v10, v14, Ljq;->O:Z

    if-eqz v10, :cond_14

    invoke-virtual {v14, v9}, Ljq;->m(Lke0;)V

    goto :goto_13

    :cond_14
    invoke-virtual {v14}, Ljq;->d0()V

    :goto_13
    sget-object v10, Laq;->f:Ly9;

    invoke-static {v14, v10, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Laq;->e:Ly9;

    invoke-static {v14, v1, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v5, Laq;->g:Ly9;

    iget-boolean v11, v14, Ljq;->O:Z

    if-nez v11, :cond_15

    invoke-virtual {v14}, Ljq;->H()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    :cond_15
    invoke-static {v4, v14, v4, v5}, Lq1;->v(ILjq;ILy9;)V

    :cond_16
    sget-object v4, Laq;->d:Ly9;

    invoke-static {v14, v4, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Lxm;->z:Lnj0;

    const/4 v11, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    if-eqz v0, :cond_17

    move-object/from16 v26, v14

    goto/16 :goto_14

    :cond_17
    new-instance v0, Lmj0;

    const-string v2, "Rounded.BugReport"

    invoke-direct {v0, v2, v15}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v2, Lz92;->a:I

    new-instance v2, Lcy1;

    move-object/from16 v26, v14

    sget-wide v13, Lcn;->b:J

    invoke-direct {v2, v13, v14}, Lcy1;-><init>(J)V

    new-instance v13, Lyg0;

    invoke-direct {v13, v11}, Lyg0;-><init>(B)V

    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v11, 0x41980000    # 19.0f

    invoke-virtual {v13, v11, v14}, Lyg0;->l(FF)V

    const v11, -0x401851ec    # -1.81f

    invoke-virtual {v13, v11}, Lyg0;->i(F)V

    const v22, -0x40170a3d    # -1.82f

    const v23, -0x40051eb8    # -1.96f

    const v18, -0x4119999a    # -0.45f

    const v19, -0x40b851ec    # -0.78f

    const v20, -0x40770a3d    # -1.07f

    const v21, -0x40466666    # -1.45f

    move-object/from16 v17, v13

    invoke-virtual/range {v17 .. v23}, Lyg0;->g(FFFFFF)V

    move-object/from16 v11, v17

    const v13, -0x4091eb85    # -0.93f

    const v14, 0x3f6e147b    # 0.93f

    invoke-virtual {v11, v14, v13}, Lyg0;->k(FF)V

    const/16 v22, 0x0

    const v23, -0x404b851f    # -1.41f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, -0x413851ec    # -0.39f

    const v20, 0x3ec7ae14    # 0.39f

    const v21, -0x407d70a4    # -1.02f

    invoke-virtual/range {v17 .. v23}, Lyg0;->g(FFFFFF)V

    const v22, -0x404b851f    # -1.41f

    const/16 v23, 0x0

    const v18, -0x413851ec    # -0.39f

    const v20, -0x407d70a4    # -1.02f

    const v21, -0x413851ec    # -0.39f

    invoke-virtual/range {v17 .. v23}, Lyg0;->g(FFFFFF)V

    const v13, -0x4043d70a    # -1.47f

    const v14, 0x3fbc28f6    # 1.47f

    invoke-virtual {v11, v13, v14}, Lyg0;->k(FF)V

    const/high16 v22, 0x41400000    # 12.0f

    const/high16 v23, 0x40a00000    # 5.0f

    const v18, 0x414f5c29    # 12.96f

    const v19, 0x40a1eb85    # 5.06f

    const v20, 0x4147d70a    # 12.49f

    const/high16 v21, 0x40a00000    # 5.0f

    invoke-virtual/range {v17 .. v23}, Lyg0;->f(FFFFFF)V

    const v13, -0x404b851f    # -1.41f

    const v14, 0x3e2e147b    # 0.17f

    const v15, -0x408a3d71    # -0.96f

    const v6, 0x3d75c28f    # 0.06f

    invoke-virtual {v11, v15, v6, v13, v14}, Lyg0;->n(FFFF)V

    const v6, 0x4111c28f    # 9.11f

    const v13, 0x406ccccd    # 3.7f

    invoke-virtual {v11, v6, v13}, Lyg0;->j(FF)V

    const v22, -0x404b851f    # -1.41f

    const/16 v23, 0x0

    const v18, -0x413851ec    # -0.39f

    const v19, -0x413851ec    # -0.39f

    const v20, -0x407d70a4    # -1.02f

    const v21, -0x413851ec    # -0.39f

    invoke-virtual/range {v17 .. v23}, Lyg0;->g(FFFFFF)V

    const/16 v22, 0x0

    const v23, 0x3fb47ae1    # 1.41f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, -0x413851ec    # -0.39f

    const v21, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v17 .. v23}, Lyg0;->g(FFFFFF)V

    const v6, 0x3f6b851f    # 0.92f

    const v13, 0x3f6e147b    # 0.93f

    invoke-virtual {v11, v6, v13}, Lyg0;->k(FF)V

    const v22, 0x40d9eb85    # 6.81f

    const/high16 v23, 0x41000000    # 8.0f

    const v18, 0x40fc28f6    # 7.88f

    const v19, 0x40d1999a    # 6.55f

    const v20, 0x40e851ec    # 7.26f

    const v21, 0x40e70a3d    # 7.22f

    invoke-virtual/range {v17 .. v23}, Lyg0;->f(FFFFFF)V

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-virtual {v11, v13, v6}, Lyg0;->j(FF)V

    const/high16 v22, -0x40800000    # -1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const v18, -0x40f33333    # -0.55f

    const/16 v19, 0x0

    const/high16 v20, -0x40800000    # -1.0f

    const v21, 0x3ee66666    # 0.45f

    invoke-virtual/range {v17 .. v23}, Lyg0;->g(FFFFFF)V

    const v6, 0x3ee66666    # 0.45f

    invoke-virtual {v11, v6, v12, v12, v12}, Lyg0;->n(FFFF)V

    const v6, 0x3f8b851f    # 1.09f

    invoke-virtual {v11, v6}, Lyg0;->i(F)V

    const v22, -0x4247ae14    # -0.09f

    const v18, -0x42b33333    # -0.05f

    const v19, 0x3ea8f5c3    # 0.33f

    const v20, -0x4247ae14    # -0.09f

    const v21, 0x3f28f5c3    # 0.66f

    invoke-virtual/range {v17 .. v23}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v11, v12}, Lyg0;->r(F)V

    const/high16 v6, 0x40a00000    # 5.0f

    const/high16 v13, 0x41400000    # 12.0f

    invoke-virtual {v11, v6, v13}, Lyg0;->j(FF)V

    const/high16 v22, -0x40800000    # -1.0f

    const v18, -0x40f33333    # -0.55f

    const/16 v19, 0x0

    const/high16 v20, -0x40800000    # -1.0f

    const v21, 0x3ee66666    # 0.45f

    invoke-virtual/range {v17 .. v23}, Lyg0;->g(FFFFFF)V

    const v6, 0x3ee66666    # 0.45f

    invoke-virtual {v11, v6, v12, v12, v12}, Lyg0;->n(FFFF)V

    invoke-virtual {v11, v12}, Lyg0;->i(F)V

    invoke-virtual {v11, v12}, Lyg0;->r(F)V

    const v22, 0x3db851ec    # 0.09f

    const/16 v18, 0x0

    const v19, 0x3eae147b    # 0.34f

    const v20, 0x3d23d70a    # 0.04f

    const v21, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v17 .. v23}, Lyg0;->g(FFFFFF)V

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-virtual {v11, v13, v6}, Lyg0;->j(FF)V

    const/high16 v22, -0x40800000    # -1.0f

    const v18, -0x40f33333    # -0.55f

    const/16 v19, 0x0

    const/high16 v20, -0x40800000    # -1.0f

    const v21, 0x3ee66666    # 0.45f

    invoke-virtual/range {v17 .. v23}, Lyg0;->g(FFFFFF)V

    const v6, 0x3ee66666    # 0.45f

    invoke-virtual {v11, v6, v12, v12, v12}, Lyg0;->n(FFFF)V

    const v6, 0x3fe7ae14    # 1.81f

    invoke-virtual {v11, v6}, Lyg0;->i(F)V

    const v22, 0x40a6147b    # 5.19f

    const/high16 v23, 0x40400000    # 3.0f

    const v18, 0x3f851eb8    # 1.04f

    const v19, 0x3fe51eb8    # 1.79f

    const v20, 0x403e147b    # 2.97f

    const/high16 v21, 0x40400000    # 3.0f

    invoke-virtual/range {v17 .. v23}, Lyg0;->g(FFFFFF)V

    const v6, 0x40a6147b    # 5.19f

    const/high16 v13, -0x3fc00000    # -3.0f

    const v14, 0x4084cccd    # 4.15f

    const v15, -0x40651eb8    # -1.21f

    invoke-virtual {v11, v14, v15, v6, v13}, Lyg0;->n(FFFF)V

    const/high16 v6, 0x41980000    # 19.0f

    const/high16 v13, 0x41900000    # 18.0f

    invoke-virtual {v11, v6, v13}, Lyg0;->j(FF)V

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, -0x40800000    # -1.0f

    const v18, 0x3f0ccccd    # 0.55f

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, -0x4119999a    # -0.45f

    invoke-virtual/range {v17 .. v23}, Lyg0;->g(FFFFFF)V

    const v6, -0x4119999a    # -0.45f

    const/high16 v13, -0x40800000    # -1.0f

    invoke-virtual {v11, v6, v13, v13, v13}, Lyg0;->n(FFFF)V

    const v6, -0x40747ae1    # -1.09f

    invoke-virtual {v11, v6}, Lyg0;->i(F)V

    const v22, 0x3db851ec    # 0.09f

    const v18, 0x3d4ccccd    # 0.05f

    const v19, -0x41570a3d    # -0.33f

    const v20, 0x3db851ec    # 0.09f

    const v21, -0x40d70a3d    # -0.66f

    invoke-virtual/range {v17 .. v23}, Lyg0;->g(FFFFFF)V

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v11, v6}, Lyg0;->r(F)V

    invoke-virtual {v11, v12}, Lyg0;->i(F)V

    const/high16 v22, 0x3f800000    # 1.0f

    const v18, 0x3f0ccccd    # 0.55f

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, -0x4119999a    # -0.45f

    invoke-virtual/range {v17 .. v23}, Lyg0;->g(FFFFFF)V

    const v6, -0x4119999a    # -0.45f

    invoke-virtual {v11, v6, v13, v13, v13}, Lyg0;->n(FFFF)V

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v11, v6}, Lyg0;->i(F)V

    invoke-virtual {v11, v6}, Lyg0;->r(F)V

    const v22, -0x4247ae14    # -0.09f

    const/16 v18, 0x0

    const v19, -0x4151eb85    # -0.34f

    const v20, -0x42dc28f6    # -0.04f

    const v21, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v17 .. v23}, Lyg0;->g(FFFFFF)V

    const/high16 v6, 0x41980000    # 19.0f

    const/high16 v13, 0x41200000    # 10.0f

    invoke-virtual {v11, v6, v13}, Lyg0;->j(FF)V

    const/high16 v22, 0x3f800000    # 1.0f

    const v18, 0x3f0ccccd    # 0.55f

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, -0x4119999a    # -0.45f

    invoke-virtual/range {v17 .. v23}, Lyg0;->g(FFFFFF)V

    const v6, -0x4119999a    # -0.45f

    const/high16 v13, -0x40800000    # -1.0f

    invoke-virtual {v11, v6, v13, v13, v13}, Lyg0;->n(FFFF)V

    invoke-virtual {v11}, Lyg0;->e()V

    const/high16 v6, 0x41500000    # 13.0f

    const/high16 v13, 0x41800000    # 16.0f

    invoke-virtual {v11, v6, v13}, Lyg0;->l(FF)V

    const/high16 v6, -0x40000000    # -2.0f

    invoke-virtual {v11, v6}, Lyg0;->i(F)V

    const/high16 v22, -0x40800000    # -1.0f

    const v18, -0x40f33333    # -0.55f

    const/high16 v20, -0x40800000    # -1.0f

    invoke-virtual/range {v17 .. v23}, Lyg0;->g(FFFFFF)V

    const v6, 0x3ee66666    # 0.45f

    const/high16 v13, -0x40800000    # -1.0f

    invoke-virtual {v11, v6, v13, v12, v13}, Lyg0;->n(FFFF)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v11, v6}, Lyg0;->i(F)V

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const v18, 0x3f0ccccd    # 0.55f

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, 0x3ee66666    # 0.45f

    invoke-virtual/range {v17 .. v23}, Lyg0;->g(FFFFFF)V

    const v6, -0x4119999a    # -0.45f

    invoke-virtual {v11, v6, v12, v13, v12}, Lyg0;->n(FFFF)V

    invoke-virtual {v11}, Lyg0;->e()V

    const/high16 v6, 0x41500000    # 13.0f

    const/high16 v13, 0x41400000    # 12.0f

    invoke-virtual {v11, v6, v13}, Lyg0;->l(FF)V

    const/high16 v6, -0x40000000    # -2.0f

    invoke-virtual {v11, v6}, Lyg0;->i(F)V

    const/high16 v22, -0x40800000    # -1.0f

    const/high16 v23, -0x40800000    # -1.0f

    const v18, -0x40f33333    # -0.55f

    const/high16 v20, -0x40800000    # -1.0f

    const v21, -0x4119999a    # -0.45f

    invoke-virtual/range {v17 .. v23}, Lyg0;->g(FFFFFF)V

    const v6, 0x3ee66666    # 0.45f

    const/high16 v13, -0x40800000    # -1.0f

    invoke-virtual {v11, v6, v13, v12, v13}, Lyg0;->n(FFFF)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v11, v6}, Lyg0;->i(F)V

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const v18, 0x3f0ccccd    # 0.55f

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, 0x3ee66666    # 0.45f

    invoke-virtual/range {v17 .. v23}, Lyg0;->g(FFFFFF)V

    const v6, -0x4119999a    # -0.45f

    invoke-virtual {v11, v6, v12, v13, v12}, Lyg0;->n(FFFF)V

    invoke-virtual {v11}, Lyg0;->e()V

    iget-object v6, v11, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v6, v2}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Lxm;->z:Lnj0;

    :goto_14
    sget-object v2, Lkn;->a:Ln20;

    move-object/from16 v14, v26

    invoke-virtual {v14, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhn;

    iget-wide v12, v6, Lhn;->a:J

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v3

    const/16 v15, 0x1b0

    const/16 v16, 0x0

    move-object v6, v10

    const/4 v10, 0x0

    move-object v11, v3

    move-object/from16 v30, v8

    move-object v3, v9

    const/4 v8, 0x1

    move-object v9, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static/range {v9 .. v16}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    float-to-double v9, v0

    const-wide/16 v11, 0x0

    cmpl-double v9, v9, v11

    if-lez v9, :cond_1c

    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v10, v0, v12

    if-lez v10, :cond_18

    goto :goto_15

    :cond_18
    move v12, v0

    :goto_15
    invoke-direct {v9, v12, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v0, Lz72;->b:Lpc;

    sget-object v10, Ly1;->r:Lxe;

    const/4 v11, 0x0

    invoke-static {v0, v10, v14, v11}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v0

    iget v10, v14, Ljq;->P:I

    invoke-virtual {v14}, Ljq;->n()Lqc1;

    move-result-object v11

    invoke-static {v14, v9}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v9

    invoke-virtual {v14}, Ljq;->U()V

    iget-boolean v12, v14, Ljq;->O:Z

    if-eqz v12, :cond_19

    invoke-virtual {v14, v3}, Ljq;->m(Lke0;)V

    goto :goto_16

    :cond_19
    invoke-virtual {v14}, Ljq;->d0()V

    :goto_16
    invoke-static {v14, v6, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v14, v1, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v0, v14, Ljq;->O:Z

    if-nez v0, :cond_1a

    invoke-virtual {v14}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    invoke-static {v10, v14, v10, v5}, Lq1;->v(ILjq;ILy9;)V

    :cond_1b
    invoke-static {v14, v4, v9}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v14, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li82;

    iget-object v1, v1, Li82;->n:Lh52;

    invoke-virtual {v14, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhn;

    iget-wide v11, v3, Lhn;->q:J

    const/16 v28, 0x0

    const v29, 0xfffa

    const-string v9, "Device diagnostics auto-attached"

    const/4 v10, 0x0

    move-object/from16 v26, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x6

    move-object/from16 v25, v1

    invoke-static/range {v9 .. v29}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v14, v26

    const-string v1, "DashNav v1.3.22 \u2022 "

    invoke-static {v1, v7}, Lq1;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->o:Lh52;

    invoke-virtual {v14, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v11, v1, Lhn;->s:J

    const-wide/16 v13, 0x0

    const/16 v27, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v9 .. v29}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v14, v26

    invoke-virtual {v14, v8}, Ljq;->q(Z)V

    invoke-virtual {v14, v8}, Ljq;->q(Z)V

    :goto_17
    move-object/from16 v8, v30

    goto :goto_18

    :cond_1c
    const-string v1, "invalid weight "

    const-string v2, "; must be greater than zero"

    invoke-static {v1, v0, v2}, Lq1;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsb;->g(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :goto_18
    return-object v8

    :pswitch_8
    move-object/from16 v30, v8

    move-object/from16 v26, p1

    check-cast v26, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v9, :cond_1e

    invoke-virtual/range {v26 .. v26}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_19

    :cond_1d
    invoke-virtual/range {v26 .. v26}, Ljq;->M()V

    goto :goto_1a

    :cond_1e
    :goto_19
    const/16 v28, 0x0

    const v29, 0x1fffe

    iget-object v9, v0, Li60;->e:Ljava/lang/String;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    invoke-static/range {v9 .. v29}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_1a
    return-object v30

    :pswitch_9
    move-object/from16 v30, v8

    move-object/from16 v48, p1

    check-cast v48, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v9, :cond_20

    invoke-virtual/range {v48 .. v48}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_1b

    :cond_1f
    invoke-virtual/range {v48 .. v48}, Ljq;->M()V

    goto :goto_1c

    :cond_20
    :goto_1b
    const/16 v50, 0x0

    const v51, 0x1fffe

    iget-object v0, v0, Li60;->e:Ljava/lang/String;

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v51}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_1c
    return-object v30

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
