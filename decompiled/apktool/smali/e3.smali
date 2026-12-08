.class public abstract Le3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxa1;

.field public static final b:Lxa1;

.field public static final c:Lxa1;

.field public static final d:Lxa1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxa1;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-direct {v0, v1, v1, v1, v1}, Lxa1;-><init>(FFFF)V

    sput-object v0, Le3;->a:Lxa1;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->b(F)Lxa1;

    move-result-object v2

    sput-object v2, Le3;->b:Lxa1;

    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->b(F)Lxa1;

    move-result-object v0

    sput-object v0, Le3;->c:Lxa1;

    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->b(F)Lxa1;

    move-result-object v0

    sput-object v0, Le3;->d:Lxa1;

    return-void
.end method

.method public static final a(Lcp;Lr01;Lpe0;Lpe0;Lpe0;Lyt1;JJJJJLjq;I)V
    .locals 25

    move-object/from16 v10, p16

    const v0, 0x5ac0a9b7

    invoke-virtual {v10, v0}, Ljq;->S(I)Ljq;

    or-int/lit8 v0, p17, 0x30

    move-object/from16 v4, p2

    invoke-virtual {v10, v4}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x100

    goto :goto_0

    :cond_0
    const/16 v1, 0x80

    :goto_0
    or-int/2addr v0, v1

    move-object/from16 v5, p3

    invoke-virtual {v10, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x800

    goto :goto_1

    :cond_1
    const/16 v1, 0x400

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v14, p4

    invoke-virtual {v10, v14}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x4000

    goto :goto_2

    :cond_2
    const/16 v1, 0x2000

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v1, p5

    invoke-virtual {v10, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v2, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v2, 0x10000

    :goto_3
    or-int/2addr v0, v2

    move-wide/from16 v2, p6

    invoke-virtual {v10, v2, v3}, Ljq;->f(J)Z

    move-result v6

    if-eqz v6, :cond_4

    const/high16 v6, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v6, 0x80000

    :goto_4
    or-int/2addr v0, v6

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Ljq;->d(F)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x400000

    :goto_5
    or-int/2addr v0, v7

    move-wide/from16 v7, p8

    invoke-virtual {v10, v7, v8}, Ljq;->f(J)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x4000000

    goto :goto_6

    :cond_6
    const/high16 v9, 0x2000000

    :goto_6
    or-int/2addr v0, v9

    move-wide/from16 v12, p10

    invoke-virtual {v10, v12, v13}, Ljq;->f(J)Z

    move-result v9

    if-eqz v9, :cond_7

    const/high16 v9, 0x20000000

    goto :goto_7

    :cond_7
    const/high16 v9, 0x10000000

    :goto_7
    or-int/2addr v0, v9

    move-wide/from16 v6, p12

    invoke-virtual {v10, v6, v7}, Ljq;->f(J)Z

    move-result v8

    if-eqz v8, :cond_8

    const/4 v8, 0x4

    :goto_8
    move/from16 v24, v0

    move-wide/from16 v0, p14

    goto :goto_9

    :cond_8
    const/4 v8, 0x2

    goto :goto_8

    :goto_9
    invoke-virtual {v10, v0, v1}, Ljq;->f(J)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x20

    goto :goto_a

    :cond_9
    const/16 v11, 0x10

    :goto_a
    or-int/2addr v8, v11

    const v11, 0x12492493

    and-int v11, v24, v11

    const v15, 0x12492492

    if-ne v11, v15, :cond_b

    and-int/lit8 v8, v8, 0x13

    const/16 v11, 0x12

    if-ne v8, v11, :cond_b

    invoke-virtual {v10}, Ljq;->y()Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_b

    :cond_a
    invoke-virtual {v10}, Ljq;->M()V

    move-object/from16 v3, p1

    goto :goto_c

    :cond_b
    :goto_b
    new-instance v11, Lu2;

    move-object/from16 v23, p0

    move-wide/from16 v21, p8

    move-wide/from16 v19, v0

    move-wide/from16 v17, v6

    move-wide v15, v12

    move-object v12, v4

    move-object v13, v5

    invoke-direct/range {v11 .. v23}, Lu2;-><init>(Lpe0;Lpe0;Lpe0;JJJJLcp;)V

    const v0, -0x7ebce384

    invoke-static {v0, v11, v10}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v0

    shr-int/lit8 v1, v24, 0xc

    and-int/lit8 v4, v1, 0x70

    const v5, 0xc00006

    or-int/2addr v4, v5

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v4

    shr-int/lit8 v4, v24, 0x9

    const v5, 0xe000

    and-int/2addr v4, v5

    or-int v11, v1, v4

    const/16 v12, 0x68

    move-object v9, v0

    const/4 v6, 0x0

    sget-object v0, Lo01;->a:Lo01;

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p5

    invoke-static/range {v0 .. v12}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    move-object v3, v0

    :goto_c
    invoke-virtual/range {p16 .. p16}, Ljq;->s()Lkh1;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lv2;

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    move-wide/from16 v12, p10

    move-wide/from16 v14, p12

    move-wide/from16 v16, p14

    move/from16 v18, p17

    invoke-direct/range {v1 .. v18}, Lv2;-><init>(Lcp;Lr01;Lpe0;Lpe0;Lpe0;Lyt1;JJJJJI)V

    iput-object v1, v0, Lkh1;->d:Lpe0;

    :cond_c
    return-void
.end method

.method public static final b(Lcp;Ljq;I)V
    .locals 6

    const v0, 0x22fa2ee9

    invoke-virtual {p1, v0}, Ljq;->S(I)Ljq;

    and-int/lit16 v0, p2, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljq;->M()V

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Leq;->a:Lwo1;

    if-ne v0, v1, :cond_2

    new-instance v0, Lw6;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lw6;-><init>(B)V

    invoke-virtual {p1, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lgy0;

    iget v1, p1, Ljq;->P:I

    invoke-virtual {p1}, Ljq;->n()Lqc1;

    move-result-object v2

    sget-object v3, Lo01;->a:Lo01;

    invoke-static {p1, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v3

    sget-object v4, Lbq;->b:Laq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Laq;->b:Lsq;

    invoke-virtual {p1}, Ljq;->U()V

    iget-boolean v5, p1, Ljq;->O:Z

    if-eqz v5, :cond_3

    invoke-virtual {p1, v4}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljq;->d0()V

    :goto_1
    sget-object v4, Laq;->f:Ly9;

    invoke-static {p1, v4, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Laq;->e:Ly9;

    invoke-static {p1, v0, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Laq;->g:Ly9;

    iget-boolean v2, p1, Ljq;->O:Z

    if-nez v2, :cond_4

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v1, p1, v1, v0}, Lq1;->v(ILjq;ILy9;)V

    :cond_5
    sget-object v0, Laq;->d:Ly9;

    invoke-static {p1, v0, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljq;->q(Z)V

    :goto_2
    invoke-virtual {p1}, Ljq;->s()Lkh1;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lx2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lx2;-><init>(Lcp;IB)V

    iput-object v0, p1, Lkh1;->d:Lpe0;

    :cond_6
    return-void
.end method

.method public static final c(Lke0;Lcp;Lr01;Lpe0;Lpe0;Lpe0;Lpe0;Lyt1;JJJJLoz;Ljq;II)V
    .locals 26

    move-object/from16 v4, p17

    move/from16 v6, p18

    move/from16 v7, p19

    const v0, -0x36d36f5c    # -706826.25f

    invoke-virtual {v4, v0}, Ljq;->S(I)Ljq;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v3, v6

    :goto_1
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v4, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v3, v10

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v10, v6, 0x180

    if-nez v10, :cond_5

    move-object/from16 v10, p2

    invoke-virtual {v4, v10}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_4

    :cond_4
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v3, v13

    goto :goto_5

    :cond_5
    move-object/from16 v10, p2

    :goto_5
    and-int/lit16 v13, v6, 0xc00

    if-nez v13, :cond_7

    move-object/from16 v13, p3

    invoke-virtual {v4, v13}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x800

    goto :goto_6

    :cond_6
    const/16 v16, 0x400

    :goto_6
    or-int v3, v3, v16

    goto :goto_7

    :cond_7
    move-object/from16 v13, p3

    :goto_7
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_9

    move-object/from16 v1, p4

    invoke-virtual {v4, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    const/16 v17, 0x4000

    goto :goto_8

    :cond_8
    const/16 v17, 0x2000

    :goto_8
    or-int v3, v3, v17

    goto :goto_9

    :cond_9
    move-object/from16 v1, p4

    :goto_9
    const/high16 v17, 0x30000

    and-int v17, v6, v17

    move-object/from16 v2, p5

    if-nez v17, :cond_b

    invoke-virtual {v4, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    const/high16 v18, 0x20000

    goto :goto_a

    :cond_a
    const/high16 v18, 0x10000

    :goto_a
    or-int v3, v3, v18

    :cond_b
    const/high16 v18, 0x180000

    and-int v18, v6, v18

    move-object/from16 v8, p6

    if-nez v18, :cond_d

    invoke-virtual {v4, v8}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c

    const/high16 v19, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v19, 0x80000

    :goto_b
    or-int v3, v3, v19

    :cond_d
    const/high16 v19, 0xc00000

    and-int v19, v6, v19

    move-object/from16 v9, p7

    if-nez v19, :cond_f

    invoke-virtual {v4, v9}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_e

    const/high16 v20, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v20, 0x400000

    :goto_c
    or-int v3, v3, v20

    :cond_f
    const/high16 v20, 0x6000000

    and-int v20, v6, v20

    move-wide/from16 v11, p8

    if-nez v20, :cond_11

    invoke-virtual {v4, v11, v12}, Ljq;->f(J)Z

    move-result v22

    if-eqz v22, :cond_10

    const/high16 v22, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v22, 0x2000000

    :goto_d
    or-int v3, v3, v22

    :cond_11
    const/high16 v22, 0x30000000

    and-int v22, v6, v22

    move-wide/from16 v14, p10

    if-nez v22, :cond_13

    invoke-virtual {v4, v14, v15}, Ljq;->f(J)Z

    move-result v24

    if-eqz v24, :cond_12

    const/high16 v24, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v24, 0x10000000

    :goto_e
    or-int v3, v3, v24

    :cond_13
    and-int/lit8 v24, v7, 0x6

    move-wide/from16 v0, p12

    if-nez v24, :cond_15

    invoke-virtual {v4, v0, v1}, Ljq;->f(J)Z

    move-result v24

    if-eqz v24, :cond_14

    const/16 v16, 0x4

    goto :goto_f

    :cond_14
    const/16 v16, 0x2

    :goto_f
    or-int v16, v7, v16

    goto :goto_10

    :cond_15
    move/from16 v16, v7

    :goto_10
    and-int/lit8 v17, v7, 0x30

    move-wide/from16 v0, p14

    if-nez v17, :cond_17

    invoke-virtual {v4, v0, v1}, Ljq;->f(J)Z

    move-result v17

    if-eqz v17, :cond_16

    const/16 v18, 0x20

    goto :goto_11

    :cond_16
    const/16 v18, 0x10

    :goto_11
    or-int v16, v16, v18

    :cond_17
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_19

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljq;->d(F)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v20, 0x100

    goto :goto_12

    :cond_18
    const/16 v20, 0x80

    :goto_12
    or-int v16, v16, v20

    :cond_19
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_1b

    move-object/from16 v0, p16

    invoke-virtual {v4, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v22, 0x800

    goto :goto_13

    :cond_1a
    const/16 v22, 0x400

    :goto_13
    or-int v16, v16, v22

    :goto_14
    move/from16 v1, v16

    goto :goto_15

    :cond_1b
    move-object/from16 v0, p16

    goto :goto_14

    :goto_15
    const v16, 0x12492493

    and-int v0, v3, v16

    const v2, 0x12492492

    if-ne v0, v2, :cond_1d

    and-int/lit16 v0, v1, 0x493

    const/16 v2, 0x492

    if-ne v0, v2, :cond_1d

    invoke-virtual {v4}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_16

    :cond_1c
    invoke-virtual {v4}, Ljq;->M()V

    goto :goto_17

    :cond_1d
    :goto_16
    new-instance v10, Lz2;

    move-wide/from16 v19, p12

    move-wide/from16 v21, p14

    move-object/from16 v24, v5

    move-object/from16 v23, v13

    move-wide/from16 v17, v14

    move-object v13, v8

    move-object v14, v9

    move-wide v15, v11

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-direct/range {v10 .. v24}, Lz2;-><init>(Lpe0;Lpe0;Lpe0;Lyt1;JJJJLpe0;Lcp;)V

    const v0, -0x6e701922

    invoke-static {v0, v10, v4}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v0

    and-int/lit8 v2, v3, 0xe

    or-int/lit16 v2, v2, 0xc00

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    shr-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int v5, v2, v1

    move-object/from16 v1, p2

    move-object/from16 v2, p16

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Le3;->d(Lke0;Lr01;Loz;Lcp;Ljq;I)V

    :goto_17
    invoke-virtual/range {p17 .. p17}, Ljq;->s()Lkh1;

    move-result-object v0

    if-eqz v0, :cond_1e

    move-object v1, v0

    new-instance v0, La3;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move-object/from16 v17, p16

    move-object/from16 v25, v1

    move/from16 v18, v6

    move/from16 v19, v7

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v19}, La3;-><init>(Lke0;Lcp;Lr01;Lpe0;Lpe0;Lpe0;Lpe0;Lyt1;JJJJLoz;II)V

    move-object/from16 v1, v25

    iput-object v0, v1, Lkh1;->d:Lpe0;

    :cond_1e
    return-void
.end method

.method public static final d(Lke0;Lr01;Loz;Lcp;Ljq;I)V
    .locals 7

    const v0, -0x729d2b99

    invoke-virtual {p4, v0}, Ljq;->S(I)Ljq;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p4, p2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p4, p3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-ne v1, v2, :cond_9

    invoke-virtual {p4}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p4}, Ljq;->M()V

    goto :goto_6

    :cond_9
    :goto_5
    new-instance v1, Lc3;

    invoke-direct {v1, p1, p3}, Lc3;-><init>(Lr01;Lcp;)V

    const v2, 0x35f59d30

    invoke-static {v2, v1, p4}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v1

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0x180

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    invoke-static {p0, p2, v1, p4, v0}, La6;->m(Lke0;Loz;Lcp;Ljq;I)V

    :goto_6
    invoke-virtual {p4}, Ljq;->s()Lkh1;

    move-result-object p4

    if-eqz p4, :cond_a

    new-instance v0, Ld3;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Ld3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcp;IB)V

    iput-object v0, p4, Lkh1;->d:Lpe0;

    :cond_a
    return-void
.end method
