.class public abstract Landroidx/compose/ui/viewinterop/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILjq;Lle0;Lr01;)V
    .locals 21

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    sget-object v3, Lh1;->r:Lh1;

    const v4, -0xabaf393

    invoke-virtual {v1, v4}, Ljq;->S(I)Ljq;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-virtual/range {p1 .. p2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v1, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    or-int/lit16 v4, v4, 0x180

    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_5

    invoke-virtual {v1, v3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_3

    :cond_4
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v4, v6

    :cond_5
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_7

    invoke-virtual {v1, v3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x4000

    goto :goto_4

    :cond_6
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v4, v6

    :cond_7
    and-int/lit16 v6, v4, 0x2493

    const/16 v7, 0x2492

    if-ne v6, v7, :cond_9

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Ljq;->M()V

    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_9
    :goto_5
    iget v6, v1, Ljq;->P:I

    sget-object v7, Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;->a:Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;

    invoke-interface {v2, v7}, Lr01;->j(Lr01;)Lr01;

    move-result-object v7

    sget-object v9, Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;->a:Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;

    invoke-interface {v7, v9}, Lr01;->j(Lr01;)Lr01;

    move-result-object v7

    sget-object v10, Landroidx/compose/ui/viewinterop/FocusTargetPropertiesElement;->a:Landroidx/compose/ui/viewinterop/FocusTargetPropertiesElement;

    invoke-interface {v7, v10}, Lr01;->j(Lr01;)Lr01;

    move-result-object v7

    invoke-interface {v7, v9}, Lr01;->j(Lr01;)Lr01;

    move-result-object v7

    invoke-static {v1, v7}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v7

    sget-object v9, Ltq;->f:Ln20;

    invoke-virtual {v1, v9}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzy;

    sget-object v10, Ltq;->l:Ln20;

    invoke-virtual {v1, v10}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbp0;

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v11

    sget-object v12, Lwu0;->a:Lmg1;

    invoke-virtual {v1, v12}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljt0;

    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Ln20;

    invoke-virtual {v1, v13}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyn1;

    const v14, 0x24486ef9

    invoke-virtual {v1, v14}, Ljq;->R(I)V

    and-int/lit8 v4, v4, 0xe

    iget v14, v1, Ljq;->P:I

    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln20;

    invoke-virtual {v1, v15}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    invoke-static {v1}, La6;->R(Ljq;)Lhq;

    move-result-object v8

    sget-object v5, Lcn1;->a:Ln20;

    invoke-virtual {v1, v5}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lan1;

    move/from16 v17, v4

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ln20;

    invoke-virtual {v1, v4}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v1, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v18

    and-int/lit8 v19, v17, 0xe

    move-object/from16 v20, v15

    xor-int/lit8 v15, v19, 0x6

    const/4 v0, 0x4

    if-le v15, v0, :cond_a

    invoke-virtual/range {p1 .. p2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_b

    :cond_a
    and-int/lit8 v15, v17, 0x6

    if-ne v15, v0, :cond_c

    :cond_b
    const/4 v0, 0x1

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    :goto_6
    or-int v0, v18, v0

    invoke-virtual {v1, v8}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v1, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v1, v14}, Ljq;->e(I)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v1, v4}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_d

    sget-object v0, Leq;->a:Lwo1;

    if-ne v15, v0, :cond_e

    :cond_d
    move/from16 v19, v14

    new-instance v14, Laa;

    move-object/from16 v16, p2

    move-object/from16 v18, v5

    move-object/from16 v17, v8

    move-object/from16 v15, v20

    move-object/from16 v20, v4

    invoke-direct/range {v14 .. v20}, Laa;-><init>(Landroid/content/Context;Lle0;Lhq;Lan1;ILandroid/view/View;)V

    invoke-virtual {v1, v14}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v15, v14

    :cond_e
    check-cast v15, Lke0;

    const/16 v0, 0x7d

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v0, v5, v4}, Ljq;->N(Ljava/lang/Object;IILjava/lang/Object;)V

    iput-boolean v5, v1, Ljq;->q:Z

    iget-boolean v0, v1, Ljq;->O:Z

    if-eqz v0, :cond_f

    invoke-virtual {v1, v15}, Ljq;->m(Lke0;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_7
    sget-object v0, Lbq;->b:Laq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Laq;->e:Ly9;

    invoke-static {v1, v0, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Ly9;->g:Ly9;

    invoke-static {v1, v0, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Ly9;->h:Ly9;

    invoke-static {v1, v0, v9}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Ly9;->i:Ly9;

    invoke-static {v1, v0, v12}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Ly9;->j:Ly9;

    invoke-static {v1, v0, v13}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Ly9;->k:Ly9;

    invoke-static {v1, v0, v10}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Laq;->g:Ly9;

    iget-boolean v4, v1, Ljq;->O:Z

    if-nez v4, :cond_10

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    :cond_10
    invoke-static {v6, v1, v6, v0}, Lq1;->v(ILjq;ILy9;)V

    :cond_11
    sget-object v0, Ly9;->e:Ly9;

    invoke-static {v1, v0, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Ly9;->f:Ly9;

    invoke-static {v1, v0, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Ljq;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljq;->q(Z)V

    :goto_8
    invoke-virtual {v1}, Ljq;->s()Lkh1;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v3, Lz9;

    move/from16 v4, p0

    move-object/from16 v5, p2

    invoke-direct {v3, v0, v4, v5, v2}, Lz9;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v1, Lkh1;->d:Lpe0;

    :cond_12
    return-void
.end method

.method public static final b(Lle0;Lr01;Lle0;Ljq;I)V
    .locals 7

    sget-object v0, Lh1;->r:Lh1;

    const v1, -0x6a521d79

    invoke-virtual {p3, v1}, Ljq;->S(I)Ljq;

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    invoke-virtual {p3, p0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_1
    move v1, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p3, p1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    or-int/lit16 v1, v1, 0x180

    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_5

    invoke-virtual {p3}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, Ljq;->M()V

    move-object v4, p2

    goto :goto_4

    :cond_5
    :goto_3
    and-int/lit8 p2, v1, 0xe

    or-int/lit16 p2, p2, 0xc00

    and-int/lit8 v2, v1, 0x70

    or-int/2addr p2, v2

    const v2, 0xe000

    shl-int/lit8 v1, v1, 0x6

    and-int/2addr v1, v2

    or-int/2addr p2, v1

    invoke-static {p2, p3, p0, p1}, Landroidx/compose/ui/viewinterop/a;->a(ILjq;Lle0;Lr01;)V

    move-object v4, v0

    :goto_4
    invoke-virtual {p3}, Ljq;->s()Lkh1;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v1, Lt6;

    const/4 v6, 0x2

    move-object v2, p0

    move-object v3, p1

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lne0;IB)V

    iput-object v1, p2, Lkh1;->d:Lpe0;

    :cond_6
    return-void
.end method

.method public static final c(Lqp0;)Lfb2;
    .locals 0

    iget-object p0, p0, Lqp0;->m:Lfb2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Ld81;->C(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
