.class public final Las0;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lgs0;

.field public final synthetic e:Z

.field public final synthetic f:Lxa1;

.field public final synthetic g:Lke0;

.field public final synthetic h:Lsc;

.field public final synthetic i:Lqc;

.field public final synthetic j:Z

.field public final synthetic k:Lts;

.field public final synthetic l:Lxe;

.field public final synthetic m:Lye;


# direct methods
.method public constructor <init>(Lgs0;ZLxa1;Lvn0;Lsc;Lqc;ZLts;Luf0;Lxe;Lye;)V
    .locals 0

    iput-object p1, p0, Las0;->d:Lgs0;

    iput-boolean p2, p0, Las0;->e:Z

    iput-object p3, p0, Las0;->f:Lxa1;

    iput-object p4, p0, Las0;->g:Lke0;

    iput-object p5, p0, Las0;->h:Lsc;

    iput-object p6, p0, Las0;->i:Lqc;

    iput-boolean p7, p0, Las0;->j:Z

    iput-object p8, p0, Las0;->k:Lts;

    iput-object p10, p0, Las0;->l:Lxe;

    iput-object p11, p0, Las0;->m:Lye;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v1, v2}, Lil0;->a(JJ)Z

    move-result v1

    move-object/from16 v3, p1

    check-cast v3, Ler0;

    move-object/from16 v2, p2

    check-cast v2, Lqr;

    iget-wide v4, v2, Lqr;->a:J

    iget-object v2, v0, Las0;->d:Lgs0;

    iget-object v6, v2, Lgs0;->r:Lk21;

    iget-object v7, v2, Lgs0;->d:Lfk;

    invoke-interface {v6}, Lfz1;->getValue()Ljava/lang/Object;

    iget-boolean v6, v2, Lgs0;->b:Z

    if-nez v6, :cond_1

    iget-object v6, v3, Ler0;->e:Lm02;

    invoke-interface {v6}, Lsl0;->r()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    const/16 v17, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v17, 0x1

    :goto_1
    iget-boolean v6, v0, Las0;->e:Z

    if-eqz v6, :cond_2

    sget-object v10, Lg91;->Vertical:Lg91;

    goto :goto_2

    :cond_2
    sget-object v10, Lg91;->Horizontal:Lg91;

    :goto_2
    invoke-static {v4, v5, v10}, Lsf;->l(JLg91;)V

    iget-object v10, v0, Las0;->f:Lxa1;

    if-eqz v6, :cond_3

    iget-object v11, v3, Ler0;->e:Lm02;

    invoke-interface {v11}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v11

    invoke-virtual {v10, v11}, Lxa1;->b(Lbp0;)F

    move-result v11

    iget-object v12, v3, Ler0;->e:Lm02;

    invoke-interface {v12, v11}, Lzy;->K(F)I

    move-result v11

    goto :goto_3

    :cond_3
    iget-object v11, v3, Ler0;->e:Lm02;

    invoke-interface {v11}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v11

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/a;->d(Lxa1;Lbp0;)F

    move-result v11

    iget-object v12, v3, Ler0;->e:Lm02;

    invoke-interface {v12, v11}, Lzy;->K(F)I

    move-result v11

    :goto_3
    if-eqz v6, :cond_4

    iget-object v12, v3, Ler0;->e:Lm02;

    invoke-interface {v12}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v12

    invoke-virtual {v10, v12}, Lxa1;->c(Lbp0;)F

    move-result v12

    iget-object v13, v3, Ler0;->e:Lm02;

    invoke-interface {v13, v12}, Lzy;->K(F)I

    move-result v12

    goto :goto_5

    :cond_4
    iget-object v12, v3, Ler0;->e:Lm02;

    invoke-interface {v12}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v12

    sget-object v13, Lbp0;->Ltr:Lbp0;

    if-ne v12, v13, :cond_5

    invoke-virtual {v10, v12}, Lxa1;->c(Lbp0;)F

    move-result v12

    goto :goto_4

    :cond_5
    invoke-virtual {v10, v12}, Lxa1;->b(Lbp0;)F

    move-result v12

    :goto_4
    iget-object v13, v3, Ler0;->e:Lm02;

    invoke-interface {v13, v12}, Lzy;->K(F)I

    move-result v12

    :goto_5
    invoke-virtual {v10}, Lxa1;->d()F

    move-result v13

    iget-object v14, v3, Ler0;->e:Lm02;

    invoke-interface {v14, v13}, Lzy;->K(F)I

    move-result v13

    invoke-virtual {v10}, Lxa1;->a()F

    move-result v10

    invoke-interface {v14, v10}, Lzy;->K(F)I

    move-result v10

    add-int/2addr v10, v13

    add-int v15, v11, v12

    if-eqz v6, :cond_6

    move/from16 v16, v10

    goto :goto_6

    :cond_6
    move/from16 v16, v15

    :goto_6
    if-eqz v6, :cond_7

    move v12, v13

    goto :goto_7

    :cond_7
    if-nez v6, :cond_8

    move v12, v11

    :cond_8
    :goto_7
    sub-int v19, v16, v12

    neg-int v8, v15

    neg-int v9, v10

    invoke-static {v4, v5, v8, v9}, Lco0;->N(JII)J

    move-result-wide v8

    move/from16 v20, v1

    iget-object v1, v0, Las0;->g:Lke0;

    invoke-interface {v1}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvr0;

    move-object/from16 v16, v2

    iget-object v2, v1, Lvr0;->c:Lpq0;

    move-object/from16 v18, v3

    iget-object v3, v1, Lvr0;->d:Lyk;

    move-object/from16 v21, v1

    invoke-static {v8, v9}, Lqr;->h(J)I

    move-result v1

    move-object/from16 v22, v3

    invoke-static {v8, v9}, Lqr;->g(J)I

    move-result v3

    move-wide/from16 v23, v4

    iget-object v4, v2, Lpq0;->a:Lnb1;

    invoke-virtual {v4, v1}, Lnb1;->h(I)V

    iget-object v1, v2, Lpq0;->b:Lnb1;

    invoke-virtual {v1, v3}, Lnb1;->h(I)V

    const/4 v1, 0x0

    iget-object v2, v0, Las0;->i:Lqc;

    const-string v25, "null verticalArrangement when isVertical == true"

    iget-object v3, v0, Las0;->h:Lsc;

    if-eqz v6, :cond_a

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lsc;->a()F

    move-result v4

    goto :goto_8

    :cond_9
    invoke-static/range {v25 .. v25}, Lsb;->j(Ljava/lang/String;)V

    return-object v1

    :cond_a
    if-eqz v2, :cond_7f

    invoke-interface {v2}, Lqc;->a()F

    move-result v4

    :goto_8
    invoke-interface {v14, v4}, Lzy;->K(F)I

    move-result v4

    move-object v5, v3

    move-wide/from16 v52, v8

    move v9, v4

    move-wide/from16 v3, v52

    invoke-virtual/range {v21 .. v21}, Lvr0;->c()I

    move-result v8

    if-eqz v6, :cond_b

    invoke-static/range {v23 .. v24}, Lqr;->g(J)I

    move-result v26

    sub-int v26, v26, v10

    :goto_9
    move-object/from16 v27, v1

    move/from16 v1, v26

    goto :goto_a

    :cond_b
    invoke-static/range {v23 .. v24}, Lqr;->h(J)I

    move-result v26

    sub-int v26, v26, v15

    goto :goto_9

    :goto_a
    invoke-static {v11, v13}, Lxm;->f(II)J

    move-result-wide v28

    move-object v11, v2

    new-instance v2, Lzr0;

    move-object v13, v11

    iget-object v11, v0, Las0;->m:Lye;

    move-object/from16 v26, v2

    iget-object v2, v0, Las0;->d:Lgs0;

    move-object/from16 v30, v5

    iget-boolean v5, v0, Las0;->e:Z

    move/from16 v31, v10

    iget-object v10, v0, Las0;->l:Lxe;

    move/from16 p1, v19

    move-object/from16 v19, v13

    move/from16 v13, p1

    move/from16 v32, v1

    move-object v1, v7

    move-object/from16 v0, v16

    move-object/from16 v7, v18

    move-object/from16 v33, v30

    const/16 p1, 0x1

    move-object/from16 v16, v2

    move/from16 v18, v15

    move-object/from16 v2, v26

    move/from16 v26, v6

    move-object/from16 v6, v21

    move-object/from16 v21, v14

    move-wide/from16 v14, v28

    invoke-direct/range {v2 .. v16}, Lzr0;-><init>(JZLvr0;Ler0;IILxe;Lye;IIJLgs0;)V

    move v10, v12

    move v12, v8

    move v8, v10

    move-object v15, v2

    move-wide v10, v3

    move-object v3, v7

    move/from16 v28, v20

    move/from16 v20, v9

    move v9, v13

    invoke-static {}, Lgw0;->p()Lgx1;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lgx1;->f()Lle0;

    move-result-object v4

    goto :goto_b

    :cond_c
    move-object/from16 v4, v27

    :goto_b
    invoke-static {v2}, Lgw0;->t(Lgx1;)Lgx1;

    move-result-object v5

    :try_start_0
    iget-object v7, v1, Lfk;->b:Ljava/lang/Object;

    check-cast v7, Lnb1;

    invoke-virtual {v7}, Lnb1;->g()I

    move-result v7

    iget-object v13, v1, Lfk;->d:Ljava/lang/Object;

    invoke-static {v7, v6, v13}, Lsf;->s(ILvr0;Ljava/lang/Object;)I

    move-result v13

    if-eq v7, v13, :cond_d

    iget-object v14, v1, Lfk;->b:Ljava/lang/Object;

    check-cast v14, Lnb1;

    invoke-virtual {v14, v13}, Lnb1;->h(I)V

    iget-object v14, v1, Lfk;->e:Ljava/lang/Object;

    check-cast v14, Lfr0;

    move-object/from16 v16, v3

    iget v3, v14, Lfr0;->e:I

    if-eq v7, v3, :cond_e

    iput v7, v14, Lfr0;->e:I

    div-int/lit8 v7, v7, 0x1e

    mul-int/lit8 v7, v7, 0x1e

    add-int/lit8 v3, v7, -0x64

    move/from16 v29, v9

    const/4 v9, 0x0

    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit16 v7, v7, 0x82

    invoke-static {v3, v7}, Lgw0;->D(II)Lel0;

    move-result-object v3

    iget-object v7, v14, Lfr0;->d:Lqb1;

    invoke-virtual {v7, v3}, Lqb1;->setValue(Ljava/lang/Object;)V

    goto :goto_c

    :catchall_0
    move-exception v0

    goto/16 :goto_5c

    :cond_d
    move-object/from16 v16, v3

    :cond_e
    move/from16 v29, v9

    :goto_c
    iget-object v1, v1, Lfk;->c:Ljava/lang/Object;

    check-cast v1, Lnb1;

    invoke-virtual {v1}, Lnb1;->g()I

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v5, v4}, Lgw0;->A(Lgx1;Lgx1;Lle0;)V

    iget-object v1, v0, Lgs0;->q:Lir0;

    iget-object v2, v0, Lgs0;->n:Lcg;

    iget-object v2, v2, Lcg;->a:Lp21;

    invoke-virtual {v2}, Lp21;->l()Z

    move-result v3

    sget-object v30, Lx30;->d:Lx30;

    if-nez v3, :cond_f

    iget-object v3, v1, Lir0;->d:Lvx1;

    invoke-virtual {v3}, Lvx1;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    move/from16 v37, v9

    move-object/from16 v1, v30

    goto/16 :goto_15

    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lp21;->l()Z

    move-result v4

    if-eqz v4, :cond_19

    new-instance v4, Lel0;

    invoke-virtual {v2}, Lp21;->k()Z

    move-result v5

    const-string v7, "MutableVector is empty."

    if-nez v5, :cond_18

    iget-object v5, v2, Lp21;->d:[Ljava/lang/Object;

    const/4 v14, 0x0

    aget-object v34, v5, v14

    move-object/from16 v14, v34

    check-cast v14, Lrq0;

    iget v14, v14, Lrq0;->a:I

    move-object/from16 v34, v5

    iget v5, v2, Lp21;->f:I

    move-object/from16 v35, v7

    if-lez v5, :cond_12

    move v7, v14

    const/4 v14, 0x0

    :goto_d
    aget-object v36, v34, v14

    move/from16 v37, v9

    move-object/from16 v9, v36

    check-cast v9, Lrq0;

    iget v9, v9, Lrq0;->a:I

    if-ge v9, v7, :cond_10

    move v7, v9

    :cond_10
    add-int/lit8 v14, v14, 0x1

    if-lt v14, v5, :cond_11

    move v14, v7

    goto :goto_e

    :cond_11
    move/from16 v9, v37

    goto :goto_d

    :cond_12
    move/from16 v37, v9

    :goto_e
    if-ltz v14, :cond_17

    invoke-virtual {v2}, Lp21;->k()Z

    move-result v5

    if-nez v5, :cond_16

    iget-object v5, v2, Lp21;->d:[Ljava/lang/Object;

    const/4 v9, 0x0

    aget-object v7, v5, v9

    check-cast v7, Lrq0;

    iget v7, v7, Lrq0;->b:I

    iget v2, v2, Lp21;->f:I

    if-lez v2, :cond_15

    const/4 v9, 0x0

    :goto_f
    aget-object v34, v5, v9

    move-object/from16 v35, v5

    move-object/from16 v5, v34

    check-cast v5, Lrq0;

    iget v5, v5, Lrq0;->b:I

    if-le v5, v7, :cond_13

    move v7, v5

    :cond_13
    add-int/lit8 v9, v9, 0x1

    if-lt v9, v2, :cond_14

    goto :goto_10

    :cond_14
    move-object/from16 v5, v35

    goto :goto_f

    :cond_15
    :goto_10
    invoke-virtual {v6}, Lvr0;->c()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    move/from16 v5, p1

    invoke-direct {v4, v14, v2, v5}, Lcl0;-><init>(III)V

    goto :goto_11

    :cond_16
    invoke-static/range {v35 .. v35}, Lrd1;->k(Ljava/lang/String;)V

    return-object v27

    :cond_17
    const-string v0, "negative minIndex"

    invoke-static {v0}, Lsb;->j(Ljava/lang/String;)V

    return-object v27

    :cond_18
    move-object/from16 v35, v7

    invoke-static/range {v35 .. v35}, Lrd1;->k(Ljava/lang/String;)V

    return-object v27

    :cond_19
    move/from16 v37, v9

    sget-object v4, Lel0;->g:Lel0;

    :goto_11
    iget-object v2, v1, Lir0;->d:Lvx1;

    invoke-virtual {v2}, Lvx1;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_12
    if-ge v9, v2, :cond_1c

    invoke-virtual {v1, v9}, Lir0;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgr0;

    iget-object v7, v5, Lgr0;->a:Ljava/lang/Object;

    iget-object v5, v5, Lgr0;->c:Lnb1;

    invoke-virtual {v5}, Lnb1;->g()I

    move-result v5

    invoke-static {v5, v6, v7}, Lsf;->s(ILvr0;Ljava/lang/Object;)I

    move-result v5

    iget v7, v4, Lcl0;->d:I

    iget v14, v4, Lcl0;->e:I

    if-gt v5, v14, :cond_1a

    if-gt v7, v5, :cond_1a

    goto :goto_13

    :cond_1a
    if-ltz v5, :cond_1b

    invoke-virtual {v6}, Lvr0;->c()I

    move-result v7

    if-ge v5, v7, :cond_1b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    :goto_13
    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_1c
    iget v1, v4, Lcl0;->d:I

    iget v2, v4, Lcl0;->e:I

    if-gt v1, v2, :cond_1d

    :goto_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v1, v2, :cond_1d

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_1d
    move-object v1, v3

    :goto_15
    invoke-interface/range {v21 .. v21}, Lsl0;->r()Z

    move-result v2

    if-nez v2, :cond_1f

    if-nez v17, :cond_1e

    goto :goto_17

    :cond_1e
    iget-object v2, v0, Lgs0;->v:Llb;

    iget-object v2, v2, Llb;->e:Lqb1;

    invoke-virtual {v2}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_16
    move-object/from16 v14, p0

    move v9, v2

    goto :goto_18

    :cond_1f
    :goto_17
    iget v2, v0, Lgs0;->g:F

    goto :goto_16

    :goto_18
    iget-boolean v2, v14, Las0;->j:Z

    if-eqz v2, :cond_20

    iget-object v2, v6, Lvr0;->b:Ltr0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_20
    move-wide/from16 v34, v10

    iget-object v10, v0, Lgs0;->m:Landroidx/compose/foundation/lazy/layout/a;

    move-object/from16 v3, v16

    invoke-interface/range {v21 .. v21}, Lsl0;->r()Z

    move-result v16

    iget-object v11, v0, Lgs0;->c:Lbs0;

    iget-object v2, v0, Lgs0;->u:Lk21;

    move-object v4, v2

    new-instance v2, Lyr0;

    move/from16 v36, v9

    move/from16 v6, v18

    move/from16 v7, v31

    move-object v9, v4

    move-wide/from16 v4, v23

    invoke-direct/range {v2 .. v7}, Lyr0;-><init>(Ler0;JII)V

    if-ltz v8, :cond_7e

    if-ltz v29, :cond_7d

    iget-object v4, v14, Las0;->k:Lts;

    if-gtz v12, :cond_23

    invoke-static/range {v34 .. v35}, Lqr;->j(J)I

    move-result v11

    invoke-static/range {v34 .. v35}, Lqr;->i(J)I

    move-result v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v14, v22

    move-wide/from16 v5, v34

    invoke-virtual/range {v10 .. v19}, Landroidx/compose/foundation/lazy/layout/a;->b(IILjava/util/ArrayList;Lyk;Lzr0;ZZII)V

    if-nez v16, :cond_21

    invoke-virtual {v10}, Landroidx/compose/foundation/lazy/layout/a;->a()J

    if-nez v28, :cond_21

    const/4 v9, 0x0

    invoke-static {v9, v5, v6}, Lco0;->t(IJ)I

    move-result v11

    invoke-static {v9, v5, v6}, Lco0;->s(IJ)I

    move-result v12

    :cond_21
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lev;->x:Lev;

    invoke-virtual {v2, v1, v5, v6}, Lyr0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lhy0;

    neg-int v1, v8

    add-int v16, v32, v29

    if-eqz v26, :cond_22

    sget-object v2, Lg91;->Vertical:Lg91;

    :goto_19
    move-object/from16 v18, v2

    goto :goto_1a

    :cond_22
    sget-object v2, Lg91;->Horizontal:Lg91;

    goto :goto_19

    :goto_1a
    new-instance v2, Lbs0;

    const/4 v9, 0x0

    const/16 v17, 0x0

    move-object v11, v3

    const/4 v3, 0x0

    move-object v10, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    iget-wide v12, v15, Lzr0;->c:J

    move v15, v1

    move/from16 v19, v29

    move-object/from16 v14, v30

    invoke-direct/range {v2 .. v20}, Lbs0;-><init>(Lcs0;IZFLhy0;FZLts;Lzy;JLjava/util/List;IIILg91;II)V

    move-object/from16 v24, v0

    goto/16 :goto_5b

    :cond_23
    move-object/from16 v23, v4

    move-object/from16 v14, v30

    move-wide/from16 v5, v34

    if-lt v13, v12, :cond_24

    add-int/lit8 v13, v12, -0x1

    const/16 v37, 0x0

    :cond_24
    invoke-static/range {v36 .. v36}, Ljava/lang/Math;->round(F)I

    move-result v4

    sub-int v7, v37, v4

    if-nez v13, :cond_25

    if-gez v7, :cond_25

    add-int/2addr v4, v7

    const/4 v7, 0x0

    :cond_25
    move-object/from16 v24, v0

    new-instance v0, Lvc;

    invoke-direct {v0}, Lvc;-><init>()V

    move-object/from16 v30, v9

    neg-int v9, v8

    if-gez v20, :cond_26

    move/from16 v18, v20

    :goto_1b
    move-object/from16 v31, v2

    goto :goto_1c

    :cond_26
    const/16 v18, 0x0

    goto :goto_1b

    :goto_1c
    add-int v2, v9, v18

    add-int/2addr v7, v2

    move/from16 v34, v9

    move-object/from16 p0, v10

    move/from16 v18, v13

    const/4 v13, 0x0

    :goto_1d
    iget-wide v9, v15, Lzr0;->c:J

    if-gez v7, :cond_27

    if-lez v18, :cond_27

    move/from16 v35, v4

    add-int/lit8 v4, v18, -0x1

    invoke-virtual {v15, v4, v9, v10}, Lzr0;->a(IJ)Lcs0;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v9}, Lvc;->add(ILjava/lang/Object;)V

    iget v10, v9, Lcs0;->o:I

    invoke-static {v13, v10}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget v9, v9, Lcs0;->n:I

    add-int/2addr v7, v9

    move/from16 v18, v4

    move/from16 v4, v35

    goto :goto_1d

    :cond_27
    move/from16 v35, v4

    if-ge v7, v2, :cond_28

    add-int v4, v35, v7

    move v7, v2

    goto :goto_1e

    :cond_28
    move/from16 v4, v35

    :goto_1e
    sub-int/2addr v7, v2

    add-int v35, v32, v29

    move/from16 v37, v13

    if-gez v35, :cond_29

    const/4 v13, 0x0

    :goto_1f
    move-object/from16 v38, v14

    goto :goto_20

    :cond_29
    move/from16 v13, v35

    goto :goto_1f

    :goto_20
    neg-int v14, v7

    move-object/from16 v42, v3

    move/from16 v39, v7

    move/from16 v41, v18

    const/4 v7, 0x0

    const/16 v40, 0x0

    :goto_21
    iget v3, v0, Lvc;->f:I

    if-ge v7, v3, :cond_2b

    if-lt v14, v13, :cond_2a

    invoke-virtual {v0, v7}, Lvc;->b(I)Ljava/lang/Object;

    const/16 v40, 0x1

    goto :goto_21

    :cond_2a
    add-int/lit8 v41, v41, 0x1

    invoke-virtual {v0, v7}, Lvc;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcs0;

    iget v3, v3, Lcs0;->n:I

    add-int/2addr v14, v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_21

    :cond_2b
    move/from16 v3, v37

    move/from16 v7, v41

    :goto_22
    if-ge v7, v12, :cond_2d

    if-lt v14, v13, :cond_2c

    if-lez v14, :cond_2c

    invoke-virtual {v0}, Lvc;->isEmpty()Z

    move-result v37

    if-eqz v37, :cond_2d

    :cond_2c
    move/from16 v37, v13

    goto :goto_23

    :cond_2d
    move-wide/from16 v43, v5

    move/from16 v13, v32

    goto :goto_25

    :goto_23
    invoke-virtual {v15, v7, v9, v10}, Lzr0;->a(IJ)Lcs0;

    move-result-object v13

    move-wide/from16 v43, v5

    iget v5, v13, Lcs0;->n:I

    add-int/2addr v14, v5

    if-gt v14, v2, :cond_2e

    add-int/lit8 v6, v12, -0x1

    if-eq v7, v6, :cond_2e

    add-int/lit8 v6, v7, 0x1

    sub-int v39, v39, v5

    move/from16 v18, v6

    const/16 v40, 0x1

    goto :goto_24

    :cond_2e
    iget v5, v13, Lcs0;->o:I

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v0, v13}, Lvc;->addLast(Ljava/lang/Object;)V

    :goto_24
    add-int/lit8 v7, v7, 0x1

    move/from16 v13, v37

    move-wide/from16 v5, v43

    goto :goto_22

    :goto_25
    if-ge v14, v13, :cond_31

    sub-int v2, v13, v14

    sub-int v39, v39, v2

    add-int/2addr v14, v2

    move/from16 v5, v39

    :goto_26
    if-ge v5, v8, :cond_2f

    if-lez v18, :cond_2f

    add-int/lit8 v6, v18, -0x1

    move/from16 v32, v2

    invoke-virtual {v15, v6, v9, v10}, Lzr0;->a(IJ)Lcs0;

    move-result-object v2

    move/from16 v37, v5

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v2}, Lvc;->add(ILjava/lang/Object;)V

    iget v5, v2, Lcs0;->o:I

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v2, v2, Lcs0;->n:I

    add-int v5, v37, v2

    move/from16 v18, v6

    move/from16 v2, v32

    goto :goto_26

    :cond_2f
    move/from16 v32, v2

    move/from16 v37, v5

    add-int v2, v4, v32

    if-gez v37, :cond_30

    add-int v2, v2, v37

    add-int v14, v14, v37

    move/from16 v6, v18

    const/4 v5, 0x0

    goto :goto_27

    :cond_30
    move/from16 v6, v18

    move/from16 v5, v37

    goto :goto_27

    :cond_31
    move v2, v4

    move/from16 v6, v18

    move/from16 v5, v39

    :goto_27
    invoke-static/range {v36 .. v36}, Ljava/lang/Math;->round(F)I

    move-result v18

    move/from16 v32, v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->signum(I)I

    move-result v3

    move/from16 v18, v7

    invoke-static {v2}, Ljava/lang/Integer;->signum(I)I

    move-result v7

    if-ne v3, v7, :cond_32

    invoke-static/range {v36 .. v36}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-lt v3, v7, :cond_32

    int-to-float v3, v2

    move/from16 v37, v3

    goto :goto_28

    :cond_32
    move/from16 v37, v36

    :goto_28
    sub-float v3, v36, v37

    const/4 v7, 0x0

    if-eqz v16, :cond_33

    if-le v2, v4, :cond_33

    cmpg-float v36, v3, v7

    if-gtz v36, :cond_33

    sub-int/2addr v2, v4

    int-to-float v2, v2

    add-float/2addr v2, v3

    move/from16 v52, v8

    move v8, v2

    move/from16 v2, v52

    goto :goto_29

    :cond_33
    move v2, v8

    move v8, v7

    :goto_29
    if-ltz v5, :cond_7c

    neg-int v3, v5

    invoke-virtual {v0}, Lvc;->first()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcs0;

    if-gtz v2, :cond_36

    if-gez v20, :cond_34

    goto :goto_2a

    :cond_34
    move/from16 v36, v7

    :cond_35
    move-object v2, v4

    move/from16 v7, v18

    move/from16 v18, v5

    const/4 v5, 0x0

    goto :goto_2c

    :cond_36
    :goto_2a
    iget v2, v0, Lvc;->f:I

    move/from16 v36, v7

    const/4 v7, 0x0

    :goto_2b
    if-ge v7, v2, :cond_35

    invoke-virtual {v0, v7}, Lvc;->get(I)Ljava/lang/Object;

    move-result-object v39

    move/from16 v41, v2

    move-object/from16 v2, v39

    check-cast v2, Lcs0;

    iget v2, v2, Lcs0;->n:I

    if-eqz v5, :cond_35

    if-gt v2, v5, :cond_35

    invoke-virtual {v0}, Lvc;->a()I

    move-result v39

    move/from16 v46, v2

    const/16 v45, 0x1

    add-int/lit8 v2, v39, -0x1

    if-eq v7, v2, :cond_35

    sub-int v5, v5, v46

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v0, v7}, Lvc;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcs0;

    move/from16 v2, v41

    goto :goto_2b

    :goto_2c
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/16 v45, 0x1

    add-int/lit8 v6, v6, -0x1

    if-gt v4, v6, :cond_38

    move-object/from16 v5, v27

    :goto_2d
    if-nez v5, :cond_37

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_37
    move/from16 v39, v3

    invoke-virtual {v15, v6, v9, v10}, Lzr0;->a(IJ)Lcs0;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v6, v4, :cond_39

    add-int/lit8 v6, v6, -0x1

    move/from16 v3, v39

    goto :goto_2d

    :cond_38
    move/from16 v39, v3

    move-object/from16 v5, v27

    :cond_39
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, -0x1

    add-int/2addr v3, v6

    if-ltz v3, :cond_3d

    :goto_2e
    add-int/lit8 v41, v3, -0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v3, v4, :cond_3b

    if-nez v5, :cond_3a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_3a
    invoke-virtual {v15, v3, v9, v10}, Lzr0;->a(IJ)Lcs0;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3b
    if-gez v41, :cond_3c

    goto :goto_2f

    :cond_3c
    move/from16 v3, v41

    goto :goto_2e

    :cond_3d
    :goto_2f
    if-nez v5, :cond_3e

    move-object/from16 v5, v38

    :cond_3e
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v4, v32

    const/4 v6, 0x0

    :goto_30
    if-ge v6, v3, :cond_3f

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v41

    move/from16 v45, v3

    move-object/from16 v3, v41

    check-cast v3, Lcs0;

    iget v3, v3, Lcs0;->o:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v6, v6, 0x1

    move/from16 v3, v45

    goto :goto_30

    :cond_3f
    invoke-static {v0}, Lwm;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcs0;

    iget v3, v3, Lcs0;->a:I

    add-int/lit8 v6, v12, -0x1

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v0}, Lwm;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v41

    move/from16 v45, v4

    move-object/from16 v4, v41

    check-cast v4, Lcs0;

    iget v4, v4, Lcs0;->a:I

    const/16 v41, 0x1

    add-int/lit8 v4, v4, 0x1

    if-gt v4, v3, :cond_41

    move-object/from16 v41, v27

    :goto_31
    if-nez v41, :cond_40

    new-instance v41, Ljava/util/ArrayList;

    invoke-direct/range {v41 .. v41}, Ljava/util/ArrayList;-><init>()V

    :cond_40
    move/from16 v46, v7

    move-object/from16 v7, v41

    move/from16 v41, v8

    invoke-virtual {v15, v4, v9, v10}, Lzr0;->a(IJ)Lcs0;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v4, v3, :cond_42

    add-int/lit8 v4, v4, 0x1

    move/from16 v8, v41

    move-object/from16 v41, v7

    move/from16 v7, v46

    goto :goto_31

    :cond_41
    move/from16 v46, v7

    move/from16 v41, v8

    move-object/from16 v7, v27

    :cond_42
    if-eqz v16, :cond_55

    if-eqz v11, :cond_55

    iget-object v4, v11, Lbs0;->j:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_55

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    const/16 v47, 0x1

    add-int/lit8 v8, v8, -0x1

    move-object/from16 v32, v7

    :goto_32
    const/4 v7, -0x1

    if-ge v7, v8, :cond_45

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v47

    move-object/from16 v7, v47

    check-cast v7, Lcs0;

    iget v7, v7, Lcs0;->a:I

    if-le v7, v3, :cond_44

    if-eqz v8, :cond_43

    add-int/lit8 v7, v8, -0x1

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcs0;

    iget v7, v7, Lcs0;->a:I

    if-gt v7, v3, :cond_44

    :cond_43
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcs0;

    goto :goto_33

    :cond_44
    add-int/lit8 v8, v8, -0x1

    goto :goto_32

    :cond_45
    move-object/from16 v7, v27

    :goto_33
    invoke-static {v4}, Lwm;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcs0;

    if-eqz v7, :cond_4b

    iget v7, v7, Lcs0;->a:I

    iget v8, v4, Lcs0;->a:I

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-gt v7, v6, :cond_4b

    move v8, v7

    move-object/from16 v7, v32

    :goto_34
    move-object/from16 v47, v5

    if-eqz v7, :cond_48

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v48, v14

    const/4 v14, 0x0

    :goto_35
    if-ge v14, v5, :cond_47

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v32

    move/from16 v49, v5

    move-object/from16 v5, v32

    check-cast v5, Lcs0;

    iget v5, v5, Lcs0;->a:I

    if-ne v5, v8, :cond_46

    goto :goto_36

    :cond_46
    add-int/lit8 v14, v14, 0x1

    move/from16 v5, v49

    goto :goto_35

    :cond_47
    move-object/from16 v32, v27

    :goto_36
    move-object/from16 v5, v32

    check-cast v5, Lcs0;

    goto :goto_37

    :cond_48
    move/from16 v48, v14

    move-object/from16 v5, v27

    :goto_37
    if-nez v5, :cond_4a

    if-nez v7, :cond_49

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_49
    invoke-virtual {v15, v8, v9, v10}, Lzr0;->a(IJ)Lcs0;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4a
    if-eq v8, v6, :cond_4c

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, v47

    move/from16 v14, v48

    goto :goto_34

    :cond_4b
    move-object/from16 v47, v5

    move/from16 v48, v14

    move-object/from16 v7, v32

    :cond_4c
    iget v5, v11, Lbs0;->l:I

    iget v6, v4, Lcs0;->l:I

    sub-int/2addr v5, v6

    iget v6, v4, Lcs0;->m:I

    sub-int/2addr v5, v6

    int-to-float v5, v5

    sub-float v5, v5, v37

    cmpl-float v6, v5, v36

    if-lez v6, :cond_56

    iget v4, v4, Lcs0;->a:I

    const/4 v6, 0x1

    add-int/2addr v4, v6

    const/4 v6, 0x0

    :goto_38
    if-ge v4, v12, :cond_56

    int-to-float v8, v6

    cmpg-float v8, v8, v5

    if-gez v8, :cond_56

    if-gt v4, v3, :cond_4f

    invoke-virtual {v0}, Lvc;->a()I

    move-result v8

    const/4 v11, 0x0

    :goto_39
    if-ge v11, v8, :cond_4e

    invoke-virtual {v0, v11}, Lvc;->get(I)Ljava/lang/Object;

    move-result-object v14

    move/from16 v32, v5

    move-object v5, v14

    check-cast v5, Lcs0;

    iget v5, v5, Lcs0;->a:I

    if-ne v5, v4, :cond_4d

    goto :goto_3a

    :cond_4d
    add-int/lit8 v11, v11, 0x1

    move/from16 v5, v32

    goto :goto_39

    :cond_4e
    move/from16 v32, v5

    move-object/from16 v14, v27

    :goto_3a
    move-object v5, v14

    check-cast v5, Lcs0;

    goto :goto_3d

    :cond_4f
    move/from16 v32, v5

    if-eqz v7, :cond_52

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_3b
    if-ge v8, v5, :cond_51

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lcs0;

    iget v14, v14, Lcs0;->a:I

    if-ne v14, v4, :cond_50

    goto :goto_3c

    :cond_50
    add-int/lit8 v8, v8, 0x1

    goto :goto_3b

    :cond_51
    move-object/from16 v11, v27

    :goto_3c
    move-object v5, v11

    check-cast v5, Lcs0;

    goto :goto_3d

    :cond_52
    move-object/from16 v5, v27

    :goto_3d
    if-eqz v5, :cond_53

    add-int/lit8 v4, v4, 0x1

    iget v5, v5, Lcs0;->n:I

    :goto_3e
    add-int/2addr v6, v5

    move/from16 v5, v32

    goto :goto_38

    :cond_53
    if-nez v7, :cond_54

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_54
    invoke-virtual {v15, v4, v9, v10}, Lzr0;->a(IJ)Lcs0;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    invoke-static {v7}, Lwm;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcs0;

    iget v5, v5, Lcs0;->n:I

    goto :goto_3e

    :cond_55
    move-object/from16 v47, v5

    move-object/from16 v32, v7

    move/from16 v48, v14

    move-object/from16 v7, v32

    :cond_56
    if-eqz v7, :cond_57

    invoke-static {v7}, Lwm;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcs0;

    iget v4, v4, Lcs0;->a:I

    if-le v4, v3, :cond_57

    invoke-static {v7}, Lwm;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcs0;

    iget v3, v3, Lcs0;->a:I

    :cond_57
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_3f
    if-ge v5, v4, :cond_5a

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-le v6, v3, :cond_59

    if-nez v7, :cond_58

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_58
    invoke-virtual {v15, v6, v9, v10}, Lzr0;->a(IJ)Lcs0;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_59
    add-int/lit8 v5, v5, 0x1

    goto :goto_3f

    :cond_5a
    if-nez v7, :cond_5b

    move-object/from16 v7, v38

    :cond_5b
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v4, v45

    const/4 v9, 0x0

    :goto_40
    if-ge v9, v1, :cond_5c

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcs0;

    iget v3, v3, Lcs0;->o:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v9, v9, 0x1

    goto :goto_40

    :cond_5c
    invoke-virtual {v0}, Lvc;->first()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5d

    const/4 v8, 0x1

    goto :goto_41

    :cond_5d
    const/4 v8, 0x0

    :goto_41
    if-eqz v26, :cond_5e

    move v1, v4

    :goto_42
    move-wide/from16 v5, v43

    goto :goto_43

    :cond_5e
    move/from16 v1, v48

    goto :goto_42

    :goto_43
    invoke-static {v1, v5, v6}, Lco0;->t(IJ)I

    move-result v11

    if-eqz v26, :cond_5f

    move/from16 v4, v48

    :cond_5f
    invoke-static {v4, v5, v6}, Lco0;->s(IJ)I

    move-result v1

    if-eqz v26, :cond_60

    move v4, v1

    goto :goto_44

    :cond_60
    move v4, v11

    :goto_44
    invoke-static {v4, v13}, Ljava/lang/Math;->min(II)I

    move-result v3

    move/from16 v14, v48

    if-ge v14, v3, :cond_61

    const/4 v3, 0x1

    goto :goto_45

    :cond_61
    const/4 v3, 0x0

    :goto_45
    if-eqz v3, :cond_62

    if-nez v39, :cond_63

    :cond_62
    move/from16 v32, v13

    goto :goto_46

    :cond_63
    const-string v0, "non-zero itemsScrollOffset"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v27

    :goto_46
    new-instance v13, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lvc;->a()I

    move-result v9

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    move-result v10

    add-int/2addr v10, v9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    add-int/2addr v9, v10

    invoke-direct {v13, v9}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v3, :cond_6d

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-virtual {v0}, Lvc;->a()I

    move-result v9

    move-wide/from16 v43, v5

    new-array v5, v9, [I

    const/4 v3, 0x0

    :goto_47
    if-ge v3, v9, :cond_64

    invoke-virtual {v0, v3}, Lvc;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcs0;

    iget v6, v6, Lcs0;->m:I

    aput v6, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_47

    :cond_64
    new-array v7, v9, [I

    const/4 v3, 0x0

    :goto_48
    if-ge v3, v9, :cond_65

    const/4 v10, 0x0

    aput v10, v7, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_48

    :cond_65
    if-eqz v26, :cond_67

    move-object/from16 v3, v33

    if-eqz v3, :cond_66

    move-object/from16 v6, v42

    invoke-interface {v3, v6, v4, v5, v7}, Lsc;->g(Lzy;I[I[I)V

    move-object v3, v6

    move/from16 v25, v8

    move v10, v9

    move-object/from16 v50, v31

    move-wide/from16 v8, v43

    move/from16 v51, v46

    move-object/from16 v31, v2

    goto :goto_49

    :cond_66
    invoke-static/range {v25 .. v25}, Lsb;->j(Ljava/lang/String;)V

    return-object v27

    :cond_67
    move-object/from16 v6, v42

    if-eqz v19, :cond_6b

    move-object v3, v6

    sget-object v6, Lbp0;->Ltr:Lbp0;

    move/from16 v25, v8

    move v10, v9

    move-object/from16 v50, v31

    move-wide/from16 v8, v43

    move/from16 v51, v46

    move-object/from16 v31, v2

    move-object/from16 v2, v19

    invoke-interface/range {v2 .. v7}, Lqc;->e(Lzy;I[ILbp0;[I)V

    :goto_49
    new-instance v2, Lel0;

    const/4 v5, 0x1

    add-int/lit8 v4, v10, -0x1

    const/4 v10, 0x0

    invoke-direct {v2, v10, v4, v5}, Lcl0;-><init>(III)V

    iget v4, v2, Lcl0;->e:I

    iget v2, v2, Lcl0;->f:I

    if-lez v2, :cond_68

    if-gez v4, :cond_69

    :cond_68
    if-gez v2, :cond_6a

    if-gtz v4, :cond_6a

    :cond_69
    const/4 v5, 0x0

    :goto_4a
    aget v6, v7, v5

    invoke-virtual {v0, v5}, Lvc;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcs0;

    invoke-virtual {v10, v6, v11, v1}, Lcs0;->c(III)V

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v5, v4, :cond_6a

    add-int/2addr v5, v2

    goto :goto_4a

    :cond_6a
    move v2, v12

    move v12, v1

    move v1, v2

    move-object/from16 v10, p0

    move/from16 v19, v14

    move-object/from16 v14, v22

    move/from16 v2, v32

    goto/16 :goto_4e

    :cond_6b
    const-string v0, "null horizontalArrangement when isVertical == false"

    invoke-static {v0}, Lsb;->j(Ljava/lang/String;)V

    return-object v27

    :cond_6c
    const-string v0, "no extra items"

    invoke-static {v0}, Lsb;->j(Ljava/lang/String;)V

    return-object v27

    :cond_6d
    move/from16 v25, v8

    move-object/from16 v50, v31

    move-object/from16 v3, v42

    move/from16 v51, v46

    move-object/from16 v31, v2

    move-wide v8, v5

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v5, v39

    const/4 v4, 0x0

    :goto_4b
    if-ge v4, v2, :cond_6e

    move-object/from16 v6, v47

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcs0;

    move/from16 v19, v2

    iget v2, v10, Lcs0;->n:I

    sub-int/2addr v5, v2

    invoke-virtual {v10, v5, v11, v1}, Lcs0;->c(III)V

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move/from16 v2, v19

    goto :goto_4b

    :cond_6e
    invoke-virtual {v0}, Lvc;->a()I

    move-result v2

    move/from16 v4, v39

    const/4 v5, 0x0

    :goto_4c
    if-ge v5, v2, :cond_6f

    invoke-virtual {v0, v5}, Lvc;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcs0;

    invoke-virtual {v6, v4, v11, v1}, Lcs0;->c(III)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v6, v6, Lcs0;->n:I

    add-int/2addr v4, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_4c

    :cond_6f
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_4d
    if-ge v5, v2, :cond_6a

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcs0;

    invoke-virtual {v6, v4, v11, v1}, Lcs0;->c(III)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v6, v6, Lcs0;->n:I

    add-int/2addr v4, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_4d

    :goto_4e
    invoke-virtual/range {v10 .. v19}, Landroidx/compose/foundation/lazy/layout/a;->b(IILjava/util/ArrayList;Lyk;Lzr0;ZZII)V

    move/from16 v4, v16

    move/from16 v14, v19

    if-nez v4, :cond_73

    invoke-virtual {v10}, Landroidx/compose/foundation/lazy/layout/a;->a()J

    if-nez v28, :cond_73

    if-eqz v26, :cond_70

    move v5, v12

    :goto_4f
    const/4 v10, 0x0

    goto :goto_50

    :cond_70
    move v5, v11

    goto :goto_4f

    :goto_50
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v6, v8, v9}, Lco0;->t(IJ)I

    move-result v11

    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v6, v8, v9}, Lco0;->s(IJ)I

    move-result v6

    if-eqz v26, :cond_71

    move v7, v6

    goto :goto_51

    :cond_71
    move v7, v11

    :goto_51
    if-eq v7, v5, :cond_72

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_52
    if-ge v9, v5, :cond_72

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcs0;

    iput v7, v8, Lcs0;->p:I

    add-int/lit8 v9, v9, 0x1

    goto :goto_52

    :cond_72
    :goto_53
    move/from16 v7, v51

    goto :goto_54

    :cond_73
    move v6, v12

    goto :goto_53

    :goto_54
    if-lt v7, v1, :cond_75

    if-le v14, v2, :cond_74

    goto :goto_55

    :cond_74
    const/4 v5, 0x0

    goto :goto_56

    :cond_75
    :goto_55
    const/4 v5, 0x1

    :goto_56
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lr9;

    move-object/from16 v8, v27

    move-object/from16 v9, v30

    invoke-direct {v7, v13, v8, v4, v9}, Lr9;-><init>(Ljava/util/ArrayList;Lcs0;ZLk21;)V

    move-object/from16 v4, v50

    invoke-virtual {v4, v2, v6, v7}, Lyr0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lhy0;

    if-eqz v25, :cond_76

    move-object v14, v13

    goto :goto_59

    :cond_76
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_57
    if-ge v9, v4, :cond_7a

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcs0;

    iget v10, v8, Lcs0;->a:I

    invoke-virtual {v0}, Lvc;->first()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcs0;

    iget v11, v11, Lcs0;->a:I

    if-lt v10, v11, :cond_79

    iget v8, v8, Lcs0;->a:I

    invoke-virtual {v0}, Lvc;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_78

    iget-object v10, v0, Lvc;->e:[Ljava/lang/Object;

    iget v11, v0, Lvc;->d:I

    invoke-virtual {v0}, Lvc;->a()I

    move-result v12

    const/16 v45, 0x1

    add-int/lit8 v12, v12, -0x1

    add-int/2addr v12, v11

    invoke-virtual {v0, v12}, Lvc;->h(I)I

    move-result v11

    aget-object v10, v10, v11

    check-cast v10, Lcs0;

    iget v10, v10, Lcs0;->a:I

    if-le v8, v10, :cond_77

    goto :goto_58

    :cond_77
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_78
    const-string v0, "ArrayDeque is empty."

    invoke-static {v0}, Lrd1;->k(Ljava/lang/String;)V

    const/16 v27, 0x0

    return-object v27

    :cond_79
    const/16 v45, 0x1

    :goto_58
    add-int/lit8 v9, v9, 0x1

    goto :goto_57

    :cond_7a
    move-object v14, v2

    :goto_59
    if-eqz v26, :cond_7b

    sget-object v0, Lg91;->Vertical:Lg91;

    goto :goto_5a

    :cond_7b
    sget-object v0, Lg91;->Horizontal:Lg91;

    :goto_5a
    new-instance v2, Lbs0;

    iget-wide v12, v15, Lzr0;->c:J

    move/from16 v17, v1

    move-object v11, v3

    move/from16 v4, v18

    move-object/from16 v10, v23

    move/from16 v19, v29

    move-object/from16 v3, v31

    move/from16 v15, v34

    move/from16 v16, v35

    move/from16 v6, v37

    move/from16 v9, v40

    move/from16 v8, v41

    move-object/from16 v18, v0

    invoke-direct/range {v2 .. v20}, Lbs0;-><init>(Lcs0;IZFLhy0;FZLts;Lzy;JLjava/util/List;IIILg91;II)V

    :goto_5b
    invoke-interface/range {v21 .. v21}, Lsl0;->r()Z

    move-result v0

    move-object/from16 v1, v24

    const/4 v10, 0x0

    invoke-virtual {v1, v2, v0, v10}, Lgs0;->f(Lbs0;ZZ)V

    return-object v2

    :cond_7c
    const-string v0, "negative currentFirstItemScrollOffset"

    invoke-static {v0}, Lsb;->j(Ljava/lang/String;)V

    const/16 v27, 0x0

    return-object v27

    :cond_7d
    const-string v0, "invalid afterContentPadding"

    invoke-static {v0}, Lsb;->j(Ljava/lang/String;)V

    return-object v27

    :cond_7e
    const-string v0, "invalid beforeContentPadding"

    invoke-static {v0}, Lsb;->j(Ljava/lang/String;)V

    return-object v27

    :goto_5c
    invoke-static {v2, v5, v4}, Lgw0;->A(Lgx1;Lgx1;Lle0;)V

    throw v0

    :cond_7f
    const-string v0, "null horizontalAlignment when isVertical == false"

    invoke-static {v0}, Lsb;->j(Ljava/lang/String;)V

    const/16 v27, 0x0

    return-object v27
.end method
