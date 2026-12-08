.class public abstract Le01;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lwx0;->c(FF)J

    move-result-wide v0

    sput-wide v0, Le01;->a:J

    return-void
.end method

.method public static final a(Lke0;Lr01;Lsu1;FLyt1;JJJLpe0;Lpe0;Lf01;Lcp;Ljq;II)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-wide/from16 v6, p5

    move-object/from16 v0, p15

    move/from16 v2, p16

    const v4, 0x7f1eb8b9

    invoke-virtual {v0, v4}, Ljq;->S(I)Ljq;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    or-int/lit8 v4, v4, 0x30

    and-int/lit16 v9, v2, 0x180

    const/16 v10, 0x100

    if-nez v9, :cond_3

    invoke-virtual {v0, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move v9, v10

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v4, v9

    :cond_3
    or-int/lit16 v9, v4, 0xc00

    and-int/lit16 v11, v2, 0x6000

    if-nez v11, :cond_4

    or-int/lit16 v9, v4, 0x2c00

    :cond_4
    const/high16 v4, 0x30000

    and-int/2addr v4, v2

    if-nez v4, :cond_6

    invoke-virtual {v0, v6, v7}, Ljq;->f(J)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, 0x20000

    goto :goto_3

    :cond_5
    const/high16 v4, 0x10000

    :goto_3
    or-int/2addr v9, v4

    :cond_6
    const/high16 v4, 0x180000

    and-int/2addr v4, v2

    if-nez v4, :cond_8

    and-int/lit8 v4, p17, 0x40

    move-wide/from16 v11, p7

    if-nez v4, :cond_7

    invoke-virtual {v0, v11, v12}, Ljq;->f(J)Z

    move-result v4

    if-eqz v4, :cond_7

    const/high16 v4, 0x100000

    goto :goto_4

    :cond_7
    const/high16 v4, 0x80000

    :goto_4
    or-int/2addr v9, v4

    goto :goto_5

    :cond_8
    move-wide/from16 v11, p7

    :goto_5
    const/high16 v4, 0xc00000

    or-int/2addr v4, v9

    const/high16 v13, 0x6000000

    and-int/2addr v13, v2

    if-nez v13, :cond_9

    const/high16 v4, 0x2c00000

    or-int/2addr v4, v9

    :cond_9
    const/high16 v9, 0x30000000

    or-int/2addr v4, v9

    const v9, 0x12492493

    and-int/2addr v9, v4

    const v13, 0x12492492

    if-ne v9, v13, :cond_b

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Ljq;->M()V

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-wide v8, v11

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    goto/16 :goto_14

    :cond_b
    :goto_6
    invoke-virtual {v0}, Ljq;->O()V

    and-int/lit8 v9, v2, 0x1

    const v13, -0xe000001

    const v14, -0x38e001

    const v15, -0xe001

    if-eqz v9, :cond_e

    invoke-virtual {v0}, Ljq;->x()Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Ljq;->M()V

    and-int v9, v4, v15

    and-int/lit8 v15, p17, 0x40

    if-eqz v15, :cond_d

    and-int v9, v4, v14

    :cond_d
    and-int v4, v9, v13

    move-object/from16 v19, p1

    move-wide/from16 v13, p9

    move-object/from16 v17, p11

    move-object/from16 v18, p12

    move-object/from16 v20, p13

    move-wide v15, v11

    move/from16 v11, p3

    move-object/from16 v12, p4

    :goto_7
    const/4 v5, 0x2

    goto :goto_9

    :cond_e
    :goto_8
    sget v9, Lrf;->b:F

    sget-object v16, Lrf;->a:Lrf;

    sget-object v5, Lou1;->a:Lau1;

    invoke-static {v5, v0}, Leu1;->a(Lau1;Ljq;)Lyt1;

    move-result-object v5

    and-int/2addr v15, v4

    and-int/lit8 v17, p17, 0x40

    if-eqz v17, :cond_f

    invoke-static {v6, v7, v0}, Lkn;->b(JLjq;)J

    move-result-wide v11

    and-int v15, v4, v14

    :cond_f
    sget-object v4, Lyo1;->a:Lin;

    move/from16 v17, v13

    invoke-static {v4, v0}, Lkn;->e(Lin;Ljq;)J

    move-result-wide v13

    const v4, 0x3ea3d70a    # 0.32f

    invoke-static {v4, v13, v14}, Lcn;->b(FJ)J

    move-result-wide v13

    and-int v4, v15, v17

    sget-object v15, Lhp;->a:Lcp;

    sget-object v17, Lks0;->f:Lks0;

    sget-object v18, Ljz0;->a:Lf01;

    sget-object v19, Lo01;->a:Lo01;

    move-object/from16 v20, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v15

    move-wide v15, v11

    move-object v12, v5

    move v11, v9

    goto :goto_7

    :goto_9
    invoke-virtual {v0}, Ljq;->r()V

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, Leq;->a:Lwo1;

    if-ne v9, v8, :cond_10

    invoke-static {v0}, Lrd2;->p(Ljq;)Lts;

    move-result-object v9

    new-instance v5, Luq;

    invoke-direct {v5, v9}, Luq;-><init>(Lts;)V

    invoke-virtual {v0, v5}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v9, v5

    :cond_10
    check-cast v9, Luq;

    iget-object v5, v9, Luq;->d:Lts;

    and-int/lit16 v9, v4, 0x380

    xor-int/lit16 v9, v9, 0x180

    const/16 v22, 0x0

    const/16 v23, 0x1

    if-le v9, v10, :cond_11

    invoke-virtual {v0, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v24

    if-nez v24, :cond_12

    :cond_11
    and-int/lit16 v2, v4, 0x180

    if-ne v2, v10, :cond_13

    :cond_12
    move/from16 v2, v23

    goto :goto_a

    :cond_13
    move/from16 v2, v22

    :goto_a
    invoke-virtual {v0, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v2, v2, v24

    and-int/lit8 v10, v4, 0xe

    move/from16 p3, v2

    const/4 v2, 0x4

    if-ne v10, v2, :cond_14

    move/from16 v2, v23

    goto :goto_b

    :cond_14
    move/from16 v2, v22

    :goto_b
    or-int v2, p3, v2

    move/from16 p3, v2

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_15

    if-ne v2, v8, :cond_16

    :cond_15
    new-instance v2, Lce;

    const/4 v6, 0x5

    invoke-direct {v2, v3, v5, v1, v6}, Lce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lke0;

    invoke-virtual {v0, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x100

    if-le v9, v7, :cond_18

    invoke-virtual {v0, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v24

    if-nez v24, :cond_17

    goto :goto_c

    :cond_17
    move-object/from16 p3, v2

    goto :goto_d

    :cond_18
    :goto_c
    move-object/from16 p3, v2

    and-int/lit16 v2, v4, 0x180

    if-ne v2, v7, :cond_19

    :goto_d
    move/from16 v2, v23

    goto :goto_e

    :cond_19
    move/from16 v2, v22

    :goto_e
    or-int/2addr v2, v6

    const/4 v6, 0x4

    if-ne v10, v6, :cond_1a

    move/from16 v6, v23

    goto :goto_f

    :cond_1a
    move/from16 v6, v22

    :goto_f
    or-int/2addr v2, v6

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1b

    if-ne v6, v8, :cond_1c

    :cond_1b
    new-instance v6, Lr9;

    const/16 v2, 0xd

    invoke-direct {v6, v5, v3, v1, v2}, Lr9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Lle0;

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_1d

    const/4 v2, 0x0

    invoke-static {v2}, Lco0;->b(F)Lga;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1d
    move-object v7, v2

    check-cast v7, Lga;

    const/16 v2, 0x100

    if-le v9, v2, :cond_1f

    invoke-virtual {v0, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v24

    if-nez v24, :cond_1e

    goto :goto_10

    :cond_1e
    move-object/from16 p4, v6

    goto :goto_11

    :cond_1f
    :goto_10
    move-object/from16 p4, v6

    and-int/lit16 v6, v4, 0x180

    if-ne v6, v2, :cond_20

    :goto_11
    move/from16 v6, v23

    goto :goto_12

    :cond_20
    move/from16 v6, v22

    :goto_12
    invoke-virtual {v0, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v6, v6, v24

    invoke-virtual {v0, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v6, v6, v24

    const/4 v2, 0x4

    if-ne v10, v2, :cond_21

    move/from16 v2, v23

    goto :goto_13

    :cond_21
    move/from16 v2, v22

    :goto_13
    or-int/2addr v2, v6

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_22

    if-ne v6, v8, :cond_23

    :cond_22
    new-instance v6, Ls6;

    invoke-direct {v6, v3, v5, v7, v1}, Ls6;-><init>(Lsu1;Lts;Lga;Lke0;)V

    invoke-virtual {v0, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v21, v6

    check-cast v21, Lke0;

    new-instance v2, Lvz0;

    move-object v6, v3

    move/from16 v24, v4

    move-object/from16 v25, v8

    move v1, v9

    move-wide v3, v13

    move-object/from16 v10, v19

    move-object/from16 v9, p4

    move-wide/from16 v13, p5

    move-object/from16 v19, p14

    move-object v8, v5

    move-object/from16 v5, p3

    invoke-direct/range {v2 .. v19}, Lvz0;-><init>(JLke0;Lsu1;Lga;Lts;Lle0;Lr01;FLyt1;JJLpe0;Lpe0;Lcp;)V

    move-wide v13, v3

    move-object v3, v6

    const v4, -0x12c18966

    invoke-static {v4, v2, v0}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v2

    const/16 v4, 0xe30

    move-object/from16 p11, v0

    move-object/from16 p10, v2

    move/from16 p12, v4

    move-object/from16 p9, v7

    move-object/from16 p8, v20

    move-object/from16 p7, v21

    invoke-static/range {p7 .. p12}, Lh01;->a(Lke0;Lf01;Lga;Lcp;Ljq;I)V

    move-object/from16 v2, p8

    iget-object v4, v3, Lsu1;->b:Lb4;

    invoke-virtual {v4}, Lb4;->d()Lox0;

    move-result-object v4

    sget-object v5, Ltu1;->Expanded:Ltu1;

    iget-object v4, v4, Lox0;->a:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    const/16 v7, 0x100

    if-le v1, v7, :cond_24

    invoke-virtual {v0, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    :cond_24
    move/from16 v4, v24

    and-int/lit16 v1, v4, 0x180

    if-ne v1, v7, :cond_26

    :cond_25
    move/from16 v22, v23

    :cond_26
    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    if-nez v22, :cond_27

    move-object/from16 v4, v25

    if-ne v1, v4, :cond_28

    :cond_27
    new-instance v1, Ltz0;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v1, v3, v4, v5}, Ltz0;-><init>(Lsu1;Lus;B)V

    invoke-virtual {v0, v1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_28
    check-cast v1, Lpe0;

    invoke-static {v0, v1, v3}, Lrd2;->f(Ljq;Lpe0;Ljava/lang/Object;)V

    :cond_29
    move v4, v11

    move-object v5, v12

    move-wide v8, v15

    move-object/from16 v12, v17

    move-wide/from16 v27, v13

    move-object v14, v2

    move-object v2, v10

    move-wide/from16 v10, v27

    move-object/from16 v13, v18

    :goto_14
    invoke-virtual {v0}, Ljq;->s()Lkh1;

    move-result-object v0

    if-eqz v0, :cond_2a

    move-object v1, v0

    new-instance v0, Lwz0;

    move-wide/from16 v6, p5

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v26, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lwz0;-><init>(Lke0;Lr01;Lsu1;FLyt1;JJJLpe0;Lpe0;Lf01;Lcp;II)V

    move-object/from16 v1, v26

    iput-object v0, v1, Lkh1;->d:Lpe0;

    :cond_2a
    return-void
.end method

.method public static final b(Lga;Lts;Lke0;Lle0;Lr01;Lsu1;FLyt1;JJFLpe0;Lpe0;Lcp;Ljq;I)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v4, p5

    move/from16 v10, p6

    move-object/from16 v11, p16

    const v0, -0x63f46313

    invoke-virtual {v11, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {v11, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p17, v0

    move-object/from16 v6, p1

    invoke-virtual {v11, v6}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v5, p2

    invoke-virtual {v11, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x800

    goto :goto_2

    :cond_2
    const/16 v13, 0x400

    :goto_2
    or-int/2addr v0, v13

    invoke-virtual {v11, v8}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v13

    const/16 v16, 0x2000

    if-eqz v13, :cond_3

    const/16 v13, 0x4000

    goto :goto_3

    :cond_3
    move/from16 v13, v16

    :goto_3
    or-int/2addr v0, v13

    invoke-virtual {v11, v9}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/high16 v13, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v13, 0x10000

    :goto_4
    or-int/2addr v0, v13

    invoke-virtual {v11, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/high16 v13, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v13, 0x80000

    :goto_5
    or-int/2addr v0, v13

    invoke-virtual {v11, v10}, Ljq;->d(F)Z

    move-result v13

    if-eqz v13, :cond_6

    const/high16 v13, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v13, 0x400000

    :goto_6
    or-int/2addr v0, v13

    move-object/from16 v13, p7

    invoke-virtual {v11, v13}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_7

    const/high16 v19, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v19, 0x2000000

    :goto_7
    or-int v0, v0, v19

    move-wide/from16 v12, p8

    invoke-virtual {v11, v12, v13}, Ljq;->f(J)Z

    move-result v20

    if-eqz v20, :cond_8

    const/high16 v20, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v20, 0x10000000

    :goto_8
    or-int v20, v0, v20

    move-wide/from16 v14, p10

    invoke-virtual {v11, v14, v15}, Ljq;->f(J)Z

    move-result v22

    if-eqz v22, :cond_9

    const/16 v22, 0x4

    :goto_9
    move/from16 v3, p12

    goto :goto_a

    :cond_9
    const/16 v22, 0x2

    goto :goto_9

    :goto_a
    invoke-virtual {v11, v3}, Ljq;->d(F)Z

    move-result v24

    if-eqz v24, :cond_a

    const/16 v17, 0x20

    goto :goto_b

    :cond_a
    const/16 v17, 0x10

    :goto_b
    or-int v17, v22, v17

    move-object/from16 v0, p13

    invoke-virtual {v11, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_b

    const/16 v18, 0x100

    goto :goto_c

    :cond_b
    const/16 v18, 0x80

    :goto_c
    or-int v17, v17, v18

    move-object/from16 v2, p14

    invoke-virtual {v11, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c

    const/16 v21, 0x800

    goto :goto_d

    :cond_c
    const/16 v21, 0x400

    :goto_d
    or-int v17, v17, v21

    move-object/from16 v7, p15

    invoke-virtual {v11, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_d

    const/16 v16, 0x4000

    :cond_d
    or-int v12, v17, v16

    const v13, 0x12492493

    and-int v13, v20, v13

    const v0, 0x12492492

    if-ne v13, v0, :cond_f

    and-int/lit16 v0, v12, 0x2493

    const/16 v13, 0x2492

    if-ne v0, v13, :cond_f

    invoke-virtual {v11}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual {v11}, Ljq;->M()V

    goto/16 :goto_15

    :cond_f
    :goto_e
    invoke-virtual {v11}, Ljq;->O()V

    and-int/lit8 v0, p17, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v11}, Ljq;->x()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_f

    :cond_10
    invoke-virtual {v11}, Ljq;->M()V

    :cond_11
    :goto_f
    invoke-virtual {v11}, Ljq;->r()V

    const v0, 0x7f0b0028

    invoke-static {v0, v11}, Ldz0;->t(ILjq;)Ljava/lang/String;

    move-result-object v0

    sget-object v13, Ly1;->g:Lze;

    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/b;->a(Lr01;Lze;)Lr01;

    move-result-object v13

    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/c;->l(Lr01;F)Lr01;

    move-result-object v13

    sget-object v2, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v13, v2}, Lr01;->j(Lr01;)Lr01;

    move-result-object v2

    const/high16 v13, 0x380000

    and-int v13, v20, v13

    const/high16 v16, 0x180000

    xor-int v13, v13, v16

    const/16 v17, 0x1

    const/high16 v3, 0x100000

    if-le v13, v3, :cond_12

    invoke-virtual {v11, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_13

    :cond_12
    and-int v5, v20, v16

    if-ne v5, v3, :cond_14

    :cond_13
    move/from16 v3, v17

    goto :goto_10

    :cond_14
    const/4 v3, 0x0

    :goto_10
    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    move/from16 v23, v3

    sget-object v3, Leq;->a:Lwo1;

    if-nez v23, :cond_15

    if-ne v5, v3, :cond_16

    :cond_15
    sget-object v5, Lg91;->Vertical:Lg91;

    sget-object v23, Lru1;->a:Lo72;

    new-instance v6, Lpu1;

    invoke-direct {v6, v4, v8, v5}, Lpu1;-><init>(Lsu1;Lle0;Lg91;)V

    invoke-virtual {v11, v6}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_16
    check-cast v5, Lc51;

    const/4 v6, 0x0

    invoke-static {v2, v5, v6}, Landroidx/compose/ui/input/nestedscroll/a;->a(Lr01;Lc51;Lf51;)Lr01;

    move-result-object v2

    iget-object v5, v4, Lsu1;->b:Lb4;

    iget-object v6, v4, Lsu1;->b:Lb4;

    sget-object v7, Lg91;->Vertical:Lg91;

    const/high16 v9, 0x100000

    if-le v13, v9, :cond_17

    invoke-virtual {v11, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_18

    :cond_17
    and-int v10, v20, v16

    if-ne v10, v9, :cond_19

    :cond_18
    move/from16 v9, v17

    goto :goto_11

    :cond_19
    const/4 v9, 0x0

    :goto_11
    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1a

    if-ne v10, v3, :cond_1b

    :cond_1a
    new-instance v10, Lp;

    const/16 v9, 0xd

    invoke-direct {v10, v4, v9}, Lp;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v11, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, Lpe0;

    invoke-static {v2, v5, v7, v10}, Landroidx/compose/material3/internal/a;->b(Lr01;Lb4;Lg91;Lpe0;)Lr01;

    move-result-object v24

    iget-object v2, v6, Lb4;->f:Lmk0;

    invoke-virtual {v4}, Lsu1;->c()Z

    move-result v27

    iget-object v5, v6, Lb4;->k:Lqb1;

    invoke-virtual {v5}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1c

    move/from16 v29, v17

    goto :goto_12

    :cond_1c
    const/16 v29, 0x0

    :goto_12
    const v9, 0xe000

    and-int v5, v20, v9

    const/16 v6, 0x4000

    if-ne v5, v6, :cond_1d

    move/from16 v5, v17

    goto :goto_13

    :cond_1d
    const/4 v5, 0x0

    :goto_13
    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1e

    if-ne v6, v3, :cond_1f

    :cond_1e
    new-instance v6, La01;

    const/4 v5, 0x0

    invoke-direct {v6, v8, v5}, La01;-><init>(Lle0;Lus;)V

    invoke-virtual {v11, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v30, v6

    check-cast v30, Lqe0;

    const/16 v31, 0x0

    const/16 v32, 0xa8

    const/16 v28, 0x0

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    invoke-static/range {v24 .. v32}, Ly10;->a(Lr01;Lb20;Lg91;ZLr11;ZLqe0;ZI)Lr01;

    move-result-object v2

    invoke-virtual {v11, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_20

    if-ne v6, v3, :cond_21

    :cond_20
    new-instance v6, Lb3;

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, Lb3;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v11, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_21
    check-cast v6, Lle0;

    const/4 v0, 0x0

    invoke-static {v2, v0, v6}, Lor1;->a(Lr01;ZLle0;)Lr01;

    move-result-object v2

    const/high16 v5, 0x100000

    if-le v13, v5, :cond_22

    invoke-virtual {v11, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    :cond_22
    and-int v6, v20, v16

    if-ne v6, v5, :cond_24

    :cond_23
    move/from16 v5, v17

    goto :goto_14

    :cond_24
    move v5, v0

    :goto_14
    and-int/lit8 v6, v20, 0x70

    const/16 v7, 0x20

    if-eq v6, v7, :cond_25

    invoke-virtual {v11, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    :cond_25
    move/from16 v0, v17

    :cond_26
    or-int/2addr v0, v5

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_27

    if-ne v5, v3, :cond_28

    :cond_27
    new-instance v5, Le6;

    const/16 v0, 0x18

    invoke-direct {v5, v4, v1, v0}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_28
    check-cast v5, Lle0;

    invoke-static {v2, v5}, Landroidx/compose/ui/graphics/a;->a(Lr01;Lle0;)Lr01;

    move-result-object v10

    new-instance v0, Lb01;

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v3, p13

    move-object/from16 v7, p15

    move-object v2, v1

    move-object/from16 v1, p14

    invoke-direct/range {v0 .. v7}, Lb01;-><init>(Lpe0;Lga;Lpe0;Lsu1;Lke0;Lts;Lcp;)V

    const v1, -0x294949f8

    invoke-static {v1, v0, v11}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v0

    shr-int/lit8 v1, v20, 0x15

    and-int/lit8 v2, v1, 0x70

    const/high16 v3, 0xc00000

    or-int/2addr v2, v3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v2

    shl-int/lit8 v2, v12, 0x9

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v1, v3

    and-int/2addr v2, v9

    or-int v22, v1, v2

    const/16 v23, 0x60

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v12, p7

    move/from16 v17, p12

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-wide v15, v14

    move-wide/from16 v13, p8

    move-object v11, v10

    invoke-static/range {v11 .. v23}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    :goto_15
    invoke-virtual/range {p16 .. p16}, Ljq;->s()Lkh1;

    move-result-object v0

    if-eqz v0, :cond_29

    move-object v1, v0

    new-instance v0, Lc01;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move-object/from16 v33, v1

    move-object v4, v8

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v17}, Lc01;-><init>(Lga;Lts;Lke0;Lle0;Lr01;Lsu1;FLyt1;JJFLpe0;Lpe0;Lcp;I)V

    move-object/from16 v1, v33

    iput-object v0, v1, Lkh1;->d:Lpe0;

    :cond_29
    return-void
.end method

.method public static final c(JLke0;ZLjq;I)V
    .locals 17

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v8, p4

    const v0, 0x38bc6405

    invoke-virtual {v8, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {v8, v1, v2}, Ljq;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v8, v3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v12, 0x20

    if-eqz v5, :cond_1

    move v5, v12

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v8, v4}, Ljq;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_4

    invoke-virtual {v8}, Ljq;->y()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Ljq;->M()V

    goto/16 :goto_9

    :cond_4
    :goto_3
    const-wide/16 v5, 0x10

    cmp-long v5, v1, v5

    if-eqz v5, :cond_10

    if-eqz v4, :cond_5

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    :goto_4
    new-instance v6, Lo72;

    const/4 v7, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct {v6, v13, v14, v7}, Lo72;-><init>(ILp20;I)V

    const/16 v9, 0x30

    const/16 v10, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lia;->a(FLg80;Ljava/lang/String;Ljq;II)Lfz1;

    move-result-object v5

    const v6, 0x7f0b000c

    invoke-static {v6, v8}, Ldz0;->t(ILjq;)Ljava/lang/String;

    move-result-object v6

    const v7, -0x6a6eea4e

    invoke-virtual {v8, v7}, Ljq;->R(I)V

    sget-object v7, Lo01;->a:Lo01;

    sget-object v9, Leq;->a:Lwo1;

    const/4 v10, 0x1

    if-eqz v4, :cond_c

    and-int/lit8 v15, v0, 0x70

    if-ne v15, v12, :cond_6

    move/from16 v16, v10

    goto :goto_5

    :cond_6
    move/from16 v16, v13

    :goto_5
    invoke-virtual {v8}, Ljq;->H()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_7

    if-ne v11, v9, :cond_8

    :cond_7
    new-instance v11, Lh;

    const/16 v13, 0xc

    invoke-direct {v11, v3, v14, v13}, Lh;-><init>(Ljava/lang/Object;Lus;B)V

    invoke-virtual {v8, v11}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lpe0;

    invoke-static {v7, v3, v11}, Lc12;->a(Lr01;Ljava/lang/Object;Lpe0;)Lr01;

    move-result-object v7

    invoke-virtual {v8, v6}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v11

    if-ne v15, v12, :cond_9

    move v12, v10

    goto :goto_6

    :cond_9
    const/4 v12, 0x0

    :goto_6
    or-int/2addr v11, v12

    invoke-virtual {v8}, Ljq;->H()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_a

    if-ne v12, v9, :cond_b

    :cond_a
    new-instance v12, Le6;

    const/16 v11, 0x19

    invoke-direct {v12, v6, v3, v11}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v12}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lle0;

    invoke-static {v7, v10, v12}, Lor1;->a(Lr01;ZLle0;)Lr01;

    move-result-object v7

    const/4 v6, 0x0

    goto :goto_7

    :cond_c
    move v6, v13

    :goto_7
    invoke-virtual {v8, v6}, Ljq;->q(Z)V

    sget-object v6, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v6, v7}, Lr01;->j(Lr01;)Lr01;

    move-result-object v6

    and-int/lit8 v0, v0, 0xe

    const/4 v7, 0x4

    if-ne v0, v7, :cond_d

    goto :goto_8

    :cond_d
    const/4 v10, 0x0

    :goto_8
    invoke-virtual {v8, v5}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v10

    invoke-virtual {v8}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_e

    if-ne v7, v9, :cond_f

    :cond_e
    new-instance v7, Lua;

    invoke-direct {v7, v1, v2, v5}, Lua;-><init>(JLfz1;)V

    invoke-virtual {v8, v7}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lle0;

    const/4 v0, 0x0

    invoke-static {v0, v8, v7, v6}, Lxm;->b(ILjq;Lle0;Lr01;)V

    :cond_10
    :goto_9
    invoke-virtual {v8}, Ljq;->s()Lkh1;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Ld01;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Ld01;-><init>(JLke0;ZI)V

    iput-object v0, v6, Lkh1;->d:Lpe0;

    :cond_11
    return-void
.end method

.method public static final d(Lwj1;F)F
    .locals 4

    iget-wide v0, p0, Lwj1;->p:J

    invoke-static {v0, v1}, Lmv1;->d(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwj1;->q:Lzy;

    invoke-interface {p0}, Lzy;->c()F

    move-result p0

    const/high16 v3, 0x42400000    # 48.0f

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Lyx0;->w(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_1
    :goto_0
    return v2
.end method

.method public static final e(Lwj1;F)F
    .locals 4

    iget-wide v0, p0, Lwj1;->p:J

    invoke-static {v0, v1}, Lmv1;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwj1;->q:Lzy;

    invoke-interface {p0}, Lzy;->c()F

    move-result p0

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Lyx0;->w(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_1
    :goto_0
    return v2
.end method

.method public static final f(IILjq;)Lsu1;
    .locals 13

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    sget-object v2, Lev;->F:Lev;

    sget-object v3, Ltu1;->Hidden:Ltu1;

    and-int/lit8 p0, p0, 0xe

    or-int/lit16 p0, p0, 0x180

    sget-object v4, Lru1;->a:Lo72;

    sget-object v4, Ltq;->f:Ln20;

    invoke-virtual {p2, v4}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzy;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v5, v2, v6}, [Ljava/lang/Object;

    move-result-object v7

    sget-object v5, Lho1;->s:Lho1;

    new-instance v6, Lmt;

    invoke-direct {v6, p1, v4, v2}, Lmt;-><init>(ZLzy;Lle0;)V

    sget-object v8, Lco1;->a:Lmk0;

    new-instance v8, Lmk0;

    const/16 v9, 0x14

    invoke-direct {v8, v5, v6, v9}, Lmk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    and-int/lit8 v5, p0, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v6, 0x4

    if-le v5, v6, :cond_1

    invoke-virtual {p2, p1}, Ljq;->h(Z)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_1
    and-int/lit8 p0, p0, 0x6

    if-ne p0, v6, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :cond_3
    :goto_1
    invoke-virtual {p2, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p0, v0

    invoke-virtual {p2, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p2, v1}, Ljq;->h(Z)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_4

    sget-object p0, Leq;->a:Lwo1;

    if-ne v0, p0, :cond_5

    :cond_4
    new-instance v0, Lqu1;

    invoke-direct {v0, p1, v4, v3, v2}, Lqu1;-><init>(ZLzy;Ltu1;Lle0;)V

    invoke-virtual {p2, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_5
    move-object v9, v0

    check-cast v9, Lke0;

    const/4 v11, 0x0

    const/4 v12, 0x4

    move-object v10, p2

    invoke-static/range {v7 .. v12}, Lsx0;->x([Ljava/lang/Object;Lbo1;Lke0;Ljq;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsu1;

    return-object p0
.end method
