.class public abstract Lme;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0, v0}, Lbx;->a(FF)J

    return-void
.end method

.method public static final a(Ljava/lang/String;Lle0;Lr01;ZLh52;Llo0;Ljo0;ZIILrd1;Lle0;Lr11;Lcy1;Lcp;Ljq;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v0, p15

    sget-object v3, Lwo1;->l:Lwo1;

    const v4, 0x3857730f

    invoke-virtual {v0, v4}, Ljq;->S(I)Ljq;

    invoke-virtual {v0, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    or-int v4, p16, v4

    invoke-virtual {v0, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v4, v9

    move-object/from16 v15, p2

    invoke-virtual {v0, v15}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v4, v9

    move/from16 v9, p3

    invoke-virtual {v0, v9}, Ljq;->h(Z)Z

    move-result v11

    const/16 v12, 0x400

    const/16 v13, 0x800

    if-eqz v11, :cond_3

    move v11, v13

    goto :goto_3

    :cond_3
    move v11, v12

    :goto_3
    or-int/2addr v4, v11

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Ljq;->h(Z)Z

    move-result v16

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-eqz v16, :cond_4

    move/from16 v16, v18

    goto :goto_4

    :cond_4
    move/from16 v16, v17

    :goto_4
    or-int v4, v4, v16

    move-object/from16 v14, p4

    invoke-virtual {v0, v14}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_5

    const/high16 v19, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v19, 0x10000

    :goto_5
    or-int v4, v4, v19

    invoke-virtual {v0, v6}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_6

    const/high16 v19, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v19, 0x80000

    :goto_6
    or-int v4, v4, v19

    move-object/from16 v10, p6

    invoke-virtual {v0, v10}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_7

    const/high16 v20, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v20, 0x400000

    :goto_7
    or-int v4, v4, v20

    invoke-virtual {v0, v8}, Ljq;->h(Z)Z

    move-result v20

    if-eqz v20, :cond_8

    const/high16 v20, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v20, 0x2000000

    :goto_8
    or-int v4, v4, v20

    move/from16 v10, p8

    invoke-virtual {v0, v10}, Ljq;->e(I)Z

    move-result v20

    if-eqz v20, :cond_9

    const/high16 v20, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v20, 0x10000000

    :goto_9
    or-int v4, v4, v20

    move/from16 v10, p9

    invoke-virtual {v0, v10}, Ljq;->e(I)Z

    move-result v20

    if-eqz v20, :cond_a

    const/4 v7, 0x4

    :cond_a
    const/high16 v20, 0x30000

    or-int v7, v20, v7

    move-object/from16 v10, p10

    invoke-virtual {v0, v10}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_b

    const/16 v19, 0x20

    goto :goto_a

    :cond_b
    const/16 v19, 0x10

    :goto_a
    or-int v7, v7, v19

    or-int/lit16 v7, v7, 0x180

    move-object/from16 v10, p12

    invoke-virtual {v0, v10}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c

    move v12, v13

    :cond_c
    or-int/2addr v7, v12

    move-object/from16 v12, p13

    invoke-virtual {v0, v12}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    move/from16 v17, v18

    :cond_d
    or-int v17, v7, v17

    const v7, 0x12492493

    and-int/2addr v7, v4

    const v13, 0x12492492

    if-ne v7, v13, :cond_f

    const v7, 0x12493

    and-int v7, v17, v7

    const v13, 0x12492

    if-ne v7, v13, :cond_f

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v7

    if-nez v7, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v0}, Ljq;->M()V

    move-object/from16 v12, p11

    goto/16 :goto_15

    :cond_f
    :goto_b
    invoke-virtual {v0}, Ljq;->O()V

    and-int/lit8 v7, p16, 0x1

    if-eqz v7, :cond_11

    invoke-virtual {v0}, Ljq;->x()Z

    move-result v7

    if-eqz v7, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, Ljq;->M()V

    move-object/from16 v18, p11

    goto :goto_d

    :cond_11
    :goto_c
    sget-object v7, Lh1;->x:Lh1;

    move-object/from16 v18, v7

    :goto_d
    invoke-virtual {v0}, Ljq;->r()V

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    const/4 v13, 0x6

    sget-object v10, Leq;->a:Lwo1;

    if-ne v7, v10, :cond_12

    new-instance v7, Ld42;

    const-wide/16 v11, 0x0

    invoke-direct {v7, v1, v13, v11, v12}, Ld42;-><init>(Ljava/lang/String;IJ)V

    invoke-static {v7, v3}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lk21;

    invoke-interface {v7}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ld42;

    iget-wide v5, v11, Ld42;->b:J

    iget-object v11, v11, Ld42;->c:La52;

    new-instance v12, Ld42;

    new-instance v8, Lwb;

    const/4 v9, 0x0

    invoke-direct {v8, v13, v1, v9}, Lwb;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-direct {v12, v8, v5, v6, v11}, Ld42;-><init>(Lwb;JLa52;)V

    invoke-virtual {v0, v12}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_13

    if-ne v6, v10, :cond_14

    :cond_13
    new-instance v6, La4;

    const/4 v5, 0x5

    invoke-direct {v6, v12, v7, v5}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lke0;

    invoke-static {v6, v0}, Lrd2;->j(Lke0;Ljq;)V

    and-int/lit8 v5, v4, 0xe

    const/4 v8, 0x4

    if-ne v5, v8, :cond_15

    const/4 v5, 0x1

    goto :goto_e

    :cond_15
    const/4 v5, 0x0

    :goto_e
    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_16

    if-ne v8, v10, :cond_17

    :cond_16
    invoke-static {v1, v3}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_17
    move-object v3, v8

    check-cast v3, Lk21;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v7

    new-instance v7, Lqj0;

    move-object/from16 v8, p5

    iget v11, v8, Llo0;->a:I

    new-instance v13, Lko0;

    invoke-direct {v13, v11}, Lko0;-><init>(I)V

    const/4 v6, -0x1

    if-ne v11, v6, :cond_18

    move-object v13, v9

    :cond_18
    if-eqz v13, :cond_19

    iget v11, v13, Lko0;->a:I

    goto :goto_f

    :cond_19
    const/4 v11, 0x0

    :goto_f
    iget v13, v8, Llo0;->b:I

    new-instance v9, Lmo0;

    invoke-direct {v9, v13}, Lmo0;-><init>(I)V

    if-nez v13, :cond_1a

    const/4 v9, 0x0

    :cond_1a
    if-eqz v9, :cond_1b

    iget v9, v9, Lmo0;->a:I

    goto :goto_10

    :cond_1b
    const/4 v9, 0x1

    :goto_10
    iget v13, v8, Llo0;->c:I

    new-instance v1, Lpj0;

    invoke-direct {v1, v13}, Lpj0;-><init>(I)V

    if-ne v13, v6, :cond_1c

    const/4 v1, 0x0

    :cond_1c
    if-eqz v1, :cond_1d

    iget v1, v1, Lpj0;->a:I

    goto :goto_11

    :cond_1d
    const/4 v1, 0x1

    :goto_11
    sget-object v13, Lzu0;->f:Lzu0;

    move-object v6, v12

    move v12, v1

    move-object v1, v6

    move v6, v11

    move v11, v9

    move v9, v6

    move/from16 v8, p7

    move-object v6, v10

    const/4 v10, 0x1

    const/16 v19, 0x0

    invoke-direct/range {v7 .. v13}, Lqj0;-><init>(ZIZIILzu0;)V

    xor-int/lit8 v15, p7, 0x1

    move/from16 v8, v17

    if-eqz p7, :cond_1e

    move/from16 v17, v10

    goto :goto_12

    :cond_1e
    move/from16 v17, p9

    :goto_12
    if-eqz p7, :cond_1f

    move/from16 v16, v10

    :goto_13
    const/16 v9, 0x20

    goto :goto_14

    :cond_1f
    move/from16 v16, p8

    goto :goto_13

    :goto_14
    invoke-virtual {v0, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v12, v4, 0x70

    if-ne v12, v9, :cond_20

    move/from16 v19, v10

    :cond_20
    or-int v9, v11, v19

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_21

    if-ne v10, v6, :cond_22

    :cond_21
    new-instance v10, Lr9;

    const/4 v6, 0x4

    invoke-direct {v10, v2, v5, v3, v6}, Lr9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_22
    check-cast v10, Lle0;

    and-int/lit16 v3, v4, 0x380

    shr-int/lit8 v5, v4, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v3, v5

    shl-int/lit8 v5, v8, 0x9

    const v6, 0xe000

    and-int v8, v5, v6

    or-int/2addr v3, v8

    or-int v3, v3, v20

    const/high16 v8, 0x380000

    and-int/2addr v8, v5

    or-int/2addr v3, v8

    const/high16 v8, 0x1c00000

    and-int/2addr v5, v8

    or-int v23, v3, v5

    shr-int/lit8 v3, v4, 0xf

    and-int/lit16 v3, v3, 0x380

    and-int/lit16 v5, v4, 0x1c00

    or-int/2addr v3, v5

    and-int/2addr v4, v6

    or-int/2addr v3, v4

    or-int v24, v3, v20

    move-object/from16 v9, p2

    move/from16 v20, p3

    move-object/from16 v19, p6

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v21, p14

    move-object/from16 v22, v0

    move-object v8, v10

    move-object v10, v14

    move-object/from16 v12, v18

    move-object/from16 v14, p13

    move-object/from16 v18, v7

    move-object v7, v1

    invoke-static/range {v7 .. v24}, La6;->k(Ld42;Lle0;Lr01;Lh52;Lrd1;Lle0;Lr11;Lcy1;ZIILqj0;Ljo0;ZLcp;Ljq;II)V

    :goto_15
    invoke-virtual/range {p15 .. p15}, Ljq;->s()Lkh1;

    move-result-object v0

    if-eqz v0, :cond_23

    move-object v1, v0

    new-instance v0, Lle;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v25, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lle;-><init>(Ljava/lang/String;Lle0;Lr01;ZLh52;Llo0;Ljo0;ZIILrd1;Lle0;Lr11;Lcy1;Lcp;I)V

    move-object/from16 v1, v25

    iput-object v0, v1, Lkh1;->d:Lpe0;

    :cond_23
    return-void
.end method
