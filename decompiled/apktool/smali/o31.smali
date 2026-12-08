.class public final synthetic Lo31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lts;

.field public final synthetic e:Ltm;

.field public final synthetic f:Lfz1;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lk21;

.field public final synthetic i:Lk21;

.field public final synthetic j:Lk21;


# direct methods
.method public synthetic constructor <init>(Ltm;Lts;Lk21;Lk21;Lk21;Lfz1;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo31;->d:Lts;

    iput-object p1, p0, Lo31;->e:Ltm;

    iput-object p6, p0, Lo31;->f:Lfz1;

    iput-object p7, p0, Lo31;->g:Landroid/content/Context;

    iput-object p3, p0, Lo31;->h:Lk21;

    iput-object p4, p0, Lo31;->i:Lk21;

    iput-object p5, p0, Lo31;->j:Lk21;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 123

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v9, 0x3

    and-int/2addr v1, v9

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v6}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljq;->M()V

    goto/16 :goto_31

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v1

    sget-object v2, Ly1;->p:Lye;

    new-instance v3, Lrc;

    sget-object v4, Ly9;->n:Ly9;

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {v3, v5, v4}, Lrc;-><init>(FLpe0;)V

    const/16 v4, 0x36

    invoke-static {v3, v2, v6, v4}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v2

    iget v3, v6, Ljq;->P:I

    invoke-virtual {v6}, Ljq;->n()Lqc1;

    move-result-object v4

    invoke-static {v6, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v5, Lbq;->b:Laq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Laq;->b:Lsq;

    invoke-virtual {v6}, Ljq;->U()V

    iget-boolean v7, v6, Ljq;->O:Z

    if-eqz v7, :cond_2

    invoke-virtual {v6, v5}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ljq;->d0()V

    :goto_1
    sget-object v5, Laq;->f:Ly9;

    invoke-static {v6, v5, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->e:Ly9;

    invoke-static {v6, v2, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->g:Ly9;

    iget-boolean v4, v6, Ljq;->O:Z

    if-nez v4, :cond_3

    invoke-virtual {v6}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v3, v6, v3, v2}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v2, Laq;->d:Ly9;

    invoke-static {v6, v2, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {}, Lyx0;->p()Lnj0;

    move-result-object v1

    sget-object v10, Lkn;->a:Ln20;

    invoke-virtual {v6, v10}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v4, v2, Lhn;->a:J

    sget-object v11, Lo01;->a:Lo01;

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v3

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    iget-object v1, v0, Lo31;->h:Lk21;

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v3, v11

    new-instance v11, Llo0;

    const/16 v4, 0x77

    const/4 v5, 0x0

    invoke-direct {v11, v5, v5, v9, v4}, Llo0;-><init>(IIII)V

    iget-object v15, v0, Lo31;->d:Lts;

    invoke-virtual {v6, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    iget-object v14, v0, Lo31;->e:Ltm;

    invoke-virtual {v6, v14}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    iget-object v7, v0, Lo31;->f:Lfz1;

    invoke-virtual {v6, v7}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    iget-object v8, v0, Lo31;->g:Landroid/content/Context;

    invoke-virtual {v6, v8}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v6}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    iget-object v13, v0, Lo31;->i:Lk21;

    iget-object v0, v0, Lo31;->j:Lk21;

    move-object/from16 p1, v3

    sget-object v3, Leq;->a:Lwo1;

    if-nez v4, :cond_5

    if-ne v9, v3, :cond_6

    :cond_5
    move-object/from16 v17, v13

    goto :goto_2

    :cond_6
    move-object v4, v0

    move-object v0, v7

    move-object/from16 v20, v8

    move-object/from16 v22, v13

    goto :goto_3

    :goto_2
    new-instance v13, Lx31;

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v13 .. v20}, Lx31;-><init>(Ltm;Lts;Lk21;Lk21;Lk21;Lfz1;Landroid/content/Context;)V

    move-object/from16 v22, v17

    move-object/from16 v4, v18

    move-object/from16 v0, v19

    invoke-virtual {v6, v13}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v9, v13

    :goto_3
    check-cast v9, Lle0;

    move v7, v12

    new-instance v12, Ljo0;

    const/16 v8, 0x2f

    invoke-direct {v12, v9, v8}, Ljo0;-><init>(Lle0;I)V

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v18, v6

    float-to-double v5, v8

    const-wide/16 v16, 0x0

    cmpl-double v5, v5, v16

    if-lez v5, :cond_37

    move-object v5, v2

    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v13, v8, v9

    if-lez v13, :cond_7

    move v8, v9

    :cond_7
    const/4 v9, 0x1

    invoke-direct {v2, v8, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-wide v16, Lcn;->f:J

    move-object/from16 v8, v18

    invoke-virtual {v8, v10}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhn;

    iget-wide v6, v13, Lhn;->q:J

    invoke-virtual {v8, v10}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhn;

    move-object/from16 v19, v5

    move-wide/from16 v23, v6

    iget-wide v5, v13, Lhn;->q:J

    sget-wide v25, Lcn;->g:J

    invoke-virtual {v8, v10}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhn;

    invoke-static {v7, v8}, Ly1;->x(Lhn;Ljq;)Lw22;

    move-result-object v7

    const-wide/16 v27, 0x10

    cmp-long v13, v23, v27

    if-eqz v13, :cond_8

    move-object v13, v10

    move-wide/from16 v30, v23

    goto :goto_4

    :cond_8
    move-object v13, v10

    iget-wide v9, v7, Lw22;->a:J

    move-wide/from16 v30, v9

    :goto_4
    cmp-long v9, v5, v27

    if-eqz v9, :cond_9

    :goto_5
    move-wide/from16 v32, v5

    goto :goto_6

    :cond_9
    iget-wide v5, v7, Lw22;->b:J

    goto :goto_5

    :goto_6
    cmp-long v5, v25, v27

    if-eqz v5, :cond_a

    move-wide/from16 v34, v25

    goto :goto_7

    :cond_a
    iget-wide v9, v7, Lw22;->c:J

    move-wide/from16 v34, v9

    :goto_7
    if-eqz v5, :cond_b

    move-wide/from16 v36, v25

    goto :goto_8

    :cond_b
    iget-wide v9, v7, Lw22;->d:J

    move-wide/from16 v36, v9

    :goto_8
    if-eqz v5, :cond_c

    move-wide/from16 v38, v25

    goto :goto_9

    :cond_c
    iget-wide v9, v7, Lw22;->e:J

    move-wide/from16 v38, v9

    :goto_9
    if-eqz v5, :cond_d

    move-wide/from16 v40, v25

    goto :goto_a

    :cond_d
    iget-wide v9, v7, Lw22;->f:J

    move-wide/from16 v40, v9

    :goto_a
    if-eqz v5, :cond_e

    move-wide/from16 v42, v25

    goto :goto_b

    :cond_e
    iget-wide v9, v7, Lw22;->g:J

    move-wide/from16 v42, v9

    :goto_b
    if-eqz v5, :cond_f

    move-wide/from16 v44, v25

    goto :goto_c

    :cond_f
    iget-wide v9, v7, Lw22;->h:J

    move-wide/from16 v44, v9

    :goto_c
    if-eqz v5, :cond_10

    move-wide/from16 v46, v25

    goto :goto_d

    :cond_10
    iget-wide v9, v7, Lw22;->i:J

    move-wide/from16 v46, v9

    :goto_d
    if-eqz v5, :cond_11

    move-wide/from16 v48, v25

    goto :goto_e

    :cond_11
    iget-wide v9, v7, Lw22;->j:J

    move-wide/from16 v48, v9

    :goto_e
    iget-object v6, v7, Lw22;->k:Lb52;

    cmp-long v9, v16, v27

    if-eqz v9, :cond_12

    move v10, v5

    move-object/from16 v50, v6

    move-wide/from16 v51, v16

    goto :goto_f

    :cond_12
    move v10, v5

    move-object/from16 v50, v6

    iget-wide v5, v7, Lw22;->l:J

    move-wide/from16 v51, v5

    :goto_f
    if-eqz v9, :cond_13

    move-wide/from16 v53, v16

    goto :goto_10

    :cond_13
    iget-wide v5, v7, Lw22;->m:J

    move-wide/from16 v53, v5

    :goto_10
    if-eqz v10, :cond_14

    move-wide/from16 v55, v25

    goto :goto_11

    :cond_14
    iget-wide v5, v7, Lw22;->n:J

    move-wide/from16 v55, v5

    :goto_11
    if-eqz v10, :cond_15

    move-wide/from16 v57, v25

    goto :goto_12

    :cond_15
    iget-wide v5, v7, Lw22;->o:J

    move-wide/from16 v57, v5

    :goto_12
    if-eqz v10, :cond_16

    move-wide/from16 v59, v25

    goto :goto_13

    :cond_16
    iget-wide v5, v7, Lw22;->p:J

    move-wide/from16 v59, v5

    :goto_13
    if-eqz v10, :cond_17

    move-wide/from16 v61, v25

    goto :goto_14

    :cond_17
    iget-wide v5, v7, Lw22;->q:J

    move-wide/from16 v61, v5

    :goto_14
    if-eqz v10, :cond_18

    move-wide/from16 v63, v25

    goto :goto_15

    :cond_18
    iget-wide v5, v7, Lw22;->r:J

    move-wide/from16 v63, v5

    :goto_15
    if-eqz v10, :cond_19

    move-wide/from16 v65, v25

    goto :goto_16

    :cond_19
    iget-wide v5, v7, Lw22;->s:J

    move-wide/from16 v65, v5

    :goto_16
    if-eqz v10, :cond_1a

    move-wide/from16 v67, v25

    goto :goto_17

    :cond_1a
    iget-wide v5, v7, Lw22;->t:J

    move-wide/from16 v67, v5

    :goto_17
    if-eqz v10, :cond_1b

    move-wide/from16 v69, v25

    goto :goto_18

    :cond_1b
    iget-wide v5, v7, Lw22;->u:J

    move-wide/from16 v69, v5

    :goto_18
    if-eqz v10, :cond_1c

    move-wide/from16 v71, v25

    goto :goto_19

    :cond_1c
    iget-wide v5, v7, Lw22;->v:J

    move-wide/from16 v71, v5

    :goto_19
    if-eqz v10, :cond_1d

    move-wide/from16 v73, v25

    goto :goto_1a

    :cond_1d
    iget-wide v5, v7, Lw22;->w:J

    move-wide/from16 v73, v5

    :goto_1a
    if-eqz v10, :cond_1e

    move-wide/from16 v75, v25

    goto :goto_1b

    :cond_1e
    iget-wide v5, v7, Lw22;->x:J

    move-wide/from16 v75, v5

    :goto_1b
    if-eqz v10, :cond_1f

    move-wide/from16 v77, v25

    goto :goto_1c

    :cond_1f
    iget-wide v5, v7, Lw22;->y:J

    move-wide/from16 v77, v5

    :goto_1c
    if-eqz v10, :cond_20

    move-wide/from16 v79, v25

    goto :goto_1d

    :cond_20
    iget-wide v5, v7, Lw22;->z:J

    move-wide/from16 v79, v5

    :goto_1d
    if-eqz v10, :cond_21

    move-wide/from16 v81, v25

    goto :goto_1e

    :cond_21
    iget-wide v5, v7, Lw22;->A:J

    move-wide/from16 v81, v5

    :goto_1e
    if-eqz v10, :cond_22

    move-wide/from16 v83, v25

    goto :goto_1f

    :cond_22
    iget-wide v5, v7, Lw22;->B:J

    move-wide/from16 v83, v5

    :goto_1f
    if-eqz v10, :cond_23

    move-wide/from16 v85, v25

    goto :goto_20

    :cond_23
    iget-wide v5, v7, Lw22;->C:J

    move-wide/from16 v85, v5

    :goto_20
    if-eqz v10, :cond_24

    move-wide/from16 v87, v25

    goto :goto_21

    :cond_24
    iget-wide v5, v7, Lw22;->D:J

    move-wide/from16 v87, v5

    :goto_21
    if-eqz v10, :cond_25

    move-wide/from16 v89, v25

    goto :goto_22

    :cond_25
    iget-wide v5, v7, Lw22;->E:J

    move-wide/from16 v89, v5

    :goto_22
    if-eqz v10, :cond_26

    move-wide/from16 v91, v25

    goto :goto_23

    :cond_26
    iget-wide v5, v7, Lw22;->F:J

    move-wide/from16 v91, v5

    :goto_23
    if-eqz v10, :cond_27

    move-wide/from16 v93, v25

    goto :goto_24

    :cond_27
    iget-wide v5, v7, Lw22;->G:J

    move-wide/from16 v93, v5

    :goto_24
    if-eqz v10, :cond_28

    move-wide/from16 v95, v25

    goto :goto_25

    :cond_28
    iget-wide v5, v7, Lw22;->H:J

    move-wide/from16 v95, v5

    :goto_25
    if-eqz v10, :cond_29

    move-wide/from16 v97, v25

    goto :goto_26

    :cond_29
    iget-wide v5, v7, Lw22;->I:J

    move-wide/from16 v97, v5

    :goto_26
    if-eqz v10, :cond_2a

    move-wide/from16 v99, v25

    goto :goto_27

    :cond_2a
    iget-wide v5, v7, Lw22;->J:J

    move-wide/from16 v99, v5

    :goto_27
    if-eqz v10, :cond_2b

    move-wide/from16 v101, v25

    goto :goto_28

    :cond_2b
    iget-wide v5, v7, Lw22;->K:J

    move-wide/from16 v101, v5

    :goto_28
    if-eqz v10, :cond_2c

    move-wide/from16 v103, v25

    goto :goto_29

    :cond_2c
    iget-wide v5, v7, Lw22;->L:J

    move-wide/from16 v103, v5

    :goto_29
    if-eqz v10, :cond_2d

    move-wide/from16 v105, v25

    goto :goto_2a

    :cond_2d
    iget-wide v5, v7, Lw22;->M:J

    move-wide/from16 v105, v5

    :goto_2a
    if-eqz v10, :cond_2e

    move-wide/from16 v107, v25

    goto :goto_2b

    :cond_2e
    iget-wide v5, v7, Lw22;->N:J

    move-wide/from16 v107, v5

    :goto_2b
    if-eqz v10, :cond_2f

    move-wide/from16 v109, v25

    goto :goto_2c

    :cond_2f
    iget-wide v5, v7, Lw22;->O:J

    move-wide/from16 v109, v5

    :goto_2c
    if-eqz v10, :cond_30

    move-wide/from16 v111, v25

    goto :goto_2d

    :cond_30
    iget-wide v5, v7, Lw22;->P:J

    move-wide/from16 v111, v5

    :goto_2d
    if-eqz v10, :cond_31

    move-wide/from16 v113, v25

    goto :goto_2e

    :cond_31
    iget-wide v5, v7, Lw22;->Q:J

    move-wide/from16 v113, v5

    :goto_2e
    new-instance v29, Lw22;

    invoke-direct/range {v29 .. v114}, Lw22;-><init>(JJJJJJJJJJLb52;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    invoke-virtual {v8, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_32

    if-ne v6, v3, :cond_33

    :cond_32
    new-instance v6, Lv31;

    invoke-direct {v6, v1, v4, v0}, Lv31;-><init>(Lk21;Lk21;Lfz1;)V

    invoke-virtual {v8, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_33
    check-cast v6, Lle0;

    move-object/from16 v16, v1

    move-object v1, v6

    sget-object v6, La6;->h:Lcp;

    move-object/from16 v5, v20

    const/high16 v20, 0xc30000

    const/4 v7, 0x1

    const v21, 0x3c7f78

    move-object v9, v3

    const/4 v3, 0x0

    move-object v10, v4

    const/4 v4, 0x0

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move/from16 v23, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/16 v24, 0x0

    const/4 v8, 0x0

    move-object/from16 v25, v9

    const/4 v9, 0x0

    move-object/from16 v26, v10

    const/4 v10, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x1

    move-object/from16 v28, v14

    const/4 v14, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    move-object/from16 v31, v16

    const/16 v16, 0x0

    move-object/from16 v32, v0

    move-object/from16 v0, v19

    const/high16 v19, 0xc00000

    move-object/from16 v122, p1

    move-object/from16 v119, v17

    move-object/from16 v120, v25

    move-object/from16 v115, v27

    move-object/from16 v117, v28

    move-object/from16 v17, v29

    move-object/from16 v116, v30

    move-object/from16 v118, v32

    invoke-static/range {v0 .. v21}, Lda1;->a(Ljava/lang/String;Lle0;Lr01;ZLh52;Lpe0;Lpe0;Lpe0;Lpe0;ZLrd1;Llo0;Ljo0;ZIILyt1;Lw22;Ljq;III)V

    move-object/from16 v6, v18

    invoke-interface/range {v22 .. v22}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x22ceeaf3

    invoke-virtual {v6, v0}, Ljq;->R(I)V

    move-object/from16 v3, v122

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v0

    const/4 v7, 0x6

    const/16 v8, 0xe

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Ld81;->g(Lr01;JJFLjq;II)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Ljq;->q(Z)V

    :goto_2f
    const/4 v7, 0x1

    goto/16 :goto_30

    :cond_34
    move-object/from16 v3, v122

    const/4 v0, 0x0

    const v1, -0x22cc6f92

    invoke-virtual {v6, v1}, Ljq;->R(I)V

    const v1, 0x4479c000    # 999.0f

    invoke-static {v1}, Lpl1;->a(F)Lol1;

    move-result-object v1

    move-object/from16 v13, v115

    invoke-virtual {v6, v13}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v4, v2, Lhn;->a:J

    move-object/from16 v15, v116

    invoke-virtual {v6, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v14, v117

    invoke-virtual {v6, v14}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    move-object/from16 v7, v118

    invoke-virtual {v6, v7}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    move-object/from16 v8, v119

    invoke-virtual {v6, v8}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v6}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_35

    move-object/from16 v2, v120

    if-ne v9, v2, :cond_36

    :cond_35
    new-instance v13, Lc41;

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v17, v22

    move-object/from16 v18, v26

    move-object/from16 v16, v31

    invoke-direct/range {v13 .. v20}, Lc41;-><init>(Ltm;Lts;Lk21;Lk21;Lk21;Lfz1;Landroid/content/Context;)V

    invoke-virtual {v6, v13}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v9, v13

    :cond_36
    check-cast v9, Lke0;

    const/4 v2, 0x7

    const/4 v7, 0x0

    invoke-static {v3, v0, v7, v9, v2}, Landroidx/compose/foundation/a;->d(Lr01;ZLjava/lang/String;Lke0;I)Lr01;

    move-result-object v2

    sget-object v9, La6;->i:Lcp;

    const/high16 v11, 0xc00000

    const/16 v12, 0x78

    move/from16 v121, v0

    move-object v0, v2

    move-wide v2, v4

    const-wide/16 v4, 0x0

    move-object/from16 v18, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, v18

    move/from16 v13, v121

    invoke-static/range {v0 .. v12}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    move-object v6, v10

    invoke-virtual {v6, v13}, Ljq;->q(Z)V

    goto :goto_2f

    :goto_30
    invoke-virtual {v6, v7}, Ljq;->q(Z)V

    :goto_31
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :cond_37
    const/4 v7, 0x0

    const-string v0, "invalid weight "

    const-string v1, "; must be greater than zero"

    invoke-static {v0, v8, v1}, Lq1;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsb;->g(Ljava/lang/Object;)V

    return-object v7
.end method
