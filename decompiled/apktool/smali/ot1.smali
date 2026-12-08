.class public final synthetic Lot1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lle0;


# direct methods
.method public synthetic constructor <init>(ZZLle0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lot1;->d:Z

    iput-boolean p2, p0, Lot1;->e:Z

    iput-object p3, p0, Lot1;->f:Lle0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v7, p2

    check-cast v7, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Ly9;->n:Ly9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-virtual {v7}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljq;->M()V

    goto/16 :goto_14

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2, v2}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v2

    new-instance v4, Lrc;

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {v4, v5, v3}, Lrc;-><init>(FLpe0;)V

    sget-object v5, Ly1;->r:Lxe;

    const/4 v6, 0x6

    invoke-static {v4, v5, v7, v6}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v4

    iget v5, v7, Ljq;->P:I

    invoke-virtual {v7}, Ljq;->n()Lqc1;

    move-result-object v6

    invoke-static {v7, v2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v2

    sget-object v8, Lbq;->b:Laq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Laq;->b:Lsq;

    invoke-virtual {v7}, Ljq;->U()V

    iget-boolean v9, v7, Ljq;->O:Z

    if-eqz v9, :cond_2

    invoke-virtual {v7, v8}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljq;->d0()V

    :goto_1
    sget-object v9, Laq;->f:Ly9;

    invoke-static {v7, v9, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v4, Laq;->e:Ly9;

    invoke-static {v7, v4, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v6, Laq;->g:Ly9;

    iget-boolean v10, v7, Ljq;->O:Z

    if-nez v10, :cond_3

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    invoke-static {v5, v7, v5, v6}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v5, Laq;->d:Ly9;

    invoke-static {v7, v5, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Ly1;->p:Lye;

    new-instance v10, Lrc;

    const/high16 v11, 0x41000000    # 8.0f

    invoke-direct {v10, v11, v3}, Lrc;-><init>(FLpe0;)V

    const/16 v3, 0x36

    invoke-static {v10, v2, v7, v3}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v2

    iget v3, v7, Ljq;->P:I

    invoke-virtual {v7}, Ljq;->n()Lqc1;

    move-result-object v10

    invoke-static {v7, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    invoke-virtual {v7}, Ljq;->U()V

    iget-boolean v11, v7, Ljq;->O:Z

    if-eqz v11, :cond_5

    invoke-virtual {v7, v8}, Ljq;->m(Lke0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Ljq;->d0()V

    :goto_2
    invoke-static {v7, v9, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v7, v4, v10}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v2, v7, Ljq;->O:Z

    if-nez v2, :cond_6

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v3, v7, v3, v6}, Lq1;->v(ILjq;ILy9;)V

    :cond_7
    invoke-static {v7, v5, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v7, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v2, v2, Lhn;->a:J

    iget-boolean v10, v0, Lot1;->d:Z

    const/4 v11, 0x0

    if-eqz v10, :cond_8

    const v4, -0x40e41ac2

    invoke-virtual {v7, v4}, Ljq;->R(I)V

    invoke-virtual {v7, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v4, v4, Lhn;->w:J

    invoke-virtual {v7, v11}, Ljq;->q(Z)V

    goto :goto_3

    :cond_8
    const v4, -0x40e2730d

    invoke-virtual {v7, v4}, Ljq;->R(I)V

    invoke-virtual {v7, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v4, v4, Lhn;->s:J

    invoke-virtual {v7, v11}, Ljq;->q(Z)V

    :goto_3
    sget-wide v8, Lcn;->g:J

    invoke-virtual {v7, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhn;

    invoke-static {v6}, Lxm;->w(Lhn;)Luj;

    move-result-object v6

    sget-wide v12, Lcn;->f:J

    const-wide/16 v14, 0x10

    cmp-long v16, v8, v14

    if-eqz v16, :cond_9

    move-wide/from16 v18, v8

    move-wide/from16 p1, v14

    goto :goto_4

    :cond_9
    move-wide/from16 p1, v14

    iget-wide v14, v6, Luj;->a:J

    move-wide/from16 v18, v14

    :goto_4
    cmp-long v14, v12, p1

    if-eqz v14, :cond_a

    move-wide/from16 v20, v12

    move-wide/from16 v11, v20

    goto :goto_5

    :cond_a
    move-wide/from16 v20, v12

    iget-wide v11, v6, Luj;->b:J

    :goto_5
    cmp-long v13, v2, p1

    if-eqz v13, :cond_b

    move-wide/from16 v22, v2

    goto :goto_6

    :cond_b
    move-wide/from16 v22, v2

    iget-wide v2, v6, Luj;->c:J

    :goto_6
    if-eqz v14, :cond_c

    move-wide/from16 v24, v2

    move-wide/from16 v2, v20

    goto :goto_7

    :cond_c
    move-wide/from16 v24, v2

    iget-wide v2, v6, Luj;->d:J

    :goto_7
    if-eqz v16, :cond_d

    move-wide/from16 v26, v2

    move-wide v2, v8

    goto :goto_8

    :cond_d
    move-wide/from16 v26, v2

    iget-wide v2, v6, Luj;->e:J

    :goto_8
    if-eqz v14, :cond_e

    move-wide/from16 v28, v20

    goto :goto_9

    :cond_e
    iget-wide v14, v6, Luj;->f:J

    move-wide/from16 v28, v14

    :goto_9
    if-eqz v16, :cond_f

    move-wide/from16 v30, v8

    goto :goto_a

    :cond_f
    iget-wide v14, v6, Luj;->g:J

    move-wide/from16 v30, v14

    :goto_a
    if-eqz v13, :cond_10

    move-wide/from16 v32, v22

    goto :goto_b

    :cond_10
    iget-wide v13, v6, Luj;->h:J

    move-wide/from16 v32, v13

    :goto_b
    cmp-long v13, v4, p1

    if-eqz v13, :cond_11

    :goto_c
    move-wide/from16 v34, v4

    goto :goto_d

    :cond_11
    iget-wide v4, v6, Luj;->i:J

    goto :goto_c

    :goto_d
    if-eqz v16, :cond_12

    move-wide/from16 v36, v8

    goto :goto_e

    :cond_12
    iget-wide v4, v6, Luj;->j:J

    move-wide/from16 v36, v4

    :goto_e
    if-eqz v16, :cond_13

    move-wide/from16 v38, v8

    goto :goto_f

    :cond_13
    iget-wide v4, v6, Luj;->k:J

    move-wide/from16 v38, v4

    :goto_f
    if-eqz v16, :cond_14

    :goto_10
    move-wide/from16 v40, v8

    goto :goto_11

    :cond_14
    iget-wide v8, v6, Luj;->l:J

    goto :goto_10

    :goto_11
    new-instance v17, Luj;

    move-wide/from16 v20, v11

    move-wide/from16 v22, v24

    move-wide/from16 v24, v26

    move-wide/from16 v26, v2

    invoke-direct/range {v17 .. v41}, Luj;-><init>(JJJJJJJJJJJJ)V

    const/4 v8, 0x0

    const/16 v9, 0x2c

    iget-boolean v2, v0, Lot1;->e:Z

    iget-object v3, v0, Lot1;->f:Lle0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v6, v17

    invoke-static/range {v2 .. v9}, Lyl0;->a(ZLle0;Lr01;ZLuj;Ljq;II)V

    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v7, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->h:Lh52;

    if-eqz v10, :cond_15

    const v2, -0x40dc029a

    invoke-virtual {v7, v2}, Ljq;->R(I)V

    invoke-virtual {v7, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v1, v1, Lhn;->w:J

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Ljq;->q(Z)V

    :goto_12
    move-wide v4, v1

    goto :goto_13

    :cond_15
    const/4 v3, 0x0

    const v2, -0x40da7abe

    invoke-virtual {v7, v2}, Ljq;->R(I)V

    invoke-virtual {v7, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v1, v1, Lhn;->q:J

    invoke-virtual {v7, v3}, Ljq;->q(Z)V

    goto :goto_12

    :goto_13
    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v2, v1

    const-wide/16 v8, 0x0

    cmpl-double v2, v2, v8

    if-lez v2, :cond_17

    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v6, v1, v2

    if-lez v6, :cond_16

    move v1, v2

    :cond_16
    const/4 v2, 0x1

    invoke-direct {v3, v1, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v21, 0x0

    const v22, 0xfff8

    move v1, v2

    const-string v2, "I have read and agree to the Safety Disclaimer & Terms of Use"

    move-object/from16 v19, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v11, v10

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    const/16 v20, 0x6

    move/from16 v42, v18

    move-object/from16 v18, v0

    move/from16 v0, v42

    invoke-static/range {v2 .. v22}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v7, v19

    invoke-virtual {v7, v1}, Ljq;->q(Z)V

    sget-object v8, Lyl0;->g:Lcp;

    const v10, 0x180006

    const/16 v11, 0x1e

    sget-object v2, Lwn;->a:Lwn;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v3, v0

    move-object/from16 v9, v19

    invoke-static/range {v2 .. v11}, Landroidx/compose/animation/a;->b(Lwn;ZLr01;Lq40;Li50;Ljava/lang/String;Lcp;Ljq;II)V

    move-object v7, v9

    invoke-virtual {v7, v1}, Ljq;->q(Z)V

    :goto_14
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :cond_17
    const-string v0, "invalid weight "

    const-string v2, "; must be greater than zero"

    invoke-static {v0, v1, v2}, Lq1;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsb;->g(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method
