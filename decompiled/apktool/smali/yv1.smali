.class public final Lyv1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyv1;

.field public static final b:F

.field public static final c:F

.field public static final d:Lb8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyv1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyv1;->a:Lyv1;

    sget-object v0, Liw1;->a:Lin;

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, Lyv1;->b:F

    sput v0, Lyv1;->c:F

    invoke-static {}, Lco0;->i()Lb8;

    move-result-object v0

    sput-object v0, Lyv1;->d:Lb8;

    return-void
.end method

.method public static c(Ljq;)Ltv1;
    .locals 28

    sget-object v0, Lkn;->a:Ln20;

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-object v1, v0, Lhn;->T:Ltv1;

    if-nez v1, :cond_0

    new-instance v2, Ltv1;

    sget-object v1, Liw1;->e:Lin;

    invoke-static {v0, v1}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v3

    sget-object v1, Liw1;->a:Lin;

    invoke-static {v0, v1}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v5

    sget-object v7, Liw1;->g:Lin;

    invoke-static {v0, v7}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v8

    invoke-static {v0, v7}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v10

    invoke-static {v0, v1}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v12

    sget-object v1, Liw1;->c:Lin;

    invoke-static {v0, v1}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v14

    const v1, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v14, v15}, Lcn;->b(FJ)J

    move-result-wide v14

    move-object/from16 p0, v2

    iget-wide v1, v0, Lhn;->p:J

    invoke-static {v14, v15, v1, v2}, Lyl0;->u(JJ)J

    move-result-wide v1

    sget-object v14, Liw1;->b:Lin;

    move-wide v15, v8

    invoke-static {v0, v14}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v7

    const v9, 0x3ec28f5c    # 0.38f

    invoke-static {v9, v7, v8}, Lcn;->b(FJ)J

    move-result-wide v7

    sget-object v9, Liw1;->d:Lin;

    move-wide/from16 v18, v1

    invoke-static {v0, v9}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v1

    move-wide/from16 v20, v3

    const v3, 0x3df5c28f    # 0.12f

    invoke-static {v3, v1, v2}, Lcn;->b(FJ)J

    move-result-wide v1

    move-wide/from16 v22, v1

    invoke-static {v0, v9}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, Lcn;->b(FJ)J

    move-result-wide v1

    invoke-static {v0, v14}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v3

    const v9, 0x3ec28f5c    # 0.38f

    invoke-static {v9, v3, v4}, Lcn;->b(FJ)J

    move-result-wide v3

    move-wide/from16 v24, v15

    move-wide v15, v7

    move-wide/from16 v7, v24

    move-wide v9, v10

    move-wide v11, v12

    move-wide/from16 v13, v18

    move-wide/from16 v17, v22

    move-wide/from16 v24, v1

    move-object/from16 v2, p0

    move-wide/from16 v26, v20

    move-wide/from16 v19, v24

    move-wide/from16 v21, v3

    move-wide/from16 v3, v26

    invoke-direct/range {v2 .. v22}, Ltv1;-><init>(JJJJJJJJJJ)V

    iput-object v2, v0, Lhn;->T:Ltv1;

    return-object v2

    :cond_0
    return-object v1
.end method

.method public static d(Lh20;JJJFF)V
    .locals 14

    move/from16 v0, p7

    invoke-static {v0, v0}, Lsf;->b(FF)J

    move-result-wide v5

    move/from16 v0, p8

    invoke-static {v0, v0}, Lsf;->b(FF)J

    move-result-wide v7

    invoke-static/range {p1 .. p2}, Ly61;->d(J)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lsx0;->a(FF)J

    move-result-wide v0

    invoke-static/range {p3 .. p4}, Lmv1;->d(J)F

    move-result v2

    invoke-static/range {p3 .. p4}, Lmv1;->b(J)F

    move-result v3

    invoke-static {v2, v3}, Lwx0;->a(FF)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Laz0;->b(JJ)Luh1;

    move-result-object v0

    new-instance v1, Lnl1;

    move-object v2, v1

    iget v1, v0, Luh1;->a:F

    move-object v3, v2

    iget v2, v0, Luh1;->b:F

    move-object v4, v3

    iget v3, v0, Luh1;->c:F

    iget v0, v0, Luh1;->d:F

    move-wide v9, v7

    move-wide v11, v5

    move-object v13, v4

    move v4, v0

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnl1;-><init>(FFFFJJJJ)V

    sget-object v2, Lyv1;->d:Lb8;

    invoke-static {v2, v0}, Lub1;->b(Lub1;Lnl1;)V

    const/4 v5, 0x0

    const/16 v6, 0x3c

    move-object v1, p0

    move-wide/from16 v3, p5

    invoke-static/range {v1 .. v6}, Lh20;->H(Lh20;Lub1;JLe02;I)V

    iget-object p0, v2, Lb8;->a:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->rewind()V

    return-void
