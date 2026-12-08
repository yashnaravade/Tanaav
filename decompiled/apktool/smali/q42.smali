.class public abstract Lq42;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lbe1;->n:Lbe1;

    new-instance v1, Ln20;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ln20;-><init>(Lke0;B)V

    sput-object v1, Lq42;->a:Ln20;

    return-void
.end method

.method public static final a(Lh52;Lcp;Ljq;I)V
    .locals 3

    const v0, -0x1b6f9f5f

    invoke-virtual {p2, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {p2, p0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2

    invoke-virtual {p2, p1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_4

    invoke-virtual {p2}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Ljq;->M()V

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v1, Lq42;->a:Ln20;

    invoke-virtual {p2, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh52;

    invoke-virtual {v2, p0}, Lh52;->d(Lh52;)Lh52;

    move-result-object v2

    invoke-virtual {v1, v2}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p1, p2, v0}, Lyl0;->g(Lpg1;Lpe0;Ljq;I)V

    :goto_3
    invoke-virtual {p2}, Ljq;->s()Lkh1;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lvi;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, Lvi;-><init>(Ljava/lang/Object;Lne0;IB)V

    iput-object v0, p2, Lkh1;->d:Lpe0;

    :cond_5
    return-void
.end method

.method public static final b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V
    .locals 29

    move-object/from16 v0, p17

    move/from16 v1, p18

    move/from16 v2, p19

    move/from16 v3, p20

    const v4, -0x7a7e7926

    invoke-virtual {v0, v4}, Ljq;->S(I)Ljq;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v5, v1

    :goto_1
    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_2
    move-object/from16 v9, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v1, 0x30

    if-nez v9, :cond_2

    move-object/from16 v9, p1

    invoke-virtual {v0, v9}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_2

    :cond_4
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v5, v10

    :goto_3
    and-int/lit8 v10, v3, 0x4

    if-eqz v10, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_5
    move-wide/from16 v11, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v11, v1, 0x180

    if-nez v11, :cond_5

    move-wide/from16 v11, p2

    invoke-virtual {v0, v11, v12}, Ljq;->f(J)Z

    move-result v13

    if-eqz v13, :cond_7

    const/16 v13, 0x100

    goto :goto_4

    :cond_7
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v5, v13

    :goto_5
    and-int/lit8 v13, v3, 0x8

    if-eqz v13, :cond_8

    or-int/lit16 v5, v5, 0xc00

    move-wide/from16 v8, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v7, v1, 0xc00

    move-wide/from16 v8, p4

    if-nez v7, :cond_a

    invoke-virtual {v0, v8, v9}, Ljq;->f(J)Z

    move-result v17

    if-eqz v17, :cond_9

    const/16 v17, 0x800

    goto :goto_6

    :cond_9
    const/16 v17, 0x400

    :goto_6
    or-int v5, v5, v17

    :cond_a
    :goto_7
    or-int/lit16 v7, v5, 0x6000

    and-int/lit8 v18, v3, 0x20

    const v19, 0x36000

    const/high16 v20, 0x30000

    const/high16 v21, 0x10000

    if-eqz v18, :cond_c

    or-int v7, v5, v19

    :cond_b
    move-object/from16 v5, p6

    goto :goto_9

    :cond_c
    and-int v5, v1, v20

    if-nez v5, :cond_b

    move-object/from16 v5, p6

    invoke-virtual {v0, v5}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_d

    const/high16 v22, 0x20000

    goto :goto_8

    :cond_d
    move/from16 v22, v21

    :goto_8
    or-int v7, v7, v22

    :goto_9
    const/high16 v22, 0x180000

    or-int v22, v7, v22

    and-int/lit16 v14, v3, 0x80

    const/high16 v24, 0xc00000

    if-eqz v14, :cond_e

    const/high16 v22, 0xd80000

    or-int v22, v7, v22

    move-wide/from16 v4, p7

    goto :goto_b

    :cond_e
    and-int v7, v1, v24

    move-wide/from16 v4, p7

    if-nez v7, :cond_10

    invoke-virtual {v0, v4, v5}, Ljq;->f(J)Z

    move-result v7

    if-eqz v7, :cond_f

    const/high16 v7, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v7, 0x400000

    :goto_a
    or-int v22, v22, v7

    :cond_10
    :goto_b
    const/high16 v7, 0x6000000

    or-int v7, v22, v7

    and-int/lit16 v15, v3, 0x200

    if-eqz v15, :cond_11

    const/high16 v7, 0x36000000

    or-int v7, v22, v7

    move-object/from16 v1, p9

    goto :goto_d

    :cond_11
    const/high16 v22, 0x30000000

    and-int v22, v1, v22

    move-object/from16 v1, p9

    if-nez v22, :cond_13

    invoke-virtual {v0, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_12

    const/high16 v22, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v22, 0x10000000

    :goto_c
    or-int v7, v7, v22

    :cond_13
    :goto_d
    or-int/lit8 v22, v2, 0x6

    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_14

    or-int/lit8 v22, v2, 0x36

    move/from16 v26, v1

    :goto_e
    move/from16 v1, v22

    goto :goto_10

    :cond_14
    and-int/lit8 v26, v2, 0x30

    if-nez v26, :cond_16

    move/from16 v26, v1

    move/from16 v1, p12

    invoke-virtual {v0, v1}, Ljq;->e(I)Z

    move-result v27

    if-eqz v27, :cond_15

    const/16 v16, 0x20

    goto :goto_f

    :cond_15
    const/16 v16, 0x10

    :goto_f
    or-int v22, v22, v16

    goto :goto_e

    :cond_16
    move/from16 v26, v1

    move/from16 v1, p12

    goto :goto_e

    :goto_10
    or-int/lit16 v4, v1, 0x180

    and-int/lit16 v5, v3, 0x2000

    if-eqz v5, :cond_18

    or-int/lit16 v4, v1, 0xd80

    :cond_17
    move/from16 v1, p14

    goto :goto_12

    :cond_18
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_17

    move/from16 v1, p14

    invoke-virtual {v0, v1}, Ljq;->e(I)Z

    move-result v16

    if-eqz v16, :cond_19

    const/16 v23, 0x800

    goto :goto_11

    :cond_19
    const/16 v23, 0x400

    :goto_11
    or-int v4, v4, v23

    :goto_12
    or-int v4, v4, v19

    and-int v16, v3, v21

    move-object/from16 v1, p16

    if-nez v16, :cond_1a

    invoke-virtual {v0, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    const/high16 v16, 0x100000

    goto :goto_13

    :cond_1a
    const/high16 v16, 0x80000

    :goto_13
    or-int v4, v4, v16

    const v16, 0x12492493

    and-int v1, v7, v16

    const v2, 0x12492492

    if-ne v1, v2, :cond_1c

    const v1, 0x92493

    and-int/2addr v1, v4

    const v2, 0x92492

    if-ne v1, v2, :cond_1c

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_14

    :cond_1b
    invoke-virtual {v0}, Ljq;->M()V

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-wide v5, v8

    move-wide v3, v11

    move-wide/from16 v8, p7

    move-wide/from16 v11, p10

    goto/16 :goto_22

    :cond_1c
    :goto_14
    invoke-virtual {v0}, Ljq;->O()V

    and-int/lit8 v1, p18, 0x1

    const v2, -0x380001

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Ljq;->x()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_16

    :cond_1d
    invoke-virtual {v0}, Ljq;->M()V

    and-int v1, v3, v21

    if-eqz v1, :cond_1e

    and-int/2addr v4, v2

    :cond_1e
    move-object/from16 v1, p1

    move-object/from16 v10, p6

    move-wide/from16 v13, p7

    move-object/from16 v6, p9

    move-wide/from16 v15, p10

    move/from16 v18, p12

    move/from16 v17, p13

    move/from16 v5, p14

    move/from16 v2, p15

    move/from16 v19, v4

    :goto_15
    move-object/from16 v4, p16

    goto :goto_1d

    :cond_1f
    :goto_16
    if-eqz v6, :cond_20

    sget-object v1, Lo01;->a:Lo01;

    goto :goto_17

    :cond_20
    move-object/from16 v1, p1

    :goto_17
    if-eqz v10, :cond_21

    sget-wide v10, Lcn;->g:J

    move-wide v11, v10

    :cond_21
    if-eqz v13, :cond_22

    sget-wide v8, Lm52;->c:J

    :cond_22
    const/4 v6, 0x0

    if-eqz v18, :cond_23

    move-object v10, v6

    goto :goto_18

    :cond_23
    move-object/from16 v10, p6

    :goto_18
    if-eqz v14, :cond_24

    sget-wide v13, Lm52;->c:J

    goto :goto_19

    :cond_24
    move-wide/from16 v13, p7

    :goto_19
    if-eqz v15, :cond_25

    goto :goto_1a

    :cond_25
    move-object/from16 v6, p9

    :goto_1a
    sget-wide v15, Lm52;->c:J

    const/16 v17, 0x1

    if-eqz v26, :cond_26

    move/from16 v18, v17

    goto :goto_1b

    :cond_26
    move/from16 v18, p12

    :goto_1b
    if-eqz v5, :cond_27

    const v5, 0x7fffffff

    goto :goto_1c

    :cond_27
    move/from16 v5, p14

    :goto_1c
    and-int v19, v3, v21

    if-eqz v19, :cond_28

    move/from16 v19, v2

    sget-object v2, Lq42;->a:Ln20;

    invoke-virtual {v0, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh52;

    and-int v4, v4, v19

    move/from16 v19, v4

    move-object v4, v2

    move/from16 v2, v17

    goto :goto_1d

    :cond_28
    move/from16 v19, v4

    move/from16 v2, v17

    goto :goto_15

    :goto_1d
    invoke-virtual {v0}, Ljq;->r()V

    move-object/from16 p13, v1

    const v1, -0x6cf36ecd

    invoke-virtual {v0, v1}, Ljq;->R(I)V

    const-wide/16 v21, 0x10

    cmp-long v1, v11, v21

    move/from16 p1, v1

    if-eqz p1, :cond_29

    move/from16 p14, v2

    move-wide/from16 v25, v11

    const/4 v1, 0x0

    goto :goto_20

    :cond_29
    const v1, -0x6cf36bc8

    invoke-virtual {v0, v1}, Ljq;->R(I)V

    invoke-virtual {v4}, Lh52;->b()J

    move-result-wide v25

    cmp-long v1, v25, v21

    if-eqz v1, :cond_2a

    move/from16 p14, v2

    :goto_1e
    const/4 v1, 0x0

    goto :goto_1f

    :cond_2a
    sget-object v1, Las;->a:Ln20;

    invoke-virtual {v0, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn;

    move/from16 p14, v2

    iget-wide v1, v1, Lcn;->a:J

    move-wide/from16 v25, v1

    goto :goto_1e

    :goto_1f
    invoke-virtual {v0, v1}, Ljq;->q(Z)V

    :goto_20
    invoke-virtual {v0, v1}, Ljq;->q(Z)V

    if-eqz v6, :cond_2b

    iget v1, v6, Lm22;->a:I

    goto :goto_21

    :cond_2b
    const/high16 v1, -0x80000000

    :goto_21
    const v2, 0xfd6f50

    move/from16 p9, v1

    move/from16 p12, v2

    move-object/from16 p1, v4

    move-wide/from16 p4, v8

    move-object/from16 p6, v10

    move-wide/from16 p7, v13

    move-wide/from16 p10, v15

    move-wide/from16 p2, v25

    invoke-static/range {p1 .. p12}, Lh52;->e(Lh52;JJLzb0;JIJI)Lh52;

    move-result-object v1

    move-object/from16 v2, p1

    and-int/lit8 v4, v7, 0x7e

    or-int/lit16 v4, v4, 0xc00

    shl-int/lit8 v7, v19, 0x9

    const v19, 0xe000

    and-int v19, v7, v19

    or-int v4, v4, v19

    or-int v4, v4, v20

    const/high16 v19, 0x380000

    and-int v7, v7, v19

    or-int/2addr v4, v7

    or-int v4, v4, v24

    const/16 v7, 0x100

    move-object/from16 p1, p0

    move-object/from16 p2, p13

    move/from16 p7, p14

    move-object/from16 p8, v0

    move-object/from16 p3, v1

    move/from16 p9, v4

    move/from16 p6, v5

    move/from16 p10, v7

    move/from16 p5, v17

    move/from16 p4, v18

    invoke-static/range {p1 .. p10}, Lrd2;->a(Ljava/lang/String;Lr01;Lh52;IZIILjq;II)V

    move-object/from16 v1, p2

    move/from16 v0, p7

    move-object v7, v10

    move-wide v3, v11

    move-wide v11, v15

    move/from16 v16, v0

    move v15, v5

    move-object v10, v6

    move-wide v5, v8

    move-wide v8, v13

    move/from16 v14, v17

    move/from16 v13, v18

    move-object/from16 v17, v2

    move-object v2, v1

    :goto_22
    invoke-virtual/range {p17 .. p17}, Ljq;->s()Lkh1;

    move-result-object v0

    if-eqz v0, :cond_2c

    move-object v1, v0

    new-instance v0, Lp42;

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v28, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Lp42;-><init>(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;III)V

    move-object/from16 v1, v28

    iput-object v0, v1, Lkh1;->d:Lpe0;

    :cond_2c
    return-void
.end method
