.class public final synthetic Lgk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/rtxon/cockpit/data/RideRecord;

.field public final synthetic f:Z

.field public final synthetic g:Lk21;


# direct methods
.method public synthetic constructor <init>(Lcom/rtxon/cockpit/data/RideRecord;Lk21;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgk1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk1;->e:Lcom/rtxon/cockpit/data/RideRecord;

    iput-object p2, p0, Lgk1;->g:Lk21;

    iput-boolean p3, p0, Lgk1;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/rtxon/cockpit/data/RideRecord;ZLk21;)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lgk1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk1;->e:Lcom/rtxon/cockpit/data/RideRecord;

    iput-boolean p2, p0, Lgk1;->f:Z

    iput-object p3, p0, Lgk1;->g:Lk21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgk1;->d:B

    sget-object v2, Lu82;->a:Lu82;

    sget-object v7, Leq;->a:Lwo1;

    const/4 v9, 0x2

    sget-object v10, Lo01;->a:Lo01;

    const/4 v11, 0x0

    iget-object v13, v0, Lgk1;->g:Lk21;

    iget-object v14, v0, Lgk1;->e:Lcom/rtxon/cockpit/data/RideRecord;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v15, p2

    check-cast v15, Ljq;

    move-object/from16 v16, p3

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v16, 0x11

    const/16 v12, 0x10

    if-ne v1, v12, :cond_1

    invoke-virtual {v15}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v15}, Ljq;->M()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v12, 0x435c0000    # 220.0f

    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/c;->b(Lr01;F)Lr01;

    move-result-object v1

    sget-object v12, Ly1;->f:Lze;

    invoke-static {v12, v11}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v12

    iget v3, v15, Ljq;->P:I

    invoke-virtual {v15}, Ljq;->n()Lqc1;

    move-result-object v4

    invoke-static {v15, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v17, Lbq;->b:Laq;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Laq;->b:Lsq;

    invoke-virtual {v15}, Ljq;->U()V

    iget-boolean v8, v15, Ljq;->O:Z

    if-eqz v8, :cond_2

    invoke-virtual {v15, v5}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v15}, Ljq;->d0()V

    :goto_1
    sget-object v8, Laq;->f:Ly9;

    invoke-static {v15, v8, v12}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v12, Laq;->e:Ly9;

    invoke-static {v15, v12, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v4, Laq;->g:Ly9;

    iget-boolean v11, v15, Ljq;->O:Z

    if-nez v11, :cond_3

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v11, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v3, v15, v3, v4}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v3, Laq;->d:Ly9;

    invoke-static {v15, v3, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/rtxon/cockpit/data/RideRecord;->getRoutePoints()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v9, :cond_6

    const v1, -0x379fa684

    invoke-virtual {v15, v1}, Ljq;->R(I)V

    move-object/from16 v32, v15

    invoke-virtual {v14}, Lcom/rtxon/cockpit/data/RideRecord;->getRoutePoints()Ljava/util/List;

    move-result-object v15

    sget-object v18, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    const/16 v20, 0xc30

    const/16 v16, 0x0

    iget-boolean v0, v0, Lgk1;->f:Z

    move/from16 v17, v0

    move-object/from16 v19, v32

    invoke-static/range {v15 .. v20}, Lsk1;->e(Ljava/util/List;ZZLr01;Ljq;I)V

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5

    new-instance v3, Lov;

    const/16 v4, 0x13

    invoke-direct {v3, v13, v4}, Lov;-><init>(Lk21;B)V

    invoke-virtual {v0, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lke0;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v6, v5, v3, v4}, Landroidx/compose/foundation/a;->d(Lr01;ZLjava/lang/String;Lke0;I)Lr01;

    move-result-object v1

    invoke-static {v1, v0, v6}, Lxf;->a(Lr01;Ljq;I)V

    const v1, 0x4479c000    # 999.0f

    invoke-static {v1}, Lpl1;->a(F)Lol1;

    move-result-object v16

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v0, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v3, v1, Lhn;->G:J

    const v1, 0x3f6b851f    # 0.92f

    invoke-static {v1, v3, v4}, Lcn;->b(FJ)J

    move-result-wide v17

    sget-object v1, Ly1;->n:Lze;

    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/b;->a(Lr01;Lze;)Lr01;

    move-result-object v1

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v15

    sget-object v24, Lsf;->o:Lcp;

    const/high16 v26, 0xc00000

    const/16 v27, 0x78

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v15 .. v27}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ljq;->q(Z)V

    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_6
    move-object v0, v15

    const v1, -0x377c7f6f

    invoke-virtual {v0, v1}, Ljq;->R(I)V

    sget-object v1, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v1

    sget-object v6, Lz72;->c:Lwo1;

    sget-object v7, Ly1;->s:Lxe;

    const/16 v9, 0x36

    invoke-static {v6, v7, v0, v9}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v6

    iget v7, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v9

    invoke-static {v0, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v11, v0, Ljq;->O:Z

    if-eqz v11, :cond_7

    invoke-virtual {v0, v5}, Ljq;->m(Lke0;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_2
    invoke-static {v0, v8, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v0, v12, v9}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v5, v0, Ljq;->O:Z

    if-nez v5, :cond_8

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    invoke-static {v7, v0, v7, v4}, Lq1;->v(ILjq;ILy9;)V

    :cond_9
    invoke-static {v0, v3, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {}, Lgw0;->r()Lnj0;

    move-result-object v15

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v0, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhn;

    iget-wide v3, v3, Lhn;->s:J

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v17

    const/16 v21, 0x1b0

    const/16 v22, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v0

    move-wide/from16 v18, v3

    invoke-static/range {v15 .. v22}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/c;->b(Lr01;F)Lr01;

    move-result-object v3

    invoke-static {v0, v3}, Lfz0;->d(Ljq;Lr01;)V

    sget-object v3, Ll82;->a:Ln20;

    invoke-virtual {v0, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li82;

    iget-object v3, v3, Li82;->k:Lh52;

    invoke-virtual {v0, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v4, v1, Lhn;->s:J

    const/16 v34, 0x0

    const v35, 0xfffa

    const-string v15, "No GPS route track recorded for this ride"

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x6

    move-object/from16 v32, v0

    move-object/from16 v31, v3

    move-wide/from16 v17, v4

    invoke-static/range {v15 .. v35}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljq;->q(Z)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ljq;->q(Z)V

    :goto_3
    invoke-virtual {v0, v1}, Ljq;->q(Z)V

    :goto_4
    return-object v2

    :pswitch_0
    const/4 v5, 0x0

    move-object/from16 v1, p1

    check-cast v1, Lxa1;

    move-object/from16 v3, p2

    check-cast v3, Ljq;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v6, Ly9;->n:Ly9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v4, 0x6

    if-nez v8, :cond_b

    invoke-virtual {v3, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/4 v8, 0x4

    goto :goto_5

    :cond_a
    move v8, v9

    :goto_5
    or-int/2addr v4, v8

    :cond_b
    const/16 v24, 0x13

    and-int/lit8 v4, v4, 0x13

    const/16 v8, 0x12

    if-ne v4, v8, :cond_d

    invoke-virtual {v3}, Ljq;->y()Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v3}, Ljq;->M()V

    move-object/from16 p3, v2

    goto/16 :goto_28

    :cond_d
    :goto_6
    sget-object v4, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/a;->g(Lr01;Lxa1;)Lr01;

    move-result-object v1

    invoke-static {v3}, Lgw0;->y(Ljq;)Lip1;

    move-result-object v4

    invoke-static {v1, v4}, Lgw0;->E(Lr01;Lip1;)Lr01;

    move-result-object v1

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v1, v4, v11}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v1

    new-instance v11, Lrc;

    const/high16 v12, 0x41600000    # 14.0f

    invoke-direct {v11, v12, v6}, Lrc;-><init>(FLpe0;)V

    sget-object v12, Ly1;->r:Lxe;

    const/4 v15, 0x6

    invoke-static {v11, v12, v3, v15}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v11

    iget v12, v3, Ljq;->P:I

    invoke-virtual {v3}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v3, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v17, Lbq;->b:Laq;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Laq;->b:Lsq;

    invoke-virtual {v3}, Ljq;->U()V

    iget-boolean v15, v3, Ljq;->O:Z

    if-eqz v15, :cond_e

    invoke-virtual {v3, v4}, Ljq;->m(Lke0;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v3}, Ljq;->d0()V

    :goto_7
    sget-object v15, Laq;->f:Ly9;

    invoke-static {v3, v15, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v11, Laq;->e:Ly9;

    invoke-static {v3, v11, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v5, Laq;->g:Ly9;

    iget-boolean v8, v3, Ljq;->O:Z

    if-nez v8, :cond_f

    invoke-virtual {v3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    :cond_f
    invoke-static {v12, v3, v12, v5}, Lq1;->v(ILjq;ILy9;)V

    :cond_10
    sget-object v8, Laq;->d:Ly9;

    invoke-static {v3, v8, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v3, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhn;

    move-object/from16 v18, v1

    move-object v12, v2

    iget-wide v1, v9, Lhn;->F:J

    invoke-virtual {v14}, Lcom/rtxon/cockpit/data/RideRecord;->getRoutePoints()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    move-wide/from16 v38, v1

    const/4 v1, 0x2

    if-lt v9, v1, :cond_12

    const v1, -0x413648c4

    invoke-virtual {v3, v1}, Ljq;->R(I)V

    invoke-virtual {v3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_11

    new-instance v1, Lov;

    const/16 v2, 0x12

    invoke-direct {v1, v13, v2}, Lov;-><init>(Lk21;B)V

    invoke-virtual {v3, v1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lke0;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ljq;->q(Z)V

    move-object/from16 v42, v1

    goto :goto_8

    :cond_12
    const/4 v2, 0x0

    const v1, -0x413504b9

    invoke-virtual {v3, v1}, Ljq;->R(I)V

    invoke-virtual {v3, v2}, Ljq;->q(Z)V

    const/16 v42, 0x0

    :goto_8
    new-instance v1, Lgk1;

    iget-boolean v0, v0, Lgk1;->f:Z

    invoke-direct {v1, v14, v0, v13}, Lgk1;-><init>(Lcom/rtxon/cockpit/data/RideRecord;ZLk21;)V

    const v0, 0x4f5b3852

    invoke-static {v0, v1, v3}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v44

    const v46, 0xc00030

    const/16 v47, 0x59

    const/16 v36, 0x0

    const/high16 v37, 0x41d00000    # 26.0f

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    move-object/from16 v45, v3

    invoke-static/range {v36 .. v47}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    move-object/from16 v0, v45

    invoke-virtual {v14}, Lcom/rtxon/cockpit/data/RideRecord;->getAvgSpeedKmh()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v19, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v1, v1, v19

    const-wide/16 v2, 0x0

    if-gtz v1, :cond_13

    invoke-virtual {v14}, Lcom/rtxon/cockpit/data/RideRecord;->getAvgSpeedKmh()D

    move-result-wide v24

    cmpg-double v1, v2, v24

    if-gtz v1, :cond_13

    const-wide v26, 0x406f400000000000L    # 250.0

    cmpg-double v1, v24, v26

    if-gtz v1, :cond_13

    invoke-virtual {v14}, Lcom/rtxon/cockpit/data/RideRecord;->getAvgSpeedKmh()D

    move-result-wide v24

    move-wide/from16 v31, v24

    goto :goto_9

    :cond_13
    move-wide/from16 v31, v2

    :goto_9
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    new-instance v7, Lrc;

    const/high16 v9, 0x41400000    # 12.0f

    invoke-direct {v7, v9, v6}, Lrc;-><init>(FLpe0;)V

    sget-object v9, Ly1;->o:Lye;

    const/4 v13, 0x6

    invoke-static {v7, v9, v0, v13}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v7

    iget v13, v0, Ljq;->P:I

    move-wide/from16 v33, v2

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v2

    invoke-static {v0, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v3

    invoke-virtual {v0}, Ljq;->U()V

    move-object/from16 p3, v12

    iget-boolean v12, v0, Ljq;->O:Z

    if-eqz v12, :cond_14

    invoke-virtual {v0, v4}, Ljq;->m(Lke0;)V

    goto :goto_a

    :cond_14
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_a
    invoke-static {v0, v15, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v0, v11, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v2, v0, Ljq;->O:Z

    if-nez v2, :cond_15

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    :cond_15
    invoke-static {v13, v0, v13, v5}, Lq1;->v(ILjq;ILy9;)V

    :cond_16
    invoke-static {v0, v8, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {}, Lgw0;->s()Lnj0;

    move-result-object v25

    invoke-virtual {v14}, Lcom/rtxon/cockpit/data/RideRecord;->getMaxSpeedKmh()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " km/h"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v27

    sget-object v2, Lyl1;->a:Lyl1;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-virtual {v2, v10, v3, v7}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v28

    const/16 v30, 0x30

    const-string v26, "Top Speed"

    move-object/from16 v29, v0

    invoke-static/range {v25 .. v30}, Lsk1;->f(Lnj0;Ljava/lang/String;Ljava/lang/String;Lr01;Ljq;I)V

    sget-object v0, Lby0;->d:Lnj0;

    if-eqz v0, :cond_17

    :goto_b
    move-object/from16 v25, v0

    goto/16 :goto_c

    :cond_17
    new-instance v0, Lmj0;

    const-string v12, "AutoMirrored.Rounded.TrendingUp"

    invoke-direct {v0, v12, v7}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v7, Lz92;->a:I

    new-instance v7, Lcy1;

    sget-wide v12, Lcn;->b:J

    invoke-direct {v7, v12, v13}, Lcy1;-><init>(J)V

    const v12, 0x4186cccd    # 16.85f

    const v13, 0x40db3333    # 6.85f

    const v3, 0x3fb851ec    # 1.44f

    invoke-static {v12, v13, v3, v3}, Lq1;->e(FFFF)Lyg0;

    move-result-object v12

    const v13, -0x3f63d70a    # -4.88f

    const v3, 0x409c28f6    # 4.88f

    invoke-virtual {v12, v13, v3}, Lyg0;->k(FF)V

    const v3, -0x3fad70a4    # -3.29f

    invoke-virtual {v12, v3, v3}, Lyg0;->k(FF)V

    const v41, -0x404b851f    # -1.41f

    const/16 v42, 0x0

    const v37, -0x413851ec    # -0.39f

    const v38, -0x413851ec    # -0.39f

    const v39, -0x407d70a4    # -1.02f

    const v40, -0x413851ec    # -0.39f

    move-object/from16 v36, v12

    invoke-virtual/range {v36 .. v42}, Lyg0;->g(FFFFFF)V

    move-object/from16 v3, v36

    const/high16 v12, -0x3f400000    # -6.0f

    const v13, 0x40c051ec    # 6.01f

    invoke-virtual {v3, v12, v13}, Lyg0;->k(FF)V

    const/16 v41, 0x0

    const v42, 0x3fb47ae1    # 1.41f

    const v38, 0x3ec7ae14    # 0.39f

    const v39, -0x413851ec    # -0.39f

    const v40, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v36 .. v42}, Lyg0;->g(FFFFFF)V

    const v41, 0x3fb47ae1    # 1.41f

    const/16 v42, 0x0

    const v37, 0x3ec7ae14    # 0.39f

    const v39, 0x3f828f5c    # 1.02f

    const v40, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v36 .. v42}, Lyg0;->g(FFFFFF)V

    const v12, 0x41168f5c    # 9.41f

    const/high16 v13, 0x41400000    # 12.0f

    invoke-virtual {v3, v12, v13}, Lyg0;->j(FF)V

    const v12, 0x40528f5c    # 3.29f

    invoke-virtual {v3, v12, v12}, Lyg0;->k(FF)V

    invoke-virtual/range {v36 .. v42}, Lyg0;->g(FFFFFF)V

    const v12, 0x40b2e148    # 5.59f

    const v13, -0x3f4d70a4    # -5.58f

    invoke-virtual {v3, v12, v13}, Lyg0;->k(FF)V

    const v12, 0x3fb851ec    # 1.44f

    invoke-virtual {v3, v12, v12}, Lyg0;->k(FF)V

    const v41, 0x3f59999a    # 0.85f

    const v42, -0x414ccccd    # -0.35f

    const v37, 0x3e9eb852    # 0.31f

    const v38, 0x3e9eb852    # 0.31f

    const v39, 0x3f59999a    # 0.85f

    const v40, 0x3db851ec    # 0.09f

    invoke-virtual/range {v36 .. v42}, Lyg0;->g(FFFFFF)V

    const/high16 v12, 0x40d00000    # 6.5f

    invoke-virtual {v3, v12}, Lyg0;->q(F)V

    const v41, -0x41051eb8    # -0.49f

    const/high16 v42, -0x41000000    # -0.5f

    const v37, 0x3c23d70a    # 0.01f

    const v38, -0x4170a3d7    # -0.28f

    const v39, -0x41a8f5c3    # -0.21f

    const/high16 v40, -0x41000000    # -0.5f

    invoke-virtual/range {v36 .. v42}, Lyg0;->g(FFFFFF)V

    const v12, -0x3f76b852    # -4.29f

    invoke-virtual {v3, v12}, Lyg0;->i(F)V

    const v41, -0x4147ae14    # -0.36f

    const v42, 0x3f59999a    # 0.85f

    const v37, -0x4119999a    # -0.45f

    const/16 v38, 0x0

    const v39, -0x40d47ae1    # -0.67f

    const v40, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v36 .. v42}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v3}, Lyg0;->e()V

    iget-object v3, v3, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v3, v7}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Lby0;->d:Lnj0;

    goto/16 :goto_b

    :goto_c
    cmpg-double v0, v31, v33

    if-gtz v0, :cond_18

    const-string v0, "0 km/h"

    const/4 v7, 0x1

    :goto_d
    move-object/from16 v27, v0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_18
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x1

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v12, "%.1f km/h"

    invoke-static {v0, v12, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :goto_e
    invoke-virtual {v2, v10, v0, v7}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v28

    const/16 v30, 0x30

    const-string v26, "Avg Speed"

    invoke-static/range {v25 .. v30}, Lsk1;->f(Lnj0;Ljava/lang/String;Ljava/lang/String;Lr01;Ljq;I)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v7}, Ljq;->q(Z)V

    new-instance v3, Lrc;

    const/high16 v13, 0x41400000    # 12.0f

    invoke-direct {v3, v13, v6}, Lrc;-><init>(FLpe0;)V

    const/4 v13, 0x6

    invoke-static {v3, v9, v0, v13}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v3

    iget v7, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v12

    invoke-static {v0, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v13

    invoke-virtual {v0}, Ljq;->U()V

    move-object/from16 v17, v14

    iget-boolean v14, v0, Ljq;->O:Z

    if-eqz v14, :cond_19

    invoke-virtual {v0, v4}, Ljq;->m(Lke0;)V

    goto :goto_f

    :cond_19
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_f
    invoke-static {v0, v15, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v0, v11, v12}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v3, v0, Ljq;->O:Z

    if-nez v3, :cond_1a

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3, v12}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    :cond_1a
    invoke-static {v7, v0, v7, v5}, Lq1;->v(ILjq;ILy9;)V

    :cond_1b
    invoke-static {v0, v8, v13}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {}, Lgw0;->s()Lnj0;

    move-result-object v25

    invoke-virtual/range {v17 .. v17}, Lcom/rtxon/cockpit/data/RideRecord;->getMaxRpm()I

    move-result v3

    const-string v7, "--"

    if-lez v3, :cond_1c

    invoke-virtual/range {v17 .. v17}, Lcom/rtxon/cockpit/data/RideRecord;->getMaxRpm()I

    move-result v3

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " RPM"

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v27, v3

    :goto_10
    const/4 v3, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_11

    :cond_1c
    move-object/from16 v27, v7

    goto :goto_10

    :goto_11
    invoke-virtual {v2, v10, v12, v3}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v28

    const/16 v30, 0x30

    const-string v26, "Max RPM"

    move-object/from16 v29, v0

    invoke-static/range {v25 .. v30}, Lsk1;->f(Lnj0;Ljava/lang/String;Ljava/lang/String;Lr01;Ljq;I)V

    invoke-static {}, Lbx;->u()Lnj0;

    move-result-object v25

    invoke-virtual/range {v17 .. v17}, Lcom/rtxon/cockpit/data/RideRecord;->getFuelEconomyKmpl()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v26

    cmpg-double v3, v26, v19

    if-gtz v3, :cond_1d

    cmpl-double v3, v12, v33

    if-lez v3, :cond_1d

    goto :goto_12

    :cond_1d
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v12, 0x1

    invoke-static {v3, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v13, "%.1f km/L"

    invoke-static {v0, v13, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v27, v0

    :goto_13
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_14

    :cond_1e
    const/4 v12, 0x1

    move-object/from16 v27, v7

    goto :goto_13

    :goto_14
    invoke-virtual {v2, v10, v0, v12}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v28

    const/16 v30, 0x30

    const-string v26, "Fuel Economy"

    invoke-static/range {v25 .. v30}, Lsk1;->f(Lnj0;Ljava/lang/String;Ljava/lang/String;Lr01;Ljq;I)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v12}, Ljq;->q(Z)V

    new-instance v3, Lrc;

    const/high16 v13, 0x41400000    # 12.0f

    invoke-direct {v3, v13, v6}, Lrc;-><init>(FLpe0;)V

    const/4 v13, 0x6

    invoke-static {v3, v9, v0, v13}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v3

    iget v12, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v13

    invoke-static {v0, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v14

    invoke-virtual {v0}, Ljq;->U()V

    move-object/from16 v19, v7

    iget-boolean v7, v0, Ljq;->O:Z

    if-eqz v7, :cond_1f

    invoke-virtual {v0, v4}, Ljq;->m(Lke0;)V

    goto :goto_15

    :cond_1f
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_15
    invoke-static {v0, v15, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v0, v11, v13}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v3, v0, Ljq;->O:Z

    if-nez v3, :cond_20

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    :cond_20
    invoke-static {v12, v0, v12, v5}, Lq1;->v(ILjq;ILy9;)V

    :cond_21
    invoke-static {v0, v8, v14}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {}, Lgw0;->r()Lnj0;

    move-result-object v25

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual/range {v17 .. v17}, Lcom/rtxon/cockpit/data/RideRecord;->getDistanceKm()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v12, 0x1

    invoke-static {v7, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v13, "%.2f km"

    invoke-static {v3, v13, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v2, v10, v7, v12}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v28

    const/16 v30, 0x30

    const-string v26, "Distance"

    move-object/from16 v29, v0

    invoke-static/range {v25 .. v30}, Lsk1;->f(Lnj0;Ljava/lang/String;Ljava/lang/String;Lr01;Ljq;I)V

    sget-object v0, Ldz0;->b:Lnj0;

    const/high16 v7, 0x41200000    # 10.0f

    if-eqz v0, :cond_22

    move-object/from16 v24, v3

    :goto_16
    move-object/from16 v25, v0

    goto/16 :goto_17

    :cond_22
    new-instance v0, Lmj0;

    const-string v12, "Rounded.Schedule"

    const/4 v13, 0x0

    invoke-direct {v0, v12, v13}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v12, Lz92;->a:I

    new-instance v12, Lcy1;

    sget-wide v13, Lcn;->b:J

    invoke-direct {v12, v13, v14}, Lcy1;-><init>(J)V

    const v13, 0x413fd70a    # 11.99f

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v13, v14}, Lq1;->d(FF)Lyg0;

    move-result-object v36

    const/high16 v41, 0x40000000    # 2.0f

    const/high16 v42, 0x41400000    # 12.0f

    const v37, 0x40cf0a3d    # 6.47f

    const/high16 v38, 0x40000000    # 2.0f

    const/high16 v39, 0x40000000    # 2.0f

    const v40, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v36 .. v42}, Lyg0;->f(FFFFFF)V

    move-object/from16 v13, v36

    const v14, 0x408f0a3d    # 4.47f

    move-object/from16 v24, v3

    const v3, 0x411fd70a    # 9.99f

    invoke-virtual {v13, v14, v7, v3, v7}, Lyg0;->n(FFFF)V

    const/high16 v41, 0x41b00000    # 22.0f

    const v37, 0x418c28f6    # 17.52f

    const/high16 v38, 0x41b00000    # 22.0f

    const/high16 v39, 0x41b00000    # 22.0f

    const v40, 0x418c28f6    # 17.52f

    invoke-virtual/range {v36 .. v42}, Lyg0;->f(FFFFFF)V

    const v3, 0x418c28f6    # 17.52f

    const/high16 v7, 0x40000000    # 2.0f

    const v14, 0x413fd70a    # 11.99f

    invoke-virtual {v13, v3, v7, v14, v7}, Lyg0;->m(FFFF)V

    invoke-virtual {v13}, Lyg0;->e()V

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v13, v7, v3}, Lyg0;->l(FF)V

    const/high16 v41, -0x3f000000    # -8.0f

    const/high16 v42, -0x3f000000    # -8.0f

    const v37, -0x3f728f5c    # -4.42f

    const/16 v38, 0x0

    const/high16 v39, -0x3f000000    # -8.0f

    const v40, -0x3f9ae148    # -3.58f

    invoke-virtual/range {v36 .. v42}, Lyg0;->g(FFFFFF)V

    const v3, 0x40651eb8    # 3.58f

    const/high16 v7, -0x3f000000    # -8.0f

    const/high16 v14, 0x41000000    # 8.0f

    invoke-virtual {v13, v3, v7, v14, v7}, Lyg0;->n(FFFF)V

    invoke-virtual {v13, v14, v3, v14, v14}, Lyg0;->n(FFFF)V

    const v3, -0x3f9ae148    # -3.58f

    invoke-virtual {v13, v3, v14, v7, v14}, Lyg0;->n(FFFF)V

    invoke-virtual {v13}, Lyg0;->e()V

    const v3, 0x413c7ae1    # 11.78f

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-virtual {v13, v3, v7}, Lyg0;->l(FF)V

    const v3, -0x428a3d71    # -0.06f

    invoke-virtual {v13, v3}, Lyg0;->i(F)V

    const v41, -0x40c7ae14    # -0.72f

    const v42, 0x3f3851ec    # 0.72f

    const v37, -0x41333333    # -0.4f

    const v39, -0x40c7ae14    # -0.72f

    const v40, 0x3ea3d70a    # 0.32f

    invoke-virtual/range {v36 .. v42}, Lyg0;->g(FFFFFF)V

    const v3, 0x40970a3d    # 4.72f

    invoke-virtual {v13, v3}, Lyg0;->r(F)V

    const v41, 0x3efae148    # 0.49f

    const v42, 0x3f5c28f6    # 0.86f

    const/16 v37, 0x0

    const v38, 0x3eb33333    # 0.35f

    const v39, 0x3e3851ec    # 0.18f

    const v40, 0x3f2e147b    # 0.68f

    invoke-virtual/range {v36 .. v42}, Lyg0;->g(FFFFFF)V

    const v3, 0x4084cccd    # 4.15f

    const v7, 0x401f5c29    # 2.49f

    invoke-virtual {v13, v3, v7}, Lyg0;->k(FF)V

    const v41, 0x3f7ae148    # 0.98f

    const v42, -0x418a3d71    # -0.24f

    const v37, 0x3eae147b    # 0.34f

    const v38, 0x3e4ccccd    # 0.2f

    const v39, 0x3f47ae14    # 0.78f

    const v40, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v36 .. v42}, Lyg0;->g(FFFFFF)V

    const/high16 v41, -0x41800000    # -0.25f

    const v42, -0x40828f5c    # -0.99f

    const v37, 0x3e570a3d    # 0.21f

    const v38, -0x4151eb85    # -0.34f

    const v39, 0x3dcccccd    # 0.1f

    const v40, -0x40b5c28f    # -0.79f

    invoke-virtual/range {v36 .. v42}, Lyg0;->g(FFFFFF)V

    const v3, -0x3f8851ec    # -3.87f

    const v7, -0x3feccccd    # -2.3f

    invoke-virtual {v13, v3, v7}, Lyg0;->k(FF)V

    const/high16 v3, 0x41480000    # 12.5f

    const v7, 0x40f70a3d    # 7.72f

    invoke-virtual {v13, v3, v7}, Lyg0;->j(FF)V

    const v41, -0x40c7ae14    # -0.72f

    const v42, -0x40c7ae14    # -0.72f

    const/16 v37, 0x0

    const v38, -0x41333333    # -0.4f

    const v39, -0x415c28f6    # -0.32f

    const v40, -0x40c7ae14    # -0.72f

    invoke-virtual/range {v36 .. v42}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v13}, Lyg0;->e()V

    iget-object v3, v13, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v3, v12}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Ldz0;->b:Lnj0;

    goto/16 :goto_16

    :goto_17
    invoke-virtual/range {v17 .. v17}, Lcom/rtxon/cockpit/data/RideRecord;->getEndTimeMs()J

    move-result-wide v12

    invoke-virtual/range {v17 .. v17}, Lcom/rtxon/cockpit/data/RideRecord;->getStartTimeMs()J

    move-result-wide v22

    sub-long v12, v12, v22

    invoke-static {v12, v13}, Lsk1;->h(J)Ljava/lang/String;

    move-result-object v27

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-virtual {v2, v10, v0, v12}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v28

    const/16 v30, 0x30

    const-string v26, "Duration"

    invoke-static/range {v25 .. v30}, Lsk1;->f(Lnj0;Ljava/lang/String;Ljava/lang/String;Lr01;Ljq;I)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v12}, Ljq;->q(Z)V

    new-instance v3, Lrc;

    const/high16 v13, 0x41400000    # 12.0f

    invoke-direct {v3, v13, v6}, Lrc;-><init>(FLpe0;)V

    const/4 v13, 0x6

    invoke-static {v3, v9, v0, v13}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v3

    iget v7, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v12

    invoke-static {v0, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v13

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v14, v0, Ljq;->O:Z

    if-eqz v14, :cond_23

    invoke-virtual {v0, v4}, Ljq;->m(Lke0;)V

    goto :goto_18

    :cond_23
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_18
    invoke-static {v0, v15, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v0, v11, v12}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v3, v0, Ljq;->O:Z

    if-nez v3, :cond_24

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3, v12}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    :cond_24
    invoke-static {v7, v0, v7, v5}, Lq1;->v(ILjq;ILy9;)V

    :cond_25
    invoke-static {v0, v8, v13}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {}, Lgw0;->s()Lnj0;

    move-result-object v25

    invoke-virtual/range {v17 .. v17}, Lcom/rtxon/cockpit/data/RideRecord;->getEndOdoKm()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v12, 0x1

    invoke-static {v3, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v7, "%.1f km"

    move-object/from16 v13, v24

    invoke-static {v13, v7, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v27, v3

    :goto_19
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_1a

    :cond_26
    const/4 v12, 0x1

    move-object/from16 v27, v19

    goto :goto_19

    :goto_1a
    invoke-virtual {v2, v10, v7, v12}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v28

    const/16 v30, 0x30

    const-string v26, "Odometer"

    move-object/from16 v29, v0

    invoke-static/range {v25 .. v30}, Lsk1;->f(Lnj0;Ljava/lang/String;Ljava/lang/String;Lr01;Ljq;I)V

    invoke-static {}, Lbx;->u()Lnj0;

    move-result-object v25

    sget-object v36, Lcom/rtxon/cockpit/data/TelemetryEstimator;->INSTANCE:Lcom/rtxon/cockpit/data/TelemetryEstimator;

    invoke-virtual/range {v17 .. v17}, Lcom/rtxon/cockpit/data/RideRecord;->getDistanceKm()D

    move-result-wide v37

    invoke-virtual/range {v17 .. v17}, Lcom/rtxon/cockpit/data/RideRecord;->getFuelEconomyKmpl()Ljava/lang/Double;

    move-result-object v39

    invoke-virtual/range {v17 .. v17}, Lcom/rtxon/cockpit/data/RideRecord;->getTripFuelUsedL()Ljava/lang/Double;

    move-result-object v40

    const/16 v43, 0x18

    const/16 v44, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v36 .. v44}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->resolvePerRideFuelUsedL$default(Lcom/rtxon/cockpit/data/TelemetryEstimator;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;ILjava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v3, v36

    if-eqz v0, :cond_27

    invoke-virtual {v3, v0}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->formatFuelLiters(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v27, v0

    :goto_1b
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    goto :goto_1c

    :cond_27
    move-object/from16 v27, v19

    goto :goto_1b

    :goto_1c
    invoke-virtual {v2, v10, v0, v12}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v28

    const/16 v30, 0x30

    const-string v26, "Trip Fuel Used"

    invoke-static/range {v25 .. v30}, Lsk1;->f(Lnj0;Ljava/lang/String;Ljava/lang/String;Lr01;Ljq;I)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v12}, Ljq;->q(Z)V

    invoke-virtual/range {v17 .. v17}, Lcom/rtxon/cockpit/data/RideRecord;->getBestLapTimeText()Ljava/lang/String;

    move-result-object v3

    const v7, -0x43369814

    if-eqz v3, :cond_28

    invoke-static {v3}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_29

    :cond_28
    invoke-virtual/range {v17 .. v17}, Lcom/rtxon/cockpit/data/RideRecord;->getAvgRpm()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_30

    :cond_29
    const v3, -0x40b7a057

    invoke-virtual {v0, v3}, Ljq;->R(I)V

    new-instance v3, Lrc;

    const/high16 v13, 0x41400000    # 12.0f

    invoke-direct {v3, v13, v6}, Lrc;-><init>(FLpe0;)V

    const/4 v13, 0x6

    invoke-static {v3, v9, v0, v13}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v3

    iget v6, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v9

    invoke-static {v0, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v12, v0, Ljq;->O:Z

    if-eqz v12, :cond_2a

    invoke-virtual {v0, v4}, Ljq;->m(Lke0;)V

    goto :goto_1d

    :cond_2a
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_1d
    invoke-static {v0, v15, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v0, v11, v9}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v3, v0, Ljq;->O:Z

    if-nez v3, :cond_2b

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    :cond_2b
    invoke-static {v6, v0, v6, v5}, Lq1;->v(ILjq;ILy9;)V

    :cond_2c
    invoke-static {v0, v8, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Lgw0;->e:Lnj0;

    if-eqz v1, :cond_2d

    :goto_1e
    move-object/from16 v25, v1

    goto/16 :goto_1f

    :cond_2d
    new-instance v1, Lmj0;

    const-string v3, "Rounded.Timer"

    const/4 v6, 0x0

    invoke-direct {v1, v3, v6}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v3, Lz92;->a:I

    new-instance v3, Lcy1;

    sget-wide v4, Lcn;->b:J

    invoke-direct {v3, v4, v5}, Lcy1;-><init>(J)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0x20

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Lbc1;

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v11, 0x41200000    # 10.0f

    invoke-direct {v8, v11, v9}, Lbc1;-><init>(FF)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lfc1;

    const/high16 v9, 0x40800000    # 4.0f

    invoke-direct {v8, v9}, Lfc1;-><init>(F)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v20, Lec1;

    const v21, 0x3f0ccccd    # 0.55f

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const v24, -0x4119999a    # -0.45f

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, -0x40800000    # -1.0f

    invoke-direct/range {v20 .. v26}, Lec1;-><init>(FFFFFF)V

    move-object/from16 v8, v20

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v20, Lec1;

    const/16 v21, 0x0

    const v22, -0x40f33333    # -0.55f

    const v23, -0x4119999a    # -0.45f

    const/high16 v24, -0x40800000    # -1.0f

    const/high16 v25, -0x40800000    # -1.0f

    invoke-direct/range {v20 .. v26}, Lec1;-><init>(FFFFFF)V

    move-object/from16 v8, v20

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lfc1;

    const/high16 v9, -0x3f800000    # -4.0f

    invoke-direct {v8, v9}, Lfc1;-><init>(F)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v20, Lyb1;

    const v21, 0x41173333    # 9.45f

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x41100000    # 9.0f

    const v24, 0x3fb9999a    # 1.45f

    const/high16 v25, 0x41100000    # 9.0f

    const/high16 v26, 0x40000000    # 2.0f

    invoke-direct/range {v20 .. v26}, Lyb1;-><init>(FFFFFF)V

    move-object/from16 v8, v20

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v20, Lyb1;

    const/high16 v21, 0x41100000    # 9.0f

    const v22, 0x40233333    # 2.55f

    const v23, 0x41173333    # 9.45f

    const/high16 v24, 0x40400000    # 3.0f

    const/high16 v25, 0x41200000    # 10.0f

    const/high16 v26, 0x40400000    # 3.0f

    invoke-direct/range {v20 .. v26}, Lyb1;-><init>(FFFFFF)V

    move-object/from16 v8, v20

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v8, Lxb1;->b:Lxb1;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v6, v3}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    new-instance v3, Lcy1;

    invoke-direct {v3, v4, v5}, Lcy1;-><init>(J)V

    const v4, 0x41983d71    # 19.03f

    const v5, 0x40ec7ae1    # 7.39f

    const/high16 v6, -0x40c00000    # -0.75f

    const/high16 v8, 0x3f400000    # 0.75f

    invoke-static {v4, v5, v8, v6}, Lq1;->e(FFFF)Lyg0;

    move-result-object v20

    const/16 v25, 0x0

    const v26, -0x404ccccd    # -1.4f

    const v21, 0x3ec28f5c    # 0.38f

    const v22, -0x413d70a4    # -0.38f

    const v23, 0x3ec7ae14    # 0.39f

    const v24, -0x407eb852    # -1.01f

    invoke-virtual/range {v20 .. v26}, Lyg0;->g(FFFFFF)V

    const v25, -0x43dc28f6    # -0.01f

    const v26, -0x43dc28f6    # -0.01f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, -0x43dc28f6    # -0.01f

    const v24, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v20 .. v26}, Lyg0;->g(FFFFFF)V

    const v25, -0x404ccccd    # -1.4f

    const/16 v26, 0x0

    const v21, -0x413851ec    # -0.39f

    const v22, -0x413851ec    # -0.39f

    const v23, -0x407eb852    # -1.01f

    const v24, -0x413d70a4    # -0.38f

    invoke-virtual/range {v20 .. v26}, Lyg0;->g(FFFFFF)V

    move-object/from16 v4, v20

    const/high16 v5, -0x40c00000    # -0.75f

    const/high16 v6, 0x3f400000    # 0.75f

    invoke-virtual {v4, v5, v6}, Lyg0;->k(FF)V

    const/high16 v25, 0x41400000    # 12.0f

    const/high16 v26, 0x40800000    # 4.0f

    const v21, 0x41808f5c    # 16.07f

    const v22, 0x4097ae14    # 4.74f

    const v23, 0x4161eb85    # 14.12f

    const/high16 v24, 0x40800000    # 4.0f

    invoke-virtual/range {v20 .. v26}, Lyg0;->f(FFFFFF)V

    const/high16 v25, -0x3ef00000    # -9.0f

    const v26, 0x410c28f6    # 8.76f

    const v21, -0x3f666666    # -4.8f

    const/16 v22, 0x0

    const v23, -0x3ef1eb85    # -8.88f

    const v24, 0x407d70a4    # 3.96f

    invoke-virtual/range {v20 .. v26}, Lyg0;->g(FFFFFF)V

    const/high16 v25, 0x41400000    # 12.0f

    const/high16 v26, 0x41b00000    # 22.0f

    const v21, 0x4037ae14    # 2.87f

    const v22, 0x418eb852    # 17.84f

    const v23, 0x40de147b    # 6.94f

    const/high16 v24, 0x41b00000    # 22.0f

    invoke-virtual/range {v20 .. v26}, Lyg0;->f(FFFFFF)V

    const/high16 v25, 0x41100000    # 9.0f

    const/high16 v26, -0x3ef00000    # -9.0f

    const v21, 0x409f5c29    # 4.98f

    const/16 v22, 0x0

    const/high16 v23, 0x41100000    # 9.0f

    const v24, -0x3f7f0a3d    # -4.03f

    invoke-virtual/range {v20 .. v26}, Lyg0;->g(FFFFFF)V

    const v25, 0x41983d71    # 19.03f

    const v26, 0x40ec7ae1    # 7.39f

    const/high16 v21, 0x41a80000    # 21.0f

    const v22, 0x412e147b    # 10.88f

    const v23, 0x41a2147b    # 20.26f

    const v24, 0x410ee148    # 8.93f

    invoke-virtual/range {v20 .. v26}, Lyg0;->f(FFFFFF)V

    invoke-virtual {v4}, Lyg0;->e()V

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v4, v5, v5}, Lyg0;->l(FF)V

    const/high16 v25, -0x40800000    # -1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const v22, 0x3f0ccccd    # 0.55f

    const v23, -0x4119999a    # -0.45f

    const/high16 v24, 0x3f800000    # 1.0f

    invoke-virtual/range {v20 .. v26}, Lyg0;->g(FFFFFF)V

    const v5, -0x4119999a    # -0.45f

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v4, v6, v5, v6, v6}, Lyg0;->n(FFFF)V

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v4, v5}, Lyg0;->q(F)V

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, -0x40800000    # -1.0f

    const v22, -0x40f33333    # -0.55f

    const v23, 0x3ee66666    # 0.45f

    const/high16 v24, -0x40800000    # -1.0f

    invoke-virtual/range {v20 .. v26}, Lyg0;->g(FFFFFF)V

    const v5, 0x3ee66666    # 0.45f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v4, v12, v5, v12, v12}, Lyg0;->n(FFFF)V

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v4, v5}, Lyg0;->q(F)V

    invoke-virtual {v4}, Lyg0;->e()V

    iget-object v4, v4, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v4, v3}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v1}, Lmj0;->b()Lnj0;

    move-result-object v1

    sput-object v1, Lgw0;->e:Lnj0;

    goto/16 :goto_1e

    :goto_1f
    invoke-virtual/range {v17 .. v17}, Lcom/rtxon/cockpit/data/RideRecord;->getBestLapTimeText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2e

    move-object/from16 v27, v19

    :goto_20
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    goto :goto_21

    :cond_2e
    move-object/from16 v27, v1

    goto :goto_20

    :goto_21
    invoke-virtual {v2, v10, v1, v12}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v28

    const/16 v30, 0x30

    const-string v26, "Best Lap"

    move-object/from16 v29, v0

    invoke-static/range {v25 .. v30}, Lsk1;->f(Lnj0;Ljava/lang/String;Ljava/lang/String;Lr01;Ljq;I)V

    invoke-static {}, Ld81;->u()Lnj0;

    move-result-object v25

    invoke-virtual/range {v17 .. v17}, Lcom/rtxon/cockpit/data/RideRecord;->getAvgRpm()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " rpm"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v27, v0

    :goto_22
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    goto :goto_23

    :cond_2f
    move-object/from16 v27, v19

    goto :goto_22

    :goto_23
    invoke-virtual {v2, v10, v0, v12}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v28

    const/16 v30, 0x30

    const-string v26, "Avg RPM"

    invoke-static/range {v25 .. v30}, Lsk1;->f(Lnj0;Ljava/lang/String;Ljava/lang/String;Lr01;Ljq;I)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v12}, Ljq;->q(Z)V

    const/4 v6, 0x0

    :goto_24
    invoke-virtual {v0, v6}, Ljq;->q(Z)V

    goto :goto_25

    :cond_30
    const/4 v6, 0x0

    invoke-virtual {v0, v7}, Ljq;->R(I)V

    goto :goto_24

    :goto_25
    invoke-virtual/range {v17 .. v17}, Lcom/rtxon/cockpit/data/RideRecord;->getNotes()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_31

    const v1, -0x40a96463

    invoke-virtual {v0, v1}, Ljq;->R(I)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v1, v1, Lhn;->F:J

    new-instance v3, Lji;

    const/4 v4, 0x3

    move-object/from16 v5, v17

    invoke-direct {v3, v5, v4}, Lji;-><init>(Ljava/lang/Object;B)V

    const v4, -0x317aa0dc

    invoke-static {v4, v3, v0}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v44

    const v46, 0xc00030

    const/16 v47, 0x79

    const/16 v36, 0x0

    const/high16 v37, 0x41900000    # 18.0f

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v45, v0

    move-wide/from16 v38, v1

    invoke-static/range {v36 .. v47}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    const/4 v6, 0x0

    :goto_26
    invoke-virtual {v0, v6}, Ljq;->q(Z)V

    const/high16 v1, 0x41800000    # 16.0f

    goto :goto_27

    :cond_31
    const/4 v6, 0x0

    invoke-virtual {v0, v7}, Ljq;->R(I)V

    goto :goto_26

    :goto_27
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/c;->b(Lr01;F)Lr01;

    move-result-object v1

    invoke-static {v0, v1}, Lfz0;->d(Ljq;Lr01;)V

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Ljq;->q(Z)V

    :goto_28
    return-object p3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
