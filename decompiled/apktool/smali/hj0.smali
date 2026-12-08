.class public abstract Lhj0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr01;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lej0;->a:Lau1;

    const/high16 v0, 0x41c00000    # 24.0f

    sget-object v1, Lo01;->a:Lo01;

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v0

    sput-object v0, Lhj0;->a:Lr01;

    return-void
.end method

.method public static final a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v7, p5

    move/from16 v0, p6

    const v2, -0x79033cc

    invoke-virtual {v7, v2}, Ljq;->S(I)Ljq;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v7, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v3, v0, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v7, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_4
    move-object/from16 v6, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_4

    move-object/from16 v6, p2

    invoke-virtual {v7, v6}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_4

    :cond_6
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    :goto_5
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_9

    and-int/lit8 v8, p7, 0x8

    if-nez v8, :cond_7

    move-wide/from16 v8, p3

    invoke-virtual {v7, v8, v9}, Ljq;->f(J)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x800

    goto :goto_6

    :cond_7
    move-wide/from16 v8, p3

    :cond_8
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v2, v10

    goto :goto_7

    :cond_9
    move-wide/from16 v8, p3

    :goto_7
    and-int/lit16 v10, v2, 0x493

    const/16 v11, 0x492

    if-ne v10, v11, :cond_b

    invoke-virtual {v7}, Ljq;->y()Z

    move-result v10

    if-nez v10, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v7}, Ljq;->M()V

    move-object v3, v6

    move-wide v4, v8

    goto/16 :goto_10

    :cond_b
    :goto_8
    invoke-virtual {v7}, Ljq;->O()V

    and-int/lit8 v10, v0, 0x1

    if-eqz v10, :cond_e

    invoke-virtual {v7}, Ljq;->x()Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v7}, Ljq;->M()V

    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_d

    and-int/lit16 v2, v2, -0x1c01

    :cond_d
    move-object v5, v6

    goto :goto_b

    :cond_e
    :goto_9
    if-eqz v5, :cond_f

    sget-object v5, Lo01;->a:Lo01;

    goto :goto_a

    :cond_f
    move-object v5, v6

    :goto_a
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_10

    sget-object v6, Las;->a:Ln20;

    invoke-virtual {v7, v6}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn;

    iget-wide v8, v6, Lcn;->a:J

    and-int/lit16 v2, v2, -0x1c01

    :cond_10
    :goto_b
    invoke-virtual {v7}, Ljq;->r()V

    sget-object v6, Ltq;->f:Ln20;

    invoke-virtual {v7, v6}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzy;

    iget v10, v1, Lnj0;->e:I

    int-to-float v10, v10

    invoke-interface {v6}, Lzy;->c()F

    move-result v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v12, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long/2addr v12, v4

    const-wide v14, 0xffffffffL

    and-long/2addr v10, v14

    or-long/2addr v10, v12

    invoke-virtual {v7, v10, v11}, Ljq;->f(J)Z

    move-result v4

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_12

    sget-object v4, Leq;->a:Lwo1;

    if-ne v10, v4, :cond_11

    goto :goto_c

    :cond_11
    move-object/from16 p2, v5

    goto/16 :goto_f

    :cond_12
    :goto_c
    new-instance v4, Lzf0;

    invoke-direct {v4}, Lzf0;-><init>()V

    iget-object v10, v1, Lnj0;->b:Ly92;

    invoke-static {v4, v10}, Lgw0;->l(Lzf0;Ly92;)V

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-interface {v6, v10}, Lzy;->y(F)F

    move-result v11

    invoke-interface {v6, v10}, Lzy;->y(F)F

    move-result v6

    invoke-static {v11, v6}, Lwx0;->a(FF)J

    move-result-wide v11

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {v11, v12}, Lmv1;->d(J)F

    move-result v6

    goto :goto_d

    :cond_13
    move v6, v10

    :goto_d
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-static {v11, v12}, Lmv1;->b(J)F

    move-result v10

    :cond_14
    invoke-static {v6, v10}, Lwx0;->a(FF)J

    move-result-wide v13

    new-instance v10, Lba2;

    invoke-direct {v10, v4}, Lba2;-><init>(Lzf0;)V

    iget-object v4, v1, Lnj0;->a:Ljava/lang/String;

    move-object/from16 p2, v5

    iget-wide v5, v1, Lnj0;->c:J

    const-wide/16 v15, 0x10

    cmp-long v15, v5, v15

    if-eqz v15, :cond_15

    new-instance v15, Lbf;

    sget-object v0, Lcf;->a:Lcf;

    const/4 v3, 0x5

    invoke-virtual {v0, v5, v6, v3}, Lcf;->a(JI)Landroid/graphics/BlendModeColorFilter;

    move-result-object v0

    invoke-direct {v15, v5, v6, v3, v0}, Lbf;-><init>(JILandroid/graphics/BlendModeColorFilter;)V

    goto :goto_e

    :cond_15
    const/4 v15, 0x0

    :goto_e
    iget-boolean v0, v1, Lnj0;->d:Z

    new-instance v3, Lmv1;

    invoke-direct {v3, v11, v12}, Lmv1;-><init>(J)V

    iget-object v5, v10, Lba2;->e:Lqb1;

    invoke-virtual {v5, v3}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget-object v3, v10, Lba2;->f:Lqb1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget-object v0, v10, Lba2;->g:Lw92;

    iget-object v3, v0, Lw92;->g:Lqb1;

    invoke-virtual {v3, v15}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget-object v3, v0, Lw92;->i:Lqb1;

    new-instance v5, Lmv1;

    invoke-direct {v5, v13, v14}, Lmv1;-><init>(J)V

    invoke-virtual {v3, v5}, Lqb1;->setValue(Ljava/lang/Object;)V

    iput-object v4, v0, Lw92;->c:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_f
    check-cast v10, Lba2;

    and-int/lit8 v0, v2, 0x70

    const/16 v3, 0x8

    or-int/2addr v0, v3

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v0, v3

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v0, v2

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-wide v5, v8

    move-object v2, v10

    move v8, v0

    invoke-static/range {v2 .. v8}, Lhj0;->b(Lbb1;Ljava/lang/String;Lr01;JLjq;I)V

    move-object v3, v4

    move-wide v4, v5

    :goto_10
    invoke-virtual/range {p5 .. p5}, Ljq;->s()Lkh1;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Lfj0;

    move-object/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lfj0;-><init>(Lnj0;Ljava/lang/String;Lr01;JII)V

    iput-object v0, v8, Lkh1;->d:Lpe0;

    :cond_16
    return-void
