.class public abstract Landroidx/compose/material3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lfx1;

.field public static final g:Lo72;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lm12;->a:Lin;

    const/high16 v0, 0x41c00000    # 24.0f

    sput v0, Landroidx/compose/material3/a;->a:F

    const/high16 v0, 0x41800000    # 16.0f

    sput v0, Landroidx/compose/material3/a;->b:F

    const/high16 v0, 0x42500000    # 52.0f

    sput v0, Landroidx/compose/material3/a;->c:F

    const/high16 v0, 0x42000000    # 32.0f

    sput v0, Landroidx/compose/material3/a;->d:F

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, Landroidx/compose/material3/a;->e:F

    new-instance v0, Lfx1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfx1;-><init>(I)V

    sput-object v0, Landroidx/compose/material3/a;->f:Lfx1;

    new-instance v0, Lo72;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/16 v3, 0x64

    invoke-direct {v0, v3, v1, v2}, Lo72;-><init>(ILp20;I)V

    sput-object v0, Landroidx/compose/material3/a;->g:Lo72;

    return-void
.end method

.method public static final a(ZLle0;Lr01;ZLj12;Ljq;I)V
    .locals 46

    move/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v6, p5

    const v0, 0x5e33f474

    invoke-virtual {v6, v0}, Ljq;->S(I)Ljq;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Ljq;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p6

    :goto_1
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v6, v8}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    or-int/lit16 v3, v0, 0x6d80

    const/high16 v4, 0x30000

    and-int v4, p6, v4

    if-nez v4, :cond_4

    const v3, 0x16d80

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    or-int/2addr v0, v3

    const v3, 0x92493

    and-int/2addr v3, v0

    const v4, 0x92492

    if-ne v3, v4, :cond_6

    invoke-virtual {v6}, Ljq;->y()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Ljq;->M()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    goto/16 :goto_7

    :cond_6
    :goto_3
    invoke-virtual {v6}, Ljq;->O()V

    and-int/lit8 v3, p6, 0x1

    sget-object v4, Lo01;->a:Lo01;

    const v5, -0x70001

    if-eqz v3, :cond_8

    invoke-virtual {v6}, Ljq;->x()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Ljq;->M()V

    and-int/2addr v0, v5

    move-object/from16 v9, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    goto/16 :goto_6

    :cond_8
    :goto_4
    sget-object v3, Lkn;->a:Ln20;

    invoke-virtual {v6, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhn;

    iget-object v7, v3, Lhn;->U:Lj12;

    iget-wide v9, v3, Lhn;->p:J

    if-nez v7, :cond_9

    new-instance v11, Lj12;

    sget-object v7, Lm12;->i:Lin;

    invoke-static {v3, v7}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v12

    sget-object v7, Lm12;->k:Lin;

    invoke-static {v3, v7}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v14

    sget-wide v16, Lcn;->f:J

    sget-object v7, Lm12;->j:Lin;

    invoke-static {v3, v7}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v18

    sget-object v7, Lm12;->n:Lin;

    invoke-static {v3, v7}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v20

    sget-object v7, Lm12;->p:Lin;

    invoke-static {v3, v7}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v22

    sget-object v7, Lm12;->m:Lin;

    invoke-static {v3, v7}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v24

    sget-object v7, Lm12;->o:Lin;

    invoke-static {v3, v7}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v26

    sget-object v7, Lm12;->a:Lin;

    move/from16 v44, v5

    invoke-static {v3, v7}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v5

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7, v5, v6}, Lcn;->b(FJ)J

    move-result-wide v5

    invoke-static {v5, v6, v9, v10}, Lyl0;->u(JJ)J

    move-result-wide v28

    sget-object v5, Lm12;->c:Lin;

    invoke-static {v3, v5}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v5

    const v7, 0x3df5c28f    # 0.12f

    invoke-static {v7, v5, v6}, Lcn;->b(FJ)J

    move-result-wide v5

    invoke-static {v5, v6, v9, v10}, Lyl0;->u(JJ)J

    move-result-wide v30

    sget-object v5, Lm12;->b:Lin;

    invoke-static {v3, v5}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v5

    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v5, v6}, Lcn;->b(FJ)J

    move-result-wide v5

    invoke-static {v5, v6, v9, v10}, Lyl0;->u(JJ)J

    move-result-wide v34

    sget-object v5, Lm12;->d:Lin;

    invoke-static {v3, v5}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v5

    invoke-static {v2, v5, v6}, Lcn;->b(FJ)J

    move-result-wide v5

    invoke-static {v5, v6, v9, v10}, Lyl0;->u(JJ)J

    move-result-wide v36

    sget-object v5, Lm12;->f:Lin;

    invoke-static {v3, v5}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v5

    invoke-static {v7, v5, v6}, Lcn;->b(FJ)J

    move-result-wide v5

    invoke-static {v5, v6, v9, v10}, Lyl0;->u(JJ)J

    move-result-wide v38

    sget-object v5, Lm12;->g:Lin;

    invoke-static {v3, v5}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v5

    invoke-static {v7, v5, v6}, Lcn;->b(FJ)J

    move-result-wide v5

    invoke-static {v5, v6, v9, v10}, Lyl0;->u(JJ)J

    move-result-wide v40

    sget-object v5, Lm12;->e:Lin;

    invoke-static {v3, v5}, Lkn;->d(Lhn;Lin;)J

    move-result-wide v5

    invoke-static {v2, v5, v6}, Lcn;->b(FJ)J

    move-result-wide v5

    invoke-static {v5, v6, v9, v10}, Lyl0;->u(JJ)J

    move-result-wide v42

    move-wide/from16 v32, v16

    invoke-direct/range {v11 .. v43}, Lj12;-><init>(JJJJJJJJJJJJJJJJ)V

    iput-object v11, v3, Lhn;->U:Lj12;

    goto :goto_5

    :cond_9
    move/from16 v44, v5

    move-object v11, v7

    :goto_5
    and-int v0, v0, v44

    const/4 v2, 0x1

    move-object v9, v4

    move-object v3, v11

    :goto_6
    invoke-virtual/range {p5 .. p5}, Ljq;->r()V

    const v5, 0x2eb3c1f3

    move-object/from16 v6, p5

    invoke-virtual {v6, v5}, Ljq;->R(I)V

    invoke-virtual {v6}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Leq;->a:Lwo1;

    if-ne v5, v7, :cond_a

    new-instance v5, Lr11;

    invoke-direct {v5}, Lr11;-><init>()V

    invoke-virtual {v6, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lr11;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ljq;->q(Z)V

    if-eqz v8, :cond_b

    sget-object v4, Lml0;->a:Ln20;

    new-instance v4, Lil1;

    const/4 v7, 0x2

    invoke-direct {v4, v7}, Lil1;-><init>(I)V

    invoke-static {v1, v5, v2, v4, v8}, Landroidx/compose/foundation/selection/b;->b(ZLr11;ZLil1;Lle0;)Lr01;

    move-result-object v4

    :cond_b
    invoke-interface {v9, v4}, Lr01;->j(Lr01;)Lr01;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/c;->n(Lr01;)Lr01;

    move-result-object v4

    sget v7, Landroidx/compose/material3/a;->c:F

    sget v10, Landroidx/compose/material3/a;->d:F

    invoke-static {v4, v7, v10}, Landroidx/compose/foundation/layout/c;->f(Lr01;FF)Lr01;

    move-result-object v4

    sget-object v7, Lm12;->h:Lau1;

    invoke-static {v7, v6}, Leu1;->a(Lau1;Ljq;)Lyt1;

    move-result-object v7

    shl-int/lit8 v10, v0, 0x3

    and-int/lit8 v11, v10, 0x70

    shr-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v11

    const v11, 0xe000

    and-int/2addr v10, v11

    or-int/2addr v0, v10

    move-object/from16 v45, v7

    move v7, v0

    move-object v0, v4

    move-object v4, v5

    move-object/from16 v5, v45

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/a;->b(Lr01;ZZLj12;Lr11;Lyt1;Ljq;I)V

    move v4, v2

    move-object v5, v3

    move-object v3, v9

    :goto_7
    invoke-virtual/range {p5 .. p5}, Ljq;->s()Lkh1;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lk12;

    move/from16 v1, p0

    move/from16 v6, p6

    move-object v2, v8

    invoke-direct/range {v0 .. v6}, Lk12;-><init>(ZLle0;Lr01;ZLj12;I)V

    iput-object v0, v7, Lkh1;->d:Lpe0;

    :cond_c
    return-void
.end method

.method public static final b(Lr01;ZZLj12;Lr11;Lyt1;Ljq;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    move/from16 v7, p7

    const v8, -0x5f0405ca

    invoke-virtual {v0, v8}, Ljq;->S(I)Ljq;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v0, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v7

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    and-int/lit8 v10, v7, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v0, v2}, Ljq;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v8, v10

    :cond_3
    and-int/lit16 v10, v7, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v0, v3}, Ljq;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v8, v10

    :cond_5
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_7

    invoke-virtual {v0, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v8, v10

    :cond_7
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_9

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v8, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v7

    if-nez v10, :cond_b

    invoke-virtual {v0, v5}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v8, v10

    :cond_b
    const/high16 v10, 0x180000

    and-int/2addr v10, v7

    if-nez v10, :cond_d

    invoke-virtual {v0, v6}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v10, 0x80000

    :goto_7
    or-int/2addr v8, v10

    :cond_d
    const v10, 0x92493

    and-int/2addr v8, v10

    const v10, 0x92492

    if-ne v8, v10, :cond_f

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v8

    if-nez v8, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Ljq;->M()V

    goto/16 :goto_e

    :cond_f
    :goto_8
    if-eqz v3, :cond_11

    if-eqz v2, :cond_10

    iget-wide v10, v4, Lj12;->b:J

    goto :goto_9

    :cond_10
    iget-wide v10, v4, Lj12;->f:J

    goto :goto_9

    :cond_11
    if-eqz v2, :cond_12

    iget-wide v10, v4, Lj12;->j:J

    goto :goto_9

    :cond_12
    iget-wide v10, v4, Lj12;->n:J

    :goto_9
    if-eqz v3, :cond_14

    if-eqz v2, :cond_13

    iget-wide v12, v4, Lj12;->a:J

    goto :goto_a

    :cond_13
    iget-wide v12, v4, Lj12;->e:J

    goto :goto_a

    :cond_14
    if-eqz v2, :cond_15

    iget-wide v12, v4, Lj12;->i:J

    goto :goto_a

    :cond_15
    iget-wide v12, v4, Lj12;->m:J

    :goto_a
    sget-object v8, Lm12;->l:Lau1;

    invoke-static {v8, v0}, Leu1;->a(Lau1;Ljq;)Lyt1;

    move-result-object v8

    if-eqz v3, :cond_17

    if-eqz v2, :cond_16

    iget-wide v14, v4, Lj12;->c:J

    goto :goto_b

    :cond_16
    iget-wide v14, v4, Lj12;->g:J

    goto :goto_b

    :cond_17
    if-eqz v2, :cond_18

    iget-wide v14, v4, Lj12;->k:J

    goto :goto_b

    :cond_18
    iget-wide v14, v4, Lj12;->o:J

    :goto_b
    new-instance v9, Lcy1;

    invoke-direct {v9, v14, v15}, Lcy1;-><init>(J)V

    new-instance v14, Landroidx/compose/foundation/BorderModifierNodeElement;

    const/high16 v15, 0x40000000    # 2.0f

    invoke-direct {v14, v15, v9, v8}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLcy1;Lyt1;)V

    invoke-interface {v1, v14}, Lr01;->j(Lr01;)Lr01;

    move-result-object v9

    invoke-static {v9, v10, v11, v8}, Landroidx/compose/foundation/a;->a(Lr01;JLyt1;)Lr01;

    move-result-object v8

    sget-object v9, Ly1;->f:Lze;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v9

    iget v11, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v14

    invoke-static {v0, v8}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v8

    sget-object v15, Lbq;->b:Laq;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Laq;->b:Lsq;

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v10, v0, Ljq;->O:Z

    if-eqz v10, :cond_19

    invoke-virtual {v0, v15}, Ljq;->m(Lke0;)V

    goto :goto_c

    :cond_19
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_c
    sget-object v10, Laq;->f:Ly9;

    invoke-static {v0, v10, v9}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v9, Laq;->e:Ly9;

    invoke-static {v0, v9, v14}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v14, Laq;->g:Ly9;

    iget-boolean v1, v0, Ljq;->O:Z

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    invoke-static {v11, v0, v11, v14}, Lq1;->v(ILjq;ILy9;)V

    :cond_1b
    sget-object v1, Laq;->d:Ly9;

    invoke-static {v0, v1, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Lo01;->a:Lo01;

    sget-object v8, Ly1;->i:Lze;

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/b;->a(Lr01;Lze;)Lr01;

    move-result-object v3

    new-instance v8, Landroidx/compose/material3/ThumbElement;

    invoke-direct {v8, v5, v2}, Landroidx/compose/material3/ThumbElement;-><init>(Lr11;Z)V

    invoke-interface {v3, v8}, Lr01;->j(Lr01;)Lr01;

    move-result-object v3

    const/high16 v8, 0x41a00000    # 20.0f

    const/16 v11, 0x36

    const/4 v2, 0x4

    invoke-static {v8, v0, v11, v2}, Lcl1;->a(FLjq;II)Lyj0;

    move-result-object v2

    invoke-static {v3, v5, v2}, Landroidx/compose/foundation/c;->a(Lr01;Lr11;Lyj0;)Lr01;

    move-result-object v2

    invoke-static {v2, v12, v13, v6}, Landroidx/compose/foundation/a;->a(Lr01;JLyt1;)Lr01;

    move-result-object v2

    sget-object v3, Ly1;->j:Lze;

    const/4 v8, 0x0

    invoke-static {v3, v8}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v3

    iget v8, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v11

    invoke-static {v0, v2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v2

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v12, v0, Ljq;->O:Z

    if-eqz v12, :cond_1c

    invoke-virtual {v0, v15}, Ljq;->m(Lke0;)V

    goto :goto_d

    :cond_1c
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_d
    invoke-static {v0, v10, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v0, v9, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v3, v0, Ljq;->O:Z

    if-nez v3, :cond_1d

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v9}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    :cond_1d
    invoke-static {v8, v0, v8, v14}, Lq1;->v(ILjq;ILy9;)V

    :cond_1e
    invoke-static {v0, v1, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const v1, 0x4558f502

    invoke-virtual {v0, v1}, Ljq;->R(I)V

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljq;->q(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljq;->q(Z)V

    invoke-virtual {v0, v1}, Ljq;->q(Z)V

    :goto_e
    invoke-virtual {v0}, Ljq;->s()Lkh1;

    move-result-object v8

    if-eqz v8, :cond_1f

    new-instance v0, Ll12;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-direct/range {v0 .. v7}, Ll12;-><init>(Lr01;ZZLj12;Lr11;Lyt1;I)V

    iput-object v0, v8, Lkh1;->d:Lpe0;

    :cond_1f
    return-void
.end method
