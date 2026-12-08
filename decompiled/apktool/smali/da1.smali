.class public abstract Lda1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-wide v0, La82;->l:J

    invoke-static {v0, v1}, Lfz0;->u(J)Z

    move-result v2

    if-nez v2, :cond_0

    const-wide v2, 0xff00000000L

    and-long/2addr v2, v0

    invoke-static {v0, v1}, Lm52;->c(J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {v0, v2, v3}, Lfz0;->z(FJ)J

    move-result-wide v0

    sput-wide v0, Lda1;->a:J

    return-void

    :cond_0
    const-string v0, "Cannot perform operation for Unspecified type."

    invoke-static {v0}, Lsb;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Ljava/lang/String;Lle0;Lr01;ZLh52;Lpe0;Lpe0;Lpe0;Lpe0;ZLrd1;Llo0;Ljo0;ZIILyt1;Lw22;Ljq;III)V
    .locals 38

    move-object/from16 v0, p18

    move/from16 v1, p19

    move/from16 v2, p20

    move/from16 v3, p21

    const v4, -0x7296427d

    invoke-virtual {v0, v4}, Ljq;->S(I)Ljq;

    move-object/from16 v11, p0

    invoke-virtual {v0, v11}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v1

    and-int/lit8 v5, v1, 0x30

    move-object/from16 v12, p1

    if-nez v5, :cond_2

    invoke-virtual {v0, v12}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    :cond_2
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_4

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x100

    goto :goto_2

    :cond_3
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v4, v10

    goto :goto_3

    :cond_4
    move-object/from16 v5, p2

    :goto_3
    const v10, 0x16c00

    or-int/2addr v10, v4

    and-int/lit8 v13, v3, 0x40

    const/high16 v16, 0x180000

    if-eqz v13, :cond_6

    const v10, 0x196c00

    or-int/2addr v10, v4

    :cond_5
    move-object/from16 v4, p5

    goto :goto_5

    :cond_6
    and-int v4, v1, v16

    if-nez v4, :cond_5

    move-object/from16 v4, p5

    invoke-virtual {v0, v4}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    const/high16 v17, 0x100000

    goto :goto_4

    :cond_7
    const/high16 v17, 0x80000

    :goto_4
    or-int v10, v10, v17

    :goto_5
    and-int/lit16 v6, v3, 0x80

    const/high16 v18, 0x800000

    const/high16 v19, 0x400000

    const/high16 v20, 0xc00000

    if-eqz v6, :cond_8

    or-int v10, v10, v20

    move-object/from16 v7, p6

    goto :goto_7

    :cond_8
    and-int v21, v1, v20

    move-object/from16 v7, p6

    if-nez v21, :cond_a

    invoke-virtual {v0, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_9

    move/from16 v22, v18

    goto :goto_6

    :cond_9
    move/from16 v22, v19

    :goto_6
    or-int v10, v10, v22

    :cond_a
    :goto_7
    and-int/lit16 v8, v3, 0x100

    const/high16 v23, 0x2000000

    const/high16 v24, 0x4000000

    const/high16 v25, 0x6000000

    if-eqz v8, :cond_b

    or-int v10, v10, v25

    move-object/from16 v9, p7

    goto :goto_9

    :cond_b
    and-int v26, v1, v25

    move-object/from16 v9, p7

    if-nez v26, :cond_d

    invoke-virtual {v0, v9}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_c

    move/from16 v27, v24

    goto :goto_8

    :cond_c
    move/from16 v27, v23

    :goto_8
    or-int v10, v10, v27

    :cond_d
    :goto_9
    const/high16 v27, 0x30000000

    or-int v10, v10, v27

    or-int/lit8 v28, v2, 0x36

    and-int/lit16 v14, v3, 0x1000

    if-eqz v14, :cond_e

    const/high16 v30, 0x80000

    or-int/lit16 v15, v2, 0x1b6

    move v1, v15

    move-object/from16 v15, p8

    goto :goto_b

    :cond_e
    move-object/from16 v15, p8

    const/high16 v30, 0x80000

    invoke-virtual {v0, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_f

    const/16 v31, 0x100

    goto :goto_a

    :cond_f
    const/16 v31, 0x80

    :goto_a
    or-int v28, v28, v31

    move/from16 v1, v28

    :goto_b
    and-int/lit16 v2, v3, 0x2000

    if-eqz v2, :cond_10

    or-int/lit16 v1, v1, 0xc00

    goto :goto_d

    :cond_10
    move/from16 v28, v1

    move/from16 v1, p9

    invoke-virtual {v0, v1}, Ljq;->h(Z)Z

    move-result v31

    if-eqz v31, :cond_11

    const/16 v31, 0x800

    goto :goto_c

    :cond_11
    const/16 v31, 0x400

    :goto_c
    or-int v28, v28, v31

    move/from16 v1, v28

    :goto_d
    move/from16 v28, v2

    or-int/lit16 v2, v1, 0x6000

    const v31, 0x8000

    and-int v31, v3, v31

    const/high16 v32, 0x10000

    const/high16 v33, 0x20000

    if-eqz v31, :cond_13

    const v2, 0x36000

    or-int/2addr v2, v1

    :cond_12
    move-object/from16 v1, p11

    goto :goto_f

    :cond_13
    const/high16 v1, 0x30000

    and-int v1, p20, v1

    if-nez v1, :cond_12

    move-object/from16 v1, p11

    invoke-virtual {v0, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_14

    move/from16 v34, v33

    goto :goto_e

    :cond_14
    move/from16 v34, v32

    :goto_e
    or-int v2, v2, v34

    :goto_f
    and-int v32, v3, v32

    if-eqz v32, :cond_15

    or-int v2, v2, v16

    move-object/from16 v1, p12

    goto :goto_11

    :cond_15
    move-object/from16 v1, p12

    invoke-virtual {v0, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v29, 0x100000

    goto :goto_10

    :cond_16
    move/from16 v29, v30

    :goto_10
    or-int v2, v2, v29

    :goto_11
    and-int v16, v3, v33

    if-eqz v16, :cond_17

    or-int v2, v2, v20

    move/from16 v1, p13

    goto :goto_13

    :cond_17
    and-int v20, p20, v20

    move/from16 v1, p13

    if-nez v20, :cond_19

    invoke-virtual {v0, v1}, Ljq;->h(Z)Z

    move-result v20

    if-eqz v20, :cond_18

    goto :goto_12

    :cond_18
    move/from16 v18, v19

    :goto_12
    or-int v2, v2, v18

    :cond_19
    :goto_13
    and-int v18, p20, v25

    const/high16 v20, 0x40000

    if-nez v18, :cond_1b

    and-int v18, v3, v20

    move/from16 v1, p14

    if-nez v18, :cond_1a

    invoke-virtual {v0, v1}, Ljq;->e(I)Z

    move-result v18

    if-eqz v18, :cond_1a

    move/from16 v23, v24

    :cond_1a
    or-int v2, v2, v23

    goto :goto_14

    :cond_1b
    move/from16 v1, p14

    :goto_14
    and-int v18, v3, v30

    if-eqz v18, :cond_1c

    or-int v2, v2, v27

    move/from16 v1, p15

    goto :goto_16

    :cond_1c
    and-int v23, p20, v27

    move/from16 v1, p15

    if-nez v23, :cond_1e

    invoke-virtual {v0, v1}, Ljq;->e(I)Z

    move-result v23

    if-eqz v23, :cond_1d

    const/high16 v23, 0x20000000

    goto :goto_15

    :cond_1d
    const/high16 v23, 0x10000000

    :goto_15
    or-int v2, v2, v23

    :cond_1e
    :goto_16
    const/high16 v23, 0x200000

    and-int v24, v3, v23

    move-object/from16 v1, p16

    if-nez v24, :cond_1f

    invoke-virtual {v0, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1f

    const/16 v17, 0x20

    goto :goto_17

    :cond_1f
    const/16 v17, 0x10

    :goto_17
    const/4 v1, 0x6

    or-int v17, v1, v17

    and-int v21, v3, v19

    move-object/from16 v1, p17

    if-nez v21, :cond_20

    invoke-virtual {v0, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_20

    const/16 v26, 0x100

    goto :goto_18

    :cond_20
    const/16 v26, 0x80

    :goto_18
    or-int v1, v17, v26

    const v17, 0x12492493

    and-int v10, v10, v17

    move/from16 v22, v2

    const v2, 0x12492492

    if-ne v10, v2, :cond_22

    and-int v10, v22, v17

    if-ne v10, v2, :cond_22

    and-int/lit16 v1, v1, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_22

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_19

    :cond_21
    invoke-virtual {v0}, Ljq;->M()V

    move-object/from16 v5, p4

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object v6, v4

    move-object v8, v9

    move-object v9, v15

    move/from16 v4, p3

    move/from16 v15, p14

    goto/16 :goto_27

    :cond_22
    :goto_19
    invoke-virtual {v0}, Ljq;->O()V

    and-int/lit8 v1, p19, 0x1

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Ljq;->x()Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_1a

    :cond_23
    invoke-virtual {v0}, Ljq;->M()V

    move/from16 v13, p3

    move-object/from16 v1, p4

    move-object/from16 v8, p10

    move-object/from16 v16, p12

    move/from16 v17, p13

    move/from16 v18, p14

    move/from16 v19, p15

    move-object/from16 v25, p16

    move-object/from16 v10, p17

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v15

    move/from16 v9, p9

    move-object/from16 v15, p11

    move-object v7, v4

    goto/16 :goto_24

    :cond_24
    :goto_1a
    sget-object v1, Lq42;->a:Ln20;

    invoke-virtual {v0, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh52;

    const/4 v10, 0x0

    if-eqz v13, :cond_25

    move-object v4, v10

    :cond_25
    if-eqz v6, :cond_26

    move-object v7, v10

    :cond_26
    if-eqz v8, :cond_27

    move-object v9, v10

    :cond_27
    if-eqz v14, :cond_28

    goto :goto_1b

    :cond_28
    move-object v10, v15

    :goto_1b
    if-eqz v28, :cond_29

    const/4 v6, 0x0

    goto :goto_1c

    :cond_29
    move/from16 v6, p9

    :goto_1c
    sget-object v8, Lwo1;->q:Lrd1;

    if-eqz v31, :cond_2a

    sget-object v13, Llo0;->d:Llo0;

    goto :goto_1d

    :cond_2a
    move-object/from16 v13, p11

    :goto_1d
    if-eqz v32, :cond_2b

    sget-object v14, Ljo0;->b:Ljo0;

    goto :goto_1e

    :cond_2b
    move-object/from16 v14, p12

    :goto_1e
    if-eqz v16, :cond_2c

    const/4 v15, 0x0

    goto :goto_1f

    :cond_2c
    move/from16 v15, p13

    :goto_1f
    and-int v16, v3, v20

    const/16 v17, 0x1

    if-eqz v16, :cond_2e

    if-eqz v15, :cond_2d

    move/from16 v16, v17

    goto :goto_20

    :cond_2d
    const v16, 0x7fffffff

    goto :goto_20

    :cond_2e
    move/from16 v16, p14

    :goto_20
    if-eqz v18, :cond_2f

    move/from16 v18, v17

    goto :goto_21

    :cond_2f
    move/from16 v18, p15

    :goto_21
    and-int v20, v3, v23

    if-eqz v20, :cond_30

    sget-object v2, Lga1;->b:Lau1;

    invoke-static {v2, v0}, Leu1;->a(Lau1;Ljq;)Lyt1;

    move-result-object v2

    goto :goto_22

    :cond_30
    move-object/from16 v2, p16

    :goto_22
    and-int v19, v3, v19

    move-object/from16 p3, v1

    if-eqz v19, :cond_31

    const/4 v1, 0x6

    invoke-static {v1, v0}, Ly1;->p(ILjq;)Lw22;

    move-result-object v1

    move/from16 v19, v15

    move-object v15, v13

    move/from16 v13, v17

    move/from16 v17, v19

    move-object/from16 v25, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move/from16 v19, v18

    move-object v10, v1

    move-object v7, v4

    move v9, v6

    move/from16 v18, v16

    move-object/from16 v1, p3

    :goto_23
    move-object/from16 v16, v14

    goto :goto_24

    :cond_31
    move v1, v15

    move-object v15, v13

    move/from16 v13, v17

    move/from16 v17, v1

    move-object/from16 v1, p3

    move-object/from16 v25, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move/from16 v19, v18

    move-object/from16 v10, p17

    move-object v7, v4

    move v9, v6

    move/from16 v18, v16

    goto :goto_23

    :goto_24
    invoke-virtual {v0}, Ljq;->r()V

    const v2, 0x1cab964

    invoke-virtual {v0, v2}, Ljq;->R(I)V

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Leq;->a:Lwo1;

    if-ne v2, v4, :cond_32

    new-instance v2, Lr11;

    invoke-direct {v2}, Lr11;-><init>()V

    invoke-virtual {v0, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_32
    check-cast v2, Lr11;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljq;->q(Z)V

    const v6, 0x1cad142

    invoke-virtual {v0, v6}, Ljq;->R(I)V

    invoke-virtual {v1}, Lh52;->b()J

    move-result-wide v20

    const-wide/16 v26, 0x10

    cmp-long v6, v20, v26

    if-eqz v6, :cond_33

    move-wide/from16 v36, v20

    move-object/from16 v21, v2

    move-wide/from16 v2, v36

    goto :goto_26

    :cond_33
    invoke-static {v2, v0, v4}, Ld81;->q(Lr11;Ljq;I)Lk21;

    move-result-object v6

    invoke-interface {v6}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v13, :cond_34

    move-object/from16 v21, v2

    iget-wide v2, v10, Lw22;->c:J

    goto :goto_25

    :cond_34
    move-object/from16 v21, v2

    if-eqz v9, :cond_35

    iget-wide v2, v10, Lw22;->d:J

    goto :goto_25

    :cond_35
    if-eqz v4, :cond_36

    iget-wide v2, v10, Lw22;->a:J

    goto :goto_25

    :cond_36
    iget-wide v2, v10, Lw22;->b:J

    :goto_25
    const/4 v4, 0x0

    :goto_26
    invoke-virtual {v0, v4}, Ljq;->q(Z)V

    new-instance v4, Lh52;

    const-wide/16 v26, 0x0

    const v6, 0xfffffe

    const-wide/16 v28, 0x0

    const/4 v14, 0x0

    const-wide/16 v30, 0x0

    const/16 v20, 0x0

    move-wide/from16 p4, v2

    move-object/from16 p3, v4

    move/from16 p14, v6

    move-object/from16 p8, v14

    move/from16 p11, v20

    move-wide/from16 p12, v26

    move-wide/from16 p6, v28

    move-wide/from16 p9, v30

    invoke-direct/range {p3 .. p14}, Lh52;-><init>(JJLzb0;JIJI)V

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, Lh52;->d(Lh52;)Lh52;

    move-result-object v14

    sget-object v2, Ltq;->f:Ln20;

    invoke-virtual {v0, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzy;

    sget-object v3, Lc52;->a:Ln20;

    iget-object v4, v10, Lw22;->k:Lb52;

    invoke-virtual {v3, v4}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object v3

    new-instance v5, Lz91;

    move-object/from16 v6, p2

    move-object/from16 v20, v8

    move-object v8, v2

    invoke-direct/range {v5 .. v25}, Lz91;-><init>(Lr01;Lpe0;Lzy;ZLw22;Ljava/lang/String;Lle0;ZLh52;Llo0;Ljo0;ZIILrd1;Lr11;Lpe0;Lpe0;Lpe0;Lyt1;)V

    const v2, -0x7078cdbd

    invoke-static {v2, v5, v0}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v2

    const/16 v4, 0x38

    invoke-static {v3, v2, v0, v4}, Lyl0;->g(Lpg1;Lpe0;Ljq;I)V

    move-object v5, v1

    move-object v6, v7

    move v4, v13

    move-object v12, v15

    move-object/from16 v13, v16

    move/from16 v14, v17

    move/from16 v15, v18

    move/from16 v16, v19

    move-object/from16 v11, v20

    move-object/from16 v7, v22

    move-object/from16 v8, v23

    move-object/from16 v17, v25

    move-object/from16 v18, v10

    move v10, v9

    move-object/from16 v9, v24

    :goto_27
    invoke-virtual {v0}, Ljq;->s()Lkh1;

    move-result-object v0

    if-eqz v0, :cond_37

    move-object v1, v0

    new-instance v0, Laa1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v35, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Laa1;-><init>(Ljava/lang/String;Lle0;Lr01;ZLh52;Lpe0;Lpe0;Lpe0;Lpe0;ZLrd1;Llo0;Ljo0;ZIILyt1;Lw22;III)V

    move-object/from16 v1, v35

    iput-object v0, v1, Lkh1;->d:Lpe0;

    :cond_37
    return-void
.end method

.method public static final b(Lpe0;Lqe0;Lpe0;Lpe0;Lpe0;Lpe0;Lpe0;ZFLle0;Lcp;Lpe0;Lxa1;Ljq;II)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v0, p13

    move/from16 v14, p14

    move/from16 v15, p15

    sget-object v13, Ly1;->j:Lze;

    move-object/from16 v16, v13

    sget-object v13, Ly1;->f:Lze;

    move-object/from16 v17, v13

    const v13, 0x53f0cda1

    invoke-virtual {v0, v13}, Ljq;->S(I)Ljq;

    and-int/lit8 v13, v14, 0x6

    move/from16 v18, v13

    sget-object v13, Lo01;->a:Lo01;

    if-nez v18, :cond_1

    invoke-virtual {v0, v13}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_0

    const/16 v18, 0x4

    goto :goto_0

    :cond_0
    const/16 v18, 0x2

    :goto_0
    or-int v18, v14, v18

    goto :goto_1

    :cond_1
    move/from16 v18, v14

    :goto_1
    and-int/lit8 v20, v14, 0x30

    const/16 v21, 0x10

    const/16 v22, 0x20

    if-nez v20, :cond_3

    invoke-virtual {v0, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2

    move/from16 v20, v22

    goto :goto_2

    :cond_2
    move/from16 v20, v21

    :goto_2
    or-int v18, v18, v20

    :cond_3
    and-int/lit16 v12, v14, 0x180

    const/16 v23, 0x80

    const/16 v24, 0x100

    if-nez v12, :cond_5

    invoke-virtual {v0, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move/from16 v12, v24

    goto :goto_3

    :cond_4
    move/from16 v12, v23

    :goto_3
    or-int v18, v18, v12

    :cond_5
    and-int/lit16 v12, v14, 0xc00

    const/16 v25, 0x400

    move/from16 v26, v12

    if-nez v26, :cond_7

    invoke-virtual {v0, v3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_6

    const/16 v26, 0x800

    goto :goto_4

    :cond_6
    move/from16 v26, v25

    :goto_4
    or-int v18, v18, v26

    :cond_7
    and-int/lit16 v12, v14, 0x6000

    if-nez v12, :cond_9

    invoke-virtual {v0, v4}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int v18, v18, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v14

    if-nez v12, :cond_b

    invoke-virtual {v0, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int v18, v18, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int/2addr v12, v14

    if-nez v12, :cond_d

    invoke-virtual {v0, v6}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v12, 0x80000

    :goto_7
    or-int v18, v18, v12

    :cond_d
    const/high16 v12, 0xc00000

    and-int/2addr v12, v14

    if-nez v12, :cond_f

    invoke-virtual {v0, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v12, 0x400000

    :goto_8
    or-int v18, v18, v12

    :cond_f
    const/high16 v12, 0x6000000

    and-int/2addr v12, v14

    move/from16 v27, v12

    if-nez v27, :cond_11

    invoke-virtual {v0, v8}, Ljq;->h(Z)Z

    move-result v27

    if-eqz v27, :cond_10

    const/high16 v27, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v27, 0x2000000

    :goto_9
    or-int v18, v18, v27

    :cond_11
    const/high16 v27, 0x30000000

    and-int v27, v14, v27

    if-nez v27, :cond_13

    invoke-virtual {v0, v9}, Ljq;->d(F)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v27, 0x10000000

    :goto_a
    or-int v18, v18, v27

    :cond_13
    and-int/lit8 v27, v15, 0x6

    if-nez v27, :cond_15

    invoke-virtual {v0, v10}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_14

    const/16 v27, 0x4

    goto :goto_b

    :cond_14
    const/16 v27, 0x2

    :goto_b
    or-int v27, v15, v27

    goto :goto_c

    :cond_15
    move/from16 v27, v15

    :goto_c
    and-int/lit8 v29, v15, 0x30

    if-nez v29, :cond_17

    invoke-virtual {v0, v11}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_16

    move/from16 v21, v22

    :cond_16
    or-int v27, v27, v21

    :cond_17
    and-int/lit16 v12, v15, 0x180

    if-nez v12, :cond_19

    move-object/from16 v12, p11

    invoke-virtual {v0, v12}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_18

    move/from16 v23, v24

    :cond_18
    or-int v27, v27, v23

    goto :goto_d

    :cond_19
    move-object/from16 v12, p11

    :goto_d
    and-int/lit16 v14, v15, 0xc00

    if-nez v14, :cond_1b

    move-object/from16 v14, p12

    invoke-virtual {v0, v14}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1a

    const/16 v25, 0x800

    :cond_1a
    or-int v27, v27, v25

    :goto_e
    move/from16 v15, v27

    goto :goto_f

    :cond_1b
    move-object/from16 v14, p12

    goto :goto_e

    :goto_f
    const v22, 0x12492493

    and-int v12, v18, v22

    const v3, 0x12492492

    if-ne v12, v3, :cond_1d

    and-int/lit16 v3, v15, 0x493

    const/16 v12, 0x492

    if-ne v3, v12, :cond_1d

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_10

    :cond_1c
    invoke-virtual {v0}, Ljq;->M()V

    move-object/from16 v4, p2

    move-object/from16 v12, p11

    move v6, v9

    goto/16 :goto_2c

    :cond_1d
    :goto_10
    and-int/lit8 v3, v15, 0xe

    const/4 v12, 0x4

    if-ne v3, v12, :cond_1e

    const/4 v3, 0x1

    goto :goto_11

    :cond_1e
    const/4 v3, 0x0

    :goto_11
    const/high16 v12, 0xe000000

    and-int v12, v18, v12

    move/from16 v19, v3

    const/high16 v3, 0x4000000

    if-ne v12, v3, :cond_1f

    const/4 v3, 0x1

    goto :goto_12

    :cond_1f
    const/4 v3, 0x0

    :goto_12
    or-int v3, v19, v3

    const/high16 v12, 0x70000000

    and-int v12, v18, v12

    move/from16 v19, v3

    const/high16 v3, 0x20000000

    if-ne v12, v3, :cond_20

    const/4 v3, 0x1

    goto :goto_13

    :cond_20
    const/4 v3, 0x0

    :goto_13
    or-int v3, v19, v3

    and-int/lit16 v12, v15, 0x1c00

    move/from16 v19, v3

    const/16 v3, 0x800

    if-ne v12, v3, :cond_21

    const/4 v3, 0x1

    goto :goto_14

    :cond_21
    const/4 v3, 0x0

    :goto_14
    or-int v3, v19, v3

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_22

    sget-object v3, Leq;->a:Lwo1;

    if-ne v12, v3, :cond_23

    :cond_22
    new-instance v12, Lfa1;

    invoke-direct {v12, v10, v8, v9, v14}, Lfa1;-><init>(Lle0;ZFLxa1;)V

    invoke-virtual {v0, v12}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_23
    check-cast v12, Lfa1;

    sget-object v3, Ltq;->l:Ln20;

    invoke-virtual {v0, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbp0;

    iget v8, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v10

    move/from16 v19, v15

    invoke-static {v0, v13}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v15

    sget-object v21, Lbq;->b:Laq;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Laq;->b:Lsq;

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v1, v0, Ljq;->O:Z

    if-eqz v1, :cond_24

    invoke-virtual {v0, v9}, Ljq;->m(Lke0;)V

    goto :goto_15

    :cond_24
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_15
    sget-object v1, Laq;->f:Ly9;

    invoke-static {v0, v1, v12}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v12, Laq;->e:Ly9;

    invoke-static {v0, v12, v10}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v10, Laq;->g:Ly9;

    iget-boolean v2, v0, Ljq;->O:Z

    if-nez v2, :cond_25

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    :cond_25
    invoke-static {v8, v0, v8, v10}, Lq1;->v(ILjq;ILy9;)V

    :cond_26
    sget-object v2, Laq;->d:Ly9;

    invoke-static {v0, v2, v15}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    shr-int/lit8 v7, v19, 0x3

    and-int/lit8 v7, v7, 0xe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v11, v0, v7}, Lcp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v7, 0xeec5941

    invoke-virtual {v0, v7}, Ljq;->R(I)V

    if-eqz v4, :cond_2a

    const-string v7, "Leading"

    invoke-static {v13, v7}, Landroidx/compose/ui/layout/a;->c(Lr01;Ljava/lang/Object;)Lr01;

    move-result-object v7

    sget-object v8, Lf32;->i:Lr01;

    invoke-interface {v7, v8}, Lr01;->j(Lr01;)Lr01;

    move-result-object v7

    move-object/from16 v8, v16

    const/4 v15, 0x0

    invoke-static {v8, v15}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v11

    iget v15, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v6

    invoke-static {v0, v7}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v7

    invoke-virtual {v0}, Ljq;->U()V

    move-object/from16 v16, v3

    iget-boolean v3, v0, Ljq;->O:Z

    if-eqz v3, :cond_27

    invoke-virtual {v0, v9}, Ljq;->m(Lke0;)V

    goto :goto_16

    :cond_27
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_16
    invoke-static {v0, v1, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v0, v12, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v3, v0, Ljq;->O:Z

    if-nez v3, :cond_28

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    :cond_28
    invoke-static {v15, v0, v15, v10}, Lq1;->v(ILjq;ILy9;)V

    :cond_29
    invoke-static {v0, v2, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    shr-int/lit8 v3, v18, 0xc

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v0, v3}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljq;->q(Z)V

    :goto_17
    const/4 v15, 0x0

    goto :goto_18

    :cond_2a
    move-object/from16 v8, v16

    move-object/from16 v16, v3

    goto :goto_17

    :goto_18
    invoke-virtual {v0, v15}, Ljq;->q(Z)V

    const v3, 0xeec7ce4

    invoke-virtual {v0, v3}, Ljq;->R(I)V

    if-eqz v5, :cond_2e

    const-string v3, "Trailing"

    invoke-static {v13, v3}, Landroidx/compose/ui/layout/a;->c(Lr01;Ljava/lang/Object;)Lr01;

    move-result-object v3

    sget-object v6, Lf32;->i:Lr01;

    invoke-interface {v3, v6}, Lr01;->j(Lr01;)Lr01;

    move-result-object v3

    invoke-static {v8, v15}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v6

    iget v7, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v8

    invoke-static {v0, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v3

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v11, v0, Ljq;->O:Z

    if-eqz v11, :cond_2b

    invoke-virtual {v0, v9}, Ljq;->m(Lke0;)V

    goto :goto_19

    :cond_2b
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_19
    invoke-static {v0, v1, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v0, v12, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v6, v0, Ljq;->O:Z

    if-nez v6, :cond_2c

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d

    :cond_2c
    invoke-static {v7, v0, v7, v10}, Lq1;->v(ILjq;ILy9;)V

    :cond_2d
    invoke-static {v0, v2, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    shr-int/lit8 v3, v18, 0xf

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v0, v3}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljq;->q(Z)V

    const/4 v15, 0x0

    :cond_2e
    invoke-virtual {v0, v15}, Ljq;->q(Z)V

    move-object/from16 v3, v16

    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/a;->d(Lxa1;Lbp0;)F

    move-result v6

    sget-object v7, Lbp0;->Ltr:Lbp0;

    if-ne v3, v7, :cond_2f

    invoke-virtual {v14, v3}, Lxa1;->c(Lbp0;)F

    move-result v3

    goto :goto_1a

    :cond_2f
    invoke-virtual {v14, v3}, Lxa1;->b(Lbp0;)F

    move-result v3

    :goto_1a
    const/4 v7, 0x0

    if-eqz v4, :cond_30

    sget v8, Lf32;->c:F

    sub-float/2addr v6, v8

    cmpg-float v8, v6, v7

    if-gez v8, :cond_30

    move v6, v7

    :cond_30
    move/from16 v25, v6

    if-eqz v5, :cond_31

    sget v6, Lf32;->c:F

    sub-float/2addr v3, v6

    cmpg-float v6, v3, v7

    if-gez v6, :cond_31

    move v3, v7

    :cond_31
    const v6, 0xeecf47a

    invoke-virtual {v0, v6}, Ljq;->R(I)V

    if-eqz p5, :cond_35

    const-string v6, "Prefix"

    invoke-static {v13, v6}, Landroidx/compose/ui/layout/a;->c(Lr01;Ljava/lang/Object;)Lr01;

    move-result-object v6

    sget v8, Lf32;->f:F

    const/4 v11, 0x2

    invoke-static {v6, v8, v7, v11}, Landroidx/compose/foundation/layout/c;->d(Lr01;FFI)Lr01;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/c;->m(Lr01;)Lr01;

    move-result-object v24

    sget v27, Lf32;->e:F

    const/16 v28, 0x0

    const/16 v29, 0xa

    const/16 v26, 0x0

    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/a;->l(Lr01;FFFFI)Lr01;

    move-result-object v6

    move-object/from16 v8, v17

    const/4 v15, 0x0

    invoke-static {v8, v15}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v11

    iget v15, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v7

    invoke-static {v0, v6}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v6

    invoke-virtual {v0}, Ljq;->U()V

    move/from16 v29, v3

    iget-boolean v3, v0, Ljq;->O:Z

    if-eqz v3, :cond_32

    invoke-virtual {v0, v9}, Ljq;->m(Lke0;)V

    goto :goto_1b

    :cond_32
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_1b
    invoke-static {v0, v1, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v0, v12, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v3, v0, Ljq;->O:Z

    if-nez v3, :cond_33

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    :cond_33
    invoke-static {v15, v0, v15, v10}, Lq1;->v(ILjq;ILy9;)V

    :cond_34
    invoke-static {v0, v2, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    shr-int/lit8 v3, v18, 0x12

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v6, p5

    invoke-interface {v6, v0, v3}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljq;->q(Z)V

    :goto_1c
    const/4 v15, 0x0

    goto :goto_1d

    :cond_35
    move-object/from16 v6, p5

    move/from16 v29, v3

    move-object/from16 v8, v17

    goto :goto_1c

    :goto_1d
    invoke-virtual {v0, v15}, Ljq;->q(Z)V

    const v3, 0xeed2338

    invoke-virtual {v0, v3}, Ljq;->R(I)V

    if-eqz p6, :cond_39

    const-string v3, "Suffix"

    invoke-static {v13, v3}, Landroidx/compose/ui/layout/a;->c(Lr01;Ljava/lang/Object;)Lr01;

    move-result-object v3

    sget v7, Lf32;->f:F

    const/4 v11, 0x2

    const/4 v15, 0x0

    invoke-static {v3, v7, v15, v11}, Landroidx/compose/foundation/layout/c;->d(Lr01;FFI)Lr01;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/c;->m(Lr01;)Lr01;

    move-result-object v26

    sget v27, Lf32;->e:F

    const/16 v30, 0x0

    const/16 v31, 0xa

    const/16 v28, 0x0

    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/layout/a;->l(Lr01;FFFFI)Lr01;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v8, v15}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v7

    iget v11, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v15

    invoke-static {v0, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v3

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v4, v0, Ljq;->O:Z

    if-eqz v4, :cond_36

    invoke-virtual {v0, v9}, Ljq;->m(Lke0;)V

    goto :goto_1e

    :cond_36
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_1e
    invoke-static {v0, v1, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v0, v12, v15}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v4, v0, Ljq;->O:Z

    if-nez v4, :cond_37

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_38

    :cond_37
    invoke-static {v11, v0, v11, v10}, Lq1;->v(ILjq;ILy9;)V

    :cond_38
    invoke-static {v0, v2, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    shr-int/lit8 v3, v18, 0x15

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v7, p6

    invoke-interface {v7, v0, v3}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljq;->q(Z)V

    :goto_1f
    const/4 v15, 0x0

    goto :goto_20

    :cond_39
    move-object/from16 v7, p6

    goto :goto_1f

    :goto_20
    invoke-virtual {v0, v15}, Ljq;->q(Z)V

    sget v3, Lf32;->f:F

    const/4 v11, 0x2

    const/4 v15, 0x0

    invoke-static {v13, v3, v15, v11}, Landroidx/compose/foundation/layout/c;->d(Lr01;FFI)Lr01;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/c;->m(Lr01;)Lr01;

    move-result-object v30

    if-nez v6, :cond_3a

    move/from16 v31, v25

    goto :goto_21

    :cond_3a
    const/16 v31, 0x0

    :goto_21
    if-nez v7, :cond_3b

    move/from16 v33, v29

    goto :goto_22

    :cond_3b
    const/16 v33, 0x0

    :goto_22
    const/16 v34, 0x0

    const/16 v35, 0xa

    const/16 v32, 0x0

    invoke-static/range {v30 .. v35}, Landroidx/compose/foundation/layout/a;->l(Lr01;FFFFI)Lr01;

    move-result-object v4

    const v11, 0xeed7a49

    invoke-virtual {v0, v11}, Ljq;->R(I)V

    if-eqz p1, :cond_3c

    const-string v11, "Hint"

    invoke-static {v13, v11}, Landroidx/compose/ui/layout/a;->c(Lr01;Ljava/lang/Object;)Lr01;

    move-result-object v11

    invoke-interface {v11, v4}, Lr01;->j(Lr01;)Lr01;

    move-result-object v11

    shr-int/lit8 v15, v18, 0x3

    and-int/lit8 v15, v15, 0x70

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v5, p1

    invoke-interface {v5, v11, v0, v15}, Lqe0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_23
    const/4 v15, 0x0

    goto :goto_24

    :cond_3c
    move-object/from16 v5, p1

    goto :goto_23

    :goto_24
    invoke-virtual {v0, v15}, Ljq;->q(Z)V

    const-string v11, "TextField"

    invoke-static {v13, v11}, Landroidx/compose/ui/layout/a;->c(Lr01;Ljava/lang/Object;)Lr01;

    move-result-object v11

    invoke-interface {v11, v4}, Lr01;->j(Lr01;)Lr01;

    move-result-object v4

    const/4 v11, 0x1

    invoke-static {v8, v11}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v15

    iget v11, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v0, v4}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v4

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v6, v0, Ljq;->O:Z

    if-eqz v6, :cond_3d

    invoke-virtual {v0, v9}, Ljq;->m(Lke0;)V

    goto :goto_25

    :cond_3d
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_25
    invoke-static {v0, v1, v15}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v0, v12, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v5, v0, Ljq;->O:Z

    if-nez v5, :cond_3e

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3f

    :cond_3e
    invoke-static {v11, v0, v11, v10}, Lq1;->v(ILjq;ILy9;)V

    :cond_3f
    invoke-static {v0, v2, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    shr-int/lit8 v4, v18, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, p0

    invoke-interface {v5, v0, v4}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Ljq;->q(Z)V

    const v4, 0xeeda5b9

    invoke-virtual {v0, v4}, Ljq;->R(I)V

    if-eqz p2, :cond_43

    sget v4, Lf32;->g:F

    move/from16 v6, p8

    invoke-static {v3, v4, v6}, Lyx0;->w(FFF)F

    move-result v3

    const/4 v11, 0x2

    const/4 v15, 0x0

    invoke-static {v13, v3, v15, v11}, Landroidx/compose/foundation/layout/c;->d(Lr01;FFI)Lr01;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/c;->m(Lr01;)Lr01;

    move-result-object v3

    const-string v4, "Label"

    invoke-static {v3, v4}, Landroidx/compose/ui/layout/a;->c(Lr01;Ljava/lang/Object;)Lr01;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v8, v15}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v4

    iget v11, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v15

    invoke-static {v0, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v3

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v5, v0, Ljq;->O:Z

    if-eqz v5, :cond_40

    invoke-virtual {v0, v9}, Ljq;->m(Lke0;)V

    goto :goto_26

    :cond_40
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_26
    invoke-static {v0, v1, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v0, v12, v15}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v4, v0, Ljq;->O:Z

    if-nez v4, :cond_41

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_42

    :cond_41
    invoke-static {v11, v0, v11, v10}, Lq1;->v(ILjq;ILy9;)V

    :cond_42
    invoke-static {v0, v2, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    shr-int/lit8 v3, v18, 0x9

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, p2

    invoke-interface {v4, v0, v3}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljq;->q(Z)V

    :goto_27
    const/4 v15, 0x0

    goto :goto_28

    :cond_43
    move-object/from16 v4, p2

    move/from16 v6, p8

    goto :goto_27

    :goto_28
    invoke-virtual {v0, v15}, Ljq;->q(Z)V

    const v3, 0xeedebc6

    invoke-virtual {v0, v3}, Ljq;->R(I)V

    if-eqz p11, :cond_47

    const-string v3, "Supporting"

    invoke-static {v13, v3}, Landroidx/compose/ui/layout/a;->c(Lr01;Ljava/lang/Object;)Lr01;

    move-result-object v3

    sget v5, Lf32;->h:F

    const/4 v11, 0x2

    const/4 v15, 0x0

    invoke-static {v3, v5, v15, v11}, Landroidx/compose/foundation/layout/c;->d(Lr01;FFI)Lr01;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/c;->m(Lr01;)Lr01;

    move-result-object v3

    sget v5, Lf32;->b:F

    sget v11, Lf32;->d:F

    new-instance v13, Lxa1;

    invoke-direct {v13, v5, v11, v5, v15}, Lxa1;-><init>(FFFF)V

    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/a;->g(Lr01;Lxa1;)Lr01;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v8, v15}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v5

    iget v8, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v11

    invoke-static {v0, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v3

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v13, v0, Ljq;->O:Z

    if-eqz v13, :cond_44

    invoke-virtual {v0, v9}, Ljq;->m(Lke0;)V

    goto :goto_29

    :cond_44
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_29
    invoke-static {v0, v1, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v0, v12, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v1, v0, Ljq;->O:Z

    if-nez v1, :cond_45

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    :cond_45
    invoke-static {v8, v0, v8, v10}, Lq1;->v(ILjq;ILy9;)V

    :cond_46
    invoke-static {v0, v2, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    shr-int/lit8 v1, v19, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v12, p11

    invoke-interface {v12, v0, v1}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljq;->q(Z)V

    :goto_2a
    const/4 v15, 0x0

    goto :goto_2b

    :cond_47
    move-object/from16 v12, p11

    const/4 v3, 0x1

    goto :goto_2a

    :goto_2b
    invoke-virtual {v0, v15}, Ljq;->q(Z)V

    invoke-virtual {v0, v3}, Ljq;->q(Z)V

    :goto_2c
    invoke-virtual {v0}, Ljq;->s()Lkh1;

    move-result-object v0

    if-eqz v0, :cond_48

    move-object v1, v0

    new-instance v0, Lba1;

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v15, p15

    move-object/from16 v36, v1

    move-object v3, v4

    move v9, v6

    move-object v13, v14

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v14, p14

    invoke-direct/range {v0 .. v15}, Lba1;-><init>(Lpe0;Lqe0;Lpe0;Lpe0;Lpe0;Lpe0;Lpe0;ZFLle0;Lcp;Lpe0;Lxa1;II)V

    move-object/from16 v1, v36

    iput-object v0, v1, Lkh1;->d:Lpe0;

    :cond_48
    return-void
.end method

.method public static final c(IIIIIIIIFJFLxa1;)I
    .locals 2

    const/4 v0, 0x0

    invoke-static {p8, p5, v0}, Lyx0;->x(FII)I

    move-result v1

    filled-new-array {p6, p2, p3, v1}, [I

    move-result-object p2

    :goto_0
    const/4 p3, 0x4

    if-ge v0, p3, :cond_0

    aget p3, p2, v0

    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result p4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p12}, Lxa1;->d()F

    move-result p2

    mul-float/2addr p2, p11

    int-to-float p3, p5

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p3, p5

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    invoke-static {p2, p3, p8}, Lyx0;->w(FFF)F

    move-result p2

    invoke-virtual {p12}, Lxa1;->a()F

    move-result p3

    mul-float/2addr p3, p11

    int-to-float p4, p4

    add-float/2addr p2, p4

    add-float/2addr p2, p3

    invoke-static {p9, p10}, Lqr;->i(J)I

    move-result p3

    invoke-static {p2}, Lzx0;->F(F)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, p7

    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final d(IIIIIIIFJFLxa1;)I
    .locals 0

    add-int/2addr p2, p3

    add-int/2addr p4, p2

    add-int/2addr p6, p2

    const/4 p2, 0x0

    invoke-static {p7, p5, p2}, Lyx0;->x(FII)I

    move-result p2

    invoke-static {p6, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr p2, p0

    add-int/2addr p2, p1

    sget-object p0, Lbp0;->Ltr:Lbp0;

    invoke-virtual {p11, p0}, Lxa1;->b(Lbp0;)F

    move-result p1

    invoke-virtual {p11, p0}, Lxa1;->c(Lbp0;)F

    move-result p0

    add-float/2addr p0, p1

    mul-float/2addr p0, p10

    int-to-float p1, p5

    add-float/2addr p1, p0

    mul-float/2addr p1, p7

    invoke-static {p1}, Lzx0;->F(F)I

    move-result p0

    invoke-static {p8, p9}, Lqr;->j(J)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final e(ZIILnd1;Lnd1;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p4, Lnd1;->e:I

    sub-int/2addr p1, p0

    int-to-float p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p2

    :cond_0
    sget p0, Lf32;->b:F

    if-eqz p3, :cond_1

    iget p0, p3, Lnd1;->e:I

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    div-int/lit8 p0, p0, 0x2

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method
