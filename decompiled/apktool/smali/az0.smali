.class public abstract Laz0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lnj0; = null

.field public static b:Lnj0; = null

.field public static c:Lnj0; = null

.field public static d:Lnj0; = null

.field public static e:Lnj0; = null

.field public static final f:I = 0x9

.field public static final g:I = 0x6

.field public static final h:I = 0xa

.field public static final i:I = 0x5


# direct methods
.method public static final a(Lke0;Lke0;Ljq;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x188e4f50

    invoke-virtual {v2, v3}, Ljq;->S(I)Ljq;

    invoke-virtual {v2, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    and-int/lit8 v3, v3, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_2

    invoke-virtual {v2}, Ljq;->y()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljq;->M()V

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v3, Lcj;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lcj;-><init>(Lke0;B)V

    const v4, -0x4ca77708

    invoke-static {v4, v3, v2}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v3

    new-instance v4, Lcj;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v5}, Lcj;-><init>(Lke0;B)V

    const v5, 0x6badf7a

    invoke-static {v5, v4, v2}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v4

    sget-object v5, Lzx0;->v:Lcp;

    sget-object v6, Lzx0;->w:Lcp;

    sget-object v7, Lzx0;->x:Lcp;

    const v19, 0x1b6c36

    const/16 v20, 0x3f84

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, p2

    invoke-static/range {v1 .. v20}, Lco0;->a(Lke0;Lcp;Lr01;Lpe0;Lpe0;Lpe0;Lpe0;Lyt1;JJJJLoz;Ljq;II)V

    :goto_2
    invoke-virtual/range {p2 .. p2}, Ljq;->s()Lkh1;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Low;

    const/16 v4, 0xb

    move/from16 v5, p3

    invoke-direct {v3, v4, v5, v0, v1}, Low;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, Lkh1;->d:Lpe0;

    :cond_3
    return-void
.end method

.method public static final b(JJ)Luh1;
    .locals 5

    new-instance v0, Luh1;

    invoke-static {p0, p1}, Ly61;->d(J)F

    move-result v1

    invoke-static {p0, p1}, Ly61;->e(J)F

    move-result v2

    invoke-static {p0, p1}, Ly61;->d(J)F

    move-result v3

    invoke-static {p2, p3}, Lmv1;->d(J)F

    move-result v4

    add-float/2addr v4, v3

    invoke-static {p0, p1}, Ly61;->e(J)F

    move-result p0

    invoke-static {p2, p3}, Lmv1;->b(J)F

    move-result p1

    add-float/2addr p1, p0

    invoke-direct {v0, v1, v2, v4, p1}, Luh1;-><init>(FFFF)V

    return-object v0
.end method

.method public static final c(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, Loo1;->b:I

    return-wide p0
.end method

.method public static final d(Ljv1;ZLke0;Lyt1;Lr01;ZLjq1;Lmf;Lpe0;Lcp;Ljq;I)V
    .locals 41

    move/from16 v0, p1

    move-object/from16 v13, p10

    move/from16 v1, p11

    const v2, -0x3c97b199

    invoke-virtual {v13, v2}, Ljq;->S(I)Ljq;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v13, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    move v4, v1

    :goto_1
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v13, v0}, Ljq;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v13, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    goto :goto_4

    :cond_5
    move-object/from16 v5, p2

    :goto_4
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v13, v6}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v4, v7

    goto :goto_6

    :cond_7
    move-object/from16 v6, p3

    :goto_6
    const v7, 0x36000

    or-int/2addr v7, v4

    const/high16 v8, 0x180000

    and-int/2addr v8, v1

    if-nez v8, :cond_8

    const v7, 0xb6000

    or-int/2addr v7, v4

    :cond_8
    const/high16 v4, 0xc00000

    and-int/2addr v4, v1

    if-nez v4, :cond_9

    const/high16 v4, 0x400000

    or-int/2addr v7, v4

    :cond_9
    const/high16 v4, 0x36000000

    or-int/2addr v4, v7

    const v7, 0x12492493

    and-int/2addr v7, v4

    const v8, 0x12492492

    if-ne v7, v8, :cond_b

    invoke-virtual {v13}, Ljq;->y()Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v13}, Ljq;->M()V

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    goto/16 :goto_10

    :cond_b
    :goto_7
    invoke-virtual {v13}, Ljq;->O()V

    and-int/lit8 v7, v1, 0x1

    const v8, -0x1f80001

    if-eqz v7, :cond_d

    invoke-virtual {v13}, Ljq;->x()Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v13}, Ljq;->M()V

    and-int/2addr v4, v8

    move-object/from16 v3, p4

    move-object/from16 v7, p6

    move-object/from16 v10, p7

    move-object/from16 v8, p8

    move v9, v4

    move/from16 v4, p5

    goto/16 :goto_b

    :cond_d
    :goto_8
    sget-object v7, Lmq1;->a:Lmq1;

    sget-object v7, Lkn;->a:Ln20;

    invoke-virtual {v13, v7}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhn;

    iget-object v10, v7, Lhn;->S:Ljq1;

    if-nez v10, :cond_e

    new-instance v14, Ljq1;

    sget-object v10, Lu91;->d:Lin;

    invoke-static {v7, v10}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v15

    sget-object v11, Lu91;->e:Lin;

    invoke-static {v7, v11}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v17

    sget-object v11, Lu91;->c:Lin;

    invoke-static {v7, v11}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v19

    move/from16 v39, v4

    iget-wide v3, v7, Lhn;->p:J

    move/from16 v40, v8

    sget-object v8, Lu91;->g:Lin;

    invoke-static {v7, v8}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v23

    invoke-static {v7, v11}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v25

    invoke-static {v7, v10}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v27

    sget-object v8, Lu91;->a:Lin;

    invoke-static {v7, v8}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v9

    const v12, 0x3ec28f5c    # 0.38f

    invoke-static {v12, v9, v10}, Lcn;->b(FJ)J

    move-result-wide v29

    invoke-static {v7, v11}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v9

    const v12, 0x3df5c28f    # 0.12f

    invoke-static {v12, v9, v10}, Lcn;->b(FJ)J

    move-result-wide v31

    iget-wide v9, v7, Lhn;->p:J

    invoke-static {v7, v8}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v35

    invoke-static {v7, v11}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v37

    move-wide/from16 v21, v3

    move-wide/from16 v33, v9

    invoke-direct/range {v14 .. v38}, Ljq1;-><init>(JJJJJJJJJJJJ)V

    iput-object v14, v7, Lhn;->S:Ljq1;

    move-object v10, v14

    goto :goto_9

    :cond_e
    move/from16 v39, v4

    move/from16 v40, v8

    :goto_9
    if-eqz v0, :cond_f

    iget-wide v3, v10, Ljq1;->c:J

    goto :goto_a

    :cond_f
    if-nez v0, :cond_10

    iget-wide v3, v10, Ljq1;->f:J

    goto :goto_a

    :cond_10
    iget-wide v3, v10, Ljq1;->l:J

    :goto_a
    sget v7, Lmq1;->b:F

    invoke-static {v7, v3, v4}, Lsf;->a(FJ)Lmf;

    move-result-object v3

    and-int v4, v39, v40

    new-instance v7, Lnq1;

    invoke-direct {v7, v0}, Lnq1;-><init>(Z)V

    const v8, 0x499d9180    # 1290800.0f

    invoke-static {v8, v7, v13}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v7

    sget-object v8, Lo01;->a:Lo01;

    move-object v9, v10

    move-object v10, v3

    move-object v3, v8

    move-object v8, v7

    move-object v7, v9

    move v9, v4

    const/4 v4, 0x1

    :goto_b
    invoke-virtual {v13}, Ljq;->r()V

    const v11, 0x6a95fb1d

    invoke-virtual {v13, v11}, Ljq;->R(I)V

    invoke-virtual {v13}, Ljq;->H()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Leq;->a:Lwo1;

    if-ne v11, v12, :cond_11

    new-instance v11, Lr11;

    invoke-direct {v11}, Lr11;-><init>()V

    invoke-virtual {v13, v11}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lr11;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Ljq;->q(Z)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_12

    if-eqz v0, :cond_12

    iget-wide v14, v7, Ljq1;->a:J

    goto :goto_c

    :cond_12
    if-eqz v4, :cond_13

    if-nez v0, :cond_13

    iget-wide v14, v7, Ljq1;->d:J

    goto :goto_c

    :cond_13
    if-nez v4, :cond_14

    if-eqz v0, :cond_14

    iget-wide v14, v7, Ljq1;->g:J

    goto :goto_c

    :cond_14
    iget-wide v14, v7, Ljq1;->j:J

    :goto_c
    if-eqz v4, :cond_15

    if-eqz v0, :cond_15

    iget-wide v1, v7, Ljq1;->b:J

    :goto_d
    move-wide/from16 p6, v1

    goto :goto_e

    :cond_15
    if-eqz v4, :cond_16

    if-nez v0, :cond_16

    iget-wide v1, v7, Ljq1;->e:J

    goto :goto_d

    :cond_16
    if-nez v4, :cond_17

    if-eqz v0, :cond_17

    iget-wide v1, v7, Ljq1;->h:J

    goto :goto_d

    :cond_17
    iget-wide v1, v7, Ljq1;->k:J

    goto :goto_d

    :goto_e
    invoke-virtual {v13}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_18

    sget v1, Lp2;->b:I

    new-instance v1, Lnb1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lnb1;-><init>(I)V

    invoke-virtual {v13, v1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lnb1;

    invoke-virtual {v13, v11}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    move/from16 p8, v2

    invoke-virtual {v13}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    move/from16 v16, v4

    const/4 v4, 0x0

    if-nez p8, :cond_19

    if-ne v2, v12, :cond_1a

    :cond_19
    new-instance v2, Lh;

    const/16 v12, 0x11

    invoke-direct {v2, v11, v1, v4, v12}, Lh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    invoke-virtual {v13, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lpe0;

    invoke-static {v13, v2, v11}, Lrd2;->f(Ljq;Lpe0;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v4, v2

    const-wide/16 v17, 0x0

    cmpl-double v4, v4, v17

    if-lez v4, :cond_1c

    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v12, v2, v5

    if-lez v12, :cond_1b

    move v2, v5

    :cond_1b
    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v3, v4}, Lr01;->j(Lr01;)Lr01;

    move-result-object v4

    goto :goto_f

    :cond_1c
    const/4 v5, 0x1

    const-string v4, "invalid weight "

    const-string v12, "; must be greater than zero"

    invoke-static {v4, v2, v12}, Lq1;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsb;->g(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :goto_f
    new-instance v2, La9;

    invoke-direct {v2, v5, v1, v0}, La9;-><init>(BLjava/lang/Object;Z)V

    invoke-static {v4, v2}, Landroidx/compose/ui/layout/a;->b(Lr01;Lqe0;)Lr01;

    move-result-object v1

    sget v2, Lgh;->c:F

    sget v4, Lgh;->d:F

    invoke-static {v1, v2, v4}, Landroidx/compose/foundation/layout/c;->a(Lr01;FF)Lr01;

    move-result-object v1

    sget-object v2, Lgo1;->r:Lgo1;

    const/4 v4, 0x0

    invoke-static {v1, v4, v2}, Lor1;->a(Lr01;ZLle0;)Lr01;

    move-result-object v2

    new-instance v1, Ly2;

    move-object/from16 v4, p9

    const/4 v12, 0x2

    invoke-direct {v1, v8, v4, v12}, Ly2;-><init>(Lpe0;Lcp;B)V

    const v5, 0x16d9e27d

    invoke-static {v5, v1, v13}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v12

    shr-int/lit8 v1, v9, 0x3

    and-int/lit8 v1, v1, 0x7e

    shr-int/lit8 v5, v9, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v1, v5

    const v5, 0xe000

    shl-int/lit8 v9, v9, 0x3

    and-int/2addr v5, v9

    or-int/2addr v1, v5

    move-wide v5, v14

    const/16 v15, 0x180

    const/4 v9, 0x0

    move/from16 v4, v16

    move-object/from16 v16, v3

    move v3, v4

    move-object/from16 v4, p3

    move v14, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v1, p2

    move-wide/from16 v7, p6

    invoke-static/range {v0 .. v15}, Lw02;->b(ZLke0;Lr01;ZLyt1;JJFLmf;Lr11;Lcp;Ljq;II)V

    move v6, v3

    move-object v8, v10

    move-object/from16 v5, v16

    move-object/from16 v7, v17

    move-object/from16 v9, v18

    :goto_10
    invoke-virtual/range {p10 .. p10}, Ljq;->s()Lkh1;

    move-result-object v12

    if-eqz v12, :cond_1d

    new-instance v0, Loq1;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Loq1;-><init>(Ljv1;ZLke0;Lyt1;Lr01;ZLjq1;Lmf;Lpe0;Lcp;I)V

    iput-object v0, v12, Lkh1;->d:Lpe0;

    :cond_1d
    return-void
.end method

.method public static final e(Lpe0;Lcp;Ljq;I)V
    .locals 6

    const v0, 0x5744b8e2

    invoke-virtual {p2, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {p2, p0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_3

    invoke-virtual {p2}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljq;->M()V

    goto :goto_4

    :cond_3
    :goto_2
    sget-object v0, Ly1;->j:Lze;

    sget-object v1, Lo01;->a:Lo01;

    sget-object v2, Lgh;->b:Lxa1;

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->g(Lr01;Lxa1;)Lr01;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v0

    iget v2, p2, Ljq;->P:I

    invoke-virtual {p2}, Ljq;->n()Lqc1;

    move-result-object v3

    invoke-static {p2, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v4, Lbq;->b:Laq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Laq;->b:Lsq;

    invoke-virtual {p2}, Ljq;->U()V

    iget-boolean v5, p2, Ljq;->O:Z

    if-eqz v5, :cond_4

    invoke-virtual {p2, v4}, Ljq;->m(Lke0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Ljq;->d0()V

    :goto_3
    sget-object v4, Laq;->f:Ly9;

    invoke-static {p2, v4, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Laq;->e:Ly9;

    invoke-static {p2, v0, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Laq;->g:Ly9;

    iget-boolean v3, p2, Ljq;->O:Z

    if-nez v3, :cond_5

    invoke-virtual {p2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v2, p2, v2, v0}, Lq1;->v(ILjq;ILy9;)V

    :cond_6
    sget-object v0, Laq;->d:Ly9;

    invoke-static {p2, v0, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Lu91;->b:Lj82;

    invoke-static {v0, p2}, Ll82;->a(Lj82;Ljq;)Lh52;

    move-result-object v0

    new-instance v1, Ly2;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Ly2;-><init>(Lpe0;Lcp;B)V

    const v2, 0x54ac860b

    invoke-static {v2, v1, p2}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, p2, v2}, Lq42;->a(Lh52;Lcp;Ljq;I)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljq;->q(Z)V

    :goto_4
    invoke-virtual {p2}, Ljq;->s()Lkh1;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Ly2;

    invoke-direct {v0, p0, p1, p3}, Ly2;-><init>(Lpe0;Lcp;I)V

    iput-object v0, p2, Lkh1;->d:Lpe0;

    :cond_7
    return-void
.end method

.method public static final f(Lr01;FLcp;Ljq;I)V
    .locals 6

    const v0, -0x5aa6890a

    invoke-virtual {p3, v0}, Ljq;->S(I)Ljq;

    or-int/lit8 v0, p4, 0x30

    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_1

    invoke-virtual {p3}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ljq;->M()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget p1, Lmq1;->b:F

    sget-object v0, Lgo1;->s:Lgo1;

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lor1;->a(Lr01;ZLle0;)Lr01;

    move-result-object v0

    sget-object v1, Lu91;->a:Lin;

    const/high16 v1, 0x42200000    # 40.0f

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/c;->a(Lr01;FF)Lr01;

    move-result-object v0

    sget-object v1, Lul0;->Min:Lul0;

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->m(Lr01;Lul0;)Lr01;

    move-result-object v0

    neg-float v1, p1

    new-instance v2, Lrc;

    sget-object v3, Ly9;->n:Ly9;

    invoke-direct {v2, v1, v3}, Lrc;-><init>(FLpe0;)V

    sget-object v1, Ly1;->p:Lye;

    const/16 v3, 0x30

    invoke-static {v2, v1, p3, v3}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v1

    iget v2, p3, Ljq;->P:I

    invoke-virtual {p3}, Ljq;->n()Lqc1;

    move-result-object v3

    invoke-static {p3, v0}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v0

    sget-object v4, Lbq;->b:Laq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Laq;->b:Lsq;

    invoke-virtual {p3}, Ljq;->U()V

    iget-boolean v5, p3, Ljq;->O:Z

    if-eqz v5, :cond_2

    invoke-virtual {p3, v4}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Ljq;->d0()V

    :goto_1
    sget-object v4, Laq;->f:Ly9;

    invoke-static {p3, v4, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Laq;->e:Ly9;

    invoke-static {p3, v1, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Laq;->g:Ly9;

    iget-boolean v3, p3, Ljq;->O:Z

    if-nez v3, :cond_3

    invoke-virtual {p3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v2, p3, v2, v1}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v1, Laq;->d:Ly9;

    invoke-static {p3, v1, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Leq;->a:Lwo1;

    if-ne v0, v1, :cond_5

    new-instance v0, Ljv1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Ljv1;

    const/16 v1, 0x36

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v0, p3, v1}, Lcp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Ljq;->q(Z)V

    :goto_2
    invoke-virtual {p3}, Ljq;->s()Lkh1;

    move-result-object p3

    if-eqz p3, :cond_6

    new-instance v0, Lpq1;

    invoke-direct {v0, p0, p1, p2, p4}, Lpq1;-><init>(Lr01;FLcp;I)V

    iput-object v0, p3, Lkh1;->d:Lpe0;

    :cond_6
    return-void
.end method

.method public static final g(Llu;Lcom/rtxon/cockpit/data/AppSettings;Lke0;Lle0;Ljq;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p4

    iget-wide v2, v1, Llu;->a:J

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3ddeed91

    invoke-virtual {v10, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {v10, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v11, p1

    invoke-virtual {v10, v11}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v10, v9}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    move-object/from16 v6, p3

    invoke-virtual {v10, v6}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int v13, v0, v8

    and-int/lit16 v0, v13, 0x493

    const/16 v8, 0x492

    if-ne v0, v8, :cond_5

    invoke-virtual {v10}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, Ljq;->M()V

    move-object v3, v9

    goto/16 :goto_18

    :cond_5
    :goto_4
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln20;

    invoke-virtual {v10, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v10, v2, v3}, Ljq;->f(J)Z

    move-result v8

    invoke-virtual {v10}, Ljq;->H()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Leq;->a:Lwo1;

    if-nez v8, :cond_6

    if-ne v14, v15, :cond_7

    :cond_6
    sget v8, Lp2;->b:I

    new-instance v14, Lnb1;

    const/16 v8, 0x1e

    invoke-direct {v14, v8}, Lnb1;-><init>(I)V

    invoke-virtual {v10, v14}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lnb1;

    invoke-virtual {v10, v2, v3}, Ljq;->f(J)Z

    move-result v8

    invoke-virtual {v10}, Ljq;->H()Ljava/lang/Object;

    move-result-object v12

    const/4 v5, 0x0

    if-nez v8, :cond_8

    if-ne v12, v15, :cond_9

    :cond_8
    sget-object v8, Lwo1;->l:Lwo1;

    invoke-static {v5, v8}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lk21;

    and-int/lit8 v8, v13, 0x70

    const/16 v16, 0x0

    if-ne v8, v7, :cond_a

    const/16 v17, 0x1

    goto :goto_5

    :cond_a
    move/from16 v17, v16

    :goto_5
    invoke-virtual {v10}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v17, :cond_c

    if-ne v5, v15, :cond_b

    goto :goto_6

    :cond_b
    move-wide/from16 v18, v2

    goto :goto_9

    :cond_c
    :goto_6
    invoke-virtual {v11}, Lcom/rtxon/cockpit/data/AppSettings;->getSosContact1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Lcom/rtxon/cockpit/data/AppSettings;->getSosContact2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lcom/rtxon/cockpit/data/AppSettings;->getEmergencyContact()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5, v4, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lxm;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4}, Lxm;->n(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    move-wide/from16 v18, v2

    move/from16 v2, v16

    :cond_e
    :goto_8
    if-ge v2, v7, :cond_f

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v20, v3

    check-cast v20, Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v20

    if-nez v20, :cond_e

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Lwm;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lwm;->s0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_9
    move-object v2, v5

    check-cast v2, Ljava/util/List;

    and-int/lit8 v3, v13, 0xe

    const/4 v4, 0x4

    if-ne v3, v4, :cond_10

    const/4 v4, 0x1

    :goto_a
    const/16 v5, 0x20

    goto :goto_b

    :cond_10
    move/from16 v4, v16

    goto :goto_a

    :goto_b
    if-ne v8, v5, :cond_11

    const/4 v5, 0x1

    goto :goto_c

    :cond_11
    move/from16 v5, v16

    :goto_c
    or-int/2addr v4, v5

    invoke-virtual {v10}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_12

    if-ne v5, v15, :cond_1a

    :cond_12
    invoke-virtual {v11}, Lcom/rtxon/cockpit/data/AppSettings;->getSosCustomMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_13

    const-string v4, "SOS! Potential crash/fall detected on my TVS Apache RTX 300."

    :cond_13
    invoke-virtual {v11}, Lcom/rtxon/cockpit/data/AppSettings;->getRiderName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_14

    goto :goto_d

    :cond_14
    const/4 v5, 0x0

    :goto_d
    if-eqz v5, :cond_15

    const-string v7, "Rider: "

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_15
    const/4 v5, 0x0

    :goto_e
    invoke-virtual {v11}, Lcom/rtxon/cockpit/data/AppSettings;->getRiderBloodGroup()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_16

    goto :goto_f

    :cond_16
    const/4 v7, 0x0

    :goto_f
    if-eqz v7, :cond_17

    const-string v8, "Blood: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_10

    :cond_17
    const/4 v7, 0x0

    :goto_10
    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Led;->k0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0x3e

    const-string v21, " | "

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lwm;->m0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lle0;I)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v1, Llu;->c:Ljava/lang/Double;

    if-eqz v7, :cond_18

    iget-object v8, v1, Llu;->d:Ljava/lang/Double;

    if-eqz v8, :cond_18

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v7, v8, v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x4

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Location: %.5f, %.5f https://maps.google.com/?q=%.5f,%.5f"

    invoke-static {v1, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_18
    const-string v1, "GPS location unavailable"

    :goto_11
    invoke-static {v5}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_19

    goto :goto_12

    :cond_19
    const/4 v5, 0x0

    :goto_12
    filled-new-array {v4, v5, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Led;->k0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0x3e

    const-string v21, "\n"

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lwm;->m0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lle0;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, Ljava/lang/String;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v10, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1c

    if-ne v7, v15, :cond_1b

    goto :goto_13

    :cond_1b
    const/4 v4, 0x1

    goto :goto_14

    :cond_1c
    :goto_13
    new-instance v7, Lbv1;

    const/4 v4, 0x1

    invoke-direct {v7, v0, v4}, Lbv1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v10, v7}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_14
    check-cast v7, Lle0;

    invoke-static {v1, v7, v10}, Lrd2;->d(Ljava/lang/Object;Lle0;Ljq;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v10, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10, v14}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    const/4 v8, 0x4

    if-ne v3, v8, :cond_1d

    move v3, v4

    goto :goto_15

    :cond_1d
    move/from16 v3, v16

    :goto_15
    or-int/2addr v3, v7

    invoke-virtual {v10, v12}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    and-int/lit16 v7, v13, 0x1c00

    const/16 v8, 0x800

    if-ne v7, v8, :cond_1e

    move/from16 v16, v4

    :cond_1e
    or-int v3, v3, v16

    invoke-virtual {v10, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v10, v5}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v10}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_1f

    if-ne v7, v15, :cond_20

    :cond_1f
    move-object v3, v0

    goto :goto_16

    :cond_20
    move-object v5, v14

    move v14, v4

    move-object v4, v12

    move-object v12, v1

    goto :goto_17

    :goto_16
    new-instance v0, Ldy1;

    const/4 v8, 0x0

    move v7, v4

    move-object v4, v2

    move-object v2, v6

    move-object v6, v14

    move v14, v7

    move-object v7, v12

    move-object v12, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Ldy1;-><init>(Llu;Lle0;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lnb1;Lk21;Lus;)V

    move-object v2, v4

    move-object v5, v6

    move-object v4, v7

    invoke-virtual {v10, v0}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v7, v0

    :goto_17
    check-cast v7, Lpe0;

    invoke-static {v10, v7, v12}, Lrd2;->f(Ljq;Lpe0;Ljava/lang/Object;)V

    new-instance v6, Loz;

    invoke-direct {v6, v14}, Loz;-><init>(I)V

    new-instance v0, Ljw;

    move-object/from16 v1, p0

    move-object v3, v9

    invoke-direct/range {v0 .. v5}, Ljw;-><init>(Llu;Ljava/util/List;Lke0;Lk21;Lnb1;)V

    const v1, -0x72befba6

    invoke-static {v1, v0, v10}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v0

    shr-int/lit8 v1, v13, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x1b0

    invoke-static {v3, v6, v0, v10, v1}, La6;->m(Lke0;Loz;Lcp;Ljq;I)V

    :goto_18
    invoke-virtual {v10}, Ljq;->s()Lkh1;

    move-result-object v7

    if-eqz v7, :cond_21

    new-instance v0, Lte;

    const/4 v6, 0x4

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object v2, v11

    invoke-direct/range {v0 .. v6}, Lte;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lne0;Ljava/lang/Object;IB)V

    iput-object v0, v7, Lkh1;->d:Lpe0;

    :cond_21
    return-void
.end method

.method public static h(Ljava/lang/StringBuilder;Ljava/lang/Object;Lle0;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    :goto_0
    if-eqz p2, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    if-eqz p2, :cond_3

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public static i([F)F
    .locals 7

    const/4 v0, 0x0

    aget v0, p0, v0

    const/4 v1, 0x1

    aget v1, p0, v1

    const/4 v2, 0x2

    aget v2, p0, v2

    const/4 v3, 0x3

    aget v3, p0, v3

    const/4 v4, 0x4

    aget v4, p0, v4

    const/4 v5, 0x5

    aget p0, p0, v5

    mul-float v5, v0, v3

    mul-float v6, v1, v4

    add-float/2addr v6, v5

    mul-float v5, v2, p0

    add-float/2addr v5, v6

    mul-float/2addr v3, v4

    sub-float/2addr v5, v3

    mul-float/2addr v1, v2

    sub-float/2addr v5, v1

    mul-float/2addr v0, p0

    sub-float/2addr v5, v0

    const/high16 p0, 0x3f000000    # 0.5f

    mul-float/2addr v5, p0

    const/4 p0, 0x0

    cmpg-float p0, v5, p0

    if-gez p0, :cond_0

    neg-float p0, v5

    return p0

    :cond_0
    return v5
.end method

.method public static final j(F)I
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static k(FFFF)F
    .locals 0

    mul-float/2addr p0, p3

    mul-float/2addr p1, p2

    sub-float/2addr p0, p1

    return p0
.end method

.method public static final l(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "SOS alert triggered, but no emergency numbers were configured."

    return-object p0

    :cond_0
    const-string v0, "android.permission.SEND_SMS"

    invoke-static {p0, v0}, Lhs;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5

    const-class v0, Landroid/telephony/SmsManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SmsManager;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/telephony/SmsManager;->getDefault()Landroid/telephony/SmsManager;

    move-result-object v0

    :cond_1
    move-object v1, v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v0, 0x0

    move v8, v0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-virtual {v1, p2}, Landroid/telephony/SmsManager;->divideMessage(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/telephony/SmsManager;->sendMultipartTextMessage(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, p2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v4, p2

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v4, p2

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Landroid/telephony/SmsManager;->sendTextMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    add-int/lit8 p2, v8, 0x1

    :try_start_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v8, p2

    goto :goto_3

    :catchall_1
    move-exception v0

    move v8, p2

    goto :goto_2

    :catchall_2
    move-exception v0

    :goto_2
    new-instance p2, Lrj1;

    invoke-direct {p2, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, p2

    :goto_3
    invoke-static {v0}, Lsj1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Emergency SMS dispatch failed: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "SosAlert"

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    move-object p2, v4

    goto :goto_0

    :cond_4
    move-object v4, p2

    if-lez v8, :cond_6

    const-string p0, "Emergency SOS SMS sent to "

    const-string p1, " contact(s)."

    invoke-static {v8, p0, p1}, Lq1;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    move-object v4, p2

    :cond_6
    :try_start_3
    const-string v6, ";"

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lwm;->m0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lle0;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "smsto:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.SENDTO"

    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p1, "sms_body"

    invoke-virtual {p2, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string p0, "Opened SMS composer (grant SEND_SMS permission for automatic background SOS)."
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object p0, v0

    new-instance p1, Lrj1;

    invoke-direct {p1, p0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_4
    invoke-static {p0}, Lsj1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unable to send SOS SMS: "

    invoke-static {p1, p0}, Lq1;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_5
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final m(Landroid/view/View;)Ljt0;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lu32;->C:Lu32;

    invoke-static {v0, p0}, Lis1;->B(Lle0;Ljava/lang/Object;)Lgs1;

    move-result-object p0

    sget-object v0, Lu32;->D:Lu32;

    invoke-static {p0, v0}, Lis1;->C(Lgs1;Lle0;)Lxy;

    move-result-object p0

    invoke-static {p0}, Lis1;->A(Lxy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljt0;

    return-object p0
.end method

.method public static final n()Lnj0;
    .locals 13

    sget-object v0, Laz0;->b:Lnj0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lmj0;

    const-string v1, "Rounded.Navigation"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v1, Lz92;->a:I

    new-instance v1, Lcy1;

    sget-wide v2, Lcn;->b:J

    invoke-direct {v1, v2, v3}, Lcy1;-><init>(J)V

    const v2, 0x408851ec    # 4.26f

    const v3, 0x416fd70a    # 14.99f

    const v4, 0x414ee148    # 12.93f

    const v5, 0x40c4cccd    # 6.15f

    invoke-static {v4, v2, v5, v3}, Lq1;->e(FFFF)Lyg0;

    move-result-object v6

    const v11, -0x4055c28f    # -1.33f

    const v12, 0x3fa51eb8    # 1.29f

    const v7, 0x3eae147b    # 0.34f

    const v8, 0x3f547ae1    # 0.83f

    const v9, -0x40fd70a4    # -0.51f

    const v10, 0x3fd47ae1    # 1.66f

    invoke-virtual/range {v6 .. v12}, Lyg0;->g(FFFFFF)V

    const v2, -0x3fe8f5c3    # -2.36f

    const v3, -0x3f551eb8    # -5.34f

    invoke-virtual {v6, v3, v2}, Lyg0;->k(FF)V

    const v11, -0x40b0a3d7    # -0.81f

    const/4 v12, 0x0

    const v7, -0x417ae148    # -0.26f

    const v8, -0x421eb852    # -0.11f

    const v9, -0x40f33333    # -0.55f

    const v10, -0x421eb852    # -0.11f

    invoke-virtual/range {v6 .. v12}, Lyg0;->g(FFFFFF)V

    const v2, 0x40170a3d    # 2.36f

    invoke-virtual {v6, v3, v2}, Lyg0;->k(FF)V

    const v11, -0x4055c28f    # -1.33f

    const v12, -0x405ae148    # -1.29f

    const v7, -0x40ae147b    # -0.82f

    const v8, 0x3eb851ec    # 0.36f

    const v9, -0x402a3d71    # -1.67f

    const v10, -0x41147ae1    # -0.46f

    invoke-virtual/range {v6 .. v12}, Lyg0;->g(FFFFFF)V

    const v2, -0x3e9028f6    # -14.99f

    invoke-virtual {v6, v5, v2}, Lyg0;->k(FF)V

    const v11, 0x3feccccd    # 1.85f

    const/4 v12, 0x0

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, -0x40ab851f    # -0.83f

    const v9, 0x3fc147ae    # 1.51f

    const v10, -0x40ab851f    # -0.83f

    invoke-virtual/range {v6 .. v12}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v6}, Lyg0;->e()V

    iget-object v2, v6, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Laz0;->b:Lnj0;

    return-object v0
.end method

.method public static o(Lmw1;ILmw1;ZZZ)Ljava/util/List;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p1}, Lmw1;->q(I)I

    move-result v3

    add-int v4, v1, v3

    iget-object v5, v0, Lmw1;->b:[I

    invoke-virtual/range {p0 .. p1}, Lmw1;->p(I)I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lmw1;->f([II)I

    move-result v5

    iget-object v6, v0, Lmw1;->b:[I

    invoke-virtual {v0, v4}, Lmw1;->p(I)I

    move-result v7

    invoke-virtual {v0, v6, v7}, Lmw1;->f([II)I

    move-result v6

    sub-int v7, v6, v5

    const/4 v9, 0x1

    if-ltz v1, :cond_0

    iget-object v10, v0, Lmw1;->b:[I

    invoke-virtual/range {p0 .. p1}, Lmw1;->p(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x5

    add-int/2addr v11, v9

    aget v10, v10, v11

    const/high16 v11, 0xc000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_0

    move v10, v9

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Lmw1;->r(I)V

    iget v11, v2, Lmw1;->t:I

    invoke-virtual {v2, v7, v11}, Lmw1;->s(II)V

    iget v11, v0, Lmw1;->g:I

    if-ge v11, v4, :cond_1

    invoke-virtual {v0, v4}, Lmw1;->u(I)V

    :cond_1
    iget v11, v0, Lmw1;->k:I

    if-ge v11, v6, :cond_2

    invoke-virtual {v0, v6, v4}, Lmw1;->v(II)V

    :cond_2
    iget-object v11, v2, Lmw1;->b:[I

    iget v12, v2, Lmw1;->t:I

    iget-object v13, v0, Lmw1;->b:[I

    mul-int/lit8 v14, v12, 0x5

    mul-int/lit8 v15, v1, 0x5

    mul-int/lit8 v8, v4, 0x5

    invoke-static {v13, v11, v14, v15, v8}, Led;->c0([I[IIII)V

    iget-object v8, v2, Lmw1;->c:[Ljava/lang/Object;

    iget v13, v2, Lmw1;->i:I

    iget-object v15, v0, Lmw1;->c:[Ljava/lang/Object;

    invoke-static {v15, v13, v8, v5, v6}, Led;->d0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    iget v6, v2, Lmw1;->v:I

    add-int/lit8 v14, v14, 0x2

    aput v6, v11, v14

    sub-int v14, v12, v1

    add-int v15, v12, v3

    invoke-virtual {v2, v11, v12}, Lmw1;->f([II)I

    move-result v17

    sub-int v17, v13, v17

    move/from16 v18, v9

    iget v9, v2, Lmw1;->m:I

    move/from16 v19, v9

    iget v9, v2, Lmw1;->l:I

    array-length v8, v8

    move/from16 v20, v10

    move/from16 v10, v19

    move/from16 v19, v13

    move v13, v12

    :goto_1
    if-ge v13, v15, :cond_6

    if-eq v13, v12, :cond_3

    mul-int/lit8 v21, v13, 0x5

    add-int/lit8 v21, v21, 0x2

    aget v22, v11, v21

    add-int v22, v22, v14

    aput v22, v11, v21

    :cond_3
    invoke-virtual {v2, v11, v13}, Lmw1;->f([II)I

    move-result v21

    move/from16 v22, v14

    add-int v14, v21, v17

    if-ge v10, v13, :cond_4

    move/from16 v21, v15

    const/4 v15, 0x0

    goto :goto_2

    :cond_4
    move/from16 v21, v15

    iget v15, v2, Lmw1;->k:I

    :goto_2
    invoke-static {v14, v15, v9, v8}, Lmw1;->h(IIII)I

    move-result v14

    mul-int/lit8 v15, v13, 0x5

    add-int/lit8 v15, v15, 0x4

    aput v14, v11, v15

    if-ne v13, v10, :cond_5

    add-int/lit8 v10, v10, 0x1

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move/from16 v15, v21

    move/from16 v14, v22

    goto :goto_1

    :cond_6
    move/from16 v22, v14

    move/from16 v21, v15

    iput v10, v2, Lmw1;->m:I

    iget-object v8, v0, Lmw1;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lmw1;->n()I

    move-result v9

    invoke-static {v8, v1, v9}, Lky0;->w(Ljava/util/ArrayList;II)I

    move-result v8

    iget-object v9, v0, Lmw1;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lmw1;->n()I

    move-result v10

    invoke-static {v9, v4, v10}, Lky0;->w(Ljava/util/ArrayList;II)I

    move-result v4

    if-ge v8, v4, :cond_8

    iget-object v9, v0, Lmw1;->d:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    sub-int v13, v4, v8

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    move v13, v8

    :goto_3
    if-ge v13, v4, :cond_7

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll3;

    iget v15, v14, Ll3;->a:I

    add-int v15, v15, v22

    iput v15, v14, Ll3;->a:I

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_7
    iget-object v13, v2, Lmw1;->d:Ljava/util/ArrayList;

    iget v14, v2, Lmw1;->t:I

    invoke-virtual {v2}, Lmw1;->n()I

    move-result v15

    invoke-static {v13, v14, v15}, Lky0;->w(Ljava/util/ArrayList;II)I

    move-result v13

    iget-object v14, v2, Lmw1;->d:Ljava/util/ArrayList;

    invoke-virtual {v14, v13, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v9, v8, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_4

    :cond_8
    sget-object v10, Lx30;->d:Lx30;

    :goto_4
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v0, Lmw1;->e:Ljava/util/HashMap;

    iget-object v8, v2, Lmw1;->e:Ljava/util/HashMap;

    if-eqz v4, :cond_9

    if-eqz v8, :cond_9

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v8, :cond_9

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll3;

    invoke-virtual {v4, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcg0;

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    iget v4, v2, Lmw1;->v:I

    iget-object v4, v2, Lmw1;->e:Ljava/util/HashMap;

    const/4 v8, 0x0

    if-eqz v4, :cond_a

    invoke-virtual {v2, v6}, Lmw1;->I(I)Ll3;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcg0;

    :cond_a
    iget-object v4, v0, Lmw1;->b:[I

    invoke-virtual {v0, v4, v1}, Lmw1;->x([II)I

    move-result v4

    if-nez p5, :cond_b

    const/16 v16, 0x0

    goto :goto_7

    :cond_b
    if-eqz p3, :cond_f

    if-ltz v4, :cond_c

    move/from16 v16, v18

    goto :goto_6

    :cond_c
    const/16 v16, 0x0

    :goto_6
    if-eqz v16, :cond_d

    invoke-virtual {v0}, Lmw1;->G()V

    iget v3, v0, Lmw1;->t:I

    sub-int/2addr v4, v3

    invoke-virtual {v0, v4}, Lmw1;->a(I)V

    invoke-virtual {v0}, Lmw1;->G()V

    :cond_d
    iget v3, v0, Lmw1;->t:I

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lmw1;->a(I)V

    invoke-virtual {v0}, Lmw1;->A()Z

    move-result v1

    if-eqz v16, :cond_e

    invoke-virtual {v0}, Lmw1;->D()V

    invoke-virtual {v0}, Lmw1;->i()V

    invoke-virtual {v0}, Lmw1;->D()V

    invoke-virtual {v0}, Lmw1;->i()V

    :cond_e
    move/from16 v16, v1

    goto :goto_7

    :cond_f
    invoke-virtual {v0, v1, v3}, Lmw1;->B(II)Z

    move-result v3

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v5, v7, v1}, Lmw1;->C(III)V

    move/from16 v16, v3

    :goto_7
    if-nez v16, :cond_13

    iget v0, v2, Lmw1;->o:I

    invoke-static {v11, v12}, Lky0;->v([II)Z

    move-result v1

    if-eqz v1, :cond_10

    move/from16 v9, v18

    goto :goto_8

    :cond_10
    invoke-static {v11, v12}, Lky0;->y([II)I

    move-result v9

    :goto_8
    add-int/2addr v0, v9

    iput v0, v2, Lmw1;->o:I

    if-eqz p4, :cond_11

    move/from16 v12, v21

    iput v12, v2, Lmw1;->t:I

    add-int v13, v19, v7

    iput v13, v2, Lmw1;->i:I

    :cond_11
    if-eqz v20, :cond_12

    invoke-virtual {v2, v6}, Lmw1;->K(I)V

    :cond_12
    return-object v10

    :cond_13
    const-string v0, "Unexpectedly removed anchors"

    invoke-static {v0}, Lrd2;->n(Ljava/lang/String;)V

    throw v8
.end method

.method public static final p(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [C

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final q(Lf91;II)V
    .locals 3

    const/4 v0, 0x1

    shl-int/2addr v0, p1

    iget v1, p0, Lf91;->j:I

    and-int v2, v1, v0

    if-nez v2, :cond_0

    or-int/2addr v0, v1

    iput v0, p0, Lf91;->j:I

    iget-object v0, p0, Lf91;->f:[I

    iget v1, p0, Lf91;->g:I

    invoke-virtual {p0}, Lf91;->H()Le91;

    move-result-object p0

    iget p0, p0, Le91;->a:I

    sub-int/2addr v1, p0

    add-int/2addr v1, p1

    aput p2, v0, v1

    return-void

    :cond_0
    invoke-virtual {p0}, Lf91;->H()Le91;

    move-result-object p0

    invoke-virtual {p0, p1}, Le91;->b(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Already pushed argument "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laz0;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final r(Lf91;ILjava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    shl-int/2addr v0, p1

    iget v1, p0, Lf91;->k:I

    and-int v2, v1, v0

    if-nez v2, :cond_0

    or-int/2addr v0, v1

    iput v0, p0, Lf91;->k:I

    iget-object v0, p0, Lf91;->h:[Ljava/lang/Object;

    iget v1, p0, Lf91;->i:I

    invoke-virtual {p0}, Lf91;->H()Le91;

    move-result-object p0

    iget p0, p0, Le91;->b:I

    sub-int/2addr v1, p0

    add-int/2addr v1, p1

    aput-object p2, v0, v1

    return-void

    :cond_0
    invoke-virtual {p0}, Lf91;->H()Le91;

    move-result-object p0

    invoke-virtual {p0, p1}, Le91;->c(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Already pushed argument "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laz0;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final s(Lvo1;Lvo1;Lpe0;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    :try_start_0
    invoke-static {v0, p2}, Lz72;->n(ILjava/lang/Object;)V

    invoke-interface {p2, p1, p0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Lko;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lko;-><init>(Ljava/lang/Throwable;Z)V

    move-object p1, p2

    :goto_0
    sget-object p2, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p1, p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lzm0;->T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lco0;->A:Lsr;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    instance-of p1, p0, Lko;

    if-nez p1, :cond_2

    invoke-static {p0}, Lco0;->e0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_1
    return-object p2

    :cond_2
    check-cast p0, Lko;

    iget-object p0, p0, Lko;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final t(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final u(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final v(JJ)J
    .locals 6

    invoke-static {p0, p1}, Lmv1;->d(J)F

    move-result v0

    sget-wide v1, Loo1;->a:J

    cmp-long v1, p2, v1

    const/4 v2, 0x0

    const-string v3, "ScaleFactor is unspecified"

    if-eqz v1, :cond_1

    const/16 v4, 0x20

    shr-long v4, p2, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v0

    invoke-static {p0, p1}, Lmv1;->b(J)F

    move-result p0

    if-eqz v1, :cond_0

    const-wide v0, 0xffffffffL

    and-long p1, p2, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {v4, p1}, Lwx0;->a(FF)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {v3}, Ld81;->B(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v3}, Ld81;->B(Ljava/lang/String;)V

    throw v2
.end method

.method public static final w(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x2b

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
