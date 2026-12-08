.class public abstract Lf32;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:Lr01;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Lco0;->d(IIII)J

    move-result-wide v0

    sput-wide v0, Lf32;->a:J

    const/high16 v0, 0x41800000    # 16.0f

    sput v0, Lf32;->b:F

    const/high16 v1, 0x41400000    # 12.0f

    sput v1, Lf32;->c:F

    const/high16 v1, 0x40800000    # 4.0f

    sput v1, Lf32;->d:F

    const/high16 v1, 0x40000000    # 2.0f

    sput v1, Lf32;->e:F

    const/high16 v1, 0x41c00000    # 24.0f

    sput v1, Lf32;->f:F

    sput v0, Lf32;->g:F

    sput v0, Lf32;->h:F

    sget-object v0, Lo01;->a:Lo01;

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v0, v1, v1}, Landroidx/compose/foundation/layout/c;->a(Lr01;FF)Lr01;

    move-result-object v0

    sput-object v0, Lf32;->i:Lr01;

    return-void
.end method

.method public static final a(Lc42;Ljava/lang/String;Lpe0;Lrd1;Lpe0;Lpe0;Lpe0;Lpe0;ZZZLr11;Lxa1;Lw22;Lcp;Ljq;II)V
    .locals 46

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move-object/from16 v11, p7

    move/from16 v12, p9

    move/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v3, p13

    move-object/from16 v4, p14

    move-object/from16 v6, p15

    move/from16 v7, p16

    move/from16 v8, p17

    sget-object v9, Lwo1;->l:Lwo1;

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v24, v9

    const v9, 0x5a44f6ef

    invoke-virtual {v6, v9}, Ljq;->S(I)Ljq;

    and-int/lit8 v9, v7, 0x6

    move/from16 v16, v9

    move-object/from16 v9, p0

    if-nez v16, :cond_1

    invoke-virtual {v6, v9}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v7, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v7

    :goto_1
    and-int/lit8 v17, v7, 0x30

    const/16 v18, 0x10

    if-nez v17, :cond_3

    invoke-virtual {v6, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v16, v16, v17

    :cond_3
    and-int/lit16 v9, v7, 0x180

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-nez v9, :cond_5

    move-object/from16 v9, p2

    invoke-virtual {v6, v9}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4

    move/from16 v21, v20

    goto :goto_3

    :cond_4
    move/from16 v21, v19

    :goto_3
    or-int v16, v16, v21

    goto :goto_4

    :cond_5
    move-object/from16 v9, p2

    :goto_4
    and-int/lit16 v9, v7, 0xc00

    const/16 v21, 0x400

    move/from16 v22, v9

    move-object/from16 v9, p3

    if-nez v22, :cond_7

    invoke-virtual {v6, v9}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_6

    const/16 v27, 0x800

    goto :goto_5

    :cond_6
    move/from16 v27, v21

    :goto_5
    or-int v16, v16, v27

    :cond_7
    and-int/lit16 v9, v7, 0x6000

    const/16 v27, 0x2000

    const/16 v28, 0x4000

    if-nez v9, :cond_9

    invoke-virtual {v6, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move/from16 v9, v28

    goto :goto_6

    :cond_8
    move/from16 v9, v27

    :goto_6
    or-int v16, v16, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int v29, v7, v9

    const/high16 v30, 0x10000

    const/high16 v31, 0x20000

    if-nez v29, :cond_b

    invoke-virtual {v6, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_a

    move/from16 v29, v31

    goto :goto_7

    :cond_a
    move/from16 v29, v30

    :goto_7
    or-int v16, v16, v29

    :cond_b
    const/high16 v29, 0x180000

    and-int v32, v7, v29

    const/high16 v33, 0x80000

    const/high16 v34, 0x100000

    if-nez v32, :cond_d

    invoke-virtual {v6, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_c

    move/from16 v32, v34

    goto :goto_8

    :cond_c
    move/from16 v32, v33

    :goto_8
    or-int v16, v16, v32

    :cond_d
    const/high16 v32, 0xc00000

    and-int v35, v7, v32

    const/high16 v36, 0x400000

    const/high16 v37, 0x800000

    move/from16 v38, v9

    const/4 v9, 0x0

    if-nez v35, :cond_f

    invoke-virtual {v6, v9}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_e

    move/from16 v35, v37

    goto :goto_9

    :cond_e
    move/from16 v35, v36

    :goto_9
    or-int v16, v16, v35

    :cond_f
    const/high16 v35, 0x6000000

    and-int v35, v7, v35

    if-nez v35, :cond_11

    invoke-virtual {v6, v9}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_10

    const/high16 v35, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v35, 0x2000000

    :goto_a
    or-int v16, v16, v35

    :cond_11
    const/high16 v35, 0x30000000

    and-int v35, v7, v35

    if-nez v35, :cond_13

    invoke-virtual {v6, v9}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_12

    const/high16 v35, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v35, 0x10000000

    :goto_b
    or-int v16, v16, v35

    :cond_13
    move/from16 v9, v16

    and-int/lit8 v16, v8, 0x6

    if-nez v16, :cond_15

    invoke-virtual {v6, v11}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v16, 0x4

    goto :goto_c

    :cond_14
    const/16 v16, 0x2

    :goto_c
    or-int v16, v8, v16

    goto :goto_d

    :cond_15
    move/from16 v16, v8

    :goto_d
    and-int/lit8 v39, v8, 0x30

    move/from16 v0, p8

    if-nez v39, :cond_17

    invoke-virtual {v6, v0}, Ljq;->h(Z)Z

    move-result v39

    if-eqz v39, :cond_16

    const/16 v18, 0x20

    :cond_16
    or-int v16, v16, v18

    :cond_17
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_19

    invoke-virtual {v6, v12}, Ljq;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    move/from16 v19, v20

    :cond_18
    or-int v16, v16, v19

    :cond_19
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_1b

    invoke-virtual {v6, v13}, Ljq;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v21, 0x800

    :cond_1a
    or-int v16, v16, v21

    :cond_1b
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_1d

    invoke-virtual {v6, v14}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move/from16 v27, v28

    :cond_1c
    or-int v16, v16, v27

    :cond_1d
    and-int v0, v8, v38

    if-nez v0, :cond_1f

    invoke-virtual {v6, v15}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move/from16 v30, v31

    :cond_1e
    or-int v16, v16, v30

    :cond_1f
    and-int v0, v8, v29

    if-nez v0, :cond_21

    invoke-virtual {v6, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move/from16 v33, v34

    :cond_20
    or-int v16, v16, v33

    :cond_21
    and-int v0, v8, v32

    if-nez v0, :cond_23

    invoke-virtual {v6, v4}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    move/from16 v36, v37

    :cond_22
    or-int v16, v16, v36

    :cond_23
    move/from16 v0, v16

    const v16, 0x12492493

    move/from16 v27, v0

    and-int v0, v9, v16

    const v4, 0x12492492

    if-ne v0, v4, :cond_25

    const v0, 0x492493

    and-int v0, v27, v0

    const v4, 0x492492

    if-ne v0, v4, :cond_25

    invoke-virtual {v6}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_f

    :cond_24
    invoke-virtual {v6}, Ljq;->M()V

    move-object v13, v3

    move-object v14, v6

    move-object v8, v11

    :goto_e
    move-object/from16 v6, p14

    goto/16 :goto_35

    :cond_25
    :goto_f
    and-int/lit8 v0, v9, 0x70

    const/16 v4, 0x20

    if-ne v0, v4, :cond_26

    const/4 v0, 0x1

    goto :goto_10

    :cond_26
    move/from16 v0, v23

    :goto_10
    and-int/lit16 v4, v9, 0x1c00

    move/from16 v16, v0

    const/16 v0, 0x800

    if-ne v4, v0, :cond_27

    const/4 v0, 0x1

    goto :goto_11

    :cond_27
    move/from16 v0, v23

    :goto_11
    or-int v0, v16, v0

    invoke-virtual {v6}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    move/from16 v16, v0

    sget-object v0, Leq;->a:Lwo1;

    const/4 v12, 0x6

    if-nez v16, :cond_28

    if-ne v4, v0, :cond_29

    :cond_28
    new-instance v4, Lwb;

    const/4 v5, 0x0

    invoke-direct {v4, v12, v2, v5}, Lwb;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lq62;

    sget-object v12, Lz61;->a:Lrr;

    invoke-direct {v5, v4, v12}, Lq62;-><init>(Lwb;La71;)V

    invoke-virtual {v6, v5}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v4, v5

    :cond_29
    check-cast v4, Lq62;

    iget-object v4, v4, Lq62;->a:Lwb;

    iget-object v12, v4, Lwb;->d:Ljava/lang/String;

    shr-int/lit8 v4, v27, 0xc

    and-int/lit8 v4, v4, 0xe

    invoke-static {v14, v6, v4}, Ld81;->q(Lr11;Ljq;I)Lk21;

    move-result-object v4

    invoke-interface {v4}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    if-eqz v30, :cond_2a

    sget-object v4, Lrk0;->Focused:Lrk0;

    goto :goto_12

    :cond_2a
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2b

    sget-object v4, Lrk0;->UnfocusedEmpty:Lrk0;

    goto :goto_12

    :cond_2b
    sget-object v4, Lrk0;->UnfocusedNotEmpty:Lrk0;

    :goto_12
    if-nez p9, :cond_2c

    iget-wide v7, v3, Lw22;->z:J

    goto :goto_13

    :cond_2c
    if-eqz v13, :cond_2d

    iget-wide v7, v3, Lw22;->A:J

    goto :goto_13

    :cond_2d
    if-eqz v30, :cond_2e

    iget-wide v7, v3, Lw22;->x:J

    goto :goto_13

    :cond_2e
    iget-wide v7, v3, Lw22;->y:J

    :goto_13
    sget-object v5, Ll82;->a:Ln20;

    invoke-virtual {v6, v5}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li82;

    iget-object v2, v5, Li82;->j:Lh52;

    iget-object v5, v5, Li82;->l:Lh52;

    move-object/from16 v31, v2

    invoke-virtual/range {v31 .. v31}, Lh52;->b()J

    move-result-wide v2

    move-object/from16 v32, v12

    sget-wide v12, Lcn;->g:J

    invoke-static {v2, v3, v12, v13}, Lo82;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {v5}, Lh52;->b()J

    move-result-wide v2

    invoke-static {v2, v3, v12, v13}, Lo82;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_30

    :cond_2f
    invoke-virtual/range {v31 .. v31}, Lh52;->b()J

    move-result-wide v2

    invoke-static {v2, v3, v12, v13}, Lo82;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_31

    invoke-virtual {v5}, Lh52;->b()J

    move-result-wide v2

    invoke-static {v2, v3, v12, v13}, Lo82;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_31

    :cond_30
    move v2, v9

    const/4 v9, 0x1

    goto :goto_14

    :cond_31
    move v2, v9

    move/from16 v9, v23

    :goto_14
    invoke-virtual {v5}, Lh52;->b()J

    move-result-wide v12

    const-wide/16 v16, 0x10

    if-eqz v9, :cond_33

    cmp-long v3, v12, v16

    if-eqz v3, :cond_32

    goto :goto_15

    :cond_32
    move-wide v12, v7

    :cond_33
    :goto_15
    invoke-virtual/range {v31 .. v31}, Lh52;->b()J

    move-result-wide v18

    if-eqz v9, :cond_35

    cmp-long v3, v18, v16

    if-eqz v3, :cond_34

    goto :goto_16

    :cond_34
    move-wide/from16 v33, v7

    goto :goto_17

    :cond_35
    :goto_16
    move-wide/from16 v33, v18

    :goto_17
    if-eqz p4, :cond_36

    const/4 v3, 0x1

    :goto_18
    move/from16 v35, v2

    goto :goto_19

    :cond_36
    move/from16 v3, v23

    goto :goto_18

    :goto_19
    const-string v2, "TextFieldInputState"

    move-wide/from16 v36, v12

    const/16 v12, 0x30

    move/from16 v13, v23

    invoke-static {v4, v2, v6, v12, v13}, La72;->c(Ljava/lang/Object;Ljava/lang/String;Ljq;II)Ly62;

    move-result-object v2

    iget-object v4, v2, Ly62;->d:Lqb1;

    sget-object v20, Lx92;->a:Lq72;

    invoke-virtual {v2}, Ly62;->c()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrk0;

    move/from16 v38, v12

    const v12, -0x796609df

    invoke-virtual {v6, v12}, Ljq;->R(I)V

    sget-object v39, Le32;->b:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v39, v13

    const/16 v40, 0x0

    const/high16 v41, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    if-eq v13, v12, :cond_37

    const/4 v12, 0x2

    if-eq v13, v12, :cond_39

    const/4 v12, 0x3

    if-ne v13, v12, :cond_38

    :cond_37
    move/from16 v12, v41

    :goto_1a
    const/4 v13, 0x0

    goto :goto_1b

    :cond_38
    invoke-static {}, Lsb;->r()V

    return-void

    :cond_39
    move/from16 v12, v40

    goto :goto_1a

    :goto_1b
    invoke-virtual {v6, v13}, Ljq;->q(Z)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual {v4}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrk0;

    const v13, -0x796609df

    invoke-virtual {v6, v13}, Ljq;->R(I)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v39, v12

    const/4 v13, 0x1

    if-eq v12, v13, :cond_3a

    const/4 v13, 0x2

    if-eq v12, v13, :cond_3c

    const/4 v13, 0x3

    if-ne v12, v13, :cond_3b

    :cond_3a
    move/from16 v12, v41

    :goto_1c
    const/4 v13, 0x0

    goto :goto_1d

    :cond_3b
    invoke-static {}, Lsb;->r()V

    return-void

    :cond_3c
    move/from16 v12, v40

    goto :goto_1c

    :goto_1d
    invoke-virtual {v6, v13}, Ljq;->q(Z)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual {v2}, Ly62;->f()Lv62;

    const v12, 0x4c116805    # 3.8117396E7f

    invoke-virtual {v6, v12}, Ljq;->R(I)V

    const/16 v12, 0x96

    move-object/from16 v16, v2

    const/4 v2, 0x0

    move/from16 v43, v3

    const/4 v3, 0x6

    invoke-static {v12, v3, v2}, Lrd2;->M(IILp20;)Lo72;

    move-result-object v19

    invoke-virtual {v6, v13}, Ljq;->q(Z)V

    const/high16 v22, 0x30000

    move-object/from16 v21, v6

    invoke-static/range {v16 .. v22}, La72;->b(Ly62;Ljava/lang/Object;Ljava/lang/Object;Lg80;Lq72;Ljq;I)Lx62;

    move-result-object v3

    sget-object v13, Lg1;->m:Lg1;

    invoke-virtual/range {v16 .. v16}, Ly62;->c()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lrk0;

    const v2, 0x55952420

    invoke-virtual {v6, v2}, Ljq;->R(I)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v12, v39, v17

    const/4 v2, 0x1

    if-eq v12, v2, :cond_3f

    const/4 v2, 0x2

    if-eq v12, v2, :cond_3e

    const/4 v2, 0x3

    if-ne v12, v2, :cond_3d

    :goto_1e
    move/from16 v2, v40

    :goto_1f
    const/4 v12, 0x0

    goto :goto_20

    :cond_3d
    invoke-static {}, Lsb;->r()V

    return-void

    :cond_3e
    if-eqz v43, :cond_3f

    goto :goto_1e

    :cond_3f
    move/from16 v2, v41

    goto :goto_1f

    :goto_20
    invoke-virtual {v6, v12}, Ljq;->q(Z)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v4}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrk0;

    move-object/from16 v18, v2

    const v2, 0x55952420

    invoke-virtual {v6, v2}, Ljq;->R(I)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v39, v2

    const/4 v12, 0x1

    if-eq v2, v12, :cond_42

    const/4 v12, 0x2

    if-eq v2, v12, :cond_41

    const/4 v12, 0x3

    if-ne v2, v12, :cond_40

    :goto_21
    move/from16 v2, v40

    :goto_22
    const/4 v12, 0x0

    goto :goto_23

    :cond_40
    invoke-static {}, Lsb;->r()V

    return-void

    :cond_41
    if-eqz v43, :cond_42

    goto :goto_21

    :cond_42
    move/from16 v2, v41

    goto :goto_22

    :goto_23
    invoke-virtual {v6, v12}, Ljq;->q(Z)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Ly62;->f()Lv62;

    move-result-object v12

    invoke-virtual {v13, v12, v6, v10}, Lg1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v19, v10

    check-cast v19, Lg80;

    move-object/from16 v21, v6

    move-object/from16 v17, v18

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v22}, La72;->b(Ly62;Ljava/lang/Object;Ljava/lang/Object;Lg80;Lq72;Ljq;I)Lx62;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Ly62;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrk0;

    const v12, 0x433c6eba

    invoke-virtual {v6, v12}, Ljq;->R(I)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v39, v10

    const/4 v13, 0x1

    if-eq v10, v13, :cond_43

    const/4 v13, 0x2

    if-eq v10, v13, :cond_45

    const/4 v13, 0x3

    if-ne v10, v13, :cond_44

    :cond_43
    move/from16 v10, v41

    :goto_24
    const/4 v13, 0x0

    goto :goto_25

    :cond_44
    invoke-static {}, Lsb;->r()V

    return-void

    :cond_45
    if-eqz v43, :cond_43

    move/from16 v10, v40

    goto :goto_24

    :goto_25
    invoke-virtual {v6, v13}, Ljq;->q(Z)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual {v4}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrk0;

    invoke-virtual {v6, v12}, Ljq;->R(I)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v39, v10

    const/4 v12, 0x1

    if-eq v10, v12, :cond_49

    const/4 v12, 0x2

    if-eq v10, v12, :cond_48

    const/4 v13, 0x3

    if-ne v10, v13, :cond_47

    :cond_46
    :goto_26
    move/from16 v40, v41

    :goto_27
    const/4 v13, 0x0

    goto :goto_28

    :cond_47
    invoke-static {}, Lsb;->r()V

    return-void

    :cond_48
    if-eqz v43, :cond_46

    goto :goto_27

    :cond_49
    const/4 v12, 0x2

    goto :goto_26

    :goto_28
    invoke-virtual {v6, v13}, Ljq;->q(Z)V

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual/range {v16 .. v16}, Ly62;->f()Lv62;

    const v10, -0x6f581a62

    invoke-virtual {v6, v10}, Ljq;->R(I)V

    move-object/from16 v40, v4

    const/4 v4, 0x0

    const/16 v10, 0x96

    const/4 v12, 0x6

    invoke-static {v10, v12, v4}, Lrd2;->M(IILp20;)Lo72;

    move-result-object v19

    invoke-virtual {v6, v13}, Ljq;->q(Z)V

    move-object/from16 v21, v6

    invoke-static/range {v16 .. v22}, La72;->b(Ly62;Ljava/lang/Object;Ljava/lang/Object;Lg80;Lq72;Ljq;I)Lx62;

    move-result-object v12

    invoke-virtual/range {v40 .. v40}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrk0;

    const v10, -0x66748bf

    invoke-virtual {v6, v10}, Ljq;->R(I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v39, v4

    const/4 v10, 0x1

    if-ne v4, v10, :cond_4a

    move-wide/from16 v18, v36

    goto :goto_29

    :cond_4a
    move-wide/from16 v18, v33

    :goto_29
    invoke-virtual {v6, v13}, Ljq;->q(Z)V

    invoke-static/range {v18 .. v19}, Lcn;->e(J)Lln;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6}, Ljq;->H()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v41, v5

    const/16 v5, 0x8

    if-nez v10, :cond_4b

    if-ne v13, v0, :cond_4c

    :cond_4b
    sget-object v10, Lh1;->E:Lh1;

    new-instance v13, Lj3;

    invoke-direct {v13, v4, v5}, Lj3;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lq72;

    invoke-direct {v4, v10, v13}, Lq72;-><init>(Lle0;Lle0;)V

    invoke-virtual {v6, v4}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v13, v4

    :cond_4c
    move-object/from16 v20, v13

    check-cast v20, Lq72;

    invoke-virtual/range {v16 .. v16}, Ly62;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrk0;

    const v10, -0x66748bf

    invoke-virtual {v6, v10}, Ljq;->R(I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v39, v4

    const/4 v13, 0x1

    if-ne v4, v13, :cond_4d

    move-wide/from16 v13, v36

    :goto_2a
    const/4 v4, 0x0

    goto :goto_2b

    :cond_4d
    move-wide/from16 v13, v33

    goto :goto_2a

    :goto_2b
    invoke-virtual {v6, v4}, Ljq;->q(Z)V

    new-instance v5, Lcn;

    invoke-direct {v5, v13, v14}, Lcn;-><init>(J)V

    invoke-virtual/range {v40 .. v40}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrk0;

    invoke-virtual {v6, v10}, Ljq;->R(I)V

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v39, v10

    const/4 v13, 0x1

    if-ne v10, v13, :cond_4e

    move-wide/from16 v13, v36

    goto :goto_2c

    :cond_4e
    move-wide/from16 v13, v33

    :goto_2c
    invoke-virtual {v6, v4}, Ljq;->q(Z)V

    new-instance v10, Lcn;

    invoke-direct {v10, v13, v14}, Lcn;-><init>(J)V

    invoke-virtual/range {v16 .. v16}, Ly62;->f()Lv62;

    const v13, 0x5b1c500c

    invoke-virtual {v6, v13}, Ljq;->R(I)V

    move-object/from16 v17, v5

    const/4 v5, 0x0

    const/16 v13, 0x96

    const/4 v14, 0x6

    invoke-static {v13, v14, v5}, Lrd2;->M(IILp20;)Lo72;

    move-result-object v19

    invoke-virtual {v6, v4}, Ljq;->q(Z)V

    move-object/from16 v21, v6

    move-object/from16 v18, v10

    invoke-static/range {v16 .. v22}, La72;->b(Ly62;Ljava/lang/Object;Ljava/lang/Object;Lg80;Lq72;Ljq;I)Lx62;

    move-result-object v10

    invoke-virtual/range {v40 .. v40}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrk0;

    const v5, 0x3cff1b76

    invoke-virtual {v6, v5}, Ljq;->R(I)V

    invoke-virtual {v6, v4}, Ljq;->q(Z)V

    invoke-static {v7, v8}, Lcn;->e(J)Lln;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v6}, Ljq;->H()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_4f

    if-ne v14, v0, :cond_50

    :cond_4f
    sget-object v13, Lh1;->E:Lh1;

    new-instance v14, Lj3;

    const/16 v5, 0x8

    invoke-direct {v14, v4, v5}, Lj3;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lq72;

    invoke-direct {v4, v13, v14}, Lq72;-><init>(Lle0;Lle0;)V

    invoke-virtual {v6, v4}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v14, v4

    :cond_50
    move-object/from16 v20, v14

    check-cast v20, Lq72;

    invoke-virtual/range {v16 .. v16}, Ly62;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrk0;

    const v4, 0x3cff1b76

    invoke-virtual {v6, v4}, Ljq;->R(I)V

    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Ljq;->q(Z)V

    new-instance v5, Lcn;

    invoke-direct {v5, v7, v8}, Lcn;-><init>(J)V

    invoke-virtual/range {v40 .. v40}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lrk0;

    invoke-virtual {v6, v4}, Ljq;->R(I)V

    invoke-virtual {v6, v13}, Ljq;->q(Z)V

    new-instance v4, Lcn;

    invoke-direct {v4, v7, v8}, Lcn;-><init>(J)V

    invoke-virtual/range {v16 .. v16}, Ly62;->f()Lv62;

    const v7, -0x206794ff

    invoke-virtual {v6, v7}, Ljq;->R(I)V

    const/16 v7, 0x96

    const/4 v8, 0x0

    const/4 v14, 0x6

    invoke-static {v7, v14, v8}, Lrd2;->M(IILp20;)Lo72;

    move-result-object v19

    invoke-virtual {v6, v13}, Ljq;->q(Z)V

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v21, v6

    invoke-static/range {v16 .. v22}, La72;->b(Ly62;Ljava/lang/Object;Ljava/lang/Object;Lg80;Lq72;Ljq;I)Lx62;

    move-result-object v7

    move-object/from16 v14, v21

    iget-object v3, v3, Lx62;->k:Lqb1;

    invoke-virtual {v3}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v23

    const v3, -0x95b99d5

    invoke-virtual {v14, v3}, Ljq;->R(I)V

    if-nez p4, :cond_51

    move v11, v13

    move/from16 v10, v23

    move-object/from16 v15, v24

    move-object/from16 v9, v41

    const/16 v16, 0x0

    move-object/from16 v13, p13

    goto :goto_2d

    :cond_51
    new-instance v3, Lzv1;

    move-object/from16 v8, p4

    move v11, v13

    move/from16 v6, v23

    move-object/from16 v15, v24

    move-object/from16 v4, v31

    move-object/from16 v5, v41

    move-object/from16 v13, p13

    invoke-direct/range {v3 .. v10}, Lzv1;-><init>(Lh52;Lh52;FLx62;Lpe0;ZLx62;)V

    move-object v9, v5

    move v10, v6

    const v4, -0x49b4cc60

    invoke-static {v4, v3, v14}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v4

    move-object/from16 v16, v4

    :goto_2d
    invoke-virtual {v14, v11}, Ljq;->q(Z)V

    if-nez p9, :cond_52

    iget-wide v3, v13, Lw22;->D:J

    :goto_2e
    move-wide v5, v3

    goto :goto_2f

    :cond_52
    if-eqz p10, :cond_53

    iget-wide v3, v13, Lw22;->E:J

    goto :goto_2e

    :cond_53
    if-eqz v30, :cond_54

    iget-wide v3, v13, Lw22;->B:J

    goto :goto_2e

    :cond_54
    iget-wide v3, v13, Lw22;->C:J

    goto :goto_2e

    :goto_2f
    invoke-virtual {v14}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_55

    new-instance v3, Ljr1;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Ljr1;-><init>(Lfz1;B)V

    sget-object v4, Lsx1;->a:Ljc;

    new-instance v4, Lez;

    invoke-direct {v4, v3, v15}, Lez;-><init>(Lke0;Lrx1;)V

    invoke-virtual {v14, v4}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_55
    check-cast v3, Lfz1;

    const v4, -0x95b1996

    invoke-virtual {v14, v4}, Ljq;->R(I)V

    if-eqz p5, :cond_56

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_56

    invoke-interface {v3}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_56

    new-instance v3, Lb32;

    move-object/from16 v8, p5

    move-object v4, v2

    move-object/from16 v7, v31

    invoke-direct/range {v3 .. v8}, Lb32;-><init>(Lx62;JLh52;Lpe0;)V

    const v2, -0x275ecc34

    invoke-static {v2, v3, v14}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v4

    move-object/from16 v17, v4

    goto :goto_30

    :cond_56
    const/16 v17, 0x0

    :goto_30
    invoke-virtual {v14, v11}, Ljq;->q(Z)V

    invoke-virtual {v14}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_57

    new-instance v2, Ljr1;

    const/4 v3, 0x3

    invoke-direct {v2, v12, v3}, Ljr1;-><init>(Lfz1;B)V

    sget-object v3, Lsx1;->a:Ljc;

    new-instance v3, Lez;

    invoke-direct {v3, v2, v15}, Lez;-><init>(Lke0;Lrx1;)V

    invoke-virtual {v14, v3}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_57
    check-cast v2, Lfz1;

    const v2, -0x95ab8ec

    invoke-virtual {v14, v2}, Ljq;->R(I)V

    invoke-virtual {v14, v11}, Ljq;->q(Z)V

    const v2, -0x95a706c

    invoke-virtual {v14, v2}, Ljq;->R(I)V

    invoke-virtual {v14, v11}, Ljq;->q(Z)V

    if-nez p9, :cond_58

    iget-wide v2, v13, Lw22;->r:J

    goto :goto_31

    :cond_58
    if-eqz p10, :cond_59

    iget-wide v2, v13, Lw22;->s:J

    goto :goto_31

    :cond_59
    if-eqz v30, :cond_5a

    iget-wide v2, v13, Lw22;->p:J

    goto :goto_31

    :cond_5a
    iget-wide v2, v13, Lw22;->q:J

    :goto_31
    const v4, -0x95a2632

    invoke-virtual {v14, v4}, Ljq;->R(I)V

    if-nez v1, :cond_5b

    const/16 v18, 0x0

    goto :goto_32

    :cond_5b
    new-instance v4, La32;

    invoke-direct {v4, v11, v2, v3, v1}, La32;-><init>(BJLjava/lang/Object;)V

    const v2, -0x7c1480e

    invoke-static {v2, v4, v14}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v4

    move-object/from16 v18, v4

    :goto_32
    invoke-virtual {v14, v11}, Ljq;->q(Z)V

    const v2, -0x95a02f1

    invoke-virtual {v14, v2}, Ljq;->R(I)V

    invoke-virtual {v14, v11}, Ljq;->q(Z)V

    if-nez p9, :cond_5c

    iget-wide v2, v13, Lw22;->H:J

    goto :goto_33

    :cond_5c
    if-eqz p10, :cond_5d

    iget-wide v2, v13, Lw22;->I:J

    goto :goto_33

    :cond_5d
    if-eqz v30, :cond_5e

    iget-wide v2, v13, Lw22;->F:J

    goto :goto_33

    :cond_5e
    iget-wide v2, v13, Lw22;->G:J

    :goto_33
    const v4, -0x959ddf6

    invoke-virtual {v14, v4}, Ljq;->R(I)V

    if-nez p7, :cond_5f

    move-object/from16 v8, p7

    const/16 v25, 0x0

    goto :goto_34

    :cond_5f
    new-instance v4, Lc32;

    move-object/from16 v8, p7

    invoke-direct {v4, v2, v3, v9, v8}, Lc32;-><init>(JLh52;Lpe0;)V

    const v2, 0x4b52a37d    # 1.3804413E7f

    invoke-static {v2, v4, v14}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v4

    move-object/from16 v25, v4

    :goto_34
    invoke-virtual {v14, v11}, Ljq;->q(Z)V

    sget-object v2, Le32;->a:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/high16 v3, 0xe000000

    const/4 v12, 0x1

    if-eq v2, v12, :cond_64

    const/4 v4, 0x2

    if-eq v2, v4, :cond_60

    const v0, -0x21b15a9f

    invoke-virtual {v14, v0}, Ljq;->R(I)V

    invoke-virtual {v14, v11}, Ljq;->q(Z)V

    goto/16 :goto_e

    :cond_60
    const v2, -0x21cc046f

    invoke-virtual {v14, v2}, Ljq;->R(I)V

    invoke-virtual {v14}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_61

    new-instance v2, Lmv1;

    const-wide/16 v4, 0x0

    invoke-direct {v2, v4, v5}, Lmv1;-><init>(J)V

    invoke-static {v2, v15}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_61
    check-cast v2, Lk21;

    new-instance v4, Lc6;

    const/4 v5, 0x5

    move-object/from16 v15, p12

    move-object/from16 v6, p14

    invoke-direct {v4, v2, v15, v6, v5}, Lc6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, 0x96014d9

    invoke-static {v5, v4, v14}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v4

    invoke-virtual {v14, v10}, Ljq;->d(F)Z

    move-result v5

    invoke-virtual {v14}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_62

    if-ne v7, v0, :cond_63

    :cond_62
    new-instance v7, Lig1;

    invoke-direct {v7, v10, v2, v12}, Lig1;-><init>(FLjava/lang/Object;B)V

    invoke-virtual {v14, v7}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_63
    move-object/from16 v24, v7

    check-cast v24, Lle0;

    const/16 v42, 0x3

    shr-int/lit8 v0, v35, 0x3

    and-int/lit8 v0, v0, 0x70

    const/16 v29, 0x6

    or-int/lit8 v0, v0, 0x6

    shl-int/lit8 v2, v27, 0x15

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    shr-int/lit8 v2, v27, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit8 v30, v2, 0x30

    const/16 v44, 0x0

    move-object/from16 v20, v44

    move-object/from16 v21, v44

    move-object/from16 v19, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v19

    move/from16 v22, p8

    move/from16 v29, v0

    move/from16 v23, v10

    move-object/from16 v28, v14

    move-object/from16 v27, v15

    move-object/from16 v26, v25

    move-object/from16 v19, v44

    move-object/from16 v15, p2

    move-object/from16 v25, v4

    invoke-static/range {v15 .. v30}, Lda1;->b(Lpe0;Lqe0;Lpe0;Lpe0;Lpe0;Lpe0;Lpe0;ZFLle0;Lcp;Lpe0;Lxa1;Ljq;II)V

    invoke-virtual {v14, v11}, Ljq;->q(Z)V

    goto :goto_35

    :cond_64
    move-object/from16 v6, p14

    move/from16 v23, v10

    const/16 v44, 0x0

    const v0, -0x21dc9887

    invoke-virtual {v14, v0}, Ljq;->R(I)V

    new-instance v0, Lx2;

    const/4 v2, 0x4

    invoke-direct {v0, v6, v2}, Lx2;-><init>(Lcp;B)V

    const v2, 0x6853e27c

    invoke-static {v2, v0, v14}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v24

    const/16 v42, 0x3

    shr-int/lit8 v0, v35, 0x3

    and-int/lit8 v0, v0, 0x70

    const/16 v29, 0x6

    or-int/lit8 v0, v0, 0x6

    shl-int/lit8 v2, v27, 0x15

    and-int/2addr v2, v3

    or-int v28, v0, v2

    shr-int/lit8 v0, v27, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v29, v0, 0x6

    move-object/from16 v20, v44

    move-object/from16 v21, v44

    move-object/from16 v15, p2

    move/from16 v22, p8

    move-object/from16 v26, p12

    move-object/from16 v27, v14

    move-object/from16 v19, v44

    invoke-static/range {v15 .. v29}, Lgw0;->c(Lpe0;Lpe0;Lqe0;Lpe0;Lpe0;Lpe0;Lpe0;ZFLcp;Lpe0;Lxa1;Ljq;II)V

    invoke-virtual {v14, v11}, Ljq;->q(Z)V

    :goto_35
    invoke-virtual {v14}, Ljq;->s()Lkh1;

    move-result-object v0

    if-eqz v0, :cond_65

    move-object v2, v0

    new-instance v0, Ld32;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v16, p16

    move/from16 v17, p17

    move-object v7, v1

    move-object/from16 v45, v2

    move-object v15, v6

    move-object v14, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v17}, Ld32;-><init>(Lc42;Ljava/lang/String;Lpe0;Lrd1;Lpe0;Lpe0;Lpe0;Lpe0;ZZZLr11;Lxa1;Lw22;Lcp;II)V

    move-object/from16 v2, v45

    iput-object v0, v2, Lkh1;->d:Lpe0;

    :cond_65
    return-void
.end method

.method public static final b(JLh52;Lpe0;Ljq;I)V
    .locals 8

    const v0, 0x480b140c

    invoke-virtual {p4, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {p4, p0, p1}, Ljq;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_4

    invoke-virtual {p4}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p4}, Ljq;->M()V

    move-object v6, p4

    move-object p4, p3

    move-object p3, p2

    move-wide p1, p0

    goto :goto_4

    :cond_4
    :goto_3
    and-int/lit16 v7, v0, 0x3fe

    move-wide v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v2 .. v7}, Lh01;->b(JLh52;Lpe0;Ljq;I)V

    move-wide p1, v2

    move-object p3, v4

    move-object p4, v5

    :goto_4
    invoke-virtual {v6}, Ljq;->s()Lkh1;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance p0, Lc32;

    invoke-direct/range {p0 .. p5}, Lc32;-><init>(JLh52;Lpe0;I)V

    iput-object p0, v0, Lkh1;->d:Lpe0;

    :cond_5
    return-void
.end method

.method public static final c(JLpe0;Ljq;I)V
    .locals 3

    const v0, 0x2758fb84

    invoke-virtual {p3, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {p3, p0, p1}, Ljq;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_3

    invoke-virtual {p3}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, Ljq;->M()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v1, Las;->a:Ln20;

    new-instance v2, Lcn;

    invoke-direct {v2, p0, p1}, Lcn;-><init>(J)V

    invoke-virtual {v1, v2}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p2, p3, v0}, Lyl0;->g(Lpg1;Lpe0;Ljq;I)V

    :goto_3
    invoke-virtual {p3}, Ljq;->s()Lkh1;

    move-result-object p3

    if-eqz p3, :cond_4

    new-instance v0, La32;

    invoke-direct {v0, p0, p1, p2, p4}, La32;-><init>(JLpe0;I)V

    iput-object v0, p3, Lkh1;->d:Lpe0;

    :cond_4
    return-void
.end method

.method public static final d(Lcy0;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Lcy0;->h()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lep0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lep0;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lep0;->q:Ljava/lang/Object;

    return-object p0

    :cond_1
    return-object v1
.end method