.end method

.method public static final b(Lbb1;Ljava/lang/String;Lr01;JLjq;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v0, p5

    move/from16 v6, p6

    const v7, -0x7faffaf9

    invoke-virtual {v0, v7}, Ljq;->S(I)Ljq;

    and-int/lit8 v7, v6, 0x6

    const/4 v8, 0x2

    if-nez v7, :cond_1

    invoke-virtual {v0, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v9, v6, 0x30

    const/16 v10, 0x20

    if-nez v9, :cond_3

    invoke-virtual {v0, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move v9, v10

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    :cond_3
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v0, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v7, v9

    :cond_5
    and-int/lit16 v9, v6, 0xc00

    const/16 v11, 0x800

    if-nez v9, :cond_7

    invoke-virtual {v0, v4, v5}, Ljq;->f(J)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v11

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v7, v9

    :cond_7
    and-int/lit16 v9, v7, 0x493

    const/16 v12, 0x492

    if-ne v9, v12, :cond_9

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Ljq;->M()V

    goto/16 :goto_d

    :cond_9
    :goto_5
    invoke-virtual {v0}, Ljq;->O()V

    and-int/lit8 v9, v6, 0x1

    if-eqz v9, :cond_b

    invoke-virtual {v0}, Ljq;->x()Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Ljq;->M()V

    :cond_b
    :goto_6
    invoke-virtual {v0}, Ljq;->r()V

    and-int/lit16 v9, v7, 0x1c00

    xor-int/lit16 v9, v9, 0xc00

    if-le v9, v11, :cond_c

    invoke-virtual {v0, v4, v5}, Ljq;->f(J)Z

    move-result v9

    if-nez v9, :cond_d

    :cond_c
    and-int/lit16 v9, v7, 0xc00

    if-ne v9, v11, :cond_e

    :cond_d
    const/4 v9, 0x1

    goto :goto_7

    :cond_e
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v11

    sget-object v14, Leq;->a:Lwo1;

    if-nez v9, :cond_10

    if-ne v11, v14, :cond_f

    goto :goto_8

    :cond_f
    move-object v12, v11

    goto :goto_a

    :cond_10
    :goto_8
    sget-wide v12, Lcn;->g:J

    invoke-static {v4, v5, v12, v13}, Lo82;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_11

    const/4 v12, 0x0

    goto :goto_9

    :cond_11
    new-instance v12, Lbf;

    sget-object v13, Lcf;->a:Lcf;

    const/4 v15, 0x5

    invoke-virtual {v13, v4, v5, v15}, Lcf;->a(JI)Landroid/graphics/BlendModeColorFilter;

    move-result-object v13

    invoke-direct {v12, v4, v5, v15, v13}, Lbf;-><init>(JILandroid/graphics/BlendModeColorFilter;)V

    :goto_9
    invoke-virtual {v0, v12}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_a
    check-cast v12, Lbf;

    const v13, -0x7fd87200

    invoke-virtual {v0, v13}, Ljq;->R(I)V

    sget-object v13, Lo01;->a:Lo01;

    if-eqz v2, :cond_15

    and-int/lit8 v7, v7, 0x70

    if-ne v7, v10, :cond_12

    const/4 v11, 0x1

    goto :goto_b

    :cond_12
    const/4 v11, 0x0

    :goto_b
    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_13

    if-ne v7, v14, :cond_14

    :cond_13
    new-instance v7, Lb3;

    invoke-direct {v7, v2, v8}, Lb3;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v0, v7}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lle0;

    const/4 v9, 0x0

    invoke-static {v13, v9, v7}, Lor1;->a(Lr01;ZLle0;)Lr01;

    move-result-object v7

    goto :goto_c

    :cond_15
    const/4 v9, 0x0

    move-object v7, v13

    :goto_c
    invoke-virtual {v0, v9}, Ljq;->q(Z)V

    invoke-virtual {v1}, Lbb1;->d()J

    move-result-wide v10

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v10, v11, v14, v15}, Lmv1;->a(JJ)Z

    move-result v8

    if-nez v8, :cond_16

    invoke-virtual {v1}, Lbb1;->d()J

    move-result-wide v10

    invoke-static {v10, v11}, Lmv1;->d(J)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-static {v10, v11}, Lmv1;->b(J)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v8

    if-eqz v8, :cond_17

    :cond_16
    sget-object v13, Lhj0;->a:Lr01;

    :cond_17
    invoke-interface {v3, v13}, Lr01;->j(Lr01;)Lr01;

    move-result-object v8

    sget-object v10, Les;->b:Lrr;

    const/16 v11, 0x16

    invoke-static {v8, v1, v10, v12, v11}, Landroidx/compose/ui/draw/a;->d(Lr01;Lbb1;Lrr;Lbf;I)Lr01;

    move-result-object v8

    invoke-interface {v8, v7}, Lr01;->j(Lr01;)Lr01;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v7, v0, v9}, Lxf;->a(Lr01;Ljq;I)V

    :goto_d
    invoke-virtual {v0}, Ljq;->s()Lkh1;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, Lgj0;

    invoke-direct/range {v0 .. v6}, Lgj0;-><init>(Lbb1;Ljava/lang/String;Lr01;JI)V

    iput-object v0, v7, Lkh1;->d:Lpe0;

    :cond_18
    return-void
.end method
