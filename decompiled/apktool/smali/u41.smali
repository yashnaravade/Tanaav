.class public final Lu41;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lre0;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lha0;

.field public final synthetic f:Lay1;

.field public final synthetic g:Lts;

.field public final synthetic h:Ltm;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lk21;

.field public final synthetic k:Lk21;

.field public final synthetic l:Lk21;

.field public final synthetic m:Lk21;

.field public final synthetic n:Lk21;

.field public final synthetic o:Lk21;

.field public final synthetic p:Lk21;


# direct methods
.method public constructor <init>(Ljava/util/List;Lha0;Lay1;Lts;Ltm;Landroid/content/Context;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;)V
    .locals 0

    iput-object p1, p0, Lu41;->d:Ljava/util/List;

    iput-object p2, p0, Lu41;->e:Lha0;

    iput-object p3, p0, Lu41;->f:Lay1;

    iput-object p4, p0, Lu41;->g:Lts;

    iput-object p5, p0, Lu41;->h:Ltm;

    iput-object p6, p0, Lu41;->i:Landroid/content/Context;

    iput-object p7, p0, Lu41;->j:Lk21;

    iput-object p8, p0, Lu41;->k:Lk21;

    iput-object p9, p0, Lu41;->l:Lk21;

    iput-object p10, p0, Lu41;->m:Lk21;

    iput-object p11, p0, Lu41;->n:Lk21;

    iput-object p12, p0, Lu41;->o:Lk21;

    iput-object p13, p0, Lu41;->p:Lk21;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lpq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v13, p3

    check-cast v13, Ljq;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v4, Ly9;->n:Ly9;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v13, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v3

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v13, v2}, Ljq;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v1, v1, 0x93

    const/16 v3, 0x92

    if-ne v1, v3, :cond_5

    invoke-virtual {v13}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v13}, Ljq;->M()V

    goto/16 :goto_16

    :cond_5
    :goto_3
    iget-object v1, v0, Lu41;->d:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/PlaceResult;

    const v2, -0xa39d74b

    invoke-virtual {v13, v2}, Ljq;->R(I)V

    sget-object v2, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    iget-object v3, v0, Lu41;->e:Lha0;

    invoke-virtual {v13, v3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v0, Lu41;->f:Lay1;

    invoke-virtual {v13, v5}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    iget-object v5, v0, Lu41;->g:Lts;

    invoke-virtual {v13, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    iget-object v6, v0, Lu41;->h:Ltm;

    invoke-virtual {v13, v6}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    iget-object v7, v0, Lu41;->i:Landroid/content/Context;

    invoke-virtual {v13, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v13, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v13}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Leq;->a:Lwo1;

    if-nez v3, :cond_6

    if-ne v8, v9, :cond_7

    :cond_6
    new-instance v14, Lr41;

    iget-object v3, v0, Lu41;->n:Lk21;

    iget-object v8, v0, Lu41;->o:Lk21;

    iget-object v15, v0, Lu41;->h:Ltm;

    iget-object v10, v0, Lu41;->e:Lha0;

    iget-object v11, v0, Lu41;->j:Lk21;

    iget-object v12, v0, Lu41;->k:Lk21;

    move-object/from16 v26, v1

    iget-object v1, v0, Lu41;->l:Lk21;

    move-object/from16 v20, v1

    iget-object v1, v0, Lu41;->m:Lk21;

    move-object/from16 v21, v1

    iget-object v1, v0, Lu41;->f:Lay1;

    move-object/from16 v24, v1

    iget-object v1, v0, Lu41;->i:Landroid/content/Context;

    move-object/from16 v25, v1

    move-object/from16 v22, v3

    move-object/from16 v16, v5

    move-object/from16 v23, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    invoke-direct/range {v14 .. v26}, Lr41;-><init>(Ltm;Lts;Lha0;Lk21;Lk21;Lk21;Lk21;Lk21;Lk21;Lay1;Landroid/content/Context;Lcom/rtxon/cockpit/data/PlaceResult;)V

    move-object/from16 v1, v26

    invoke-virtual {v13, v14}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v8, v14

    :cond_7
    check-cast v8, Lke0;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x7

    invoke-static {v2, v3, v5, v8, v10}, Landroidx/compose/foundation/a;->d(Lr01;ZLjava/lang/String;Lke0;I)Lr01;

    move-result-object v8

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v8, v11, v12}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v8

    sget-object v11, Lz72;->b:Lpc;

    sget-object v14, Ly1;->r:Lxe;

    invoke-static {v11, v14, v13, v3}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v11

    iget v14, v13, Ljq;->P:I

    invoke-virtual {v13}, Ljq;->n()Lqc1;

    move-result-object v15

    invoke-static {v13, v8}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v8

    sget-object v16, Lbq;->b:Laq;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v7

    sget-object v7, Laq;->b:Lsq;

    invoke-virtual {v13}, Ljq;->U()V

    iget-boolean v5, v13, Ljq;->O:Z

    if-eqz v5, :cond_8

    invoke-virtual {v13, v7}, Ljq;->m(Lke0;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v13}, Ljq;->d0()V

    :goto_4
    sget-object v5, Laq;->f:Ly9;

    invoke-static {v13, v5, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v11, Laq;->e:Ly9;

    invoke-static {v13, v11, v15}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v15, Laq;->g:Ly9;

    iget-boolean v10, v13, Ljq;->O:Z

    if-nez v10, :cond_9

    invoke-virtual {v13}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    :cond_9
    invoke-static {v14, v13, v14, v15}, Lq1;->v(ILjq;ILy9;)V

    :cond_a
    sget-object v10, Laq;->d:Ly9;

    invoke-static {v13, v10, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v8, Lz72;->d:Lwo1;

    sget-object v12, Ly1;->p:Lye;

    const/16 v14, 0x36

    invoke-static {v8, v12, v13, v14}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v8

    iget v3, v13, Ljq;->P:I

    invoke-virtual {v13}, Ljq;->n()Lqc1;

    move-result-object v14

    invoke-static {v13, v2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v2

    invoke-virtual {v13}, Ljq;->U()V

    move-object/from16 v18, v6

    iget-boolean v6, v13, Ljq;->O:Z

    if-eqz v6, :cond_b

    invoke-virtual {v13, v7}, Ljq;->m(Lke0;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v13}, Ljq;->d0()V

    :goto_5
    invoke-static {v13, v5, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v13, v11, v14}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v6, v13, Ljq;->O:Z

    if-nez v6, :cond_c

    invoke-virtual {v13}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    :cond_c
    invoke-static {v3, v13, v3, v15}, Lq1;->v(ILjq;ILy9;)V

    :cond_d
    invoke-static {v13, v10, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Lyl1;->a:Lyl1;

    sget-object v3, Lo01;->a:Lo01;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-virtual {v2, v3, v6, v8}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v14

    new-instance v6, Lrc;

    move-object/from16 v20, v3

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v6, v3, v4}, Lrc;-><init>(FLpe0;)V

    const/16 v3, 0x36

    invoke-static {v6, v12, v13, v3}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v6

    iget v3, v13, Ljq;->P:I

    invoke-virtual {v13}, Ljq;->n()Lqc1;

    move-result-object v8

    invoke-static {v13, v14}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v14

    invoke-virtual {v13}, Ljq;->U()V

    move-object/from16 v23, v4

    iget-boolean v4, v13, Ljq;->O:Z

    if-eqz v4, :cond_e

    invoke-virtual {v13, v7}, Ljq;->m(Lke0;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v13}, Ljq;->d0()V

    :goto_6
    invoke-static {v13, v5, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v13, v11, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v4, v13, Ljq;->O:Z

    if-nez v4, :cond_f

    invoke-virtual {v13}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    invoke-static {v3, v13, v3, v15}, Lq1;->v(ILjq;ILy9;)V

    :cond_10
    invoke-static {v13, v10, v14}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/PlaceResult;->getSavedLabelBadge()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_11
    move-object/from16 v26, v1

    move-object/from16 v31, v5

    move-object/from16 v24, v7

    move-object/from16 v37, v9

    move-object/from16 v34, v10

    move-object/from16 v32, v11

    move-object/from16 v27, v12

    move-object/from16 v33, v15

    move-object/from16 v38, v16

    move-object/from16 v39, v18

    move-object/from16 v0, v20

    move-object/from16 v25, v23

    const/4 v1, 0x0

    const/high16 v28, 0x41200000    # 10.0f

    goto/16 :goto_8

    :cond_12
    const v3, 0x4f0b5103

    invoke-virtual {v13, v3}, Ljq;->R(I)V

    const v3, 0x4479c000    # 999.0f

    invoke-static {v3}, Lpl1;->a(F)Lol1;

    move-result-object v4

    sget-object v3, Lkn;->a:Ln20;

    invoke-virtual {v13, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhn;

    move-object v6, v4

    iget-wide v3, v3, Lhn;->c:J

    new-instance v8, Ls41;

    const/4 v14, 0x0

    invoke-direct {v8, v1, v14}, Ls41;-><init>(Lcom/rtxon/cockpit/data/PlaceResult;B)V

    const v14, -0x1c208c8b

    invoke-static {v14, v8, v13}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v8

    const/high16 v14, 0xc00000

    move-object/from16 v24, v15

    const/16 v15, 0x79

    move-object/from16 v25, v6

    move-wide/from16 v41, v3

    move-object v4, v5

    move-wide/from16 v5, v41

    const/4 v3, 0x0

    move-object/from16 v26, v7

    move-object/from16 v27, v12

    move-object v12, v8

    const-wide/16 v7, 0x0

    move-object/from16 v28, v9

    const/4 v9, 0x0

    move-object/from16 v29, v10

    const/4 v10, 0x0

    move-object/from16 v30, v11

    const/4 v11, 0x0

    move-object/from16 v31, v4

    move-object/from16 v38, v16

    move-object/from16 v39, v18

    move-object/from16 v0, v20

    move-object/from16 v33, v24

    move-object/from16 v4, v25

    move-object/from16 v24, v26

    move-object/from16 v37, v28

    move-object/from16 v34, v29

    move-object/from16 v32, v30

    const/high16 v28, 0x41200000    # 10.0f

    move-object/from16 v26, v1

    move-object/from16 v25, v23

    const/4 v1, 0x0

    invoke-static/range {v3 .. v15}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    :goto_7
    invoke-virtual {v13, v1}, Ljq;->q(Z)V

    goto :goto_9

    :goto_8
    const v3, 0x4d324cb7    # 1.86960752E8f

    invoke-virtual {v13, v3}, Ljq;->R(I)V

    goto :goto_7

    :goto_9
    invoke-virtual/range {v26 .. v26}, Lcom/rtxon/cockpit/data/PlaceResult;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ll82;->a:Ln20;

    invoke-virtual {v13, v4}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li82;

    iget-object v5, v5, Li82;->h:Lh52;

    sget-object v6, Lkn;->a:Ln20;

    invoke-virtual {v13, v6}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhn;

    iget-wide v7, v7, Lhn;->q:J

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0, v9, v1}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v2

    const/16 v22, 0xc30

    const v23, 0xd7f8

    move-object/from16 v19, v5

    move-object v9, v6

    move-wide v5, v7

    const-wide/16 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v20, v13

    move-object v15, v14

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x2

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x1

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v29, v21

    const/16 v21, 0x0

    move-object v1, v4

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, v29

    invoke-static/range {v3 .. v23}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v13, v20

    const/4 v3, 0x1

    invoke-virtual {v13, v3}, Ljq;->q(Z)V

    invoke-virtual/range {v26 .. v26}, Lcom/rtxon/cockpit/data/PlaceResult;->getSavedLabelBadge()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1a

    const v4, -0x27e5c520

    invoke-virtual {v13, v4}, Ljq;->R(I)V

    new-instance v4, Lrc;

    move-object/from16 v5, v25

    const/high16 v6, 0x41000000    # 8.0f

    invoke-direct {v4, v6, v5}, Lrc;-><init>(FLpe0;)V

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v14, v0

    move/from16 v15, v28

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->l(Lr01;FFFFI)Lr01;

    move-result-object v0

    move-object v7, v14

    move-object/from16 v5, v27

    const/16 v6, 0x36

    invoke-static {v4, v5, v13, v6}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v4

    iget v5, v13, Ljq;->P:I

    invoke-virtual {v13}, Ljq;->n()Lqc1;

    move-result-object v6

    invoke-static {v13, v0}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v0

    invoke-virtual {v13}, Ljq;->U()V

    iget-boolean v8, v13, Ljq;->O:Z

    if-eqz v8, :cond_13

    move-object/from16 v8, v24

    invoke-virtual {v13, v8}, Ljq;->m(Lke0;)V

    :goto_a
    move-object/from16 v8, v31

    goto :goto_b

    :cond_13
    invoke-virtual {v13}, Ljq;->d0()V

    goto :goto_a

    :goto_b
    invoke-static {v13, v8, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v4, v32

    invoke-static {v13, v4, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v4, v13, Ljq;->O:Z

    if-nez v4, :cond_14

    invoke-virtual {v13}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    :cond_14
    move-object/from16 v4, v33

    goto :goto_d

    :cond_15
    :goto_c
    move-object/from16 v4, v34

    goto :goto_e

    :goto_d
    invoke-static {v5, v13, v5, v4}, Lq1;->v(ILjq;ILy9;)V

    goto :goto_c

    :goto_e
    invoke-static {v13, v4, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->o:Lh52;

    invoke-virtual {v13, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v5, v4, Lhn;->a:J

    move-object/from16 v4, v39

    invoke-virtual {v13, v4}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v9, v26

    invoke-virtual {v13, v9}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    move-object/from16 v10, v38

    invoke-virtual {v13, v10}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v13}, Ljq;->H()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_16

    move-object/from16 v8, v37

    if-ne v11, v8, :cond_17

    goto :goto_f

    :cond_16
    move-object/from16 v8, v37

    :goto_f
    new-instance v11, Lt41;

    invoke-direct {v11, v4, v9, v10}, Lt41;-><init>(Ltm;Lcom/rtxon/cockpit/data/PlaceResult;Landroid/content/Context;)V

    invoke-virtual {v13, v11}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, Lke0;

    const/4 v4, 0x7

    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-static {v7, v14, v10, v11, v4}, Landroidx/compose/foundation/a;->d(Lr01;ZLjava/lang/String;Lke0;I)Lr01;

    move-result-object v11

    const/16 v22, 0x0

    const v23, 0xfff8

    move/from16 v40, v3

    const-string v3, "Set Home"

    move-object v14, v7

    move-object/from16 v28, v8

    const-wide/16 v7, 0x0

    move-object/from16 v26, v9

    const/4 v9, 0x0

    move/from16 v35, v4

    move-object/from16 v36, v10

    move-object v4, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v20, v13

    move-object v15, v14

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    const/16 v21, 0x6

    move-object/from16 v24, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v0

    move-object/from16 v0, v26

    invoke-static/range {v3 .. v23}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v13, v20

    invoke-static {}, Lrd2;->v()Lnj0;

    move-result-object v3

    invoke-virtual {v13, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v6, v4, Lhn;->a:J

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v2

    invoke-virtual {v13, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_19

    move-object/from16 v8, v28

    if-ne v5, v8, :cond_18

    goto :goto_10

    :cond_18
    const/4 v11, 0x1

    goto :goto_11

    :cond_19
    :goto_10
    new-instance v5, Lfi0;

    move-object/from16 v4, p0

    iget-object v4, v4, Lu41;->p:Lk21;

    const/4 v11, 0x1

    invoke-direct {v5, v0, v4, v11}, Lfi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_11
    check-cast v5, Lke0;

    const/4 v4, 0x7

    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-static {v2, v14, v10, v5, v4}, Landroidx/compose/foundation/a;->d(Lr01;ZLjava/lang/String;Lke0;I)Lr01;

    move-result-object v5

    const/16 v9, 0x30

    const/4 v10, 0x0

    const-string v4, "Save alias"

    move-object v8, v13

    invoke-static/range {v3 .. v10}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    invoke-virtual {v13, v11}, Ljq;->q(Z)V

    :goto_12
    invoke-virtual {v13, v14}, Ljq;->q(Z)V

    goto :goto_13

    :cond_1a
    move-object/from16 v24, v2

    move v11, v3

    move-object/from16 v0, v26

    const/4 v14, 0x0

    const v2, -0x29d961ad

    invoke-virtual {v13, v2}, Ljq;->R(I)V

    goto :goto_12

    :goto_13
    invoke-virtual {v13, v11}, Ljq;->q(Z)V

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/PlaceResult;->getSubtitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1b

    const v2, 0x2fe2f0ad

    invoke-virtual {v13, v2}, Ljq;->R(I)V

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/PlaceResult;->getSubtitle()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v24

    invoke-virtual {v13, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->k:Lh52;

    invoke-virtual {v13, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v5, v1, Lhn;->s:J

    const/16 v22, 0xc30

    const v23, 0xd7fa

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move/from16 v40, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v20, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v0

    move/from16 v0, v40

    invoke-static/range {v3 .. v23}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v13, v20

    const/4 v14, 0x0

    :goto_14
    invoke-virtual {v13, v14}, Ljq;->q(Z)V

    goto :goto_15

    :cond_1b
    move v0, v11

    const/4 v14, 0x0

    const v1, 0x2dcbdb2f

    invoke-virtual {v13, v1}, Ljq;->R(I)V

    goto :goto_14

    :goto_15
    invoke-virtual {v13, v0}, Ljq;->q(Z)V

    invoke-virtual {v13, v14}, Ljq;->q(Z)V

    :goto_16
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
