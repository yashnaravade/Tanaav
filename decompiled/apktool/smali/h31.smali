.class public final synthetic Lh31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lre0;


# instance fields
.field public final synthetic d:Ltm;

.field public final synthetic e:Lk21;

.field public final synthetic f:Lk21;

.field public final synthetic g:Lk21;

.field public final synthetic h:Lk21;

.field public final synthetic i:Lk21;

.field public final synthetic j:Lts;

.field public final synthetic k:Lfz1;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lk21;

.field public final synthetic n:Lk21;

.field public final synthetic o:Lk21;


# direct methods
.method public synthetic constructor <init>(Ltm;Lk21;Lk21;Lk21;Lk21;Lk21;Lts;Lfz1;Landroid/content/Context;Lk21;Lk21;Lk21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh31;->d:Ltm;

    iput-object p2, p0, Lh31;->e:Lk21;

    iput-object p3, p0, Lh31;->f:Lk21;

    iput-object p4, p0, Lh31;->g:Lk21;

    iput-object p5, p0, Lh31;->h:Lk21;

    iput-object p6, p0, Lh31;->i:Lk21;

    iput-object p7, p0, Lh31;->j:Lts;

    iput-object p8, p0, Lh31;->k:Lfz1;

    iput-object p9, p0, Lh31;->l:Landroid/content/Context;

    iput-object p10, p0, Lh31;->m:Lk21;

    iput-object p11, p0, Lh31;->n:Lk21;

    iput-object p12, p0, Lh31;->o:Lk21;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lsa;

    move-object/from16 v2, p2

    check-cast v2, Lc31;

    move-object/from16 v12, p3

    check-cast v12, Ljq;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    sget-object v3, Ly9;->n:Ly9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lx41;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    iget-object v5, v0, Lh31;->d:Ltm;

    sget-object v2, Leq;->a:Lwo1;

    const/4 v13, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_15

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x3

    if-eq v1, v6, :cond_1

    if-ne v1, v8, :cond_0

    const v1, 0x445ac7a7

    invoke-virtual {v12, v1}, Ljq;->R(I)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lpl1;->a(F)Lol1;

    move-result-object v1

    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {v12, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v2, v2, Lhn;->H:J

    move-wide v14, v2

    sget-object v3, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    new-instance v4, Lo31;

    iget-object v6, v0, Lh31;->j:Lts;

    iget-object v7, v0, Lh31;->m:Lk21;

    iget-object v8, v0, Lh31;->n:Lk21;

    iget-object v9, v0, Lh31;->o:Lk21;

    iget-object v10, v0, Lh31;->k:Lfz1;

    iget-object v11, v0, Lh31;->l:Landroid/content/Context;

    invoke-direct/range {v4 .. v11}, Lo31;-><init>(Ltm;Lts;Lk21;Lk21;Lk21;Lfz1;Landroid/content/Context;)V

    const v0, 0x3af67d11

    invoke-static {v0, v4, v12}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v0

    move-wide v5, v14

    const v14, 0xc00006

    const/16 v15, 0x78

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v1

    move v1, v13

    move-object v13, v12

    move-object v12, v0

    invoke-static/range {v3 .. v15}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    move-object v12, v13

    invoke-virtual {v12, v1}, Ljq;->q(Z)V

    goto/16 :goto_d

    :cond_0
    move v1, v13

    const v0, 0x5d0973df

    invoke-virtual {v12, v0}, Ljq;->R(I)V

    invoke-virtual {v12, v1}, Ljq;->q(Z)V

    invoke-static {}, Lsb;->r()V

    return-object v7

    :cond_1
    move v1, v13

    const v6, 0x442782c9

    invoke-virtual {v12, v6}, Ljq;->R(I)V

    iget-object v6, v0, Lh31;->f:Lk21;

    invoke-interface {v6}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/rtxon/cockpit/data/PlaceResult;

    if-eqz v9, :cond_14

    const v10, 0x4428ec40

    invoke-virtual {v12, v10}, Ljq;->R(I)V

    new-instance v10, Lrc;

    const/high16 v11, 0x41200000    # 10.0f

    invoke-direct {v10, v11, v3}, Lrc;-><init>(FLpe0;)V

    sget-object v11, Ly1;->r:Lxe;

    const/4 v13, 0x6

    invoke-static {v10, v11, v12, v13}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v10

    iget v11, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v14

    sget-object v15, Lo01;->a:Lo01;

    invoke-static {v12, v15}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v7

    sget-object v16, Lbq;->b:Laq;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Laq;->b:Lsq;

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v8, v12, Ljq;->O:Z

    if-eqz v8, :cond_2

    invoke-virtual {v12, v1}, Ljq;->m(Lke0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v12}, Ljq;->d0()V

    :goto_0
    sget-object v8, Laq;->f:Ly9;

    invoke-static {v12, v8, v10}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v10, Laq;->e:Ly9;

    invoke-static {v12, v10, v14}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v14, Laq;->g:Ly9;

    iget-boolean v13, v12, Ljq;->O:Z

    if-nez v13, :cond_3

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v11, v12, v11, v14}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v4, Laq;->d:Ly9;

    invoke-static {v12, v4, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v7, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    sget-object v11, Lz72;->d:Lwo1;

    sget-object v13, Ly1;->p:Lye;

    move-object/from16 v17, v3

    const/16 v3, 0x36

    invoke-static {v11, v13, v12, v3}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v3

    iget v11, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v13

    move-object/from16 v18, v5

    invoke-static {v12, v7}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v5

    invoke-virtual {v12}, Ljq;->U()V

    move-object/from16 v19, v6

    iget-boolean v6, v12, Ljq;->O:Z

    if-eqz v6, :cond_5

    invoke-virtual {v12, v1}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v12}, Ljq;->d0()V

    :goto_1
    invoke-static {v12, v8, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v12, v10, v13}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v3, v12, Ljq;->O:Z

    if-nez v3, :cond_6

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v11, v12, v11, v14}, Lq1;->v(ILjq;ILy9;)V

    :cond_7
    invoke-static {v12, v4, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/rtxon/cockpit/data/PlaceResult;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ll82;->a:Ln20;

    invoke-virtual {v12, v5}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li82;

    iget-object v6, v6, Li82;->h:Lh52;

    sget-object v11, Lkn;->a:Ln20;

    invoke-virtual {v12, v11}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhn;

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    iget-wide v3, v13, Lhn;->q:J

    sget-object v13, Lyl1;->a:Lyl1;

    move-object/from16 v22, v7

    const/high16 v7, 0x3f800000    # 1.0f

    move-wide/from16 v23, v3

    const/4 v3, 0x1

    invoke-virtual {v13, v15, v7, v3}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v4

    move-object/from16 v16, v22

    const/16 v22, 0xc30

    move-object/from16 v25, v19

    move-object/from16 v19, v6

    move-wide/from16 v49, v23

    move-object/from16 v24, v5

    move-wide/from16 v5, v49

    const v23, 0xd7f8

    move/from16 v27, v7

    move-object/from16 v26, v8

    const-wide/16 v7, 0x0

    move-object/from16 v28, v9

    const/4 v9, 0x0

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    const-wide/16 v10, 0x0

    move-object/from16 v31, v20

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v33, v13

    move-object/from16 v32, v14

    const-wide/16 v13, 0x0

    move-object/from16 v34, v15

    const/4 v15, 0x2

    move-object/from16 v35, v16

    const/16 v16, 0x0

    move-object/from16 v36, v17

    const/16 v17, 0x1

    move-object/from16 v37, v18

    const/16 v18, 0x0

    move/from16 v38, v3

    move-object/from16 v3, v21

    const/16 v21, 0x0

    move-object/from16 p1, v1

    move-object/from16 p3, v2

    move-object/from16 v1, v24

    move-object/from16 v46, v25

    move-object/from16 v40, v26

    move-object/from16 v39, v28

    move-object/from16 v41, v29

    move-object/from16 v0, v30

    move-object/from16 v43, v31

    move-object/from16 v42, v32

    move-object/from16 v48, v33

    move-object/from16 v45, v34

    move-object/from16 v2, v37

    invoke-static/range {v3 .. v23}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v12, v20

    invoke-virtual {v12, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li82;

    iget-object v1, v1, Li82;->n:Lh52;

    invoke-virtual {v12, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v5, v0, Lhn;->s:J

    invoke-virtual {v12, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    move-object/from16 v0, p3

    if-ne v3, v0, :cond_8

    goto :goto_2

    :cond_8
    const/4 v7, 0x1

    goto :goto_3

    :cond_9
    move-object/from16 v0, p3

    :goto_2
    new-instance v3, Ld31;

    move-object/from16 v4, v46

    const/4 v7, 0x1

    invoke-direct {v3, v2, v4, v7}, Ld31;-><init>(Ltm;Lk21;B)V

    invoke-virtual {v12, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_3
    check-cast v3, Lke0;

    const/4 v4, 0x7

    move-object/from16 v9, v45

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static {v9, v10, v8, v3, v4}, Landroidx/compose/foundation/a;->d(Lr01;ZLjava/lang/String;Lke0;I)Lr01;

    move-result-object v4

    const/16 v22, 0x0

    const v23, 0xfff8

    const-string v3, "Cancel"

    move/from16 v16, v7

    move-object/from16 v44, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move/from16 v47, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x6

    move-object/from16 v19, v1

    move-object/from16 v37, v2

    move-object/from16 v1, v45

    move/from16 v2, v47

    invoke-static/range {v3 .. v23}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v12, v20

    invoke-virtual {v12, v2}, Ljq;->q(Z)V

    new-instance v3, Lrc;

    const/high16 v4, 0x41000000    # 8.0f

    move-object/from16 v5, v36

    invoke-direct {v3, v4, v5}, Lrc;-><init>(FLpe0;)V

    sget-object v4, Ly1;->o:Lye;

    const/4 v5, 0x6

    invoke-static {v3, v4, v12, v5}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v3

    iget v4, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v5

    move-object/from16 v6, v35

    invoke-static {v12, v6}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v6

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v7, v12, Ljq;->O:Z

    if-eqz v7, :cond_a

    move-object/from16 v7, p1

    invoke-virtual {v12, v7}, Ljq;->m(Lke0;)V

    :goto_4
    move-object/from16 v7, v40

    goto :goto_5

    :cond_a
    invoke-virtual {v12}, Ljq;->d0()V

    goto :goto_4

    :goto_5
    invoke-static {v12, v7, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v3, v41

    invoke-static {v12, v3, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v3, v12, Ljq;->O:Z

    if-nez v3, :cond_b

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    move-object/from16 v3, v42

    goto :goto_7

    :cond_c
    :goto_6
    move-object/from16 v3, v43

    goto :goto_8

    :goto_7
    invoke-static {v4, v12, v4, v3}, Lq1;->v(ILjq;ILy9;)V

    goto :goto_6

    :goto_8
    invoke-static {v12, v3, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const v3, -0x707d9c1d

    invoke-virtual {v12, v3}, Ljq;->R(I)V

    move-object/from16 v9, p0

    iget-object v10, v9, Lh31;->g:Lk21;

    invoke-interface {v10}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lwm;->s0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v8, v9, Lh31;->h:Lk21;

    if-eqz v3, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v14, v13, 0x1

    if-ltz v13, :cond_10

    check-cast v3, Lcom/rtxon/cockpit/data/RouteOption;

    invoke-interface {v8}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v13, v4, :cond_d

    move v4, v2

    goto :goto_a

    :cond_d
    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v12, v13}, Ljq;->e(I)Z

    move-result v5

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_e

    if-ne v6, v0, :cond_f

    :cond_e
    new-instance v6, Ln31;

    invoke-direct {v6, v13, v8}, Ln31;-><init>(ILk21;)V

    invoke-virtual {v12, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_f
    move-object v5, v6

    check-cast v5, Lke0;

    move-object/from16 v15, v48

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v15, v1, v13, v2}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v6

    const/4 v8, 0x0

    move-object v7, v12

    invoke-static/range {v3 .. v8}, Ly41;->n(Lcom/rtxon/cockpit/data/RouteOption;ZLke0;Lr01;Ljq;I)V

    move v13, v14

    goto :goto_9

    :cond_10
    invoke-static {}, Lxm;->W()V

    throw v44

    :cond_11
    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Ljq;->q(Z)V

    invoke-virtual {v12, v2}, Ljq;->q(Z)V

    invoke-virtual {v12, v10}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v5, v37

    invoke-virtual {v12, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v6, v39

    invoke-virtual {v12, v6}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_12

    if-ne v3, v0, :cond_13

    :cond_12
    new-instance v4, Lmv;

    move-object v7, v10

    const/4 v10, 0x2

    iget-object v9, v9, Lh31;->i:Lk21;

    invoke-direct/range {v4 .. v10}, Lmv;-><init>(Ltm;Ljava/lang/Object;Lk21;Lk21;Lk21;B)V

    invoke-virtual {v12, v4}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_13
    check-cast v3, Lke0;

    sget-object v0, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->b(Lr01;F)Lr01;

    move-result-object v4

    const v0, 0x4479c000    # 999.0f

    invoke-static {v0}, Lpl1;->a(F)Lol1;

    move-result-object v6

    sget-object v11, La6;->g:Lcp;

    const v13, 0x30000030

    const/16 v14, 0x1f4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v14}, Lzx0;->a(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lmf;Lxa1;Lqe0;Ljq;II)V

    invoke-virtual {v12, v2}, Ljq;->q(Z)V

    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v12, v1}, Ljq;->q(Z)V

    goto :goto_c

    :cond_14
    const v0, 0x41de056c

    invoke-virtual {v12, v0}, Ljq;->R(I)V

    goto :goto_b

    :goto_c
    invoke-virtual {v12, v1}, Ljq;->q(Z)V

    goto :goto_d

    :cond_15
    move-object v9, v0

    move-object v0, v2

    const v1, 0x442233a1

    invoke-virtual {v12, v1}, Ljq;->R(I)V

    iget-object v1, v9, Lh31;->e:Lk21;

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v12, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_16

    if-ne v3, v0, :cond_17

    :cond_16
    new-instance v3, Lil;

    const/16 v0, 0xb

    invoke-direct {v3, v5, v0}, Lil;-><init>(Ltm;B)V

    invoke-virtual {v12, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lke0;

    const/4 v10, 0x0

    invoke-static {v1, v3, v12, v10}, Ly41;->e(Lcom/rtxon/cockpit/data/NavState;Lke0;Ljq;I)V

    invoke-virtual {v12, v10}, Ljq;->q(Z)V

    :goto_d
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
