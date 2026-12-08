.class public abstract Landroidx/compose/animation/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ly62;Lle0;Lr01;Lq40;Li50;Lpe0;Lcp;Ljq;I)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v11, p7

    move/from16 v0, p8

    sget-object v8, Lwo1;->l:Lwo1;

    iget-object v9, v1, Ly62;->d:Lqb1;

    const v10, -0x352a56be    # -7001249.0f

    invoke-virtual {v11, v10}, Ljq;->S(I)Ljq;

    and-int/lit8 v10, v0, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v11, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v0

    goto :goto_1

    :cond_1
    move v10, v0

    :goto_1
    and-int/lit8 v13, v0, 0x30

    if-nez v13, :cond_3

    invoke-virtual {v11, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v10, v13

    :cond_3
    and-int/lit16 v13, v0, 0x180

    if-nez v13, :cond_5

    invoke-virtual {v11, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v10, v13

    :cond_5
    and-int/lit16 v13, v0, 0xc00

    if-nez v13, :cond_7

    invoke-virtual {v11, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v10, v13

    :cond_7
    and-int/lit16 v13, v0, 0x6000

    if-nez v13, :cond_9

    invoke-virtual {v11, v5}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_5

    :cond_8
    const/16 v13, 0x2000

    :goto_5
    or-int/2addr v10, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v0

    if-nez v13, :cond_b

    invoke-virtual {v11, v6}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x10000

    :goto_6
    or-int/2addr v10, v13

    :cond_b
    const/high16 v13, 0x180000

    or-int/2addr v10, v13

    const/high16 v13, 0xc00000

    and-int/2addr v13, v0

    if-nez v13, :cond_d

    invoke-virtual {v11, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x800000

    goto :goto_7

    :cond_c
    const/high16 v13, 0x400000

    :goto_7
    or-int/2addr v10, v13

    :cond_d
    move v14, v10

    const v10, 0x492493

    and-int/2addr v10, v14

    const v13, 0x492492

    if-ne v10, v13, :cond_f

    invoke-virtual {v11}, Ljq;->y()Z

    move-result v10

    if-nez v10, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v11}, Ljq;->M()V

    goto/16 :goto_2a

    :cond_f
    :goto_8
    invoke-virtual {v9}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v15, 0x0

    if-nez v10, :cond_11

    invoke-virtual {v1}, Ly62;->c()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_11

    invoke-virtual {v1}, Ly62;->g()Z

    move-result v10

    if-nez v10, :cond_11

    invoke-virtual {v1}, Ly62;->d()Z

    move-result v10

    if-eqz v10, :cond_10

    goto :goto_9

    :cond_10
    const v8, 0x6ab53bda

    invoke-virtual {v11, v8}, Ljq;->R(I)V

    invoke-virtual {v11, v15}, Ljq;->q(Z)V

    goto/16 :goto_2a

    :cond_11
    :goto_9
    const v10, 0x6a9260d1

    invoke-virtual {v11, v10}, Ljq;->R(I)V

    and-int/lit8 v10, v14, 0xe

    or-int/lit8 v13, v10, 0x30

    and-int/lit8 v15, v13, 0xe

    xor-int/lit8 v12, v15, 0x6

    move/from16 v18, v13

    const/4 v13, 0x4

    if-le v12, v13, :cond_12

    invoke-virtual {v11, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_13

    :cond_12
    and-int/lit8 v12, v18, 0x6

    if-ne v12, v13, :cond_14

    :cond_13
    const/4 v12, 0x1

    goto :goto_a

    :cond_14
    const/4 v12, 0x0

    :goto_a
    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v13

    move/from16 v18, v12

    sget-object v12, Leq;->a:Lwo1;

    if-nez v18, :cond_15

    if-ne v13, v12, :cond_16

    :cond_15
    invoke-virtual {v1}, Ly62;->c()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {v1}, Ly62;->g()Z

    move-result v18

    if-eqz v18, :cond_17

    invoke-virtual {v1}, Ly62;->c()Ljava/lang/Object;

    move-result-object v13

    :cond_17
    const v0, -0x1bd001fd

    invoke-virtual {v11, v0}, Ljq;->R(I)V

    invoke-static {v1, v2, v13, v11}, Landroidx/compose/animation/a;->e(Ly62;Lle0;Ljava/lang/Object;Ljq;)Ld40;

    move-result-object v13

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Ljq;->q(Z)V

    invoke-virtual {v9}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v9

    const v0, -0x1bd001fd

    invoke-virtual {v11, v0}, Ljq;->R(I)V

    invoke-static {v1, v2, v9, v11}, Landroidx/compose/animation/a;->e(Ly62;Lle0;Ljava/lang/Object;Ljq;)Ld40;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Ljq;->q(Z)V

    or-int/lit16 v9, v15, 0xc00

    sget v15, La72;->a:I

    and-int/lit8 v15, v9, 0xe

    xor-int/lit8 v15, v15, 0x6

    const/4 v2, 0x4

    if-le v15, v2, :cond_19

    invoke-virtual {v11, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_18

    goto :goto_b

    :cond_18
    move/from16 v18, v9

    goto :goto_c

    :cond_19
    :goto_b
    move/from16 v18, v9

    and-int/lit8 v9, v18, 0x6

    if-ne v9, v2, :cond_1a

    :goto_c
    const/4 v2, 0x1

    goto :goto_d

    :cond_1a
    const/4 v2, 0x0

    :goto_d
    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_1c

    if-ne v9, v12, :cond_1b

    goto :goto_e

    :cond_1b
    move/from16 v20, v14

    goto :goto_f

    :cond_1c
    :goto_e
    new-instance v9, Ly62;

    new-instance v2, Lmk0;

    invoke-direct {v2, v13}, Lmk0;-><init>(Ljava/lang/Object;)V

    move/from16 v20, v14

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Ly62;->c:Ljava/lang/String;

    const-string v3, " > EnterExitTransition"

    invoke-static {v14, v7, v3}, Lq1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v9, v2, v1, v3}, Ly62;-><init>(Lmk0;Ly62;Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_f
    check-cast v9, Ly62;

    const/4 v2, 0x4

    if-le v15, v2, :cond_1d

    invoke-virtual {v11, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    :cond_1d
    and-int/lit8 v3, v18, 0x6

    if-ne v3, v2, :cond_1f

    :cond_1e
    const/4 v2, 0x1

    goto :goto_10

    :cond_1f
    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v11, v9}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_20

    if-ne v3, v12, :cond_21

    :cond_20
    new-instance v3, Lpk1;

    const/16 v2, 0xd

    invoke-direct {v3, v1, v9, v2}, Lpk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, Lle0;

    invoke-static {v9, v3, v11}, Lrd2;->d(Ljava/lang/Object;Lle0;Ljq;)V

    invoke-virtual {v1}, Ly62;->g()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v9, v13, v0}, Ly62;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_22
    invoke-virtual {v9, v0}, Ly62;->l(Ljava/lang/Object;)V

    iget-object v0, v9, Ly62;->k:Lqb1;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lqb1;->setValue(Ljava/lang/Object;)V

    :goto_11
    invoke-static {v6, v11}, Lby0;->v(Ljava/lang/Object;Ljq;)Lk21;

    move-result-object v0

    invoke-virtual {v9}, Ly62;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v9, Ly62;->d:Lqb1;

    invoke-virtual {v3}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v2, v7}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v9}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x0

    if-nez v7, :cond_23

    if-ne v13, v12, :cond_24

    :cond_23
    new-instance v13, Lp3;

    const/4 v7, 0x4

    invoke-direct {v13, v9, v0, v14, v7}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    invoke-virtual {v11, v13}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_24
    check-cast v13, Lpe0;

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_25

    invoke-static {v2, v8}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Lk21;

    invoke-virtual {v11, v13}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_26

    if-ne v7, v12, :cond_27

    :cond_26
    new-instance v7, Ltx1;

    const/4 v2, 0x0

    invoke-direct {v7, v13, v0, v14, v2}, Ltx1;-><init>(Lpe0;Lk21;Lus;B)V

    invoke-virtual {v11, v7}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_27
    check-cast v7, Lpe0;

    sget-object v2, Lu82;->a:Lu82;

    invoke-static {v11, v7, v2}, Lrd2;->f(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-virtual {v9}, Ly62;->c()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Ld40;->PostExit:Ld40;

    if-ne v2, v7, :cond_29

    invoke-virtual {v3}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_29

    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_12

    :cond_28
    const v0, 0x6ab5249a

    invoke-virtual {v11, v0}, Ljq;->R(I)V

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Ljq;->q(Z)V

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move v10, v9

    goto/16 :goto_29

    :cond_29
    :goto_12
    const v0, 0x6a9ffbb7

    invoke-virtual {v11, v0}, Ljq;->R(I)V

    const/4 v2, 0x4

    if-ne v10, v2, :cond_2a

    const/4 v0, 0x1

    goto :goto_13

    :cond_2a
    const/4 v0, 0x0

    :goto_13
    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2b

    if-ne v2, v12, :cond_2c

    :cond_2b
    new-instance v2, Lfb;

    invoke-direct {v2}, Lfb;-><init>()V

    invoke-virtual {v11, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v2, Lfb;

    sget-object v0, Ll40;->a:Lq72;

    sget-object v0, Lsq;->s:Lsq;

    invoke-virtual {v11, v9}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_2d

    if-ne v10, v12, :cond_2e

    :cond_2d
    invoke-static {v4, v8}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v10, Lk21;

    invoke-virtual {v9}, Ly62;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v13

    if-ne v7, v13, :cond_30

    invoke-virtual {v9}, Ly62;->c()Ljava/lang/Object;

    move-result-object v7

    sget-object v13, Ld40;->Visible:Ld40;

    if-ne v7, v13, :cond_30

    invoke-virtual {v9}, Ly62;->g()Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-interface {v10, v4}, Lk21;->setValue(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2f
    sget-object v7, Lq40;->b:Lq40;

    invoke-interface {v10, v7}, Lk21;->setValue(Ljava/lang/Object;)V

    goto :goto_14

    :cond_30
    invoke-virtual {v3}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v13, Ld40;->Visible:Ld40;

    if-ne v7, v13, :cond_31

    invoke-interface {v10}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq40;

    invoke-virtual {v7, v4}, Lq40;->a(Lq40;)Lq40;

    move-result-object v7

    invoke-interface {v10, v7}, Lk21;->setValue(Ljava/lang/Object;)V

    :cond_31
    :goto_14
    invoke-interface {v10}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq40;

    invoke-virtual {v11, v9}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_32

    if-ne v15, v12, :cond_33

    :cond_32
    invoke-static {v5, v8}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_33
    check-cast v15, Lk21;

    invoke-virtual {v9}, Ly62;->c()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-ne v8, v10, :cond_35

    invoke-virtual {v9}, Ly62;->c()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_35

    invoke-virtual {v9}, Ly62;->g()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v15, v5}, Lk21;->setValue(Ljava/lang/Object;)V

    goto :goto_15

    :cond_34
    sget-object v3, Li50;->b:Li50;

    invoke-interface {v15, v3}, Lk21;->setValue(Ljava/lang/Object;)V

    goto :goto_15

    :cond_35
    invoke-virtual {v3}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v13, :cond_36

    invoke-interface {v15}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li50;

    invoke-virtual {v3, v5}, Li50;->a(Li50;)Li50;

    move-result-object v3

    invoke-interface {v15, v3}, Lk21;->setValue(Ljava/lang/Object;)V

    :cond_36
    :goto_15
    invoke-interface {v15}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li50;

    iget-object v8, v7, Lq40;->a:Lz62;

    iget-object v10, v8, Lz62;->b:Lsv1;

    if-nez v10, :cond_38

    iget-object v10, v3, Li50;->a:Lz62;

    iget-object v10, v10, Lz62;->b:Lsv1;

    if-eqz v10, :cond_37

    goto :goto_16

    :cond_37
    const/4 v10, 0x0

    goto :goto_17

    :cond_38
    :goto_16
    const/4 v10, 0x1

    :goto_17
    iget-object v8, v8, Lz62;->c:Laj;

    if-nez v8, :cond_3a

    iget-object v8, v3, Li50;->a:Lz62;

    iget-object v8, v8, Lz62;->c:Laj;

    if-eqz v8, :cond_39

    goto :goto_18

    :cond_39
    const/4 v15, 0x0

    goto :goto_19

    :cond_3a
    :goto_18
    const/4 v15, 0x1

    :goto_19
    if-eqz v10, :cond_3c

    const v8, -0x30f533db

    invoke-virtual {v11, v8}, Ljq;->R(I)V

    move-object v8, v9

    sget-object v9, Lx92;->g:Lq72;

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_3b

    const-string v10, "Built-in slide"

    invoke-virtual {v11, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v10, Ljava/lang/String;

    move-object v13, v12

    const/16 v12, 0x180

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v14, v17

    const/4 v1, 0x1

    invoke-static/range {v8 .. v13}, La72;->a(Ly62;Lq72;Ljava/lang/String;Ljq;II)Lu62;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, Ljq;->q(Z)V

    move-object/from16 v17, v9

    goto :goto_1a

    :cond_3c
    move-object v8, v9

    move-object v14, v12

    const/4 v1, 0x1

    const/4 v10, 0x0

    const v9, -0x30f3b590

    invoke-virtual {v11, v9}, Ljq;->R(I)V

    invoke-virtual {v11, v10}, Ljq;->q(Z)V

    const/16 v17, 0x0

    :goto_1a
    if-eqz v15, :cond_3e

    const v9, -0x30f28d01

    invoke-virtual {v11, v9}, Ljq;->R(I)V

    sget-object v9, Lx92;->h:Lq72;

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_3d

    const-string v10, "Built-in shrink/expand"

    invoke-virtual {v11, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v10, Ljava/lang/String;

    const/16 v12, 0x180

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, La72;->a(Ly62;Lq72;Ljava/lang/String;Ljq;II)Lu62;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, Ljq;->q(Z)V

    move-object/from16 v19, v9

    goto :goto_1b

    :cond_3e
    const/4 v10, 0x0

    const v9, -0x30f0fa21

    invoke-virtual {v11, v9}, Ljq;->R(I)V

    invoke-virtual {v11, v10}, Ljq;->q(Z)V

    const/16 v19, 0x0

    :goto_1b
    if-eqz v15, :cond_40

    const v9, -0x30effc12

    invoke-virtual {v11, v9}, Ljq;->R(I)V

    sget-object v9, Lx92;->g:Lq72;

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_3f

    const-string v10, "Built-in InterruptionHandlingOffset"

    invoke-virtual {v11, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v10, Ljava/lang/String;

    const/16 v12, 0x180

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, La72;->a(Ly62;Lq72;Ljava/lang/String;Ljq;II)Lu62;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, Ljq;->q(Z)V

    move-object/from16 v28, v9

    goto :goto_1c

    :cond_40
    const/4 v10, 0x0

    const v9, -0x30edb141

    invoke-virtual {v11, v9}, Ljq;->R(I)V

    invoke-virtual {v11, v10}, Ljq;->q(Z)V

    const/16 v28, 0x0

    :goto_1c
    iget-object v9, v7, Lq40;->a:Lz62;

    iget-object v10, v3, Li50;->a:Lz62;

    xor-int/2addr v15, v1

    iget-object v12, v9, Lz62;->a:Lt50;

    if-nez v12, :cond_42

    iget-object v12, v10, Lz62;->a:Lt50;

    if-eqz v12, :cond_41

    goto :goto_1d

    :cond_41
    const/4 v12, 0x0

    goto :goto_1e

    :cond_42
    :goto_1d
    move v12, v1

    :goto_1e
    iget-object v9, v9, Lz62;->d:Lno1;

    if-nez v9, :cond_44

    iget-object v9, v10, Lz62;->d:Lno1;

    if-eqz v9, :cond_43

    goto :goto_1f

    :cond_43
    const/16 v21, 0x0

    goto :goto_20

    :cond_44
    :goto_1f
    move/from16 v21, v1

    :goto_20
    if-eqz v12, :cond_46

    const v9, -0x28419f14

    invoke-virtual {v11, v9}, Ljq;->R(I)V

    sget-object v9, Lx92;->a:Lq72;

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_45

    const-string v10, "Built-in alpha"

    invoke-virtual {v11, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_45
    check-cast v10, Ljava/lang/String;

    const/16 v12, 0x180

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, La72;->a(Ly62;Lq72;Ljava/lang/String;Ljq;II)Lu62;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, Ljq;->q(Z)V

    move-object/from16 v22, v9

    goto :goto_21

    :cond_46
    const/4 v10, 0x0

    const v9, -0x283f88d1

    invoke-virtual {v11, v9}, Ljq;->R(I)V

    invoke-virtual {v11, v10}, Ljq;->q(Z)V

    const/16 v22, 0x0

    :goto_21
    if-eqz v21, :cond_48

    const v9, -0x283ea3b4

    invoke-virtual {v11, v9}, Ljq;->R(I)V

    sget-object v9, Lx92;->a:Lq72;

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_47

    const-string v10, "Built-in scale"

    invoke-virtual {v11, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_47
    check-cast v10, Ljava/lang/String;

    const/16 v12, 0x180

    const/4 v13, 0x0

    move-object/from16 v1, v22

    invoke-static/range {v8 .. v13}, La72;->a(Ly62;Lq72;Ljava/lang/String;Ljq;II)Lu62;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, Ljq;->q(Z)V

    move-object/from16 v23, v9

    goto :goto_22

    :cond_48
    move-object/from16 v1, v22

    const/4 v10, 0x0

    const v9, -0x283c8d71

    invoke-virtual {v11, v9}, Ljq;->R(I)V

    invoke-virtual {v11, v10}, Ljq;->q(Z)V

    const/16 v23, 0x0

    :goto_22
    if-eqz v21, :cond_49

    const v9, -0x283b7fa4

    invoke-virtual {v11, v9}, Ljq;->R(I)V

    sget-object v9, Ll40;->a:Lq72;

    const/16 v12, 0x180

    const/4 v13, 0x0

    move/from16 v16, v10

    const-string v10, "TransformOriginInterruptionHandling"

    move/from16 v5, v16

    move-object/from16 v4, v23

    invoke-static/range {v8 .. v13}, La72;->a(Ly62;Lq72;Ljava/lang/String;Ljq;II)Lu62;

    move-result-object v9

    invoke-virtual {v11, v5}, Ljq;->q(Z)V

    goto :goto_23

    :cond_49
    move v5, v10

    move-object/from16 v4, v23

    const v9, -0x28392d51

    invoke-virtual {v11, v9}, Ljq;->R(I)V

    invoke-virtual {v11, v5}, Ljq;->q(Z)V

    const/4 v9, 0x0

    :goto_23
    invoke-virtual {v11, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11, v7}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v11, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v11, v4}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v11, v8}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v11, v9}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_4b

    if-ne v10, v14, :cond_4a

    goto :goto_24

    :cond_4a
    move-object/from16 v26, v3

    move-object/from16 v25, v7

    goto :goto_25

    :cond_4b
    :goto_24
    new-instance v21, Le40;

    move-object/from16 v22, v1

    move-object/from16 v26, v3

    move-object/from16 v23, v4

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v27, v9

    invoke-direct/range {v21 .. v27}, Le40;-><init>(Lu62;Lu62;Ly62;Lq40;Li50;Lu62;)V

    move-object/from16 v10, v21

    invoke-virtual {v11, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_25
    move-object/from16 v29, v10

    check-cast v29, Le40;

    invoke-virtual {v11, v15}, Ljq;->h(Z)Z

    move-result v1

    invoke-virtual {v11, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4d

    if-ne v3, v14, :cond_4c

    goto :goto_26

    :cond_4c
    const/4 v10, 0x0

    goto :goto_27

    :cond_4d
    :goto_26
    new-instance v3, Lj40;

    const/4 v10, 0x0

    invoke-direct {v3, v10, v0, v15}, Lj40;-><init>(BLjava/lang/Object;Z)V

    invoke-virtual {v11, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_27
    check-cast v3, Lle0;

    sget-object v1, Lo01;->a:Lo01;

    invoke-static {v1, v3}, Landroidx/compose/ui/graphics/a;->a(Lr01;Lle0;)Lr01;

    move-result-object v3

    new-instance v21, Landroidx/compose/animation/EnterExitTransitionElement;

    move-object/from16 v22, v8

    move-object/from16 v23, v19

    move-object/from16 v27, v26

    move-object/from16 v24, v28

    move-object/from16 v28, v0

    move-object/from16 v26, v25

    move-object/from16 v25, v17

    invoke-direct/range {v21 .. v29}, Landroidx/compose/animation/EnterExitTransitionElement;-><init>(Ly62;Lu62;Lu62;Lu62;Lq40;Li50;Lke0;Le40;)V

    move-object/from16 v0, v21

    invoke-interface {v3, v0}, Lr01;->j(Lr01;)Lr01;

    move-result-object v0

    const v3, 0x5e47d710    # 3.59999898E18f

    invoke-virtual {v11, v3}, Ljq;->R(I)V

    invoke-virtual {v11, v10}, Ljq;->q(Z)V

    invoke-interface {v0, v1}, Lr01;->j(Lr01;)Lr01;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-interface {v3, v0}, Lr01;->j(Lr01;)Lr01;

    move-result-object v0

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_4e

    new-instance v1, Lxa;

    invoke-direct {v1, v2}, Lxa;-><init>(Lfb;)V

    invoke-virtual {v11, v1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v1, Lxa;

    iget v4, v11, Ljq;->P:I

    invoke-virtual {v11}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v11, v0}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v0

    sget-object v7, Lbq;->b:Laq;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Laq;->b:Lsq;

    invoke-virtual {v11}, Ljq;->U()V

    iget-boolean v8, v11, Ljq;->O:Z

    if-eqz v8, :cond_4f

    invoke-virtual {v11, v7}, Ljq;->m(Lke0;)V

    goto :goto_28

    :cond_4f
    invoke-virtual {v11}, Ljq;->d0()V

    :goto_28
    sget-object v7, Laq;->f:Ly9;

    invoke-static {v11, v7, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Laq;->e:Ly9;

    invoke-static {v11, v1, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Laq;->g:Ly9;

    iget-boolean v5, v11, Ljq;->O:Z

    if-nez v5, :cond_50

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_51

    :cond_50
    invoke-static {v4, v11, v4, v1}, Lq1;->v(ILjq;ILy9;)V

    :cond_51
    sget-object v1, Laq;->d:Ly9;

    invoke-static {v11, v1, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    shr-int/lit8 v0, v20, 0x12

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v7, p6

    invoke-virtual {v7, v2, v11, v0}, Lcp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, Ljq;->q(Z)V

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, Ljq;->q(Z)V

    :goto_29
    invoke-virtual {v11, v10}, Ljq;->q(Z)V

    :goto_2a
    invoke-virtual {v11}, Ljq;->s()Lkh1;

    move-result-object v9

    if-eqz v9, :cond_52

    new-instance v0, Lya;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lya;-><init>(Ly62;Lle0;Lr01;Lq40;Li50;Lpe0;Lcp;I)V

    iput-object v0, v9, Lkh1;->d:Lpe0;

    :cond_52
    return-void
.end method

.method public static final b(Lwn;ZLr01;Lq40;Li50;Ljava/lang/String;Lcp;Ljq;II)V
    .locals 13

    move-object/from16 v6, p7

    move/from16 v8, p8

    const v0, 0x694ab2be

    invoke-virtual {v6, v0}, Ljq;->S(I)Ljq;

    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_1

    invoke-virtual {v6, p1}, Ljq;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    or-int/lit16 v1, v0, 0x180

    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_3

    or-int/lit16 v1, v0, 0xd80

    :cond_2
    move-object/from16 v0, p3

    goto :goto_3

    :cond_3
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-virtual {v6, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x800

    goto :goto_2

    :cond_4
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v1, v3

    :goto_3
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_6

    or-int/lit16 v1, v1, 0x6000

    :cond_5
    move-object/from16 v4, p4

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v8, 0x6000

    if-nez v4, :cond_5

    move-object/from16 v4, p4

    invoke-virtual {v6, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x4000

    goto :goto_4

    :cond_7
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v1, v5

    :goto_5
    const/high16 v5, 0x30000

    or-int/2addr v1, v5

    const/high16 v5, 0x180000

    and-int/2addr v5, v8

    move-object/from16 v7, p6

    if-nez v5, :cond_9

    invoke-virtual {v6, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/high16 v5, 0x100000

    goto :goto_6

    :cond_8
    const/high16 v5, 0x80000

    :goto_6
    or-int/2addr v1, v5

    :cond_9
    const v5, 0x92491

    and-int/2addr v5, v1

    const v9, 0x92490

    if-ne v5, v9, :cond_b

    invoke-virtual {v6}, Ljq;->y()Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v6}, Ljq;->M()V

    move-object v3, p2

    move-object/from16 v6, p5

    move-object v5, v4

    move-object v4, v0

    goto :goto_8

    :cond_b
    :goto_7
    const/16 v5, 0xf

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-eqz v2, :cond_c

    invoke-static {v10, v9}, Ll40;->b(Lg80;I)Lq40;

    move-result-object v0

    invoke-static {v10, v5}, Ll40;->a(Luy1;I)Lq40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lq40;->a(Lq40;)Lq40;

    move-result-object v0

    :cond_c
    if-eqz v3, :cond_d

    invoke-static {v10, v9}, Ll40;->c(Lg80;I)Li50;

    move-result-object v2

    invoke-static {v10, v5}, Ll40;->e(Luy1;I)Li50;

    move-result-object v3

    invoke-virtual {v2, v3}, Li50;->a(Li50;)Li50;

    move-result-object v2

    move-object v4, v2

    :cond_d
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v5, v3, 0xe

    shr-int/lit8 v9, v1, 0xc

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v5, v9

    const/4 v9, 0x0

    const-string v10, "AnimatedVisibility"

    invoke-static {v2, v10, v6, v5, v9}, La72;->c(Ljava/lang/Object;Ljava/lang/String;Ljq;II)Ly62;

    move-result-object v2

    sget-object v5, Lh1;->v:Lh1;

    and-int/lit16 v9, v1, 0x380

    or-int/lit8 v9, v9, 0x30

    and-int/lit16 v11, v1, 0x1c00

    or-int/2addr v9, v11

    const v11, 0xe000

    and-int/2addr v1, v11

    or-int/2addr v1, v9

    const/high16 v9, 0x70000

    and-int/2addr v3, v9

    or-int/2addr v1, v3

    move-object v3, v0

    move-object v0, v2

    sget-object v2, Lo01;->a:Lo01;

    move-object v12, v7

    move v7, v1

    move-object v1, v5

    move-object v5, v12

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/a;->d(Ly62;Lle0;Lr01;Lq40;Li50;Lcp;Ljq;I)V

    move-object v5, v4

    move-object v6, v10

    move-object v4, v3

    move-object v3, v2

    :goto_8
    invoke-virtual/range {p7 .. p7}, Ljq;->s()Lkh1;

    move-result-object v10

    if-eqz v10, :cond_e

    new-instance v0, Lbb;

    move-object v1, p0

    move v2, p1

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lbb;-><init>(Lwn;ZLr01;Lq40;Li50;Ljava/lang/String;Lcp;II)V

    iput-object v0, v10, Lkh1;->d:Lpe0;

    :cond_e
    return-void
.end method

.method public static final c(ZLr01;Lq40;Li50;Ljava/lang/String;Lcp;Ljq;II)V
    .locals 11

    move-object/from16 v6, p6

    move/from16 v8, p7

    const v0, 0x7c7f8c4e

    invoke-virtual {v6, v0}, Ljq;->S(I)Ljq;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, p0}, Ljq;->h(Z)Z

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
    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v6, p1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_2

    :cond_3
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_4
    :goto_3
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_6

    invoke-virtual {v6, p2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_8

    invoke-virtual {v6, p3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x800

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v0, v2

    :cond_8
    or-int/lit16 v0, v0, 0x6000

    const/high16 v2, 0x30000

    and-int/2addr v2, v8

    move-object/from16 v5, p5

    if-nez v2, :cond_a

    invoke-virtual {v6, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_9
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v0, v2

    :cond_a
    const v2, 0x12493

    and-int/2addr v2, v0

    const v3, 0x12492

    if-ne v2, v3, :cond_c

    invoke-virtual {v6}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v6}, Ljq;->M()V

    move-object v2, p1

    move-object v5, p4

    goto :goto_8

    :cond_c
    :goto_7
    if-eqz v1, :cond_d

    sget-object p1, Lo01;->a:Lo01;

    :cond_d
    move-object v2, p1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v3, v0, 0x9

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v1, v3

    const/4 v3, 0x0

    const-string v9, "AnimatedVisibility"

    invoke-static {p1, v9, v6, v1, v3}, La72;->c(Ljava/lang/Object;Ljava/lang/String;Ljq;II)Ly62;

    move-result-object p1

    sget-object v1, Lh1;->u:Lh1;

    shl-int/lit8 v3, v0, 0x3

    and-int/lit16 v7, v3, 0x380

    or-int/lit8 v7, v7, 0x30

    and-int/lit16 v10, v3, 0x1c00

    or-int/2addr v7, v10

    const v10, 0xe000

    and-int/2addr v3, v10

    or-int/2addr v3, v7

    const/high16 v7, 0x70000

    and-int/2addr v0, v7

    or-int v7, v3, v0

    move-object v0, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/a;->d(Ly62;Lle0;Lr01;Lq40;Li50;Lcp;Ljq;I)V

    move-object v5, v9

    :goto_8
    invoke-virtual/range {p6 .. p6}, Ljq;->s()Lkh1;

    move-result-object p1

    if-eqz p1, :cond_e

    new-instance v0, Lab;

    move v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v6, p5

    move v7, v8

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lab;-><init>(ZLr01;Lq40;Li50;Ljava/lang/String;Lcp;II)V

    iput-object v0, p1, Lkh1;->d:Lpe0;

    :cond_e
    return-void
.end method

.method public static final d(Ly62;Lle0;Lr01;Lq40;Li50;Lcp;Ljq;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v7, p6

    move/from16 v10, p7

    const v2, 0x19a0f3eb

    invoke-virtual {v7, v2}, Ljq;->S(I)Ljq;

    and-int/lit8 v2, v10, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v7, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v7, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v7, v9}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v7, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    goto :goto_5

    :cond_7
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_9

    move-object/from16 v6, p4

    invoke-virtual {v7, v6}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_6

    :cond_8
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v2, v8

    goto :goto_7

    :cond_9
    move-object/from16 v6, p4

    :goto_7
    const/high16 v8, 0x30000

    and-int v11, v10, v8

    if-nez v11, :cond_b

    move-object/from16 v11, p5

    invoke-virtual {v7, v11}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v2, v12

    goto :goto_9

    :cond_b
    move-object/from16 v11, p5

    :goto_9
    const v12, 0x12493

    and-int/2addr v12, v2

    const v13, 0x12492

    if-ne v12, v13, :cond_d

    invoke-virtual {v7}, Ljq;->y()Z

    move-result v12

    if-nez v12, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v7}, Ljq;->M()V

    goto :goto_d

    :cond_d
    :goto_a
    and-int/lit8 v12, v2, 0x70

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-ne v12, v5, :cond_e

    move v5, v14

    goto :goto_b

    :cond_e
    move v5, v13

    :goto_b
    and-int/lit8 v15, v2, 0xe

    if-ne v15, v3, :cond_f

    goto :goto_c

    :cond_f
    move v14, v13

    :goto_c
    or-int v3, v5, v14

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_10

    sget-object v3, Leq;->a:Lwo1;

    if-ne v5, v3, :cond_11

    :cond_10
    new-instance v5, Lcb;

    invoke-direct {v5, v1, v0, v13}, Lcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lqe0;

    invoke-static {v9, v5}, Landroidx/compose/ui/layout/a;->b(Lr01;Lqe0;)Lr01;

    move-result-object v3

    sget-object v5, Ly9;->m:Ly9;

    or-int/2addr v8, v15

    or-int/2addr v8, v12

    and-int/lit16 v12, v2, 0x1c00

    or-int/2addr v8, v12

    const v12, 0xe000

    and-int/2addr v12, v2

    or-int/2addr v8, v12

    const/high16 v12, 0x1c00000

    shl-int/lit8 v2, v2, 0x6

    and-int/2addr v2, v12

    or-int/2addr v8, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move-object v6, v11

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->a(Ly62;Lle0;Lr01;Lq40;Li50;Lpe0;Lcp;Ljq;I)V

    :goto_d
    invoke-virtual/range {p6 .. p6}, Ljq;->s()Lkh1;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Ldb;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v3, v9

    move v7, v10

    invoke-direct/range {v0 .. v7}, Ldb;-><init>(Ly62;Lle0;Lr01;Lq40;Li50;Lcp;I)V

    iput-object v0, v8, Lkh1;->d:Lpe0;

    :cond_12
    return-void
.end method

.method public static final e(Ly62;Lle0;Ljava/lang/Object;Ljq;)Ld40;
    .locals 3

    const/4 v0, 0x0

    const v1, -0x35c429c8

    const/4 v2, 0x0

    invoke-virtual {p3, p0, v1, v2, v0}, Ljq;->N(Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-virtual {p0}, Ly62;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7d3f3e2b

    invoke-virtual {p3, v0}, Ljq;->R(I)V

    invoke-virtual {p3, v2}, Ljq;->q(Z)V

    invoke-interface {p1, p2}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Ld40;->Visible:Ld40;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ly62;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ld40;->PostExit:Ld40;

    goto :goto_1

    :cond_1
    sget-object p0, Ld40;->PreEnter:Ld40;

    goto :goto_1

    :cond_2
    const v0, 0x7d42cf94

    invoke-virtual {p3, v0}, Ljq;->R(I)V

    invoke-virtual {p3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Leq;->a:Lwo1;

    if-ne v0, v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lwo1;->l:Lwo1;

    invoke-static {v0, v1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lk21;

    invoke-virtual {p0}, Ly62;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lk21;->setValue(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {p1, p2}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Ld40;->Visible:Ld40;

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Ld40;->PostExit:Ld40;

    goto :goto_0

    :cond_6
    sget-object p0, Ld40;->PreEnter:Ld40;

    :goto_0
    invoke-virtual {p3, v2}, Ljq;->q(Z)V

    :goto_1
    invoke-virtual {p3, v2}, Ljq;->q(Z)V

    return-object p0
.end method