.end method


# virtual methods
.method public final a(Lr11;Lr01;Ltv1;ZJLjq;I)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v0, p7

    const v1, -0x114d4821

    invoke-virtual {v0, v1}, Ljq;->S(I)Ljq;

    invoke-virtual {v0, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    const/4 v6, 0x4

    if-eqz v1, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int v1, p8, v1

    or-int/lit8 v1, v1, 0x30

    invoke-virtual {v0, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x100

    goto :goto_1

    :cond_1
    const/16 v7, 0x80

    :goto_1
    or-int/2addr v1, v7

    invoke-virtual {v0, v5}, Ljq;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x800

    goto :goto_2

    :cond_2
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v1, v7

    or-int/lit16 v1, v1, 0x6000

    const v7, 0x12493

    and-int/2addr v7, v1

    const v8, 0x12492

    if-ne v7, v8, :cond_4

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljq;->M()V

    move-object/from16 v3, p2

    move-wide/from16 v6, p5

    goto/16 :goto_9

    :cond_4
    :goto_3
    invoke-virtual {v0}, Ljq;->O()V

    and-int/lit8 v7, p8, 0x1

    if-eqz v7, :cond_6

    invoke-virtual {v0}, Ljq;->x()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljq;->M()V

    move-object/from16 v9, p2

    move-wide/from16 v7, p5

    goto :goto_5

    :cond_6
    :goto_4
    sget-wide v7, Lgw1;->c:J

    sget-object v9, Lo01;->a:Lo01;

    :goto_5
    invoke-virtual {v0}, Ljq;->r()V

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Leq;->a:Lwo1;

    if-ne v10, v11, :cond_7

    new-instance v10, Lvx1;

    invoke-direct {v10}, Lvx1;-><init>()V

    invoke-virtual {v0, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lvx1;

    and-int/lit8 v1, v1, 0xe

    if-ne v1, v6, :cond_8

    const/4 v1, 0x1

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_9

    if-ne v6, v11, :cond_a

    :cond_9
    new-instance v6, Lih;

    const/4 v1, 0x0

    invoke-direct {v6, v2, v10, v1, v3}, Lih;-><init>(Lr11;Lvx1;Lus;B)V

    invoke-virtual {v0, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lpe0;

    invoke-static {v0, v6, v2}, Lrd2;->f(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lvx1;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v7, v8}, Lv00;->b(J)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    invoke-static {v7, v8}, Lv00;->a(J)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    const/16 v1, 0x20

    shl-long/2addr v10, v1

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    or-long/2addr v10, v12

    goto :goto_7

    :cond_b
    move-wide v10, v7

    :goto_7
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v10, v11}, Lv00;->b(J)F

    move-result v1

    invoke-static {v10, v11}, Lv00;->a(J)F

    move-result v3

    invoke-static {v9, v1, v3}, Landroidx/compose/foundation/layout/c;->i(Lr01;FF)Lr01;

    move-result-object v1

    invoke-static {v1, v2}, Landroidx/compose/foundation/a;->g(Lr01;Lr11;)Lr01;

    move-result-object v1

    if-eqz v5, :cond_c

    iget-wide v10, v4, Ltv1;->a:J

    goto :goto_8

    :cond_c
    iget-wide v10, v4, Ltv1;->f:J

    :goto_8
    sget-object v3, Liw1;->f:Lau1;

    invoke-static {v3, v0}, Leu1;->a(Lau1;Ljq;)Lyt1;

    move-result-object v3

    invoke-static {v1, v10, v11, v3}, Landroidx/compose/foundation/a;->a(Lr01;JLyt1;)Lr01;

    move-result-object v1

    invoke-static {v0, v1}, Lfz0;->d(Ljq;Lr01;)V

    move-wide v6, v7

    move-object v3, v9

    :goto_9
    invoke-virtual {v0}, Ljq;->s()Lkh1;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, Lvv1;

    move-object/from16 v1, p0

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lvv1;-><init>(Lyv1;Lr11;Lr01;Ltv1;ZJI)V

    iput-object v0, v9, Lkh1;->d:Lpe0;

    :cond_d
    return-void
.end method

.method public final b(Lhw1;Lr01;ZLtv1;Lpe0;Lqe0;FFLjq;I)V
    .locals 27

    move-object/from16 v1, p1

    move/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v0, p9

    move/from16 v2, p10

    const v3, 0x2fab503

    invoke-virtual {v0, v3}, Ljq;->S(I)Ljq;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    or-int/lit8 v3, v3, 0x30

    and-int/lit16 v4, v2, 0x180

    const/16 v5, 0x100

    if-nez v4, :cond_3

    invoke-virtual {v0, v14}, Ljq;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v2, 0xc00

    const/16 v6, 0x800

    if-nez v4, :cond_5

    invoke-virtual {v0, v15}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v6

    goto :goto_3

    :cond_4
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_6

    or-int/lit16 v3, v3, 0x2000

    :cond_6
    const/high16 v4, 0xdb0000

    or-int/2addr v3, v4

    const/high16 v4, 0x6000000

    and-int/2addr v4, v2

    if-nez v4, :cond_8

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/high16 v7, 0x4000000

    goto :goto_4

    :cond_7
    const/high16 v7, 0x2000000

    :goto_4
    or-int/2addr v3, v7

    goto :goto_5

    :cond_8
    move-object/from16 v4, p0

    :goto_5
    const v7, 0x2492493

    and-int/2addr v7, v3

    const v8, 0x2492492

    if-ne v7, v8, :cond_a

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ljq;->M()V

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object v14, v0

    goto/16 :goto_14

    :cond_a
    :goto_6
    invoke-virtual {v0}, Ljq;->O()V

    and-int/lit8 v7, v2, 0x1

    sget-object v8, Leq;->a:Lwo1;

    const v9, -0xe001

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v7, :cond_c

    invoke-virtual {v0}, Ljq;->x()Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Ljq;->M()V

    and-int/2addr v3, v9

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move/from16 v7, p7

    move/from16 v9, p8

    move v5, v3

    move-object/from16 v3, p2

    goto :goto_a

    :cond_c
    :goto_7
    and-int/lit16 v7, v3, 0x1c00

    xor-int/lit16 v7, v7, 0xc00

    if-le v7, v6, :cond_d

    invoke-virtual {v0, v15}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    :cond_d
    and-int/lit16 v7, v3, 0xc00

    if-ne v7, v6, :cond_f

    :cond_e
    move v6, v11

    goto :goto_8

    :cond_f
    move v6, v10

    :goto_8
    and-int/lit16 v7, v3, 0x380

    if-ne v7, v5, :cond_10

    move v5, v11

    goto :goto_9

    :cond_10
    move v5, v10

    :goto_9
    or-int/2addr v5, v6

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_11

    if-ne v6, v8, :cond_12

    :cond_11
    new-instance v6, Ln6;

    invoke-direct {v6, v15, v14}, Ln6;-><init>(Ltv1;Z)V

    invoke-virtual {v0, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_12
    move-object v5, v6

    check-cast v5, Lpe0;

    and-int/2addr v3, v9

    sget-object v6, Lg1;->l:Lg1;

    sget v7, Lgw1;->d:F

    sget v9, Lgw1;->e:F

    sget-object v12, Lo01;->a:Lo01;

    move-object v13, v5

    move v5, v3

    move-object v3, v12

    move-object v12, v13

    move-object v13, v6

    :goto_a
    invoke-virtual {v0}, Ljq;->r()V

    move/from16 p2, v5

    invoke-virtual {v15, v14, v10}, Ltv1;->a(ZZ)J

    move-result-wide v4

    move/from16 p5, v7

    invoke-virtual {v15, v14, v11}, Ltv1;->a(ZZ)J

    move-result-wide v6

    if-eqz v14, :cond_13

    iget-wide v10, v15, Ltv1;->e:J

    goto :goto_b

    :cond_13
    iget-wide v10, v15, Ltv1;->j:J

    :goto_b
    if-eqz v14, :cond_14

    move-object/from16 p6, v13

    iget-wide v13, v15, Ltv1;->c:J

    goto :goto_c

    :cond_14
    move-object/from16 p6, v13

    iget-wide v13, v15, Ltv1;->h:J

    :goto_c
    sget-object v2, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v3, v2}, Lr01;->j(Lr01;)Lr01;

    move-result-object v2

    move-object/from16 p7, v3

    sget v3, Lgw1;->a:F

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/c;->b(Lr01;F)Lr01;

    move-result-object v18

    sget-object v2, Ltq;->l:Ln20;

    invoke-virtual {v0, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lbp0;->Rtl:Lbp0;

    const/16 v19, 0x0

    if-ne v2, v3, :cond_15

    const/high16 v2, 0x43340000    # 180.0f

    move/from16 v23, v2

    goto :goto_d

    :cond_15
    move/from16 v23, v19

    :goto_d
    cmpg-float v2, v23, v19

    if-nez v2, :cond_16

    goto :goto_e

    :cond_16
    const/16 v25, 0x0

    const v26, 0x1feff

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-static/range {v18 .. v26}, Landroidx/compose/ui/graphics/a;->b(Lr01;FFFFFLyt1;ZI)Lr01;

    move-result-object v18

    :goto_e
    invoke-virtual {v0, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v4, v5}, Ljq;->f(J)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0, v6, v7}, Ljq;->f(J)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0, v10, v11}, Ljq;->f(J)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0, v13, v14}, Ljq;->f(J)Z

    move-result v3

    or-int/2addr v2, v3

    const/high16 v3, 0x380000

    and-int v3, p2, v3

    const/high16 v1, 0x100000

    if-ne v3, v1, :cond_17

    const/4 v1, 0x1

    goto :goto_f

    :cond_17
    const/4 v1, 0x0

    :goto_f
    or-int/2addr v1, v2

    const/high16 v2, 0x1c00000

    and-int v2, p2, v2

    const/high16 v3, 0x800000

    if-ne v2, v3, :cond_18

    const/4 v2, 0x1

    goto :goto_10

    :cond_18
    const/4 v2, 0x0

    :goto_10
    or-int/2addr v1, v2

    invoke-virtual {v0, v12}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int v2, p2, v2

    const/high16 v3, 0x20000

    if-ne v2, v3, :cond_19

    const/16 v17, 0x1

    goto :goto_11

    :cond_19
    const/16 v17, 0x0

    :goto_11
    or-int v1, v1, v17

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1b

    if-ne v2, v8, :cond_1a

    goto :goto_12

    :cond_1a
    move/from16 v10, p5

    move-object/from16 v13, p6

    move-object/from16 v16, p7

    move-object v14, v0

    move v11, v9

    move-object/from16 v15, v18

    goto :goto_13

    :cond_1b
    :goto_12
    new-instance v0, Lwv1;

    move-object/from16 v1, p1

    move-object/from16 v16, p7

    move-wide v2, v4

    move-wide v4, v6

    move-wide v6, v10

    move-object/from16 v15, v18

    move/from16 v10, p5

    move v11, v9

    move-wide v8, v13

    move-object/from16 v13, p6

    move-object/from16 v14, p9

    invoke-direct/range {v0 .. v13}, Lwv1;-><init>(Lhw1;JJJJFFLpe0;Lqe0;)V

    invoke-virtual {v14, v0}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_13
    check-cast v2, Lle0;

    const/4 v0, 0x0

    invoke-static {v0, v14, v2, v15}, Lxm;->b(ILjq;Lle0;Lr01;)V

    move v8, v10

    move v9, v11

    move-object v6, v12

    move-object v7, v13

    move-object/from16 v3, v16

    :goto_14
    invoke-virtual {v14}, Ljq;->s()Lkh1;

    move-result-object v11

    if-eqz v11, :cond_1c

    new-instance v0, Lxv1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lxv1;-><init>(Lyv1;Lhw1;Lr01;ZLtv1;Lpe0;Lqe0;FFI)V

    iput-object v0, v11, Lkh1;->d:Lpe0;

    :cond_1c
    return-void
.end method
