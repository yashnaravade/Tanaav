.class public abstract Lgg1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lzu;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lo01;->a:Lo01;

    sget-object v1, Lg1;->k:Lg1;

    invoke-static {v0, v1}, Landroidx/compose/ui/layout/a;->b(Lr01;Lqe0;)Lr01;

    move-result-object v0

    sget-object v1, Ln51;->q:Ln51;

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lor1;->a(Lr01;ZLle0;)Lr01;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v0, v1, v3, v2}, Landroidx/compose/foundation/layout/a;->j(Lr01;FFI)Lr01;

    sget-object v0, Lhg1;->a:Lin;

    const/high16 v0, 0x42200000    # 40.0f

    sput v0, Lgg1;->a:F

    new-instance v0, Lzu;

    const v2, 0x3e4ccccd    # 0.2f

    const v3, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v2, v1, v3}, Lzu;-><init>(FFF)V

    new-instance v0, Lzu;

    const v3, 0x3ecccccd    # 0.4f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v1, v4}, Lzu;-><init>(FFF)V

    new-instance v0, Lzu;

    const v4, 0x3f266666    # 0.65f

    invoke-direct {v0, v1, v1, v4}, Lzu;-><init>(FFF)V

    new-instance v0, Lzu;

    const v4, 0x3dcccccd    # 0.1f

    const v5, 0x3ee66666    # 0.45f

    invoke-direct {v0, v4, v1, v5}, Lzu;-><init>(FFF)V

    new-instance v0, Lzu;

    invoke-direct {v0, v3, v1, v2}, Lzu;-><init>(FFF)V

    sput-object v0, Lgg1;->b:Lzu;

    return-void
.end method

