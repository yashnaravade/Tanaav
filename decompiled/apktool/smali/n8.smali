.class public abstract Ln8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Li2;->o:Li2;

    new-instance v1, Ln20;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ln20;-><init>(Lke0;B)V

    sput-object v1, Ln8;->a:Ln20;

    return-void
.end method

.method public static final a(Lcf1;Lke0;Ldf1;Lcp;Ljq;II)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v8, p5

    const v0, -0x317c909c

    invoke-virtual {v5, v0}, Ljq;->S(I)Ljq;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v5, v3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit16 v4, v8, 0x180

    move-object/from16 v15, p2

    if-nez v4, :cond_6

    invoke-virtual {v5, v15}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :cond_6
    and-int/lit16 v4, v8, 0xc00

    move-object/from16 v12, p3

    if-nez v4, :cond_8

    invoke-virtual {v5, v12}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x800

    goto :goto_5

    :cond_7
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v0, v4

    :cond_8
    move v13, v0

    and-int/lit16 v0, v13, 0x493

    const/16 v4, 0x492

    if-ne v0, v4, :cond_a

    invoke-virtual {v5}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, Ljq;->M()V

    move-object v14, v3

    move-object v2, v5

    goto/16 :goto_11

    :cond_a
    :goto_6
    if-eqz v2, :cond_b

    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    move-object v0, v3

    :goto_7
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ln20;

    invoke-virtual {v5, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/view/View;

    sget-object v2, Ltq;->f:Ln20;

    invoke-virtual {v5, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lzy;

    sget-object v2, Ln8;->a:Ln20;

    invoke-virtual {v5, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    sget-object v2, Ltq;->l:Ln20;

    invoke-virtual {v5, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbp0;

    invoke-static {v5}, La6;->R(Ljq;)Lhq;

    move-result-object v3

    invoke-static/range {p3 .. p4}, Lby0;->v(Ljava/lang/Object;Ljq;)Lk21;

    move-result-object v4

    const/4 v6, 0x0

    move-object v7, v2

    new-array v2, v6, [Ljava/lang/Object;

    move-object/from16 v19, v4

    sget-object v4, Li2;->p:Li2;

    move/from16 v20, v6

    const/16 v6, 0xc00

    move-object/from16 v21, v7

    const/4 v7, 0x6

    move-object/from16 v22, v3

    const/4 v3, 0x0

    move-object/from16 v11, v19

    move-object/from16 v14, v21

    move-object/from16 v9, v22

    invoke-static/range {v2 .. v7}, Lsx0;->x([Ljava/lang/Object;Lbo1;Lke0;Ljq;II)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/util/UUID;

    invoke-virtual/range {p4 .. p4}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x1

    sget-object v3, Leq;->a:Lwo1;

    if-ne v2, v3, :cond_c

    move-object v1, v0

    new-instance v0, Lbf1;

    move-object/from16 v23, v3

    move v10, v6

    move-object v2, v15

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v3, v18

    move-object/from16 v6, p0

    move-object/from16 v15, p4

    invoke-direct/range {v0 .. v7}, Lbf1;-><init>(Lke0;Ldf1;Ljava/lang/String;Landroid/view/View;Lzy;Lcf1;Ljava/util/UUID;)V

    move-object v4, v3

    move-object v3, v1

    move-object v1, v6

    new-instance v2, Lt2;

    const/4 v5, 0x3

    invoke-direct {v2, v0, v11, v5}, Lt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lcp;

    const v6, 0x4da88f2f    # 3.53494496E8f

    invoke-direct {v5, v6, v10, v2}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v9, v5}, Lbf1;->j(Llq;Lpe0;)V

    invoke-virtual {v15, v0}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_8

    :cond_c
    move-object/from16 v15, p4

    move-object/from16 v23, v3

    move v10, v6

    move-object/from16 v4, v18

    move-object v3, v0

    :goto_8
    check-cast v2, Lbf1;

    invoke-virtual {v15, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v5, v13, 0x70

    const/16 v6, 0x20

    if-ne v5, v6, :cond_d

    move v6, v10

    goto :goto_9

    :cond_d
    const/4 v6, 0x0

    :goto_9
    or-int/2addr v0, v6

    and-int/lit16 v6, v13, 0x380

    const/16 v7, 0x100

    if-ne v6, v7, :cond_e

    move v7, v10

    goto :goto_a

    :cond_e
    const/4 v7, 0x0

    :goto_a
    or-int/2addr v0, v7

    invoke-virtual {v15, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v15, v14}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_10

    move-object/from16 v0, v23

    if-ne v7, v0, :cond_f

    goto :goto_b

    :cond_f
    move-object v12, v7

    move-object v9, v14

    move-object v14, v3

    move-object v7, v4

    move v3, v13

    const/4 v4, 0x0

    move-object v13, v2

    move-object v2, v15

    goto :goto_c

    :cond_10
    move-object/from16 v0, v23

    :goto_b
    new-instance v12, Ln2;

    move-object/from16 v16, v4

    move-object/from16 v17, v14

    const/4 v4, 0x0

    move-object v14, v3

    move v3, v13

    move-object v13, v2

    move-object v2, v15

    move-object/from16 v15, p2

    invoke-direct/range {v12 .. v17}, Ln2;-><init>(Lbf1;Lke0;Ldf1;Ljava/lang/String;Lbp0;)V

    move-object/from16 v7, v16

    move-object/from16 v9, v17

    invoke-virtual {v2, v12}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_c
    check-cast v12, Lle0;

    invoke-static {v13, v12, v2}, Lrd2;->d(Ljava/lang/Object;Lle0;Ljq;)V

    invoke-virtual {v2, v13}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x20

    if-ne v5, v12, :cond_11

    move v5, v10

    goto :goto_d

    :cond_11
    const/4 v5, 0x0

    :goto_d
    or-int/2addr v5, v11

    const/16 v11, 0x100

    if-ne v6, v11, :cond_12

    move v6, v10

    goto :goto_e

    :cond_12
    const/4 v6, 0x0

    :goto_e
    or-int/2addr v5, v6

    invoke-virtual {v2, v7}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2, v9}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_13

    if-ne v6, v0, :cond_14

    :cond_13
    new-instance v12, Lh8;

    move-object/from16 v15, p2

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v17}, Lh8;-><init>(Lbf1;Lke0;Ldf1;Ljava/lang/String;Lbp0;)V

    invoke-virtual {v2, v12}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v6, v12

    :cond_14
    check-cast v6, Lke0;

    invoke-static {v6, v2}, Lrd2;->j(Lke0;Ljq;)V

    invoke-virtual {v2, v13}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v3, v3, 0xe

    const/4 v6, 0x4

    if-ne v3, v6, :cond_15

    move v3, v10

    goto :goto_f

    :cond_15
    const/4 v3, 0x0

    :goto_f
    or-int/2addr v3, v5

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_16

    if-ne v5, v0, :cond_17

    :cond_16
    new-instance v5, Le6;

    invoke-direct {v5, v13, v1, v6}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lle0;

    invoke-static {v1, v5, v2}, Lrd2;->d(Ljava/lang/Object;Lle0;Ljq;)V

    invoke-virtual {v2, v13}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_18

    if-ne v5, v0, :cond_19

    :cond_18
    new-instance v5, Lh;

    const/4 v3, 0x5

    invoke-direct {v5, v13, v4, v3}, Lh;-><init>(Ljava/lang/Object;Lus;B)V

    invoke-virtual {v2, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Lpe0;

    invoke-static {v2, v5, v13}, Lrd2;->f(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-virtual {v2, v13}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1a

    if-ne v4, v0, :cond_1b

    :cond_1a
    new-instance v4, Lj8;

    const/4 v3, 0x0

    invoke-direct {v4, v13, v3}, Lj8;-><init>(Lbf1;B)V

    invoke-virtual {v2, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Lle0;

    sget-object v3, Lo01;->a:Lo01;

    invoke-static {v3, v4}, Landroidx/compose/ui/layout/a;->d(Lr01;Lle0;)Lr01;

    move-result-object v3

    invoke-virtual {v2, v13}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v9}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1c

    if-ne v5, v0, :cond_1d

    :cond_1c
    new-instance v5, Lk8;

    invoke-direct {v5, v13, v9}, Lk8;-><init>(Lbf1;Lbp0;)V

    invoke-virtual {v2, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, Lgy0;

    iget v0, v2, Ljq;->P:I

    invoke-virtual {v2}, Ljq;->n()Lqc1;

    move-result-object v4

    invoke-static {v2, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v3

    sget-object v6, Lbq;->b:Laq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Laq;->b:Lsq;

    invoke-virtual {v2}, Ljq;->U()V

    iget-boolean v7, v2, Ljq;->O:Z

    if-eqz v7, :cond_1e

    invoke-virtual {v2, v6}, Ljq;->m(Lke0;)V

    goto :goto_10

    :cond_1e
    invoke-virtual {v2}, Ljq;->d0()V

    :goto_10
    sget-object v6, Laq;->f:Ly9;

    invoke-static {v2, v6, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v5, Laq;->e:Ly9;

    invoke-static {v2, v5, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v4, Laq;->g:Ly9;

    iget-boolean v5, v2, Ljq;->O:Z

    if-nez v5, :cond_1f

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    :cond_1f
    invoke-static {v0, v2, v0, v4}, Lq1;->v(ILjq;ILy9;)V

    :cond_20
    sget-object v0, Laq;->d:Ly9;

    invoke-static {v2, v0, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-virtual {v2, v10}, Ljq;->q(Z)V

    :goto_11
    invoke-virtual {v2}, Ljq;->s()Lkh1;

    move-result-object v7

    if-eqz v7, :cond_21

    new-instance v0, Ll8;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move v5, v8

    move-object v2, v14

    invoke-direct/range {v0 .. v6}, Ll8;-><init>(Lcf1;Lke0;Ldf1;Lcp;II)V

    iput-object v0, v7, Lkh1;->d:Lpe0;

    :cond_21
    return-void
.end method

.method public static final b(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
