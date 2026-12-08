.class public abstract Lmk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxa1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->a(I)Lxa1;

    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->a(I)Lxa1;

    move-result-object v1

    sput-object v1, Lmk;->a:Lxa1;

    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->a(I)Lxa1;

    return-void
.end method

.method public static final a(Lcp;Lh52;JLpe0;JJFLxa1;Ljq;I)V
    .locals 18

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v0, p11

    const v1, -0x2ea9c614

    invoke-virtual {v0, v1}, Ljq;->S(I)Ljq;

    move-object/from16 v11, p0

    invoke-virtual {v0, v11}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p12, v1

    invoke-virtual {v0, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    invoke-virtual {v0, v3, v4}, Ljq;->f(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v1, v6

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v1, v7

    invoke-virtual {v0, v6}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v6, 0x10000

    :goto_5
    or-int/2addr v1, v6

    move-wide/from16 v6, p5

    invoke-virtual {v0, v6, v7}, Ljq;->f(J)Z

    move-result v8

    if-eqz v8, :cond_6

    const/high16 v8, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v8, 0x80000

    :goto_6
    or-int/2addr v1, v8

    move-wide/from16 v8, p7

    invoke-virtual {v0, v8, v9}, Ljq;->f(J)Z

    move-result v10

    if-eqz v10, :cond_7

    const/high16 v10, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v10, 0x400000

    :goto_7
    or-int/2addr v1, v10

    move/from16 v10, p9

    invoke-virtual {v0, v10}, Ljq;->d(F)Z

    move-result v12

    if-eqz v12, :cond_8

    const/high16 v12, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v12, 0x2000000

    :goto_8
    or-int/2addr v1, v12

    move-object/from16 v12, p10

    invoke-virtual {v0, v12}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    const/high16 v13, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v13, 0x10000000

    :goto_9
    or-int/2addr v1, v13

    const v13, 0x12492493

    and-int/2addr v1, v13

    const v13, 0x12492492

    if-ne v1, v13, :cond_b

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Ljq;->M()V

    goto :goto_b

    :cond_b
    :goto_a
    sget-object v1, Las;->a:Ln20;

    new-instance v13, Lcn;

    invoke-direct {v13, v3, v4}, Lcn;-><init>(J)V

    invoke-virtual {v1, v13}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object v1

    sget-object v13, Lq42;->a:Ln20;

    invoke-virtual {v13, v2}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object v13

    filled-new-array {v1, v13}, [Lpg1;

    move-result-object v1

    new-instance v5, Lhk;

    move-wide v14, v8

    move-object/from16 v8, p4

    move-wide/from16 v16, v6

    move v6, v10

    move-wide/from16 v9, v16

    move-object v7, v12

    move-wide v12, v14

    invoke-direct/range {v5 .. v13}, Lhk;-><init>(FLxa1;Lpe0;JLcp;J)V

    const v6, 0x683c8eac

    invoke-static {v6, v5, v0}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v5

    const/16 v6, 0x38

    invoke-static {v1, v5, v0, v6}, Lyl0;->h([Lpg1;Lpe0;Ljq;I)V

    :goto_b
    invoke-virtual {v0}, Ljq;->s()Lkh1;

    move-result-object v13

    if-eqz v13, :cond_c

    new-instance v0, Lik;

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lik;-><init>(Lcp;Lh52;JLpe0;JJFLxa1;I)V

    iput-object v0, v13, Lkh1;->d:Lpe0;

    :cond_c
    return-void
.end method

.method public static final b(ZLke0;Lcp;Lr01;ZLpe0;Lyt1;Luq1;Lvq1;Lmf;Ljq;II)V
    .locals 41

    move/from16 v0, p0

    move-object/from16 v13, p10

    const v1, -0x660ad3d3

    invoke-virtual {v13, v1}, Ljq;->S(I)Ljq;

    invoke-virtual {v13, v0}, Ljq;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p11, v1

    move-object/from16 v2, p1

    invoke-virtual {v13, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    or-int/lit16 v3, v1, 0x6c00

    and-int/lit8 v4, p12, 0x20

    if-eqz v4, :cond_3

    const v3, 0x36c00

    or-int/2addr v3, v1

    :cond_2
    move-object/from16 v1, p5

    goto :goto_3

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p11, v1

    if-nez v1, :cond_2

    move-object/from16 v1, p5

    invoke-virtual {v13, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/high16 v5, 0x20000

    goto :goto_2

    :cond_4
    const/high16 v5, 0x10000

    :goto_2
    or-int/2addr v3, v5

    :goto_3
    const/high16 v5, 0x12580000

    or-int/2addr v3, v5

    const v5, 0x12492493

    and-int/2addr v5, v3

    const v6, 0x12492492

    if-ne v5, v6, :cond_6

    invoke-virtual {v13}, Ljq;->y()Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, Ljq;->M()V

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object v6, v1

    goto/16 :goto_8

    :cond_6
    :goto_4
    invoke-virtual {v13}, Ljq;->O()V

    and-int/lit8 v5, p11, 0x1

    const v6, -0x7fc00001

    if-eqz v5, :cond_8

    invoke-virtual {v13}, Ljq;->x()Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v13}, Ljq;->M()V

    and-int/2addr v3, v6

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object v6, v1

    move v4, v3

    move-object/from16 v1, p3

    move/from16 v3, p4

    goto/16 :goto_7

    :cond_8
    :goto_5
    if-eqz v4, :cond_9

    const/4 v1, 0x0

    :cond_9
    sget v4, Lc80;->a:F

    sget-object v4, Ld80;->a:Lau1;

    invoke-static {v4, v13}, Leu1;->a(Lau1;Ljq;)Lyt1;

    move-result-object v4

    sget-object v5, Lkn;->a:Ln20;

    invoke-virtual {v13, v5}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhn;

    iget-object v7, v5, Lhn;->O:Luq1;

    const v8, 0x3df5c28f    # 0.12f

    if-nez v7, :cond_a

    new-instance v14, Luq1;

    sget-wide v15, Lcn;->f:J

    sget-object v7, Ld80;->i:Lin;

    invoke-static {v5, v7}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v17

    sget-object v7, Ld80;->l:Lin;

    invoke-static {v5, v7}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v19

    invoke-static {v5, v7}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v21

    sget-object v7, Ld80;->b:Lin;

    invoke-static {v5, v7}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v9

    const v7, 0x3ec28f5c    # 0.38f

    invoke-static {v7, v9, v10}, Lcn;->b(FJ)J

    move-result-wide v25

    sget-object v9, Ld80;->j:Lin;

    invoke-static {v5, v9}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v10

    invoke-static {v7, v10, v11}, Lcn;->b(FJ)J

    move-result-wide v27

    invoke-static {v5, v9}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v9

    invoke-static {v7, v9, v10}, Lcn;->b(FJ)J

    move-result-wide v29

    sget-object v7, Ld80;->e:Lin;

    invoke-static {v5, v7}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v31

    sget-object v7, Ld80;->c:Lin;

    invoke-static {v5, v7}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v9

    invoke-static {v8, v9, v10}, Lcn;->b(FJ)J

    move-result-wide v33

    sget-object v7, Ld80;->h:Lin;

    invoke-static {v5, v7}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v35

    sget-object v7, Ld80;->k:Lin;

    invoke-static {v5, v7}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v37

    invoke-static {v5, v7}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v39

    move-wide/from16 v23, v15

    invoke-direct/range {v14 .. v40}, Luq1;-><init>(JJJJJJJJJJJJJ)V

    iput-object v14, v5, Lhn;->O:Luq1;

    move-object v7, v14

    :cond_a
    new-instance v5, Lvq1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    and-int/2addr v3, v6

    sget-object v6, Ld80;->f:Lin;

    invoke-static {v6, v13}, Lkn;->e(Lin;Ljq;)J

    move-result-wide v9

    sget-wide v11, Lcn;->f:J

    sget-object v6, Ld80;->d:Lin;

    invoke-static {v6, v13}, Lkn;->e(Lin;Ljq;)J

    move-result-wide v14

    invoke-static {v8, v14, v15}, Lcn;->b(FJ)J

    if-eqz v0, :cond_b

    move-wide v9, v11

    :cond_b
    if-eqz v0, :cond_c

    const/4 v6, 0x0

    goto :goto_6

    :cond_c
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_6
    invoke-static {v6, v9, v10}, Lsf;->a(FJ)Lmf;

    move-result-object v6

    const/4 v8, 0x1

    sget-object v9, Lo01;->a:Lo01;

    move-object v10, v4

    move v4, v3

    move v3, v8

    move-object v8, v7

    move-object v7, v10

    move-object v10, v6

    move-object v6, v1

    move-object v1, v9

    move-object v9, v5

    :goto_7
    invoke-virtual {v13}, Ljq;->r()V

    sget-object v5, Ld80;->g:Lj82;

    invoke-static {v5, v13}, Ll82;->a(Lj82;Ljq;)Lh52;

    move-result-object v5

    sget v11, Lc80;->a:F

    and-int/lit8 v12, v4, 0xe

    const v14, 0xc00030

    or-int/2addr v12, v14

    shl-int/lit8 v4, v4, 0x3

    and-int/lit16 v14, v4, 0x380

    or-int/2addr v12, v14

    or-int/lit16 v12, v12, 0x6c00

    const/high16 v14, 0x380000

    and-int/2addr v4, v14

    or-int/2addr v4, v12

    const/high16 v12, 0x6000000

    or-int v14, v4, v12

    const v15, 0x36c00

    sget-object v12, Lmk;->a:Lxa1;

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v15}, Lmk;->c(ZLr01;Lke0;ZLcp;Lh52;Lpe0;Lyt1;Luq1;Lvq1;Lmf;FLxa1;Ljq;II)V

    move-object v4, v1

    move v5, v3

    :goto_8
    invoke-virtual/range {p10 .. p10}, Ljq;->s()Lkh1;

    move-result-object v13

    if-eqz v13, :cond_d

    new-instance v0, Ljk;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Ljk;-><init>(ZLke0;Lcp;Lr01;ZLpe0;Lyt1;Luq1;Lvq1;Lmf;II)V

    iput-object v0, v13, Lkh1;->d:Lpe0;

    :cond_d
    return-void
.end method

.method public static final c(ZLr01;Lke0;ZLcp;Lh52;Lpe0;Lyt1;Luq1;Lvq1;Lmf;FLxa1;Ljq;II)V
    .locals 30

    move/from16 v0, p0

    move-object/from16 v9, p1

    move/from16 v4, p3

    move-object/from16 v8, p8

    move-object/from16 v10, p9

    move-object/from16 v13, p13

    move/from16 v11, p14

    move/from16 v12, p15

    const v1, 0x18048c8c

    invoke-virtual {v13, v1}, Ljq;->S(I)Ljq;

    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v13, v0}, Ljq;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v11

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v13, v9}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    :cond_3
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v13, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x100

    goto :goto_3

    :cond_4
    const/16 v16, 0x80

    :goto_3
    or-int v1, v1, v16

    goto :goto_4

    :cond_5
    move-object/from16 v5, p2

    :goto_4
    and-int/lit16 v2, v11, 0xc00

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-nez v2, :cond_7

    invoke-virtual {v13, v4}, Ljq;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_6

    move/from16 v2, v18

    goto :goto_5

    :cond_6
    move/from16 v2, v17

    :goto_5
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v11, 0x6000

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-nez v2, :cond_9

    move-object/from16 v2, p4

    invoke-virtual {v13, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    move/from16 v21, v20

    goto :goto_6

    :cond_8
    move/from16 v21, v19

    :goto_6
    or-int v1, v1, v21

    goto :goto_7

    :cond_9
    move-object/from16 v2, p4

    :goto_7
    const/high16 v21, 0x30000

    and-int v22, v11, v21

    const/high16 v23, 0x10000

    const/high16 v24, 0x20000

    move-object/from16 v14, p5

    if-nez v22, :cond_b

    invoke-virtual {v13, v14}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a

    move/from16 v25, v24

    goto :goto_8

    :cond_a
    move/from16 v25, v23

    :goto_8
    or-int v1, v1, v25

    :cond_b
    const/high16 v25, 0x180000

    and-int v25, v11, v25

    move-object/from16 v15, p6

    if-nez v25, :cond_d

    invoke-virtual {v13, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_c

    const/high16 v26, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v26, 0x80000

    :goto_9
    or-int v1, v1, v26

    :cond_d
    const/high16 v26, 0xc00000

    and-int v26, v11, v26

    const/4 v6, 0x0

    if-nez v26, :cond_f

    invoke-virtual {v13, v6}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_e

    const/high16 v26, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v26, 0x400000

    :goto_a
    or-int v1, v1, v26

    :cond_f
    const/high16 v26, 0x6000000

    and-int v26, v11, v26

    if-nez v26, :cond_11

    invoke-virtual {v13, v6}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_10

    const/high16 v26, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v26, 0x2000000

    :goto_b
    or-int v1, v1, v26

    :cond_11
    const/high16 v26, 0x30000000

    and-int v26, v11, v26

    move-object/from16 v7, p7

    if-nez v26, :cond_13

    invoke-virtual {v13, v7}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_12

    const/high16 v28, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v28, 0x10000000

    :goto_c
    or-int v1, v1, v28

    :cond_13
    and-int/lit8 v28, v12, 0x6

    if-nez v28, :cond_15

    invoke-virtual {v13, v8}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_14

    const/16 v16, 0x4

    goto :goto_d

    :cond_14
    const/16 v16, 0x2

    :goto_d
    or-int v16, v12, v16

    goto :goto_e

    :cond_15
    move/from16 v16, v12

    :goto_e
    and-int/lit8 v28, v12, 0x30

    if-nez v28, :cond_17

    invoke-virtual {v13, v10}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_16

    const/16 v26, 0x20

    goto :goto_f

    :cond_16
    const/16 v26, 0x10

    :goto_f
    or-int v16, v16, v26

    :cond_17
    and-int/lit16 v3, v12, 0x180

    if-nez v3, :cond_19

    move-object/from16 v3, p10

    invoke-virtual {v13, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_18

    const/16 v22, 0x100

    goto :goto_10

    :cond_18
    const/16 v22, 0x80

    :goto_10
    or-int v16, v16, v22

    goto :goto_11

    :cond_19
    move-object/from16 v3, p10

    :goto_11
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_1b

    move/from16 v6, p11

    invoke-virtual {v13, v6}, Ljq;->d(F)Z

    move-result v25

    if-eqz v25, :cond_1a

    move/from16 v17, v18

    :cond_1a
    or-int v16, v16, v17

    goto :goto_12

    :cond_1b
    move/from16 v6, p11

    :goto_12
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_1d

    move-object/from16 v0, p12

    invoke-virtual {v13, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1c

    move/from16 v19, v20

    :cond_1c
    or-int v16, v16, v19

    goto :goto_13

    :cond_1d
    move-object/from16 v0, p12

    :goto_13
    and-int v17, v12, v21

    if-nez v17, :cond_1f

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1e

    move/from16 v23, v24

    :cond_1e
    or-int v16, v16, v23

    :cond_1f
    const v0, 0x12492493

    and-int/2addr v0, v1

    move/from16 v17, v1

    const v1, 0x12492492

    if-ne v0, v1, :cond_21

    const v0, 0x12493

    and-int v0, v16, v0

    const v1, 0x12492

    if-ne v0, v1, :cond_21

    invoke-virtual {v13}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_14

    :cond_20
    invoke-virtual {v13}, Ljq;->M()V

    goto/16 :goto_1f

    :cond_21
    :goto_14
    const v0, 0x7b8ba401

    invoke-virtual {v13, v0}, Ljq;->R(I)V

    invoke-virtual {v13}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Leq;->a:Lwo1;

    if-ne v0, v1, :cond_22

    new-instance v0, Lr11;

    invoke-direct {v0}, Lr11;-><init>()V

    invoke-virtual {v13, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Lr11;

    const/4 v7, 0x0

    invoke-virtual {v13, v7}, Ljq;->q(Z)V

    sget-object v2, Lh1;->D:Lh1;

    invoke-static {v9, v7, v2}, Lor1;->a(Lr01;ZLle0;)Lr01;

    move-result-object v18

    if-nez v4, :cond_24

    if-eqz p0, :cond_23

    iget-wide v2, v8, Luq1;->j:J

    :goto_15
    move-wide/from16 v19, v2

    goto :goto_16

    :cond_23
    iget-wide v2, v8, Luq1;->e:J

    goto :goto_15

    :cond_24
    if-nez p0, :cond_25

    iget-wide v2, v8, Luq1;->a:J

    goto :goto_15

    :cond_25
    iget-wide v2, v8, Luq1;->i:J

    goto :goto_15

    :goto_16
    const v2, 0x7b8bd810

    invoke-virtual {v13, v2}, Ljq;->R(I)V

    const/16 v21, 0x0

    if-nez v10, :cond_26

    move-object/from16 v27, v0

    move v8, v7

    const/4 v6, 0x0

    goto/16 :goto_1e

    :cond_26
    shr-int/lit8 v2, v17, 0x9

    and-int/lit8 v2, v2, 0xe

    shl-int/lit8 v3, v16, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v2, v3

    invoke-virtual {v13}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_27

    new-instance v3, Lvx1;

    invoke-direct {v3}, Lvx1;-><init>()V

    invoke-virtual {v13, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_27
    check-cast v3, Lvx1;

    invoke-virtual {v13}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_28

    sget-object v7, Lwo1;->l:Lwo1;

    move/from16 v24, v2

    const/4 v2, 0x0

    invoke-static {v2, v7}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljq;->a0(Ljava/lang/Object;)V

    goto :goto_17

    :cond_28
    move/from16 v24, v2

    :goto_17
    check-cast v7, Lk21;

    invoke-virtual {v13, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v25, v2

    invoke-virtual {v13}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x1

    if-nez v25, :cond_29

    if-ne v2, v1, :cond_2a

    :cond_29
    new-instance v2, Lih;

    const/4 v6, 0x0

    invoke-direct {v2, v0, v3, v6, v5}, Lih;-><init>(Lr11;Lvx1;Lus;B)V

    invoke-virtual {v13, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v2, Lpe0;

    invoke-static {v13, v2, v0}, Lrd2;->f(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v3}, Lwm;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lll0;

    if-nez v4, :cond_2c

    :cond_2b
    :goto_18
    move/from16 v3, v21

    goto :goto_19

    :cond_2c
    instance-of v3, v2, Lof1;

    if-eqz v3, :cond_2d

    goto :goto_18

    :cond_2d
    instance-of v3, v2, Llh0;

    if-eqz v3, :cond_2e

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_19

    :cond_2e
    instance-of v3, v2, Lca0;

    if-eqz v3, :cond_2f

    goto :goto_18

    :cond_2f
    instance-of v3, v2, Lt10;

    if-eqz v3, :cond_2b

    const/high16 v3, 0x41000000    # 8.0f

    :goto_19
    invoke-virtual {v13}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_30

    new-instance v6, Lga;

    new-instance v5, Ls00;

    invoke-direct {v5, v3}, Ls00;-><init>(F)V

    move-object/from16 v27, v0

    sget-object v0, Lx92;->c:Lq72;

    move-object/from16 v28, v7

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-direct {v6, v5, v0, v8, v7}, Lga;-><init>(Ljava/lang/Object;Lq72;Ljava/lang/Object;I)V

    invoke-virtual {v13, v6}, Ljq;->a0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_30
    move-object/from16 v27, v0

    move-object/from16 v28, v7

    :goto_1a
    check-cast v6, Lga;

    new-instance v0, Ls00;

    invoke-direct {v0, v3}, Ls00;-><init>(F)V

    invoke-virtual {v13, v6}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13, v3}, Ljq;->d(F)Z

    move-result v7

    or-int/2addr v5, v7

    and-int/lit8 v7, v24, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v8, 0x4

    if-le v7, v8, :cond_31

    invoke-virtual {v13, v4}, Ljq;->h(Z)Z

    move-result v7

    if-nez v7, :cond_32

    :cond_31
    and-int/lit8 v7, v24, 0x6

    if-ne v7, v8, :cond_33

    :cond_32
    const/16 v25, 0x1

    goto :goto_1b

    :cond_33
    const/16 v25, 0x0

    :goto_1b
    or-int v5, v5, v25

    invoke-virtual {v13, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v13}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_35

    if-ne v7, v1, :cond_34

    goto :goto_1c

    :cond_34
    move-object v2, v6

    const/4 v8, 0x0

    goto :goto_1d

    :cond_35
    :goto_1c
    new-instance v1, Ljh;

    const/4 v7, 0x0

    move-object v5, v2

    move-object v2, v6

    move-object/from16 v6, v28

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v7}, Ljh;-><init>(Lga;FZLll0;Lk21;Lus;)V

    invoke-virtual {v13, v1}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v7, v1

    :goto_1d
    check-cast v7, Lpe0;

    invoke-static {v13, v7, v0}, Lrd2;->f(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-object v6, v2, Lga;->c:Llb;

    :goto_1e
    invoke-virtual {v13, v8}, Ljq;->q(Z)V

    if-eqz v6, :cond_36

    iget-object v0, v6, Llb;->e:Lqb1;

    invoke-virtual {v0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls00;

    iget v0, v0, Ls00;->d:F

    move/from16 v21, v0

    :cond_36
    new-instance v0, Lkk;

    move/from16 v3, p0

    move/from16 v2, p3

    move-object/from16 v4, p4

    move-object/from16 v1, p8

    move/from16 v7, p11

    move-object/from16 v8, p12

    move-object v5, v14

    move-object v6, v15

    move/from16 v14, v17

    invoke-direct/range {v0 .. v8}, Lkk;-><init>(Luq1;ZZLcp;Lh52;Lpe0;FLxa1;)V

    const v1, -0x226db3de

    invoke-static {v1, v0, v13}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v0

    and-int/lit8 v1, v14, 0xe

    shr-int/lit8 v2, v14, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v14, 0x1c00

    or-int/2addr v1, v2

    shr-int/lit8 v2, v14, 0xf

    const v3, 0xe000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shl-int/lit8 v2, v16, 0x15

    const/high16 v3, 0x70000000

    and-int/2addr v2, v3

    or-int v14, v1, v2

    const/16 v15, 0xc0

    const-wide/16 v7, 0x0

    move-object/from16 v1, p2

    move/from16 v3, p3

    move-object/from16 v4, p7

    move-object/from16 v10, p10

    move-object v12, v0

    move-object/from16 v2, v18

    move-wide/from16 v5, v19

    move/from16 v9, v21

    move-object/from16 v11, v27

    move/from16 v0, p0

    invoke-static/range {v0 .. v15}, Lw02;->b(ZLke0;Lr01;ZLyt1;JJFLmf;Lr11;Lcp;Ljq;II)V

    :goto_1f
    invoke-virtual/range {p13 .. p13}, Ljq;->s()Lkh1;

    move-result-object v0

    if-eqz v0, :cond_37

    move-object v1, v0

    new-instance v0, Llk;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v29, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Llk;-><init>(ZLr01;Lke0;ZLcp;Lh52;Lpe0;Lyt1;Luq1;Lvq1;Lmf;FLxa1;II)V

    move-object/from16 v1, v29

    iput-object v0, v1, Lkh1;->d:Lpe0;

    :cond_37
    return-void
.end method