.method public static final a(Lr01;JFJILjq;II)V
    .locals 31

    move-object/from16 v4, p7

    move/from16 v9, p8

    const/high16 v0, 0x43910000    # 290.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v0, -0x6e80f9f

    invoke-virtual {v4, v0}, Ljq;->S(I)Ljq;

    and-int/lit8 v0, p9, 0x2

    if-nez v0, :cond_0

    move-wide/from16 v0, p1

    invoke-virtual {v4, v0, v1}, Ljq;->f(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    move-wide/from16 v0, p1

    :cond_1
    const/16 v2, 0x10

    :goto_0
    or-int/2addr v2, v9

    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_3

    or-int/lit16 v2, v2, 0x180

    :cond_2
    move/from16 v5, p3

    goto :goto_2

    :cond_3
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_2

    move/from16 v5, p3

    invoke-virtual {v4, v5}, Ljq;->d(F)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_1

    :cond_4
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v2, v6

    :goto_2
    or-int/lit16 v2, v2, 0x6400

    and-int/lit16 v6, v2, 0x2493

    const/16 v7, 0x2492

    if-ne v6, v7, :cond_6

    invoke-virtual {v4}, Ljq;->y()Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljq;->M()V

    move-object/from16 v2, p0

    move/from16 v7, p6

    move v4, v5

    move-wide/from16 v5, p4

    goto/16 :goto_b

    :cond_6
    :goto_3
    invoke-virtual {v4}, Ljq;->O()V

    and-int/lit8 v6, v9, 0x1

    if-eqz v6, :cond_9

    invoke-virtual {v4}, Ljq;->x()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Ljq;->M()V

    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_8

    and-int/lit8 v2, v2, -0x71

    :cond_8
    and-int/lit16 v2, v2, -0x1c01

    move/from16 v7, p6

    move-wide v14, v0

    move v0, v5

    move-wide/from16 v5, p4

    goto :goto_6

    :cond_9
    :goto_4
    and-int/lit8 v6, p9, 0x2

    if-eqz v6, :cond_a

    sget v0, Ldg1;->a:F

    sget-object v0, Lhg1;->a:Lin;

    invoke-static {v0, v4}, Lkn;->e(Lin;Ljq;)J

    move-result-wide v0

    and-int/lit8 v2, v2, -0x71

    :cond_a
    if-eqz v3, :cond_b

    sget v3, Ldg1;->a:F

    goto :goto_5

    :cond_b
    move v3, v5

    :goto_5
    sget v5, Ldg1;->a:F

    sget-wide v5, Lcn;->f:J

    and-int/lit16 v2, v2, -0x1c01

    sget-boolean v7, Ldg1;->b:Z

    move-wide v14, v0

    move v0, v3

    :goto_6
    invoke-virtual {v4}, Ljq;->r()V

    sget-object v1, Ltq;->f:Ln20;

    invoke-virtual {v4, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzy;

    new-instance v17, Le02;

    invoke-interface {v1, v0}, Lzy;->y(F)F

    move-result v1

    const/4 v3, 0x0

    const/16 v8, 0x1a

    const/16 v16, 0x0

    move/from16 p2, v1

    move/from16 p5, v3

    move/from16 p4, v7

    move/from16 p6, v8

    move/from16 p3, v16

    move-object/from16 p1, v17

    invoke-direct/range {p1 .. p6}, Le02;-><init>(FFIII)V

    move/from16 v25, p4

    const/4 v1, 0x0

    const/4 v3, 0x1

    move/from16 v22, v0

    invoke-static {v1, v4, v3}, Lbx;->B(Ljava/lang/String;Ljq;I)Lgk0;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v16, 0x5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move/from16 v18, v3

    sget-object v3, Lx92;->b:Lq72;

    sget-object v12, Lq20;->b:Lsb;

    const/16 v7, 0x1a04

    const/4 v13, 0x2

    invoke-static {v7, v13, v12}, Lrd2;->M(IILp20;)Lo72;

    move-result-object v7

    const/4 v13, 0x6

    invoke-static {v7, v1, v13}, Lrd2;->z(Lm20;Laj1;I)Ldk0;

    move-result-object v7

    move-object v4, v7

    const v7, 0x81b8

    move-object/from16 v21, v1

    move-object v1, v8

    const/16 v8, 0x10

    move-wide/from16 v23, v5

    const/4 v5, 0x0

    move-object/from16 v6, p7

    move/from16 v26, v2

    move-object/from16 v2, v16

    move-object/from16 v29, v17

    move-object/from16 v9, v21

    move-wide/from16 v27, v23

    invoke-static/range {v0 .. v8}, Lbx;->e(Lgk0;Ljava/lang/Number;Ljava/lang/Number;Lq72;Ldk0;Ljava/lang/String;Ljq;II)Lek0;

    move-result-object v7

    const/16 v8, 0x534

    const/4 v1, 0x2

    invoke-static {v8, v1, v12}, Lrd2;->M(IILp20;)Lo72;

    move-result-object v1

    invoke-static {v1, v9, v13}, Lrd2;->z(Lm20;Laj1;I)Ldk0;

    move-result-object v2

    const/16 v6, 0x8

    const/high16 v1, 0x438f0000    # 286.0f

    const/4 v3, 0x0

    const/16 v5, 0x11b8

    move-object/from16 v4, p7

    invoke-static/range {v0 .. v6}, Lbx;->d(Lgk0;FLdk0;Ljava/lang/String;Ljq;II)Lek0;

    move-result-object v12

    new-instance v1, Lpo0;

    new-instance v2, Loo0;

    invoke-direct {v2}, Loo0;-><init>()V

    iput-short v8, v2, Loo0;->a:S

    const/4 v3, 0x0

    invoke-virtual {v2, v11, v3}, Loo0;->a(Ljava/lang/Float;I)Lno0;

    move-result-object v4

    sget-object v6, Lgg1;->b:Lzu;

    iput-object v6, v4, Lno0;->b:Lp20;

    const/16 v4, 0x29a

    invoke-virtual {v2, v10, v4}, Loo0;->a(Ljava/lang/Float;I)Lno0;

    invoke-direct {v1, v2}, Lpo0;-><init>(Loo0;)V

    invoke-static {v1, v9, v13}, Lrd2;->z(Lm20;Laj1;I)Ldk0;

    move-result-object v2

    move/from16 v30, v3

    const/4 v3, 0x0

    move-object v1, v6

    const/16 v6, 0x8

    move-object/from16 v16, v1

    const/high16 v1, 0x43910000    # 290.0f

    move v9, v4

    move-object/from16 v13, v16

    move-object/from16 v4, p7

    invoke-static/range {v0 .. v6}, Lbx;->d(Lgk0;FLdk0;Ljava/lang/String;Ljq;II)Lek0;

    move-result-object v1

    new-instance v2, Lpo0;

    new-instance v3, Loo0;

    invoke-direct {v3}, Loo0;-><init>()V

    iput-short v8, v3, Loo0;->a:S

    invoke-virtual {v3, v11, v9}, Loo0;->a(Ljava/lang/Float;I)Lno0;

    move-result-object v4

    iput-object v13, v4, Lno0;->b:Lp20;

    iget-short v4, v3, Loo0;->a:S

    invoke-virtual {v3, v10, v4}, Loo0;->a(Ljava/lang/Float;I)Lno0;

    invoke-direct {v2, v3}, Lpo0;-><init>(Loo0;)V

    const/4 v3, 0x6

    const/4 v9, 0x0

    invoke-static {v2, v9, v3}, Lrd2;->z(Lm20;Laj1;I)Ldk0;

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, v1

    const/high16 v1, 0x43910000    # 290.0f

    move-object v8, v4

    move-object/from16 v4, p7

    invoke-static/range {v0 .. v6}, Lbx;->d(Lgk0;FLdk0;Ljava/lang/String;Ljq;II)Lek0;

    move-result-object v0

    sget-object v1, Ln51;->r:Ln51;

    const/4 v3, 0x1

    move-object/from16 v2, p0

    invoke-static {v2, v3, v1}, Lor1;->a(Lr01;ZLle0;)Lr01;

    move-result-object v1

    sget v5, Lgg1;->a:F

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v1

    move-wide/from16 v5, v27

    invoke-virtual {v4, v5, v6}, Ljq;->f(J)Z

    move-result v9

    move-object/from16 v10, v29

    invoke-virtual {v4, v10}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v4, v7}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v4, v8}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v4, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v4, v12}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    move/from16 v11, v26

    and-int/lit16 v13, v11, 0x380

    const/16 v3, 0x100

    if-ne v13, v3, :cond_c

    const/4 v3, 0x1

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_7
    or-int/2addr v3, v9

    and-int/lit8 v9, v11, 0x70

    xor-int/lit8 v9, v9, 0x30

    const/16 v13, 0x20

    if-le v9, v13, :cond_d

    invoke-virtual {v4, v14, v15}, Ljq;->f(J)Z

    move-result v9

    if-nez v9, :cond_e

    :cond_d
    and-int/lit8 v9, v11, 0x30

    if-ne v9, v13, :cond_f

    :cond_e
    const/16 v18, 0x1

    goto :goto_8

    :cond_f
    const/16 v18, 0x0

    :goto_8
    or-int v3, v3, v18

    invoke-virtual {v4}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_10

    sget-object v3, Leq;->a:Lwo1;

    if-ne v9, v3, :cond_11

    :cond_10
    move-wide/from16 v23, v14

    goto :goto_9

    :cond_11
    move-wide/from16 v23, v5

    move-wide v5, v14

    goto :goto_a

    :goto_9
    new-instance v14, Leg1;

    move-object/from16 v20, v0

    move-wide v15, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v17, v10

    move-object/from16 v21, v12

    invoke-direct/range {v14 .. v24}, Leg1;-><init>(JLe02;Lek0;Lek0;Lek0;Lek0;FJ)V

    move-wide/from16 v5, v23

    move-wide/from16 v23, v15

    invoke-virtual {v4, v14}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v9, v14

    :goto_a
    check-cast v9, Lle0;

    const/4 v3, 0x0

    invoke-static {v3, v4, v9, v1}, Lxm;->b(ILjq;Lle0;Lr01;)V

    move-wide v0, v5

    move/from16 v4, v22

    move-wide/from16 v5, v23

    move/from16 v7, v25

    :goto_b
    invoke-virtual/range {p7 .. p7}, Ljq;->s()Lkh1;

    move-result-object v10

    if-eqz v10, :cond_12

    move-wide v2, v0

    new-instance v0, Lfg1;

    move-object/from16 v1, p0

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lfg1;-><init>(Lr01;JFJIII)V

    iput-object v0, v10, Lkh1;->d:Lpe0;

    :cond_12
    return-void
.end method

.method public static final b(Lh20;FFJLe02;)V
    .locals 10

    iget v0, p5, Le02;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-interface {p0}, Lh20;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Lmv1;->d(J)F

    move-result v2

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v0, v0}, Lsx0;->a(FF)J

    move-result-wide v5

    invoke-static {v2, v2}, Lwx0;->a(FF)J

    move-result-wide v7

    move-object v0, p0

    move v3, p1

    move v4, p2

    move-wide v1, p3

    move-object v9, p5

    invoke-interface/range {v0 .. v9}, Lh20;->r0(JFFJJLj20;)V

    return-void
.end method
