.class public final synthetic Llv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lke0;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLke0;Lke0;Ljava/lang/String;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Llv0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llv0;->g:Ljava/lang/String;

    iput-boolean p2, p0, Llv0;->f:Z

    iput-object p3, p0, Llv0;->e:Lke0;

    iput-object p4, p0, Llv0;->i:Ljava/lang/Object;

    iput-object p5, p0, Llv0;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lke0;ZLjava/lang/Long;Ljava/lang/String;Ljava/text/SimpleDateFormat;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llv0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llv0;->e:Lke0;

    iput-boolean p2, p0, Llv0;->f:Z

    iput-object p3, p0, Llv0;->h:Ljava/lang/Object;

    iput-object p4, p0, Llv0;->g:Ljava/lang/String;

    iput-object p5, p0, Llv0;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLke0;Lnj0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput-byte v0, p0, Llv0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llv0;->f:Z

    iput-object p2, p0, Llv0;->e:Lke0;

    iput-object p3, p0, Llv0;->i:Ljava/lang/Object;

    iput-object p4, p0, Llv0;->g:Ljava/lang/String;

    iput-object p5, p0, Llv0;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p0

    iget-byte v1, v0, Llv0;->d:B

    iget-object v3, v0, Llv0;->g:Ljava/lang/String;

    const-string v4, "; must be greater than zero"

    const-string v5, "invalid weight "

    const/16 v12, 0x36

    sget-object v13, Lu82;->a:Lu82;

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    const-wide/16 v17, 0x0

    const/high16 v8, 0x41800000    # 16.0f

    sget-object v9, Lo01;->a:Lo01;

    const v19, 0x4479c000    # 999.0f

    const/16 v15, 0x10

    iget-object v2, v0, Llv0;->h:Ljava/lang/Object;

    iget-object v14, v0, Llv0;->i:Ljava/lang/Object;

    iget-boolean v7, v0, Llv0;->f:Z

    packed-switch v1, :pswitch_data_0

    check-cast v14, Lnj0;

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v2, p2

    check-cast v2, Ljq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v10, Ly9;->n:Ly9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-ne v1, v15, :cond_1

    invoke-virtual {v2}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljq;->M()V

    move-object/from16 v43, v13

    goto/16 :goto_a

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v1

    new-instance v3, Lrc;

    const/high16 v8, 0x41400000    # 12.0f

    invoke-direct {v3, v8, v10}, Lrc;-><init>(FLpe0;)V

    sget-object v8, Ly1;->p:Lye;

    invoke-static {v3, v8, v2, v12}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v3

    iget v8, v2, Ljq;->P:I

    invoke-virtual {v2}, Ljq;->n()Lqc1;

    move-result-object v12

    invoke-static {v2, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v15, Lbq;->b:Laq;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Laq;->b:Lsq;

    invoke-virtual {v2}, Ljq;->U()V

    iget-boolean v6, v2, Ljq;->O:Z

    if-eqz v6, :cond_2

    invoke-virtual {v2, v15}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljq;->d0()V

    :goto_1
    sget-object v6, Laq;->f:Ly9;

    invoke-static {v2, v6, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->e:Ly9;

    invoke-static {v2, v3, v12}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v12, Laq;->g:Ly9;

    iget-boolean v11, v2, Ljq;->O:Z

    if-nez v11, :cond_3

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v43, v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    goto :goto_2

    :cond_3
    move-object/from16 v43, v13

    :goto_2
    invoke-static {v8, v2, v8, v12}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v8, Laq;->d:Ly9;

    invoke-static {v2, v8, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Lpl1;->a(F)Lol1;

    move-result-object v23

    if-eqz v7, :cond_5

    const v1, -0x74c735d

    invoke-virtual {v2, v1}, Ljq;->R(I)V

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v2, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhn;

    move-object v13, v4

    move-object/from16 v36, v5

    iget-wide v4, v11, Lhn;->c:J

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Ljq;->q(Z)V

    :goto_3
    move-wide/from16 v24, v4

    goto :goto_4

    :cond_5
    move-object v13, v4

    move-object/from16 v36, v5

    const/4 v11, 0x0

    const v1, -0x74b1d84

    invoke-virtual {v2, v1}, Ljq;->R(I)V

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v2, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v4, v4, Lhn;->H:J

    invoke-virtual {v2, v11}, Ljq;->q(Z)V

    goto :goto_3

    :goto_4
    const/high16 v4, 0x42280000    # 42.0f

    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v22

    new-instance v4, Lin1;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v14, v7}, Lin1;-><init>(BLjava/lang/Object;Z)V

    const v5, -0x1781bad8

    invoke-static {v5, v4, v2}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v31

    const v33, 0xc00006

    const/16 v34, 0x78

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v32, v2

    invoke-static/range {v22 .. v34}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    move-object/from16 p1, v13

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v13, v4

    cmpl-double v5, v13, v17

    if-lez v5, :cond_c

    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v11, v4, v16

    if-lez v11, :cond_6

    move/from16 v4, v16

    :goto_5
    const/4 v11, 0x1

    goto :goto_6

    :cond_6
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_5

    :goto_6
    invoke-direct {v5, v4, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    new-instance v4, Lrc;

    const/high16 v11, 0x40000000    # 2.0f

    invoke-direct {v4, v11, v10}, Lrc;-><init>(FLpe0;)V

    sget-object v10, Ly1;->r:Lxe;

    const/4 v11, 0x6

    invoke-static {v4, v10, v2, v11}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v4

    iget v10, v2, Ljq;->P:I

    invoke-virtual {v2}, Ljq;->n()Lqc1;

    move-result-object v11

    invoke-static {v2, v5}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v5

    invoke-virtual {v2}, Ljq;->U()V

    iget-boolean v13, v2, Ljq;->O:Z

    if-eqz v13, :cond_7

    invoke-virtual {v2, v15}, Ljq;->m(Lke0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljq;->d0()V

    :goto_7
    invoke-static {v2, v6, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v2, v3, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v3, v2, Ljq;->O:Z

    if-nez v3, :cond_8

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static {v10, v2, v10, v12}, Lq1;->v(ILjq;ILy9;)V

    :cond_9
    invoke-static {v2, v8, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Ll82;->a:Ln20;

    invoke-virtual {v2, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li82;

    iget-object v4, v4, Li82;->h:Lh52;

    invoke-virtual {v2, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhn;

    iget-wide v5, v5, Lhn;->q:J

    const/16 v41, 0x0

    const v42, 0xfffa

    iget-object v8, v0, Llv0;->g:Ljava/lang/String;

    const/16 v23, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    move-object/from16 v39, v2

    move-object/from16 v38, v4

    move-wide/from16 v24, v5

    move-object/from16 v22, v8

    invoke-static/range {v22 .. v42}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v2, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li82;

    iget-object v3, v3, Li82;->o:Lh52;

    invoke-virtual {v2, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v4, v4, Lhn;->s:J

    const v41, 0xfffa

    const/16 v22, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v39, 0x0

    move-object/from16 v38, v2

    move-object/from16 v37, v3

    move-wide/from16 v23, v4

    invoke-static/range {v21 .. v41}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Ljq;->q(Z)V

    invoke-static/range {v19 .. v19}, Lpl1;->a(F)Lol1;

    move-result-object v23

    if-eqz v7, :cond_a

    const v1, -0x736d1bf

    invoke-virtual {v2, v1}, Ljq;->R(I)V

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Ljq;->q(Z)V

    sget-wide v3, Lem1;->a:J

    const v1, 0x3e23d70a    # 0.16f

    invoke-static {v1, v3, v4}, Lcn;->b(FJ)J

    move-result-wide v3

    :goto_8
    move-wide/from16 v24, v3

    goto :goto_9

    :cond_a
    const/4 v11, 0x0

    const v3, -0x73574ff

    invoke-virtual {v2, v3}, Ljq;->R(I)V

    invoke-virtual {v2, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v3, v1, Lhn;->h:J

    invoke-virtual {v2, v11}, Ljq;->q(Z)V

    goto :goto_8

    :goto_9
    if-nez v7, :cond_b

    const/4 v1, 0x7

    iget-object v0, v0, Llv0;->e:Lke0;

    const/4 v4, 0x0

    invoke-static {v9, v11, v4, v0, v1}, Landroidx/compose/foundation/a;->d(Lr01;ZLjava/lang/String;Lke0;I)Lr01;

    move-result-object v9

    :cond_b
    move-object/from16 v22, v9

    new-instance v0, Ldw;

    const/4 v5, 0x1

    invoke-direct {v0, v5, v7}, Ldw;-><init>(BZ)V

    const v1, -0x77460a21

    invoke-static {v1, v0, v2}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v31

    const/high16 v33, 0xc00000

    const/16 v34, 0x78

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v32, v2

    invoke-static/range {v22 .. v34}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    invoke-virtual {v2, v5}, Ljq;->q(Z)V

    :goto_a
    move-object/from16 v13, v43

    goto :goto_b

    :cond_c
    move-object/from16 v13, p1

    move v0, v4

    move-object/from16 v1, v36

    const/4 v4, 0x0

    invoke-static {v1, v0, v13}, Lq1;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsb;->g(Ljava/lang/Object;)V

    move-object v13, v4

    :goto_b
    return-object v13

    :pswitch_0
    move-object v1, v5

    move-object/from16 v43, v13

    move-object v13, v4

    const/4 v4, 0x0

    check-cast v2, Ljava/lang/Long;

    check-cast v14, Ljava/text/SimpleDateFormat;

    move-object/from16 v5, p1

    check-cast v5, Lwn;

    move-object/from16 v6, p2

    check-cast v6, Ljq;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sget-object v11, Ly9;->n:Ly9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v10, 0x11

    if-ne v5, v15, :cond_e

    invoke-virtual {v6}, Ljq;->y()Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_c

    :cond_d
    invoke-virtual {v6}, Ljq;->M()V

    goto/16 :goto_16

    :cond_e
    :goto_c
    sget-object v5, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v5

    sget-object v10, Lz72;->d:Lwo1;

    sget-object v15, Ly1;->p:Lye;

    invoke-static {v10, v15, v6, v12}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v10

    iget v4, v6, Ljq;->P:I

    move/from16 v21, v8

    invoke-virtual {v6}, Ljq;->n()Lqc1;

    move-result-object v8

    invoke-static {v6, v5}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v5

    sget-object v20, Lbq;->b:Laq;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Laq;->b:Lsq;

    invoke-virtual {v6}, Ljq;->U()V

    move-object/from16 v34, v2

    iget-boolean v2, v6, Ljq;->O:Z

    if-eqz v2, :cond_f

    invoke-virtual {v6, v12}, Ljq;->m(Lke0;)V

    goto :goto_d

    :cond_f
    invoke-virtual {v6}, Ljq;->d0()V

    :goto_d
    sget-object v2, Laq;->f:Ly9;

    invoke-static {v6, v2, v10}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v10, Laq;->e:Ly9;

    invoke-static {v6, v10, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v8, Laq;->g:Ly9;

    move-object/from16 v36, v3

    iget-boolean v3, v6, Ljq;->O:Z

    if-nez v3, :cond_10

    invoke-virtual {v6}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_e

    :cond_10
    move-object/from16 v22, v1

    :goto_e
    invoke-static {v4, v6, v4, v8}, Lq1;->v(ILjq;ILy9;)V

    :cond_11
    sget-object v1, Laq;->d:Ly9;

    invoke-static {v6, v1, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object v3, v13

    move-object v5, v14

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v13, v4

    cmpl-double v13, v13, v17

    if-lez v13, :cond_1d

    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v13, v4, v16

    if-lez v13, :cond_12

    move/from16 v4, v16

    :goto_f
    const/4 v13, 0x1

    goto :goto_10

    :cond_12
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_f

    :goto_10
    invoke-direct {v3, v4, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v27, 0x0

    const/16 v28, 0xb

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x41400000    # 12.0f

    move-object/from16 v23, v3

    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/a;->l(Lr01;FFFFI)Lr01;

    move-result-object v3

    move/from16 v4, v26

    new-instance v13, Lrc;

    invoke-direct {v13, v4, v11}, Lrc;-><init>(FLpe0;)V

    const/16 v4, 0x36

    invoke-static {v13, v15, v6, v4}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v4

    iget v13, v6, Ljq;->P:I

    invoke-virtual {v6}, Ljq;->n()Lqc1;

    move-result-object v14

    invoke-static {v6, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v3

    invoke-virtual {v6}, Ljq;->U()V

    iget-boolean v15, v6, Ljq;->O:Z

    if-eqz v15, :cond_13

    invoke-virtual {v6, v12}, Ljq;->m(Lke0;)V

    goto :goto_11

    :cond_13
    invoke-virtual {v6}, Ljq;->d0()V

    :goto_11
    invoke-static {v6, v2, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v6, v10, v14}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v4, v6, Ljq;->O:Z

    if-nez v4, :cond_14

    invoke-virtual {v6}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v4, v14}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    :cond_14
    invoke-static {v13, v6, v13, v8}, Lq1;->v(ILjq;ILy9;)V

    :cond_15
    invoke-static {v6, v1, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Lpl1;->a(F)Lol1;

    move-result-object v22

    sget-object v3, Lkn;->a:Ln20;

    invoke-virtual {v6, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v13, v4, Lhn;->l:J

    const/high16 v4, 0x42380000    # 46.0f

    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v21

    sget-object v30, Lsf;->l:Lcp;

    const v32, 0xc00006

    const/16 v33, 0x78

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v31, v6

    move-wide/from16 v23, v13

    invoke-static/range {v21 .. v33}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    move-object/from16 v4, v31

    new-instance v6, Lrc;

    const/high16 v13, 0x40000000    # 2.0f

    invoke-direct {v6, v13, v11}, Lrc;-><init>(FLpe0;)V

    sget-object v11, Ly1;->r:Lxe;

    const/4 v13, 0x6

    invoke-static {v6, v11, v4, v13}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v6

    iget v11, v4, Ljq;->P:I

    invoke-virtual {v4}, Ljq;->n()Lqc1;

    move-result-object v13

    invoke-static {v4, v9}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v9

    invoke-virtual {v4}, Ljq;->U()V

    iget-boolean v14, v4, Ljq;->O:Z

    if-eqz v14, :cond_16

    invoke-virtual {v4, v12}, Ljq;->m(Lke0;)V

    goto :goto_12

    :cond_16
    invoke-virtual {v4}, Ljq;->d0()V

    :goto_12
    invoke-static {v4, v2, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v4, v10, v13}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v2, v4, Ljq;->O:Z

    if-nez v2, :cond_17

    invoke-virtual {v4}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    :cond_17
    invoke-static {v11, v4, v11, v8}, Lq1;->v(ILjq;ILy9;)V

    :cond_18
    invoke-static {v4, v1, v9}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Ll82;->a:Ln20;

    invoke-virtual {v4, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li82;

    iget-object v2, v2, Li82;->h:Lh52;

    invoke-virtual {v4, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhn;

    iget-wide v8, v6, Lhn;->q:J

    const/16 v63, 0x0

    const v64, 0xfffa

    const-string v44, "Last parked spot"

    const/16 v45, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v62, 0x6

    move-object/from16 v60, v2

    move-object/from16 v61, v4

    move-wide/from16 v46, v8

    invoke-static/range {v44 .. v64}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    if-eqz v7, :cond_1c

    if-eqz v34, :cond_19

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    :cond_19
    const-string v2, "Saved location"

    :cond_1a
    if-nez v36, :cond_1b

    const-string v5, "Parked Bike"

    goto :goto_13

    :cond_1b
    move-object/from16 v5, v36

    :goto_13
    const-string v6, " \u2022 "

    invoke-static {v5, v6, v2}, Lq1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_14
    move-object/from16 v44, v2

    goto :goto_15

    :cond_1c
    const-string v2, "Tap to save current GPS location"

    goto :goto_14

    :goto_15
    invoke-virtual {v4, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li82;

    iget-object v1, v1, Li82;->k:Lh52;

    invoke-virtual {v4, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v2, v2, Lhn;->s:J

    const/16 v63, 0xc30

    const v64, 0xd7fa

    const/16 v45, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x2

    const/16 v57, 0x0

    const/16 v58, 0x1

    const/16 v59, 0x0

    const/16 v62, 0x0

    move-object/from16 v60, v1

    move-wide/from16 v46, v2

    move-object/from16 v61, v4

    invoke-static/range {v44 .. v64}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljq;->q(Z)V

    invoke-virtual {v4, v5}, Ljq;->q(Z)V

    invoke-static/range {v19 .. v19}, Lpl1;->a(F)Lol1;

    move-result-object v24

    new-instance v1, Lmv0;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v7}, Lmv0;-><init>(BZ)V

    const v2, -0x6a9cc17a

    invoke-static {v2, v1, v4}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v28

    const/high16 v30, 0x30000000

    const/16 v31, 0x1f6

    iget-object v0, v0, Llv0;->e:Lke0;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v21, v0

    move-object/from16 v29, v4

    invoke-static/range {v21 .. v31}, Lzx0;->e(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lxa1;Lqe0;Ljq;II)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljq;->q(Z)V

    :goto_16
    move-object/from16 v13, v43

    goto :goto_17

    :cond_1d
    move-object v13, v3

    move-object/from16 v1, v22

    invoke-static {v1, v4, v13}, Lq1;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsb;->g(Ljava/lang/Object;)V

    const/4 v13, 0x0

    :goto_17
    return-object v13

    :pswitch_1
    move-object/from16 v36, v3

    move/from16 v21, v8

    move-object/from16 v43, v13

    const/4 v11, 0x0

    check-cast v14, Lke0;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v3, p2

    check-cast v3, Ljq;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-ne v1, v15, :cond_1f

    invoke-virtual {v3}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_18

    :cond_1e
    invoke-virtual {v3}, Ljq;->M()V

    goto/16 :goto_1d

    :cond_1f
    :goto_18
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v4

    new-instance v5, Lrc;

    sget-object v6, Ly9;->n:Ly9;

    move/from16 v8, v21

    invoke-direct {v5, v8, v6}, Lrc;-><init>(FLpe0;)V

    sget-object v6, Ly1;->r:Lxe;

    const/4 v13, 0x6

    invoke-static {v5, v6, v3, v13}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v5

    iget v6, v3, Ljq;->P:I

    invoke-virtual {v3}, Ljq;->n()Lqc1;

    move-result-object v8

    invoke-static {v3, v4}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v4

    sget-object v10, Lbq;->b:Laq;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Laq;->b:Lsq;

    invoke-virtual {v3}, Ljq;->U()V

    iget-boolean v12, v3, Ljq;->O:Z

    if-eqz v12, :cond_20

    invoke-virtual {v3, v10}, Ljq;->m(Lke0;)V

    goto :goto_19

    :cond_20
    invoke-virtual {v3}, Ljq;->d0()V

    :goto_19
    sget-object v10, Laq;->f:Ly9;

    invoke-static {v3, v10, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v5, Laq;->e:Ly9;

    invoke-static {v3, v5, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v5, Laq;->g:Ly9;

    iget-boolean v8, v3, Ljq;->O:Z

    if-nez v8, :cond_21

    invoke-virtual {v3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_22

    :cond_21
    invoke-static {v6, v3, v6, v5}, Lq1;->v(ILjq;ILy9;)V

    :cond_22
    sget-object v5, Laq;->d:Ly9;

    invoke-static {v3, v5, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const/high16 v20, 0x41900000    # 18.0f

    invoke-static/range {v20 .. v20}, Lpl1;->a(F)Lol1;

    move-result-object v23

    sget-object v4, Lkn;->a:Ln20;

    invoke-virtual {v3, v4}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v4, v4, Lhn;->y:J

    const v6, 0x3f266666    # 0.65f

    invoke-static {v6, v4, v5}, Lcn;->b(FJ)J

    move-result-wide v24

    new-instance v4, Li60;

    const/16 v5, 0x9

    invoke-direct {v4, v2, v5}, Li60;-><init>(Ljava/lang/String;B)V

    const v2, -0x16124a4

    invoke-static {v2, v4, v3}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v31

    const/high16 v33, 0xc00000

    const/16 v34, 0x79

    const/16 v22, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v32, v3

    invoke-static/range {v22 .. v34}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    move-object/from16 v2, v32

    if-eqz v36, :cond_24

    invoke-static/range {v36 .. v36}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_1b

    :cond_23
    :goto_1a
    const/4 v5, 0x1

    goto :goto_1c

    :cond_24
    :goto_1b
    const/4 v11, 0x1

    goto :goto_1a

    :goto_1c
    xor-int/lit8 v23, v11, 0x1

    new-instance v3, Lnv0;

    move-object/from16 v4, v36

    invoke-direct {v3, v4, v5}, Lnv0;-><init>(Ljava/lang/String;B)V

    const v4, -0x58a61f41

    invoke-static {v4, v3, v2}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v28

    const v30, 0x180006

    const/16 v31, 0x1e

    sget-object v22, Lwn;->a:Lwn;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v29, v2

    invoke-static/range {v22 .. v31}, Landroidx/compose/animation/a;->b(Lwn;ZLr01;Lq40;Li50;Ljava/lang/String;Lcp;Ljq;II)V

    move-object/from16 v3, v22

    xor-int/lit8 v24, v7, 0x1

    const/high16 v4, 0x42580000    # 54.0f

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/c;->b(Lr01;F)Lr01;

    move-result-object v23

    invoke-static/range {v19 .. v19}, Lpl1;->a(F)Lol1;

    move-result-object v25

    new-instance v1, Lmv0;

    const/4 v4, 0x2

    invoke-direct {v1, v4, v7}, Lmv0;-><init>(BZ)V

    const v4, -0x1269f359

    invoke-static {v4, v1, v2}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v30

    const v32, 0x30000030

    const/16 v33, 0x1f0

    iget-object v0, v0, Llv0;->e:Lke0;

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v22, v0

    move-object/from16 v31, v2

    invoke-static/range {v22 .. v33}, Lzx0;->a(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lmf;Lxa1;Lqe0;Ljq;II)V

    sget-object v0, Ly1;->s:Lxe;

    invoke-virtual {v3, v9, v0}, Lwn;->a(Lr01;Lxe;)Lr01;

    move-result-object v1

    sget-object v6, Lz72;->i:Lcp;

    const/high16 v8, 0x30000000

    const/16 v9, 0x1f8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v2

    move-object v0, v14

    move/from16 v2, v24

    invoke-static/range {v0 .. v9}, Lzx0;->j(Lke0;Lr01;ZLyt1;Lfh;Lxa1;Lqe0;Ljq;II)V

    move-object v2, v7

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Ljq;->q(Z)V

    :goto_1d
    return-object v43

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
