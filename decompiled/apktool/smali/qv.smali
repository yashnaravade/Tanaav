.class public final synthetic Lqv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Lke0;

.field public final synthetic g:Z

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lfz1;

.field public final synthetic l:Lk21;


# direct methods
.method public synthetic constructor <init>(ZLke0;ZLandroid/content/Context;ZLjava/lang/String;Lfz1;Lk21;B)V
    .locals 0

    iput-byte p9, p0, Lqv;->d:B

    iput-boolean p1, p0, Lqv;->e:Z

    iput-object p2, p0, Lqv;->f:Lke0;

    iput-boolean p3, p0, Lqv;->g:Z

    iput-object p4, p0, Lqv;->h:Landroid/content/Context;

    iput-boolean p5, p0, Lqv;->i:Z

    iput-object p6, p0, Lqv;->j:Ljava/lang/String;

    iput-object p7, p0, Lqv;->k:Lfz1;

    iput-object p8, p0, Lqv;->l:Lk21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqv;->d:B

    sget-object v2, Lu82;->a:Lu82;

    const/16 v3, 0x10

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v12, p2

    check-cast v12, Ljq;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v5, Ly9;->n:Ly9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-ne v1, v3, :cond_1

    invoke-virtual {v12}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, Ljq;->M()V

    move-object/from16 v25, v2

    goto/16 :goto_a

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v3

    new-instance v6, Lrc;

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {v6, v7, v5}, Lrc;-><init>(FLpe0;)V

    sget-object v8, Ly1;->r:Lxe;

    const/4 v9, 0x6

    invoke-static {v6, v8, v12, v9}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v6

    iget v9, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v10

    invoke-static {v12, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v3

    sget-object v11, Lbq;->b:Laq;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Laq;->b:Lsq;

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v13, v12, Ljq;->O:Z

    if-eqz v13, :cond_2

    invoke-virtual {v12, v11}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, Ljq;->d0()V

    :goto_1
    sget-object v13, Laq;->f:Ly9;

    invoke-static {v12, v13, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v6, Laq;->e:Ly9;

    invoke-static {v12, v6, v10}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v10, Laq;->g:Ly9;

    iget-boolean v14, v12, Ljq;->O:Z

    if-nez v14, :cond_3

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    :cond_3
    invoke-static {v9, v12, v9, v10}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v9, Laq;->d:Ly9;

    invoke-static {v12, v9, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v3, v0, Lqv;->e:Z

    invoke-virtual {v12, v3}, Ljq;->h(Z)Z

    move-result v14

    iget-object v15, v0, Lqv;->f:Lke0;

    invoke-virtual {v12, v15}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 p1, v8

    iget-boolean v8, v0, Lqv;->g:Z

    invoke-virtual {v12, v8}, Ljq;->h(Z)Z

    move-result v16

    or-int v14, v14, v16

    move/from16 p2, v14

    iget-object v14, v0, Lqv;->h:Landroid/content/Context;

    invoke-virtual {v12, v14}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v16, p2, v16

    move/from16 p2, v4

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v25, v2

    sget-object v2, Leq;->a:Lwo1;

    if-nez v16, :cond_5

    if-ne v4, v2, :cond_6

    :cond_5
    new-instance v4, Lcw;

    invoke-direct {v4, v3, v15, v8, v14}, Lcw;-><init>(ZLke0;ZLandroid/content/Context;)V

    invoke-virtual {v12, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lke0;

    const/4 v7, 0x7

    move/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    invoke-static {v1, v8, v14, v4, v7}, Landroidx/compose/foundation/a;->d(Lr01;ZLjava/lang/String;Lke0;I)Lr01;

    move-result-object v4

    sget-object v7, Lz72;->d:Lwo1;

    sget-object v8, Ly1;->p:Lye;

    const/16 v14, 0x36

    invoke-static {v7, v8, v12, v14}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v7

    iget v14, v12, Ljq;->P:I

    move-object/from16 v26, v1

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v1

    invoke-static {v12, v4}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v4

    invoke-virtual {v12}, Ljq;->U()V

    move-object/from16 v21, v15

    iget-boolean v15, v12, Ljq;->O:Z

    if-eqz v15, :cond_7

    invoke-virtual {v12, v11}, Ljq;->m(Lke0;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v12}, Ljq;->d0()V

    :goto_2
    invoke-static {v12, v13, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v12, v6, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v1, v12, Ljq;->O:Z

    if-nez v1, :cond_8

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    invoke-static {v14, v12, v14, v10}, Lq1;->v(ILjq;ILy9;)V

    :cond_9
    invoke-static {v12, v9, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v14, v1

    const-wide/16 v22, 0x0

    cmpl-double v4, v14, v22

    if-lez v4, :cond_16

    move-object v4, v13

    new-instance v13, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v14, v1, v7

    if-lez v14, :cond_a

    move v1, v7

    :cond_a
    const/4 v7, 0x1

    invoke-direct {v13, v1, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    move-object/from16 v1, v17

    const/16 v17, 0x0

    const/16 v18, 0xb

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v7, v4

    move-object v4, v1

    move-object v1, v7

    const/16 v7, 0x36

    const/high16 v16, 0x41400000    # 12.0f

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->l(Lr01;FFFFI)Lr01;

    move-result-object v13

    move/from16 v14, v16

    new-instance v15, Lrc;

    invoke-direct {v15, v14, v5}, Lrc;-><init>(FLpe0;)V

    invoke-static {v15, v8, v12, v7}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v5

    iget v7, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v8

    invoke-static {v12, v13}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v13

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v14, v12, Ljq;->O:Z

    if-eqz v14, :cond_b

    invoke-virtual {v12, v11}, Ljq;->m(Lke0;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v12}, Ljq;->d0()V

    :goto_3
    invoke-static {v12, v1, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v12, v6, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v5, v12, Ljq;->O:Z

    if-nez v5, :cond_c

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    :cond_c
    invoke-static {v7, v12, v7, v10}, Lq1;->v(ILjq;ILy9;)V

    :cond_d
    invoke-static {v12, v9, v13}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lpl1;->a(F)Lol1;

    move-result-object v5

    sget-object v7, Lkn;->a:Ln20;

    invoke-virtual {v12, v7}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhn;

    iget-wide v13, v8, Lhn;->c:J

    const/high16 v8, 0x42200000    # 40.0f

    sget-object v15, Lo01;->a:Lo01;

    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v8

    move-object/from16 v17, v4

    new-instance v4, Ldw;

    move-object/from16 p2, v8

    iget-boolean v8, v0, Lqv;->i:Z

    move-object/from16 v16, v5

    const/4 v5, 0x0

    invoke-direct {v4, v5, v8}, Ldw;-><init>(BZ)V

    const v5, 0x7f103461

    invoke-static {v5, v4, v12}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v4

    move-object v5, v15

    const v15, 0xc00006

    move-object/from16 v18, v5

    move-object/from16 v5, v16

    const/16 v16, 0x78

    move/from16 v23, v8

    move-object/from16 v22, v9

    const-wide/16 v8, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move-object/from16 v27, v11

    const/4 v11, 0x0

    move-object/from16 v28, v7

    move-wide/from16 v37, v13

    move-object v13, v6

    move-object v14, v12

    move-wide/from16 v6, v37

    const/4 v12, 0x0

    move-object/from16 v0, v27

    move/from16 v27, v3

    move-object v3, v0

    move-object/from16 v29, v2

    move-object/from16 v34, v17

    move-object/from16 v36, v18

    move-object/from16 v33, v21

    move-object/from16 v31, v22

    move/from16 v35, v23

    move-object/from16 v30, v24

    move-object/from16 v32, v28

    const/4 v0, 0x0

    move-object/from16 v2, p1

    move-object/from16 v17, v13

    move/from16 v28, v19

    move-object v13, v4

    move-object/from16 v4, p2

    invoke-static/range {v4 .. v16}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    sget-object v4, Lz72;->b:Lpc;

    invoke-static {v4, v2, v14, v0}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v2

    iget v4, v14, Ljq;->P:I

    invoke-virtual {v14}, Ljq;->n()Lqc1;

    move-result-object v5

    move-object/from16 v6, v36

    invoke-static {v14, v6}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v6

    invoke-virtual {v14}, Ljq;->U()V

    iget-boolean v7, v14, Ljq;->O:Z

    if-eqz v7, :cond_e

    invoke-virtual {v14, v3}, Ljq;->m(Lke0;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v14}, Ljq;->d0()V

    :goto_4
    invoke-static {v14, v1, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v13, v17

    invoke-static {v14, v13, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v1, v14, Ljq;->O:Z

    if-nez v1, :cond_f

    invoke-virtual {v14}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    move-object/from16 v1, v30

    goto :goto_6

    :cond_10
    :goto_5
    move-object/from16 v1, v31

    goto :goto_7

    :goto_6
    invoke-static {v4, v14, v4, v1}, Lq1;->v(ILjq;ILy9;)V

    goto :goto_5

    :goto_7
    invoke-static {v14, v1, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Ll82;->a:Ln20;

    invoke-virtual {v14, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li82;

    iget-object v2, v2, Li82;->h:Lh52;

    move-object/from16 v3, v32

    invoke-virtual {v14, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhn;

    iget-wide v6, v3, Lhn;->q:J

    const/16 v23, 0x0

    const v24, 0xfffa

    const-string v4, "RTX 300 Standby"

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x6

    move-object/from16 v20, v2

    invoke-static/range {v4 .. v24}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v14, v21

    invoke-virtual {v14, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li82;

    iget-object v1, v1, Li82;->n:Lh52;

    move-object/from16 v2, p0

    iget-object v3, v2, Lqv;->k:Lfz1;

    invoke-interface {v3}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn;

    iget-wide v6, v3, Lcn;->a:J

    sget-object v10, Lzb0;->h:Lzb0;

    const v24, 0xffda

    iget-object v4, v2, Lqv;->j:Ljava/lang/String;

    const-wide/16 v14, 0x0

    const/high16 v22, 0x30000

    move-object/from16 v20, v1

    invoke-static/range {v4 .. v24}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v14, v21

    const/4 v1, 0x1

    invoke-virtual {v14, v1}, Ljq;->q(Z)V

    invoke-virtual {v14, v1}, Ljq;->q(Z)V

    move/from16 v3, v27

    invoke-virtual {v14, v3}, Ljq;->h(Z)Z

    move-result v4

    move-object/from16 v5, v33

    invoke-virtual {v14, v5}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    move-object/from16 v15, v34

    invoke-virtual {v14, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v14}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v11, v29

    if-nez v4, :cond_11

    if-ne v6, v11, :cond_12

    :cond_11
    new-instance v6, Lew;

    invoke-direct {v6, v3, v5, v15}, Lew;-><init>(ZLke0;Landroid/content/Context;)V

    invoke-virtual {v14, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_12
    move-object v5, v6

    check-cast v5, Lle0;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, v14

    move/from16 v4, v28

    invoke-static/range {v4 .. v10}, Landroidx/compose/material3/a;->a(ZLle0;Lr01;ZLj12;Ljq;I)V

    invoke-virtual {v14, v1}, Ljq;->q(Z)V

    new-instance v4, Lfw;

    iget-object v2, v2, Lqv;->l:Lk21;

    invoke-direct {v4, v2, v0}, Lfw;-><init>(Lk21;B)V

    const v2, 0x2b25c0cc

    invoke-static {v2, v4, v14}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v10

    const v12, 0x180006

    const/16 v13, 0x1e

    sget-object v4, Lwn;->a:Lwn;

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v2, v11

    move-object v11, v14

    move/from16 v5, v35

    invoke-static/range {v4 .. v13}, Landroidx/compose/animation/a;->b(Lwn;ZLr01;Lq40;Li50;Ljava/lang/String;Lcp;Ljq;II)V

    if-eqz v3, :cond_15

    const v3, -0x71a595c4

    invoke-virtual {v14, v3}, Ljq;->R(I)V

    invoke-virtual {v14, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_13

    if-ne v4, v2, :cond_14

    :cond_13
    new-instance v4, Lgw;

    invoke-direct {v4, v15, v0}, Lgw;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v14, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lke0;

    const v2, 0x4479c000    # 999.0f

    invoke-static {v2}, Lpl1;->a(F)Lol1;

    move-result-object v7

    sget-object v11, Lzx0;->c:Lcp;

    const v13, 0x30000030

    move-object/from16 v21, v14

    const/16 v14, 0x1f4

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v12, v21

    move-object/from16 v5, v26

    invoke-static/range {v4 .. v14}, Lzx0;->e(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lxa1;Lqe0;Ljq;II)V

    move-object v14, v12

    :goto_8
    invoke-virtual {v14, v0}, Ljq;->q(Z)V

    goto :goto_9

    :cond_15
    const v2, -0x726111c2

    invoke-virtual {v14, v2}, Ljq;->R(I)V

    goto :goto_8

    :goto_9
    invoke-virtual {v14, v1}, Ljq;->q(Z)V

    :goto_a
    move-object/from16 v2, v25

    goto :goto_b

    :cond_16
    const-string v0, "invalid weight "

    const-string v2, "; must be greater than zero"

    invoke-static {v0, v1, v2}, Lq1;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsb;->g(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_b
    return-object v2

    :pswitch_0
    move-object/from16 v25, v2

    move-object v2, v0

    move-object/from16 v0, p1

    check-cast v0, Lpq0;

    move-object/from16 v13, p2

    check-cast v13, Ljq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v3, :cond_18

    invoke-virtual {v13}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_c

    :cond_17
    invoke-virtual {v13}, Ljq;->M()V

    goto :goto_d

    :cond_18
    :goto_c
    sget-object v0, Lkn;->a:Ln20;

    invoke-virtual {v13, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v6, v0, Lhn;->F:J

    new-instance v14, Lqv;

    const/16 v23, 0x1

    iget-boolean v15, v2, Lqv;->e:Z

    iget-object v0, v2, Lqv;->f:Lke0;

    iget-boolean v1, v2, Lqv;->g:Z

    iget-object v3, v2, Lqv;->h:Landroid/content/Context;

    iget-boolean v4, v2, Lqv;->i:Z

    iget-object v5, v2, Lqv;->j:Ljava/lang/String;

    iget-object v8, v2, Lqv;->k:Lfz1;

    iget-object v2, v2, Lqv;->l:Lk21;

    move-object/from16 v16, v0

    move/from16 v17, v1

    move-object/from16 v22, v2

    move-object/from16 v18, v3

    move/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    invoke-direct/range {v14 .. v23}, Lqv;-><init>(ZLke0;ZLandroid/content/Context;ZLjava/lang/String;Lfz1;Lk21;B)V

    const v0, -0x4e801d26

    invoke-static {v0, v14, v13}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v12

    const v14, 0xc00030

    const/16 v15, 0x79

    const/4 v4, 0x0

    const/high16 v5, 0x41d00000    # 26.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v15}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    :goto_d
    return-object v25

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
