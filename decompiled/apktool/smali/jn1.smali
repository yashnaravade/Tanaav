.class public final synthetic Ljn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lk21;

.field public final synthetic f:Ltm;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lts;

.field public final synthetic i:Lpe0;

.field public final synthetic j:Lk21;

.field public final synthetic k:Lk21;

.field public final synthetic l:Lk21;


# direct methods
.method public synthetic constructor <init>(ZLk21;Ltm;Landroid/content/Context;Lts;Lpe0;Lk21;Lk21;Lk21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljn1;->d:Z

    iput-object p2, p0, Ljn1;->e:Lk21;

    iput-object p3, p0, Ljn1;->f:Ltm;

    iput-object p4, p0, Ljn1;->g:Landroid/content/Context;

    iput-object p5, p0, Ljn1;->h:Lts;

    iput-object p6, p0, Ljn1;->i:Lpe0;

    iput-object p7, p0, Ljn1;->j:Lk21;

    iput-object p8, p0, Ljn1;->k:Lk21;

    iput-object p9, p0, Ljn1;->l:Lk21;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    check-cast v8, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v14, Ly9;->n:Ly9;

    const/4 v15, 0x3

    and-int/2addr v1, v15

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v8}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljq;->M()V

    goto/16 :goto_13

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    new-instance v2, Lrc;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-direct {v2, v3, v14}, Lrc;-><init>(FLpe0;)V

    sget-object v3, Ly1;->r:Lxe;

    const/4 v4, 0x6

    invoke-static {v2, v3, v8, v4}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v2

    iget v3, v8, Ljq;->P:I

    invoke-virtual {v8}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v8, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v6

    sget-object v7, Lbq;->b:Laq;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Laq;->b:Lsq;

    invoke-virtual {v8}, Ljq;->U()V

    iget-boolean v9, v8, Ljq;->O:Z

    if-eqz v9, :cond_2

    invoke-virtual {v8, v7}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljq;->d0()V

    :goto_1
    sget-object v9, Laq;->f:Ly9;

    invoke-static {v8, v9, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->e:Ly9;

    invoke-static {v8, v2, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v5, Laq;->g:Ly9;

    iget-boolean v10, v8, Ljq;->O:Z

    if-nez v10, :cond_3

    invoke-virtual {v8}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    invoke-static {v3, v8, v3, v5}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v3, Laq;->d:Ly9;

    invoke-static {v8, v3, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v6, v0, Ljn1;->d:Z

    iget-object v10, v0, Ljn1;->e:Lk21;

    const/high16 v12, 0x41000000    # 8.0f

    sget-object v15, Leq;->a:Lwo1;

    if-eqz v6, :cond_e

    const v6, 0x3cdfc5fb

    invoke-virtual {v8, v6}, Ljq;->R(I)V

    new-instance v6, Lrc;

    invoke-direct {v6, v12, v14}, Lrc;-><init>(FLpe0;)V

    sget-object v11, Ly1;->o:Lye;

    invoke-static {v6, v11, v8, v4}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v6

    iget v11, v8, Ljq;->P:I

    invoke-virtual {v8}, Ljq;->n()Lqc1;

    move-result-object v4

    invoke-static {v8, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v12

    invoke-virtual {v8}, Ljq;->U()V

    iget-boolean v13, v8, Ljq;->O:Z

    if-eqz v13, :cond_5

    invoke-virtual {v8, v7}, Ljq;->m(Lke0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Ljq;->d0()V

    :goto_2
    invoke-static {v8, v9, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v8, v2, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v4, v8, Ljq;->O:Z

    if-nez v4, :cond_6

    invoke-virtual {v8}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    invoke-static {v11, v8, v11, v5}, Lq1;->v(ILjq;ILy9;)V

    :cond_7
    invoke-static {v8, v3, v12}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-interface {v10}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v6, "Home"

    invoke-static {v4, v6}, Ld02;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v8, v10}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Ljq;->H()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_8

    if-ne v11, v15, :cond_9

    :cond_8
    new-instance v11, Lov;

    const/16 v6, 0x17

    invoke-direct {v11, v10, v6}, Lov;-><init>(Lk21;B)V

    invoke-virtual {v8, v11}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lke0;

    move-object v6, v3

    sget-object v3, Lxm;->e:Lcp;

    move-object v12, v6

    sget-object v6, Lxm;->f:Lcp;

    move-object v13, v12

    const v12, 0x30180

    move-object/from16 v20, v13

    const/16 v13, 0xfd8

    move-object/from16 v21, v1

    move v1, v4

    const/4 v4, 0x0

    move-object/from16 v22, v5

    const/4 v5, 0x0

    move-object/from16 v23, v7

    const/4 v7, 0x0

    move-object/from16 v24, v2

    move-object v2, v11

    move-object v11, v8

    const/4 v8, 0x0

    move-object/from16 v25, v9

    const/4 v9, 0x0

    move-object/from16 v26, v10

    const/4 v10, 0x0

    move-object/from16 p2, v14

    move-object/from16 v32, v20

    move-object/from16 v31, v22

    move-object/from16 v28, v23

    move-object/from16 v30, v24

    move-object/from16 v29, v25

    const/4 v14, 0x1

    invoke-static/range {v1 .. v13}, Lmk;->b(ZLke0;Lcp;Lr01;ZLpe0;Lyt1;Luq1;Lvq1;Lmf;Ljq;II)V

    invoke-interface/range {v26 .. v26}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "Work"

    invoke-static {v1, v2}, Ld02;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    move-object/from16 v2, v26

    invoke-virtual {v11, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    if-ne v4, v15, :cond_b

    :cond_a
    new-instance v4, Lov;

    const/16 v3, 0x16

    invoke-direct {v4, v2, v3}, Lov;-><init>(Lk21;B)V

    invoke-virtual {v11, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lke0;

    sget-object v3, Lxm;->g:Lcp;

    sget-object v6, Lxm;->h:Lcp;

    const v12, 0x30180

    const/16 v13, 0xfd8

    move-object/from16 v26, v2

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v23, v26

    invoke-static/range {v1 .. v13}, Lmk;->b(ZLke0;Lcp;Lr01;ZLpe0;Lyt1;Luq1;Lvq1;Lmf;Ljq;II)V

    invoke-virtual {v11, v14}, Ljq;->q(Z)V

    invoke-interface/range {v23 .. v23}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, v23

    invoke-virtual {v11, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    if-ne v4, v15, :cond_d

    :cond_c
    new-instance v4, Lnv;

    const/4 v3, 0x6

    invoke-direct {v4, v2, v3}, Lnv;-><init>(Lk21;B)V

    invoke-virtual {v11, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lle0;

    sget-object v6, Lxm;->i:Lcp;

    move-object/from16 v3, v21

    const/high16 v21, 0xc00000

    const v22, 0x7dffb8

    move-object/from16 v26, v2

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x1

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v24, v20

    const v20, 0x180180

    move-object/from16 v0, p2

    move-object/from16 v34, v24

    move-object/from16 v33, v26

    invoke-static/range {v1 .. v22}, Lda1;->a(Ljava/lang/String;Lle0;Lr01;ZLh52;Lpe0;Lpe0;Lpe0;Lpe0;ZLrd1;Llo0;Ljo0;ZIILyt1;Lw22;Ljq;III)V

    move-object v1, v3

    move-object/from16 v11, v19

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Ljq;->q(Z)V

    const v3, 0x3c9ec3d3

    goto :goto_3

    :cond_e
    move-object/from16 v30, v2

    move-object/from16 v32, v3

    move-object/from16 v31, v5

    move-object/from16 v28, v7

    move-object v11, v8

    move-object/from16 v29, v9

    move-object/from16 v33, v10

    move-object v0, v14

    move-object/from16 v34, v15

    const/4 v2, 0x0

    const v3, 0x3c9ec3d3

    invoke-virtual {v11, v3}, Ljq;->R(I)V

    invoke-virtual {v11, v2}, Ljq;->q(Z)V

    :goto_3
    sget-object v4, Ly1;->p:Lye;

    new-instance v5, Lrc;

    const/high16 v6, 0x41000000    # 8.0f

    invoke-direct {v5, v6, v0}, Lrc;-><init>(FLpe0;)V

    const/16 v6, 0x36

    invoke-static {v5, v4, v11, v6}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v4

    iget v5, v11, Ljq;->P:I

    invoke-virtual {v11}, Ljq;->n()Lqc1;

    move-result-object v6

    invoke-static {v11, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v7

    invoke-virtual {v11}, Ljq;->U()V

    iget-boolean v8, v11, Ljq;->O:Z

    if-eqz v8, :cond_f

    move-object/from16 v8, v28

    invoke-virtual {v11, v8}, Ljq;->m(Lke0;)V

    :goto_4
    move-object/from16 v8, v29

    goto :goto_5

    :cond_f
    invoke-virtual {v11}, Ljq;->d0()V

    goto :goto_4

    :goto_5
    invoke-static {v11, v8, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v4, v30

    invoke-static {v11, v4, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v4, v11, Ljq;->O:Z

    if-nez v4, :cond_10

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    :cond_10
    move-object/from16 v4, v31

    goto :goto_7

    :cond_11
    :goto_6
    move-object/from16 v13, v32

    goto :goto_8

    :goto_7
    invoke-static {v5, v11, v5, v4}, Lq1;->v(ILjq;ILy9;)V

    goto :goto_6

    :goto_8
    invoke-static {v11, v13, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v14, v4, Ljn1;->j:Lk21;

    invoke-interface {v14}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Llo0;

    const/16 v7, 0x77

    const/4 v8, 0x3

    invoke-direct {v6, v2, v2, v8, v7}, Llo0;-><init>(IIII)V

    iget-object v13, v4, Ljn1;->h:Lts;

    invoke-virtual {v11, v13}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    iget-object v15, v4, Ljn1;->f:Ltm;

    invoke-virtual {v11, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    iget-object v8, v4, Ljn1;->g:Landroid/content/Context;

    invoke-virtual {v11, v8}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v4, Ljn1;->k:Lk21;

    iget-object v12, v4, Ljn1;->l:Lk21;

    if-nez v7, :cond_13

    move-object/from16 v7, v34

    if-ne v9, v7, :cond_12

    :goto_9
    move-object/from16 v18, v12

    goto :goto_a

    :cond_12
    move-object/from16 v16, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v12

    move-object v8, v14

    goto :goto_b

    :cond_13
    move-object/from16 v7, v34

    goto :goto_9

    :goto_a
    new-instance v12, Le60;

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v18}, Le60;-><init>(Lts;Lk21;Ltm;Landroid/content/Context;Lk21;Lk21;)V

    move-object v8, v14

    move-object/from16 v23, v17

    move-object/from16 v24, v18

    invoke-virtual {v11, v12}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v9, v12

    :goto_b
    check-cast v9, Lle0;

    move-object/from16 v19, v13

    new-instance v13, Ljo0;

    const/16 v10, 0x2f

    invoke-direct {v13, v9, v10}, Ljo0;-><init>(Lle0;I)V

    const/high16 v9, 0x3f800000    # 1.0f

    float-to-double v2, v9

    const-wide/16 v17, 0x0

    cmpl-double v2, v2, v17

    if-lez v2, :cond_1e

    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v10, v9, v2

    if-lez v10, :cond_14

    move v9, v2

    :cond_14
    const/4 v2, 0x1

    invoke-direct {v3, v9, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_15

    new-instance v9, Lnv;

    const/4 v10, 0x7

    invoke-direct {v9, v8, v10}, Lnv;-><init>(Lk21;B)V

    invoke-virtual {v11, v9}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Lle0;

    move-object v12, v6

    sget-object v6, Lxm;->j:Lcp;

    move-object v14, v8

    sget-object v8, Lxm;->k:Lcp;

    const/high16 v21, 0xc30000

    const v22, 0x7c7eb8

    const/4 v4, 0x0

    move-object v10, v1

    move-object v1, v5

    const/4 v5, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move/from16 v18, v2

    move-object v2, v9

    const/4 v9, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v25, v19

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v26, v14

    const/4 v14, 0x1

    move-object/from16 v27, v15

    const/4 v15, 0x0

    move-object/from16 v28, v16

    const/16 v16, 0x0

    move-object/from16 v34, v17

    const/16 v17, 0x0

    move/from16 v35, v18

    const/16 v18, 0x0

    move-object/from16 v29, v20

    const v20, 0x6180030

    move-object/from16 v30, v0

    move-object/from16 v0, v25

    move-object/from16 v36, v28

    move-object/from16 v37, v34

    invoke-static/range {v1 .. v22}, Lda1;->a(Ljava/lang/String;Lle0;Lr01;ZLh52;Lpe0;Lpe0;Lpe0;Lpe0;ZLrd1;Llo0;Ljo0;ZIILyt1;Lw22;Ljq;III)V

    move-object/from16 v11, v19

    invoke-virtual {v11, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v15, v27

    invoke-virtual {v11, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v8, v36

    invoke-virtual {v11, v8}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v13, v37

    if-nez v1, :cond_17

    if-ne v2, v13, :cond_16

    goto :goto_c

    :cond_16
    move-object v14, v0

    move-object v0, v8

    move-object/from16 v9, v23

    move-object/from16 v18, v24

    goto :goto_d

    :cond_17
    :goto_c
    new-instance v4, Len1;

    move-object v5, v0

    move-object v7, v15

    move-object/from16 v9, v23

    move-object/from16 v10, v24

    move-object/from16 v6, v26

    invoke-direct/range {v4 .. v10}, Len1;-><init>(Lts;Lk21;Ltm;Landroid/content/Context;Lk21;Lk21;)V

    move-object v14, v5

    move-object v0, v8

    move-object/from16 v18, v10

    invoke-virtual {v11, v4}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v2, v4

    :goto_d
    move-object v1, v2

    check-cast v1, Lke0;

    invoke-interface {v9}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-interface/range {v26 .. v26}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_18

    const/4 v3, 0x1

    goto :goto_e

    :cond_18
    const/4 v3, 0x0

    :goto_e
    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, Lpl1;->a(F)Lol1;

    move-result-object v4

    new-instance v2, Lfw;

    const/4 v5, 0x4

    invoke-direct {v2, v9, v5}, Lfw;-><init>(Lk21;B)V

    const v5, 0x3b0c783

    invoke-static {v5, v2, v11}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v9

    move-object/from16 v19, v11

    const/high16 v11, 0x30000000

    const/16 v12, 0x1f2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v24, v18

    move-object/from16 v10, v19

    invoke-static/range {v1 .. v12}, Lzx0;->a(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lmf;Lxa1;Lqe0;Ljq;II)V

    move-object v11, v10

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Ljq;->q(Z)V

    const v1, 0x4479c000    # 999.0f

    invoke-static {v1}, Lpl1;->a(F)Lol1;

    move-result-object v3

    invoke-virtual {v11, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v11, v14}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v2, v33

    invoke-virtual {v11, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    move-object/from16 v4, p0

    iget-object v4, v4, Ljn1;->i:Lpe0;

    invoke-virtual {v11, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1a

    if-ne v5, v13, :cond_19

    goto :goto_f

    :cond_19
    move-object v14, v2

    move-object/from16 v20, v4

    goto :goto_10

    :cond_1a
    :goto_f
    new-instance v16, Lmv;

    move-object/from16 v18, v0

    move-object/from16 v21, v2

    move-object/from16 v20, v4

    move-object/from16 v19, v14

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v21}, Lmv;-><init>(Ltm;Landroid/content/Context;Lts;Lpe0;Lk21;)V

    move-object/from16 v5, v16

    move-object/from16 v14, v21

    invoke-virtual {v11, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_10
    move-object v0, v5

    check-cast v0, Lke0;

    sget-object v7, Lxm;->l:Lcp;

    const v9, 0x30000030

    const/16 v10, 0x1f4

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v11

    move-object/from16 v38, v20

    move-object/from16 v1, v29

    move-object/from16 v11, v30

    invoke-static/range {v0 .. v10}, Lzx0;->g(Lke0;Lr01;ZLyt1;Lfh;Lmf;Lxa1;Lqe0;Ljq;II)V

    invoke-interface/range {v24 .. v24}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    const v0, 0x3d1bfb09

    invoke-virtual {v8, v0}, Ljq;->R(I)V

    const/high16 v0, 0x43520000    # 210.0f

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v12}, Landroidx/compose/foundation/layout/c;->d(Lr01;FFI)Lr01;

    move-result-object v0

    new-instance v3, Lrc;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-direct {v3, v1, v11}, Lrc;-><init>(FLpe0;)V

    invoke-virtual {v8, v14}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v2, v38

    invoke-virtual {v8, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v8}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1b

    if-ne v4, v13, :cond_1c

    :cond_1b
    new-instance v4, Lfn1;

    move-object/from16 v10, v24

    invoke-direct {v4, v10, v14, v15, v2}, Lfn1;-><init>(Lk21;Lk21;Ltm;Lpe0;)V

    invoke-virtual {v8, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1c
    move-object v7, v4

    check-cast v7, Lle0;

    const/16 v9, 0x6006

    const/16 v10, 0xee

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Lz72;->f(Lr01;Lgs0;Lxa1;Lsc;Lxe;Lgx;ZLle0;Ljq;II)V

    move-object v11, v8

    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v11, v2}, Ljq;->q(Z)V

    goto :goto_12

    :cond_1d
    move-object v11, v8

    const/4 v2, 0x0

    const v3, 0x3c9ec3d3

    invoke-virtual {v11, v3}, Ljq;->R(I)V

    goto :goto_11

    :goto_12
    invoke-virtual {v11, v12}, Ljq;->q(Z)V

    :goto_13
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :cond_1e
    const-string v0, "invalid weight "

    const-string v1, "; must be greater than zero"

    invoke-static {v0, v9, v1}, Lq1;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsb;->g(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method
