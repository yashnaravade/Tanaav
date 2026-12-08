.class public abstract Lgw1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Liw1;->a:Lin;

    const/high16 v0, 0x41800000    # 16.0f

    sput v0, Lgw1;->a:F

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, Lgw1;->b:F

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v0, v1}, Lbx;->a(FF)J

    move-result-wide v0

    sput-wide v0, Lgw1;->c:J

    const/high16 v0, 0x40c00000    # 6.0f

    sput v0, Lgw1;->d:F

    const/high16 v0, 0x40000000    # 2.0f

    sput v0, Lgw1;->e:F

    return-void
.end method

.method public static final a(FLle0;Lr01;ZLbl;Ltv1;Lr11;Ljq;I)V
    .locals 12

    move-object/from16 v9, p7

    const v0, -0xc0af27b

    invoke-virtual {v9, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {v9, p0}, Ljq;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    invoke-virtual {v9, p1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0xd80

    move-object/from16 v8, p4

    invoke-virtual {v9, v8}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x4000

    goto :goto_2

    :cond_2
    const/16 v1, 0x2000

    :goto_2
    or-int/2addr v0, v1

    const/high16 v1, 0x65b0000

    or-int/2addr v0, v1

    const v1, 0x2492493

    and-int/2addr v1, v0

    const v2, 0x2492492

    if-ne v1, v2, :cond_4

    invoke-virtual {v9}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Ljq;->M()V

    move-object v4, p2

    move v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    goto/16 :goto_6

    :cond_4
    :goto_3
    invoke-virtual {v9}, Ljq;->O()V

    and-int/lit8 v1, p8, 0x1

    const v2, -0x1c00001

    if-eqz v1, :cond_6

    invoke-virtual {v9}, Ljq;->x()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, Ljq;->M()V

    and-int/2addr v0, v2

    move-object v2, p2

    move v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    goto :goto_5

    :cond_6
    :goto_4
    sget-object p2, Lyv1;->a:Lyv1;

    invoke-static {v9}, Lyv1;->c(Ljq;)Ltv1;

    move-result-object p2

    and-int/2addr v0, v2

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Leq;->a:Lwo1;

    if-ne p3, v1, :cond_7

    new-instance p3, Lr11;

    invoke-direct {p3}, Lr11;-><init>()V

    invoke-virtual {v9, p3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_7
    check-cast p3, Lr11;

    const/4 v1, 0x1

    sget-object v2, Lo01;->a:Lo01;

    move-object v4, p2

    move-object v5, p3

    move v3, v1

    :goto_5
    invoke-virtual {v9}, Ljq;->r()V

    new-instance p2, Ltk;

    invoke-direct {p2, v5, v4, v3}, Ltk;-><init>(Lr11;Ltv1;Z)V

    const p3, 0x125f81c1

    invoke-static {p3, p2, v9}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v6

    new-instance p2, La9;

    invoke-direct {p2, v4, v3}, La9;-><init>(Ltv1;Z)V

    const p3, -0x6ddd853e

    invoke-static {p3, p2, v9}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v7

    and-int/lit8 p2, v0, 0xe

    const/high16 p3, 0x36000000

    or-int/2addr p2, p3

    and-int/lit8 p3, v0, 0x70

    or-int/2addr p2, p3

    const p3, 0xd86d80

    or-int v10, p2, p3

    shr-int/lit8 p2, v0, 0xc

    and-int/lit8 v11, p2, 0xe

    move v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v11}, Lgw1;->b(FLle0;Lr01;ZLtv1;Lr11;Lcp;Lcp;Lbl;Ljq;II)V

    move-object v7, v4

    move-object v8, v5

    move-object v4, v2

    move v5, v3

    :goto_6
    invoke-virtual/range {p7 .. p7}, Ljq;->s()Lkh1;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v1, Lzv1;

    move v2, p0

    move-object v3, p1

    move-object/from16 v6, p4

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lzv1;-><init>(FLle0;Lr01;ZLbl;Ltv1;Lr11;I)V

    iput-object v1, p2, Lkh1;->d:Lpe0;

    :cond_8
    return-void
.end method

.method public static final b(FLle0;Lr01;ZLtv1;Lr11;Lcp;Lcp;Lbl;Ljq;II)V
    .locals 19

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p8

    move-object/from16 v0, p9

    move/from16 v3, p10

    const v4, 0x46ffd149

    invoke-virtual {v0, v4}, Ljq;->S(I)Ljq;

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Ljq;->d(F)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v7, v3, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit16 v7, v3, 0x180

    move-object/from16 v11, p2

    if-nez v7, :cond_5

    invoke-virtual {v0, v11}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v4, v7

    :cond_5
    and-int/lit16 v7, v3, 0xc00

    move/from16 v12, p3

    if-nez v7, :cond_7

    invoke-virtual {v0, v12}, Ljq;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v4, v7

    :cond_7
    and-int/lit16 v7, v3, 0x6000

    if-nez v7, :cond_9

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v4, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v3

    if-nez v7, :cond_b

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v8, 0x10000

    :goto_6
    or-int/2addr v4, v8

    goto :goto_7

    :cond_b
    move-object/from16 v7, p4

    :goto_7
    const/high16 v8, 0x180000

    and-int/2addr v8, v3

    move-object/from16 v14, p5

    if-nez v8, :cond_d

    invoke-virtual {v0, v14}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/high16 v8, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v8, 0x80000

    :goto_8
    or-int/2addr v4, v8

    :cond_d
    const/high16 v8, 0xc00000

    and-int/2addr v8, v3

    const/4 v10, 0x0

    const/high16 v13, 0x800000

    if-nez v8, :cond_f

    invoke-virtual {v0, v10}, Ljq;->e(I)Z

    move-result v8

    if-eqz v8, :cond_e

    move v8, v13

    goto :goto_9

    :cond_e
    const/high16 v8, 0x400000

    :goto_9
    or-int/2addr v4, v8

    :cond_f
    const/high16 v8, 0x6000000

    and-int/2addr v8, v3

    move-object/from16 v15, p6

    if-nez v8, :cond_11

    invoke-virtual {v0, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    const/high16 v8, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v8, 0x2000000

    :goto_a
    or-int/2addr v4, v8

    :cond_11
    const/high16 v8, 0x30000000

    and-int/2addr v8, v3

    if-nez v8, :cond_13

    move-object/from16 v8, p7

    invoke-virtual {v0, v8}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v16, 0x10000000

    :goto_b
    or-int v4, v4, v16

    goto :goto_c

    :cond_13
    move-object/from16 v8, p7

    :goto_c
    and-int/lit8 v16, p11, 0x6

    if-nez v16, :cond_15

    invoke-virtual {v0, v9}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v16, 0x4

    goto :goto_d

    :cond_14
    move/from16 v16, v5

    :goto_d
    or-int v16, p11, v16

    goto :goto_e

    :cond_15
    move/from16 v16, p11

    :goto_e
    const v17, 0x12492493

    and-int v10, v4, v17

    const v6, 0x12492492

    if-ne v10, v6, :cond_17

    and-int/lit8 v6, v16, 0x3

    if-ne v6, v5, :cond_17

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v5

    if-nez v5, :cond_16

    goto :goto_f

    :cond_16
    invoke-virtual {v0}, Ljq;->M()V

    goto/16 :goto_13

    :cond_17
    :goto_f
    invoke-virtual {v0}, Ljq;->O()V

    and-int/lit8 v5, v3, 0x1

    if-eqz v5, :cond_19

    invoke-virtual {v0}, Ljq;->x()Z

    move-result v5

    if-eqz v5, :cond_18

    goto :goto_10

    :cond_18
    invoke-virtual {v0}, Ljq;->M()V

    :cond_19
    :goto_10
    invoke-virtual {v0}, Ljq;->r()V

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v4

    const/4 v6, 0x1

    if-ne v5, v13, :cond_1a

    move v5, v6

    goto :goto_11

    :cond_1a
    const/4 v5, 0x0

    :goto_11
    and-int/lit8 v10, v16, 0xe

    xor-int/lit8 v10, v10, 0x6

    const/4 v13, 0x4

    if-le v10, v13, :cond_1b

    invoke-virtual {v0, v9}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1c

    :cond_1b
    and-int/lit8 v10, v16, 0x6

    if-ne v10, v13, :cond_1d

    :cond_1c
    move v10, v6

    goto :goto_12

    :cond_1d
    const/4 v10, 0x0

    :goto_12
    or-int/2addr v5, v10

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1e

    sget-object v5, Leq;->a:Lwo1;

    if-ne v6, v5, :cond_1f

    :cond_1e
    new-instance v6, Lhw1;

    invoke-direct {v6, v1, v9}, Lhw1;-><init>(FLbl;)V

    invoke-virtual {v0, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1f
    move-object v10, v6

    check-cast v10, Lhw1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v10, Lhw1;->f:Lle0;

    invoke-virtual {v10, v1}, Lhw1;->c(F)V

    shr-int/lit8 v5, v4, 0x3

    and-int/lit16 v5, v5, 0x3f0

    shr-int/lit8 v6, v4, 0x6

    const v13, 0xe000

    and-int/2addr v6, v13

    or-int/2addr v5, v6

    shr-int/lit8 v4, v4, 0x9

    const/high16 v6, 0x70000

    and-int/2addr v6, v4

    or-int/2addr v5, v6

    const/high16 v6, 0x380000

    and-int/2addr v4, v6

    or-int v18, v5, v4

    const/4 v13, 0x0

    move-object/from16 v17, v0

    move-object/from16 v16, v8

    invoke-static/range {v10 .. v18}, Lgw1;->c(Lhw1;Lr01;ZLtv1;Lr11;Lcp;Lcp;Ljq;I)V

    :goto_13
    invoke-virtual/range {p9 .. p9}, Ljq;->s()Lkh1;

    move-result-object v12

    if-eqz v12, :cond_20

    new-instance v0, Law1;

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v11, p11

    move v10, v3

    move-object v5, v7

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v11}, Law1;-><init>(FLle0;Lr01;ZLtv1;Lr11;Lcp;Lcp;Lbl;II)V

    iput-object v0, v12, Lkh1;->d:Lpe0;

    :cond_20
    return-void
.end method

.method public static final c(Lhw1;Lr01;ZLtv1;Lr11;Lcp;Lcp;Ljq;I)V
    .locals 11

    move-object/from16 v6, p7

    move/from16 v8, p8

    const v0, -0x4db7b0d2

    invoke-virtual {v6, v0}, Ljq;->S(I)Ljq;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, p0}, Ljq;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v6, p1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v6, p2}, Ljq;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_6

    or-int/lit16 v0, v0, 0x400

    :cond_6
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_8

    invoke-virtual {v6, p4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x4000

    goto :goto_4

    :cond_7
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    const/high16 v1, 0x30000

    and-int/2addr v1, v8

    move-object/from16 v4, p5

    if-nez v1, :cond_a

    invoke-virtual {v6, v4}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_9
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    :cond_a
    const/high16 v1, 0x180000

    and-int/2addr v1, v8

    move-object/from16 v7, p6

    if-nez v1, :cond_c

    invoke-virtual {v6, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_b
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    :cond_c
    const v1, 0x92493

    and-int/2addr v1, v0

    const v2, 0x92492

    if-ne v1, v2, :cond_e

    invoke-virtual {v6}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v6}, Ljq;->M()V

    move-object v4, p3

    goto :goto_a

    :cond_e
    :goto_7
    invoke-virtual {v6}, Ljq;->O()V

    and-int/lit8 v1, v8, 0x1

    if-eqz v1, :cond_10

    invoke-virtual {v6}, Ljq;->x()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v6}, Ljq;->M()V

    and-int/lit16 v0, v0, -0x1c01

    move-object v9, p3

    goto :goto_9

    :cond_10
    :goto_8
    sget-object v1, Lyv1;->a:Lyv1;

    invoke-static {v6}, Lyv1;->c(Ljq;)Ltv1;

    move-result-object v1

    and-int/lit16 v0, v0, -0x1c01

    move-object v9, v1

    :goto_9
    invoke-virtual {v6}, Ljq;->r()V

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v2, v1, 0xe

    shl-int/lit8 v5, v0, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v2, v5

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    move-object v1, p0

    move v2, p2

    move-object v3, p4

    move-object v5, v7

    move v7, v0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lgw1;->d(Lr01;Lhw1;ZLr11;Lcp;Lcp;Ljq;I)V

    move-object v4, v9

    :goto_a
    invoke-virtual/range {p7 .. p7}, Ljq;->s()Lkh1;

    move-result-object v10

    if-eqz v10, :cond_11

    new-instance v0, Lct;

    const/4 v9, 0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lct;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v10, Lkh1;->d:Lpe0;

    :cond_11
    return-void
.end method

.method public static final d(Lr01;Lhw1;ZLr11;Lcp;Lcp;Ljq;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move/from16 v13, p7

    const v5, 0x52e8d309    # 4.99986498E11f

    invoke-virtual {v12, v5}, Ljq;->S(I)Ljq;

    and-int/lit8 v5, v13, 0x6

    const/4 v6, 0x4

    if-nez v5, :cond_1

    invoke-virtual {v12, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v13

    goto :goto_1

    :cond_1
    move v5, v13

    :goto_1
    and-int/lit8 v7, v13, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v12, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v13, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v12, v3}, Ljq;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    :cond_5
    and-int/lit16 v7, v13, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v12, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v5, v7

    :cond_7
    and-int/lit16 v7, v13, 0x6000

    if-nez v7, :cond_9

    invoke-virtual {v12, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v5, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v13

    if-nez v7, :cond_b

    invoke-virtual {v12, v11}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v5, v7

    :cond_b
    move v14, v5

    const v5, 0x12493

    and-int/2addr v5, v14

    const v7, 0x12492

    if-ne v5, v7, :cond_d

    invoke-virtual {v12}, Ljq;->y()Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v12}, Ljq;->M()V

    goto/16 :goto_f

    :cond_d
    :goto_7
    sget-object v5, Ltq;->l:Ln20;

    invoke-virtual {v12, v5}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lbp0;->Rtl:Lbp0;

    if-ne v5, v7, :cond_e

    const/4 v5, 0x1

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    :goto_8
    iput-boolean v5, v2, Lhw1;->i:Z

    const/4 v5, 0x0

    sget-object v7, Lo01;->a:Lo01;

    if-eqz v3, :cond_f

    new-instance v9, Lh;

    const/16 v10, 0x15

    invoke-direct {v9, v2, v5, v10}, Lh;-><init>(Ljava/lang/Object;Lus;B)V

    sget-object v10, Lc12;->a:Lie1;

    new-instance v10, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    invoke-direct {v10, v2, v4, v9, v6}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lpe0;I)V

    goto :goto_9

    :cond_f
    move-object v10, v7

    :goto_9
    sget-object v4, Lg91;->Horizontal:Lg91;

    iget-boolean v9, v2, Lhw1;->i:Z

    iget-object v6, v2, Lhw1;->l:Lqb1;

    invoke-virtual {v6}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v12, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    sget-object v15, Leq;->a:Lwo1;

    if-nez v16, :cond_10

    if-ne v8, v15, :cond_11

    :cond_10
    new-instance v8, Lew1;

    invoke-direct {v8, v2, v5}, Lew1;-><init>(Lhw1;Lus;)V

    invoke-virtual {v12, v8}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lqe0;

    move-object v5, v10

    const/16 v10, 0x20

    move-object v13, v5

    move/from16 v16, v14

    const/4 v14, 0x1

    move v5, v3

    move-object v3, v2

    move-object v2, v7

    move v7, v6

    move-object/from16 v6, p3

    invoke-static/range {v2 .. v10}, Ly10;->a(Lr01;Lb20;Lg91;ZLr11;ZLqe0;ZI)Lr01;

    move-result-object v4

    move/from16 v23, v5

    move-object v5, v2

    move-object v2, v3

    move/from16 v3, v23

    sget-object v7, Lml0;->a:Ln20;

    sget-object v7, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    invoke-interface {v1, v7}, Lr01;->j(Lr01;)Lr01;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xc

    sget v18, Lgw1;->b:F

    sget v19, Lgw1;->a:F

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/c;->g(Lr01;FFFFI)Lr01;

    move-result-object v7

    new-instance v8, Lj40;

    invoke-direct {v8, v14, v2, v3}, Lj40;-><init>(BLjava/lang/Object;Z)V

    const/4 v9, 0x0

    invoke-static {v7, v9, v8}, Lor1;->a(Lr01;ZLle0;)Lr01;

    move-result-object v7

    sget-object v8, Li1;->a:Lr01;

    invoke-interface {v7, v8}, Lr01;->j(Lr01;)Lr01;

    move-result-object v7

    iget-object v8, v2, Lhw1;->e:Lmb1;

    invoke-virtual {v8}, Lmb1;->g()F

    move-result v8

    iget-object v9, v2, Lhw1;->d:Lbl;

    iget v10, v9, Lbl;->a:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget v9, v9, Lbl;->b:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    new-instance v14, Lbl;

    invoke-direct {v14, v10, v9}, Lbl;-><init>(FF)V

    new-instance v9, Lig1;

    const/4 v10, 0x0

    invoke-direct {v9, v8, v14, v10}, Lig1;-><init>(FLjava/lang/Object;B)V

    const/4 v14, 0x1

    invoke-static {v7, v14, v9}, Lor1;->a(Lr01;ZLle0;)Lr01;

    move-result-object v7

    invoke-static {v7, v3, v6}, Landroidx/compose/foundation/a;->f(Lr01;ZLr11;)Lr01;

    move-result-object v7

    invoke-interface {v7, v13}, Lr01;->j(Lr01;)Lr01;

    move-result-object v7

    invoke-interface {v7, v4}, Lr01;->j(Lr01;)Lr01;

    move-result-object v4

    invoke-virtual {v12, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_12

    if-ne v8, v15, :cond_13

    :cond_12
    new-instance v8, Ldw1;

    invoke-direct {v8, v2}, Ldw1;-><init>(Lhw1;)V

    invoke-virtual {v12, v8}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lgy0;

    iget v7, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v9

    invoke-static {v12, v4}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v4

    sget-object v10, Lbq;->b:Laq;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Laq;->b:Lsq;

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v13, v12, Ljq;->O:Z

    if-eqz v13, :cond_14

    invoke-virtual {v12, v10}, Ljq;->m(Lke0;)V

    goto :goto_a

    :cond_14
    invoke-virtual {v12}, Ljq;->d0()V

    :goto_a
    sget-object v13, Laq;->f:Ly9;

    invoke-static {v12, v13, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v8, Laq;->e:Ly9;

    invoke-static {v12, v8, v9}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v9, Laq;->g:Ly9;

    iget-boolean v14, v12, Ljq;->O:Z

    if-nez v14, :cond_15

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v14, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    :cond_15
    invoke-static {v7, v12, v7, v9}, Lq1;->v(ILjq;ILy9;)V

    :cond_16
    sget-object v1, Laq;->d:Ly9;

    invoke-static {v12, v1, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v4, Luv1;->THUMB:Luv1;

    invoke-static {v5, v4}, Landroidx/compose/ui/layout/a;->c(Lr01;Ljava/lang/Object;)Lr01;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/c;->o(Lr01;)Lr01;

    move-result-object v4

    invoke-virtual {v12, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_18

    if-ne v14, v15, :cond_17

    goto :goto_b

    :cond_17
    const/4 v7, 0x0

    goto :goto_c

    :cond_18
    :goto_b
    new-instance v14, Lbw1;

    const/4 v7, 0x0

    invoke-direct {v14, v2, v7}, Lbw1;-><init>(Lhw1;B)V

    invoke-virtual {v12, v14}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_c
    check-cast v14, Lle0;

    invoke-static {v4, v14}, Landroidx/compose/ui/layout/a;->e(Lr01;Lle0;)Lr01;

    move-result-object v4

    sget-object v14, Ly1;->f:Lze;

    invoke-static {v14, v7}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v15

    iget v7, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v3

    invoke-static {v12, v4}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v4

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v6, v12, Ljq;->O:Z

    if-eqz v6, :cond_19

    invoke-virtual {v12, v10}, Ljq;->m(Lke0;)V

    goto :goto_d

    :cond_19
    invoke-virtual {v12}, Ljq;->d0()V

    :goto_d
    invoke-static {v12, v13, v15}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v12, v8, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v3, v12, Ljq;->O:Z

    if-nez v3, :cond_1a

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    :cond_1a
    invoke-static {v7, v12, v7, v9}, Lq1;->v(ILjq;ILy9;)V

    :cond_1b
    invoke-static {v12, v1, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    shr-int/lit8 v3, v16, 0x3

    and-int/lit8 v3, v3, 0xe

    shr-int/lit8 v4, v16, 0x9

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2, v12, v4}, Lcp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v12, v4}, Ljq;->q(Z)V

    sget-object v4, Luv1;->TRACK:Luv1;

    invoke-static {v5, v4}, Landroidx/compose/ui/layout/a;->c(Lr01;Ljava/lang/Object;)Lr01;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v5

    iget v6, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v7

    invoke-static {v12, v4}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v4

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v14, v12, Ljq;->O:Z

    if-eqz v14, :cond_1c

    invoke-virtual {v12, v10}, Ljq;->m(Lke0;)V

    goto :goto_e

    :cond_1c
    invoke-virtual {v12}, Ljq;->d0()V

    :goto_e
    invoke-static {v12, v13, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v12, v8, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v5, v12, Ljq;->O:Z

    if-nez v5, :cond_1d

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    :cond_1d
    invoke-static {v6, v12, v6, v9}, Lq1;->v(ILjq;ILy9;)V

    :cond_1e
    invoke-static {v12, v1, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    shr-int/lit8 v1, v16, 0xc

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v2, v12, v1}, Lcp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x1

    invoke-virtual {v12, v14}, Ljq;->q(Z)V

    invoke-virtual {v12, v14}, Ljq;->q(Z)V

    :goto_f
    invoke-virtual {v12}, Ljq;->s()Lkh1;

    move-result-object v8

    if-eqz v8, :cond_1f

    new-instance v0, Lis;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move-object v6, v11

    invoke-direct/range {v0 .. v7}, Lis;-><init>(Lr01;Lhw1;ZLr11;Lcp;Lcp;I)V

    iput-object v0, v8, Lkh1;->d:Lpe0;

    :cond_1f
    return-void
.end method

.method public static final e(F[FFF)F
    .locals 6

    array-length v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    aget v0, p1, v0

    array-length v1, p1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p2, p3, v0}, Lyx0;->w(FFF)F

    move-result v3

    sub-float/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    new-instance v4, Lel0;

    invoke-direct {v4, v2, v1, v2}, Lcl0;-><init>(III)V

    invoke-virtual {v4}, Lcl0;->a()Ldl0;

    move-result-object v1

    :cond_2
    :goto_0
    iget-boolean v2, v1, Ldl0;->f:Z

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ldl0;->nextInt()I

    move-result v2

    aget v2, p1, v2

    invoke-static {p2, p3, v2}, Lyx0;->w(FFF)F

    move-result v4

    sub-float/2addr v4, p0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-lez v5, :cond_2

    move v0, v2

    move v3, v4

    goto :goto_0

    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p2, p3, p0}, Lyx0;->w(FFF)F

    move-result p0

    :cond_4
    return p0
.end method
