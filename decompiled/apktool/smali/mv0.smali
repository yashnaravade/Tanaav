.class public final synthetic Lmv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    iput-byte p1, p0, Lmv0;->d:B

    iput-boolean p2, p0, Lmv0;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmv0;->d:B

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x41b00000    # 22.0f

    const/high16 v4, 0x3e800000    # 0.25f

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x41a00000    # 20.0f

    const/4 v7, 0x0

    const/4 v8, 0x1

    sget-object v9, Lo01;->a:Lo01;

    sget-object v10, Lu82;->a:Lu82;

    const/16 v11, 0x10

    iget-boolean v0, v0, Lmv0;->e:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lxl1;

    move-object/from16 v29, p2

    check-cast v29, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-ne v1, v11, :cond_1

    invoke-virtual/range {v29 .. v29}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v29 .. v29}, Ljq;->M()V

    goto :goto_3

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    const-string v0, "Settings"

    :goto_1
    move-object v12, v0

    goto :goto_2

    :cond_2
    const-string v0, "Grant"

    goto :goto_1

    :goto_2
    const/16 v31, 0x0

    const v32, 0x1fffe

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    invoke-static/range {v12 .. v32}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_3
    return-object v10

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lxl1;

    move-object/from16 v29, p2

    check-cast v29, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-ne v1, v11, :cond_4

    invoke-virtual/range {v29 .. v29}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual/range {v29 .. v29}, Ljq;->M()V

    goto :goto_7

    :cond_4
    :goto_4
    invoke-static {}, Laz0;->n()Lnj0;

    move-result-object v12

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v14

    const/16 v18, 0x1b0

    const/16 v19, 0x8

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v17, v29

    invoke-static/range {v12 .. v19}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    move-object/from16 v1, v17

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Landroidx/compose/foundation/layout/c;->k(F)Lr01;

    move-result-object v2

    invoke-static {v1, v2}, Lfz0;->d(Ljq;Lr01;)V

    if-eqz v0, :cond_5

    const-string v0, "Route"

    :goto_5
    move-object v12, v0

    goto :goto_6

    :cond_5
    const-string v0, "Save"

    goto :goto_5

    :goto_6
    const/16 v31, 0x0

    const v32, 0x1fffe

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v12 .. v32}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_7
    return-object v10

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v2, p2

    check-cast v2, Ljq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-ne v1, v11, :cond_7

    invoke-virtual {v2}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_8

    :cond_6
    invoke-virtual {v2}, Ljq;->M()V

    goto/16 :goto_c

    :cond_7
    :goto_8
    sget-object v1, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v3, Ly1;->j:Lze;

    invoke-static {v3, v7}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v3

    iget v4, v2, Ljq;->P:I

    invoke-virtual {v2}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v2, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v11, Lbq;->b:Laq;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Laq;->b:Lsq;

    invoke-virtual {v2}, Ljq;->U()V

    iget-boolean v12, v2, Ljq;->O:Z

    if-eqz v12, :cond_8

    invoke-virtual {v2, v11}, Ljq;->m(Lke0;)V

    goto :goto_9

    :cond_8
    invoke-virtual {v2}, Ljq;->d0()V

    :goto_9
    sget-object v11, Laq;->f:Ly9;

    invoke-static {v2, v11, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->e:Ly9;

    invoke-static {v2, v3, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->g:Ly9;

    iget-boolean v5, v2, Ljq;->O:Z

    if-nez v5, :cond_9

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    invoke-static {v4, v2, v4, v3}, Lq1;->v(ILjq;ILy9;)V

    :cond_a
    sget-object v3, Laq;->d:Ly9;

    invoke-static {v2, v3, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {}, Lky0;->m()Lnj0;

    move-result-object v12

    if-eqz v0, :cond_b

    const v0, 0x29f26d1b

    invoke-virtual {v2, v0}, Ljq;->R(I)V

    sget-object v0, Lkn;->a:Ln20;

    invoke-virtual {v2, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v0, v0, Lhn;->a:J

    invoke-virtual {v2, v7}, Ljq;->q(Z)V

    :goto_a
    move-wide v15, v0

    goto :goto_b

    :cond_b
    const v0, 0x29f39f79

    invoke-virtual {v2, v0}, Ljq;->R(I)V

    sget-object v0, Lkn;->a:Ln20;

    invoke-virtual {v2, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v0, v0, Lhn;->q:J

    invoke-virtual {v2, v7}, Ljq;->q(Z)V

    goto :goto_a

    :goto_b
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v14

    const/16 v18, 0x1b0

    const/16 v19, 0x0

    const-string v13, "Recenter"

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v19}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v8}, Ljq;->q(Z)V

    :goto_c
    return-object v10

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v2, p2

    check-cast v2, Ljq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-ne v1, v11, :cond_d

    invoke-virtual {v2}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_d

    :cond_c
    invoke-virtual {v2}, Ljq;->M()V

    goto/16 :goto_11

    :cond_d
    :goto_d
    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v9, v1, v5}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v1

    sget-object v3, Ly1;->p:Lye;

    new-instance v4, Lrc;

    sget-object v6, Ly9;->n:Ly9;

    invoke-direct {v4, v5, v6}, Lrc;-><init>(FLpe0;)V

    const/16 v5, 0x36

    invoke-static {v4, v3, v2, v5}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v3

    iget v4, v2, Ljq;->P:I

    invoke-virtual {v2}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v2, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v6, Lbq;->b:Laq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Laq;->b:Lsq;

    invoke-virtual {v2}, Ljq;->U()V

    iget-boolean v7, v2, Ljq;->O:Z

    if-eqz v7, :cond_e

    invoke-virtual {v2, v6}, Ljq;->m(Lke0;)V

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljq;->d0()V

    :goto_e
    sget-object v6, Laq;->f:Ly9;

    invoke-static {v2, v6, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->e:Ly9;

    invoke-static {v2, v3, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->g:Ly9;

    iget-boolean v5, v2, Ljq;->O:Z

    if-nez v5, :cond_f

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    invoke-static {v4, v2, v4, v3}, Lq1;->v(ILjq;ILy9;)V

    :cond_10
    sget-object v3, Laq;->d:Ly9;

    invoke-static {v2, v3, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v12

    const/16 v19, 0x6

    const/16 v20, 0xe

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v12 .. v20}, Ld81;->g(Lr01;JJFLjq;II)V

    move-object/from16 v1, v18

    if-eqz v0, :cond_11

    const-string v0, "Reading shared map link\u2026"

    :goto_f
    move-object v12, v0

    goto :goto_10

    :cond_11
    const-string v0, "Preparing route\u2026"

    goto :goto_f

    :goto_10
    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->n:Lh52;

    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {v1, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v14, v2, Lhn;->q:J

    const/16 v31, 0xc30

    const v32, 0xd7fa

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    invoke-static/range {v12 .. v32}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v1, v8}, Ljq;->q(Z)V

    :goto_11
    return-object v10

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lxl1;

    move-object/from16 v8, p2

    check-cast v8, Ljq;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v12, 0x11

    if-ne v1, v11, :cond_13

    invoke-virtual {v8}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_12

    :cond_12
    invoke-virtual {v8}, Ljq;->M()V

    goto/16 :goto_13

    :cond_13
    :goto_12
    if-eqz v0, :cond_14

    const v0, 0x286b2683

    invoke-virtual {v8, v0}, Ljq;->R(I)V

    sget-object v0, Lkn;->a:Ln20;

    invoke-virtual {v8, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v13, v1, Lhn;->b:J

    invoke-virtual {v8, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v0, v0, Lhn;->b:J

    invoke-static {v4, v0, v1}, Lcn;->b(FJ)J

    move-result-wide v15

    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v12

    const/16 v19, 0x6

    const/16 v20, 0x8

    const/16 v17, 0x0

    move-object/from16 v18, v8

    invoke-static/range {v12 .. v20}, Ld81;->g(Lr01;JJFLjq;II)V

    move-object/from16 v0, v18

    invoke-static {v5}, Landroidx/compose/foundation/layout/c;->k(F)Lr01;

    move-result-object v1

    invoke-static {v0, v1}, Lfz0;->d(Ljq;Lr01;)V

    const/16 v31, 0x0

    const v32, 0x1fffe

    const-string v12, "Checking Status\u2026"

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6

    move-object/from16 v29, v0

    invoke-static/range {v12 .. v32}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v0, v7}, Ljq;->q(Z)V

    goto :goto_13

    :cond_14
    move-object v0, v8

    const v1, 0x2871dc97

    invoke-virtual {v0, v1}, Ljq;->R(I)V

    invoke-static {}, Lh01;->m()Lnj0;

    move-result-object v12

    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v14

    const/16 v18, 0x1b0

    const/16 v19, 0x8

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    invoke-static {v2}, Landroidx/compose/foundation/layout/c;->k(F)Lr01;

    move-result-object v1

    invoke-static {v0, v1}, Lfz0;->d(Ljq;Lr01;)V

    const/16 v31, 0x0

    const v32, 0x1fffe

    const-string v12, "Check Again"

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6

    move-object/from16 v29, v0

    invoke-static/range {v12 .. v32}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v0, v7}, Ljq;->q(Z)V

    :goto_13
    return-object v10

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lxl1;

    move-object/from16 v8, p2

    check-cast v8, Ljq;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v12, 0x11

    if-ne v1, v11, :cond_16

    invoke-virtual {v8}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_14

    :cond_15
    invoke-virtual {v8}, Ljq;->M()V

    goto/16 :goto_15

    :cond_16
    :goto_14
    if-eqz v0, :cond_17

    const v0, -0x5db788c1

    invoke-virtual {v8, v0}, Ljq;->R(I)V

    sget-object v0, Lkn;->a:Ln20;

    invoke-virtual {v8, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v13, v1, Lhn;->b:J

    invoke-virtual {v8, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v0, v0, Lhn;->b:J

    invoke-static {v4, v0, v1}, Lcn;->b(FJ)J

    move-result-wide v15

    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v12

    const/16 v19, 0x6

    const/16 v20, 0x8

    const/16 v17, 0x0

    move-object/from16 v18, v8

    invoke-static/range {v12 .. v20}, Ld81;->g(Lr01;JJFLjq;II)V

    move-object/from16 v0, v18

    invoke-static {v5}, Landroidx/compose/foundation/layout/c;->k(F)Lr01;

    move-result-object v1

    invoke-static {v0, v1}, Lfz0;->d(Ljq;Lr01;)V

    const/16 v31, 0x0

    const v32, 0x1fffe

    const-string v12, "Checking Beta Access\u2026"

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6

    move-object/from16 v29, v0

    invoke-static/range {v12 .. v32}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v0, v7}, Ljq;->q(Z)V

    goto :goto_15

    :cond_17
    move-object v0, v8

    const v1, -0x5db0c064

    invoke-virtual {v0, v1}, Ljq;->R(I)V

    invoke-static {}, Lh01;->m()Lnj0;

    move-result-object v12

    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v14

    const/16 v18, 0x1b0

    const/16 v19, 0x8

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    invoke-static {v2}, Landroidx/compose/foundation/layout/c;->k(F)Lr01;

    move-result-object v1

    invoke-static {v0, v1}, Lfz0;->d(Ljq;Lr01;)V

    const/16 v31, 0x0

    const v32, 0x1fffe

    const-string v12, "Refresh"

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6

    move-object/from16 v29, v0

    invoke-static/range {v12 .. v32}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v0, v7}, Ljq;->q(Z)V

    :goto_15
    return-object v10

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lxl1;

    move-object/from16 v12, p2

    check-cast v12, Ljq;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v13, 0x11

    if-ne v1, v11, :cond_19

    invoke-virtual {v12}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_16

    :cond_18
    invoke-virtual {v12}, Ljq;->M()V

    goto/16 :goto_19

    :cond_19
    :goto_16
    if-eqz v0, :cond_1a

    const v0, -0x6d44ad8b

    invoke-virtual {v12, v0}, Ljq;->R(I)V

    sget-object v0, Lkn;->a:Ln20;

    invoke-virtual {v12, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v13, v1, Lhn;->b:J

    invoke-virtual {v12, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v0, v0, Lhn;->b:J

    invoke-static {v4, v0, v1}, Lcn;->b(FJ)J

    move-result-wide v15

    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v0

    const/16 v19, 0x6

    const/16 v20, 0x8

    const/16 v17, 0x0

    move-object/from16 v18, v12

    move-object v12, v0

    invoke-static/range {v12 .. v20}, Ld81;->g(Lr01;JJFLjq;II)V

    move-object/from16 v0, v18

    invoke-static {v5}, Landroidx/compose/foundation/layout/c;->k(F)Lr01;

    move-result-object v1

    invoke-static {v0, v1}, Lfz0;->d(Ljq;Lr01;)V

    const/16 v31, 0x0

    const v32, 0x1fffe

    const-string v12, "Verifying Approval\u2026"

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6

    move-object/from16 v29, v0

    invoke-static/range {v12 .. v32}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v0, v7}, Ljq;->q(Z)V

    goto/16 :goto_19

    :cond_1a
    move-object v0, v12

    const v1, -0x6d3de9c8

    invoke-virtual {v0, v1}, Ljq;->R(I)V

    sget-object v1, Ld81;->H:Lnj0;

    if-eqz v1, :cond_1b

    :goto_17
    move-object v12, v1

    goto/16 :goto_18

    :cond_1b
    new-instance v1, Lmj0;

    const-string v3, "AutoMirrored.Rounded.Login"

    invoke-direct {v1, v3, v8}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v3, Lz92;->a:I

    new-instance v3, Lcy1;

    sget-wide v4, Lcn;->b:J

    invoke-direct {v3, v4, v5}, Lcy1;-><init>(J)V

    new-instance v11, Lyg0;

    invoke-direct {v11, v8}, Lyg0;-><init>(B)V

    const v4, 0x4124cccd    # 10.3f

    const v5, 0x40f66666    # 7.7f

    invoke-virtual {v11, v4, v5}, Lyg0;->l(FF)V

    invoke-virtual {v11, v4, v5}, Lyg0;->j(FF)V

    const/16 v16, 0x0

    const v17, 0x3fb33333    # 1.4f

    const v12, -0x413851ec    # -0.39f

    const v13, 0x3ec7ae14    # 0.39f

    const v14, -0x413851ec    # -0.39f

    const v15, 0x3f8147ae    # 1.01f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const v4, 0x3ff33333    # 1.9f

    invoke-virtual {v11, v4, v4}, Lyg0;->k(FF)V

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v11, v4}, Lyg0;->h(F)V

    const/high16 v16, -0x40800000    # -1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const v12, -0x40f33333    # -0.55f

    const/4 v13, 0x0

    const/high16 v14, -0x40800000    # -1.0f

    const v15, 0x3ee66666    # 0.45f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Lyg0;->r(F)V

    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const v13, 0x3f0ccccd    # 0.55f

    const v14, 0x3ee66666    # 0.45f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const v4, 0x41133333    # 9.2f

    invoke-virtual {v11, v4}, Lyg0;->i(F)V

    const v4, -0x400ccccd    # -1.9f

    const v5, 0x3ff33333    # 1.9f

    invoke-virtual {v11, v4, v5}, Lyg0;->k(FF)V

    const/16 v16, 0x0

    const v17, 0x3fb33333    # 1.4f

    const v12, -0x413851ec    # -0.39f

    const v13, 0x3ec7ae14    # 0.39f

    const v14, -0x413851ec    # -0.39f

    const v15, 0x3f8147ae    # 1.01f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const/4 v4, 0x0

    invoke-virtual {v11, v4, v4}, Lyg0;->k(FF)V

    const v16, 0x3fb33333    # 1.4f

    const/16 v17, 0x0

    const v12, 0x3ec7ae14    # 0.39f

    const v14, 0x3f8147ae    # 1.01f

    const v15, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const v4, 0x4065c28f    # 3.59f

    const v5, -0x3f9a3d71    # -3.59f

    invoke-virtual {v11, v4, v5}, Lyg0;->k(FF)V

    const/16 v16, 0x0

    const v17, -0x404b851f    # -1.41f

    const v13, -0x413851ec    # -0.39f

    const v14, 0x3ec7ae14    # 0.39f

    const v15, -0x407d70a4    # -1.02f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const v4, 0x413b3333    # 11.7f

    const v5, 0x40f66666    # 7.7f

    invoke-virtual {v11, v4, v5}, Lyg0;->j(FF)V

    const v16, 0x4124cccd    # 10.3f

    const v17, 0x40f66666    # 7.7f

    const v12, 0x4134f5c3    # 11.31f

    const v13, 0x40e9eb85    # 7.31f

    const v14, 0x412b0a3d    # 10.69f

    const v15, 0x40e9eb85    # 7.31f

    invoke-virtual/range {v11 .. v17}, Lyg0;->f(FFFFFF)V

    invoke-virtual {v11}, Lyg0;->e()V

    const/high16 v4, 0x41980000    # 19.0f

    invoke-virtual {v11, v6, v4}, Lyg0;->l(FF)V

    const/high16 v4, -0x3f200000    # -7.0f

    invoke-virtual {v11, v4}, Lyg0;->i(F)V

    const/high16 v16, -0x40800000    # -1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const v12, -0x40f33333    # -0.55f

    const/4 v13, 0x0

    const/high16 v14, -0x40800000    # -1.0f

    const v15, 0x3ee66666    # 0.45f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Lyg0;->r(F)V

    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const v13, 0x3f0ccccd    # 0.55f

    const v14, 0x3ee66666    # 0.45f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v11, v4}, Lyg0;->i(F)V

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v17, -0x40000000    # -2.0f

    const v12, 0x3f8ccccd    # 1.1f

    const/4 v13, 0x0

    const/high16 v14, 0x40000000    # 2.0f

    const v15, -0x4099999a    # -0.9f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v11, v4}, Lyg0;->q(F)V

    const/high16 v16, -0x40000000    # -2.0f

    const/4 v12, 0x0

    const v13, -0x40733333    # -1.1f

    const v14, -0x4099999a    # -0.9f

    const/high16 v15, -0x40000000    # -2.0f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const/high16 v4, -0x3f200000    # -7.0f

    invoke-virtual {v11, v4}, Lyg0;->i(F)V

    const/high16 v16, -0x40800000    # -1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const v12, -0x40f33333    # -0.55f

    const/4 v13, 0x0

    const/high16 v14, -0x40800000    # -1.0f

    const v15, 0x3ee66666    # 0.45f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Lyg0;->r(F)V

    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const v13, 0x3f0ccccd    # 0.55f

    const v14, 0x3ee66666    # 0.45f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v11, v4}, Lyg0;->i(F)V

    const/high16 v4, 0x41980000    # 19.0f

    invoke-virtual {v11, v4}, Lyg0;->q(F)V

    invoke-virtual {v11}, Lyg0;->e()V

    iget-object v4, v11, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v4, v3}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v1}, Lmj0;->b()Lnj0;

    move-result-object v1

    sput-object v1, Ld81;->H:Lnj0;

    goto/16 :goto_17

    :goto_18
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v14

    const/16 v18, 0x1b0

    const/16 v19, 0x8

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    invoke-static {v2}, Landroidx/compose/foundation/layout/c;->k(F)Lr01;

    move-result-object v1

    invoke-static {v0, v1}, Lfz0;->d(Ljq;Lr01;)V

    const/16 v31, 0x0

    const v32, 0x1fffe

    const-string v12, "Continue with Google"

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6

    move-object/from16 v29, v0

    invoke-static/range {v12 .. v32}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v0, v7}, Ljq;->q(Z)V

    :goto_19
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
