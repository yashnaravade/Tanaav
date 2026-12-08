.class public final synthetic Lp31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(FFFZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp31;->d:F

    iput p2, p0, Lp31;->e:F

    iput p3, p0, Lp31;->f:F

    iput-boolean p4, p0, Lp31;->g:Z

    iput-boolean p5, p0, Lp31;->h:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lh20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lh20;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Lmv1;->d(J)F

    move-result v12

    invoke-interface {v1}, Lh20;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Lmv1;->b(J)F

    move-result v13

    const/high16 v14, 0x40000000    # 2.0f

    div-float v15, v13, v14

    invoke-static {v15, v15}, Lsf;->b(FF)J

    move-result-wide v7

    const-wide v2, 0xff6e737bL

    invoke-static {v2, v3}, Lyl0;->e(J)J

    move-result-wide v2

    const v4, 0x3ed70a3d    # 0.42f

    invoke-static {v4, v2, v3}, Lcn;->b(FJ)J

    move-result-wide v2

    const/4 v10, 0x0

    const/16 v11, 0xf6

    move v6, v4

    const-wide/16 v4, 0x0

    move/from16 v16, v6

    move-wide v8, v7

    const-wide/16 v6, 0x0

    invoke-static/range {v1 .. v11}, Lh20;->T(Lh20;JJJJLj20;I)V

    move-wide/from16 v17, v8

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v2, v12

    const-wide v19, 0xffef4444L

    invoke-static/range {v19 .. v20}, Lyl0;->e(J)J

    move-result-wide v3

    const v5, 0x3e75c28f    # 0.24f

    invoke-static {v5, v3, v4}, Lcn;->b(FJ)J

    move-result-wide v3

    const/high16 v5, 0x3fc00000    # 1.5f

    move-wide v6, v3

    move v3, v5

    invoke-static {v2, v3}, Lsx0;->a(FF)J

    move-result-wide v4

    sub-float v2, v12, v2

    const/4 v8, 0x0

    cmpg-float v9, v2, v8

    if-gez v9, :cond_0

    move v2, v8

    :cond_0
    const/high16 v9, 0x40400000    # 3.0f

    sub-float v9, v13, v9

    invoke-static {v2, v9}, Lwx0;->a(FF)J

    move-result-wide v9

    invoke-static {v15, v15}, Lsf;->b(FF)J

    move-result-wide v21

    move-wide/from16 v27, v9

    move v9, v3

    move-wide v2, v6

    move-wide/from16 v6, v27

    const/4 v10, 0x0

    const/16 v11, 0xf0

    move v15, v8

    move-wide/from16 v27, v21

    move/from16 v21, v9

    move-wide/from16 v8, v27

    invoke-static/range {v1 .. v11}, Lh20;->T(Lh20;JJJJLj20;I)V

    iget v2, v0, Lp31;->d:F

    mul-float v11, v12, v2

    const v3, 0x3b83126f    # 0.004f

    add-float/2addr v2, v3

    iget v3, v0, Lp31;->e:F

    cmpl-float v2, v3, v2

    if-lez v2, :cond_2

    const v2, 0x3c23d70a    # 0.01f

    iget v4, v0, Lp31;->f:F

    cmpl-float v2, v4, v2

    if-lez v2, :cond_2

    mul-float/2addr v3, v12

    sget-wide v5, Lcn;->c:J

    const v2, 0x3f051eb8    # 0.52f

    mul-float/2addr v2, v4

    invoke-static {v2, v5, v6}, Lcn;->b(FJ)J

    move-result-wide v5

    new-instance v2, Lcn;

    invoke-direct {v2, v5, v6}, Lcn;-><init>(J)V

    const-wide v5, 0xffb4beceL

    invoke-static {v5, v6}, Lyl0;->e(J)J

    move-result-wide v5

    const v7, 0x3e3851ec    # 0.18f

    mul-float/2addr v4, v7

    invoke-static {v4, v5, v6}, Lcn;->b(FJ)J

    move-result-wide v4

    new-instance v6, Lcn;

    invoke-direct {v6, v4, v5}, Lcn;-><init>(J)V

    filled-new-array {v2, v6}, [Lcn;

    move-result-object v2

    invoke-static {v2}, Lxm;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v11, v15}, Lsx0;->a(FF)J

    move-result-wide v6

    invoke-static {v3, v15}, Lsx0;->a(FF)J

    move-result-wide v8

    new-instance v2, Lvt0;

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lvt0;-><init>(Ljava/util/List;JJ)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v11, v4}, Lsx0;->a(FF)J

    move-result-wide v4

    sub-float v8, v3, v11

    cmpg-float v3, v8, v15

    if-gez v3, :cond_1

    move v8, v15

    :cond_1
    sub-float v3, v13, v14

    invoke-static {v8, v3}, Lwx0;->a(FF)J

    move-result-wide v6

    const/4 v9, 0x0

    const/16 v10, 0xf0

    move-wide v3, v4

    move-wide v5, v6

    move-wide/from16 v7, v17

    invoke-static/range {v1 .. v10}, Lh20;->u0(Lh20;Lrg;JJJLj20;I)V

    goto :goto_0

    :cond_2
    move-wide/from16 v7, v17

    :goto_0
    cmpl-float v2, v11, v21

    const v10, 0x3ee66666    # 0.45f

    if-lez v2, :cond_8

    iget-boolean v2, v0, Lp31;->g:Z

    iget-boolean v0, v0, Lp31;->h:Z

    if-eqz v2, :cond_4

    if-eqz v0, :cond_3

    const v4, 0x3f75c28f    # 0.96f

    goto :goto_1

    :cond_3
    move/from16 v4, v16

    :goto_1
    const-wide v5, 0xffb91c1cL

    invoke-static {v5, v6}, Lyl0;->e(J)J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Lcn;->b(FJ)J

    move-result-wide v5

    new-instance v3, Lcn;

    invoke-direct {v3, v5, v6}, Lcn;-><init>(J)V

    invoke-static/range {v19 .. v20}, Lyl0;->e(J)J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Lcn;->b(FJ)J

    move-result-wide v5

    new-instance v9, Lcn;

    invoke-direct {v9, v5, v6}, Lcn;-><init>(J)V

    const-wide v5, 0xffff8a80L

    invoke-static {v5, v6}, Lyl0;->e(J)J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Lcn;->b(FJ)J

    move-result-wide v4

    new-instance v6, Lcn;

    invoke-direct {v6, v4, v5}, Lcn;-><init>(J)V

    filled-new-array {v3, v9, v6}, [Lcn;

    move-result-object v3

    invoke-static {v3}, Lxm;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    invoke-static {v15, v15}, Lsx0;->a(FF)J

    move-result-wide v23

    invoke-static {v11, v15}, Lsx0;->a(FF)J

    move-result-wide v25

    new-instance v21, Lvt0;

    invoke-direct/range {v21 .. v26}, Lvt0;-><init>(Ljava/util/List;JJ)V

    goto :goto_2

    :cond_4
    const-wide v3, 0xff7e8a9aL

    invoke-static {v3, v4}, Lyl0;->e(J)J

    move-result-wide v3

    const v5, 0x3f3851ec    # 0.72f

    invoke-static {v5, v3, v4}, Lcn;->b(FJ)J

    move-result-wide v3

    new-instance v5, Lcn;

    invoke-direct {v5, v3, v4}, Lcn;-><init>(J)V

    const-wide v3, 0xffd6e2f2L

    invoke-static {v3, v4}, Lyl0;->e(J)J

    move-result-wide v3

    const v6, 0x3f70a3d7    # 0.94f

    invoke-static {v6, v3, v4}, Lcn;->b(FJ)J

    move-result-wide v3

    new-instance v6, Lcn;

    invoke-direct {v6, v3, v4}, Lcn;-><init>(J)V

    sget-wide v3, Lcn;->c:J

    new-instance v9, Lcn;

    invoke-direct {v9, v3, v4}, Lcn;-><init>(J)V

    filled-new-array {v5, v6, v9}, [Lcn;

    move-result-object v3

    invoke-static {v3}, Lxm;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    invoke-static {v15, v15}, Lsx0;->a(FF)J

    move-result-wide v23

    invoke-static {v11, v15}, Lsx0;->a(FF)J

    move-result-wide v25

    new-instance v21, Lvt0;

    invoke-direct/range {v21 .. v26}, Lvt0;-><init>(Ljava/util/List;JJ)V

    :goto_2
    invoke-static {v11, v13}, Lwx0;->a(FF)J

    move-result-wide v4

    move-wide/from16 v17, v7

    const/4 v8, 0x0

    const/16 v9, 0xf0

    move v6, v2

    const-wide/16 v2, 0x0

    move/from16 v16, v6

    move-wide/from16 v6, v17

    move/from16 v17, v0

    move-object v0, v1

    move-object/from16 v1, v21

    invoke-static/range {v0 .. v9}, Lh20;->u0(Lh20;Lrg;JJJLj20;I)V

    move-object v1, v0

    move-wide v7, v6

    if-eqz v16, :cond_6

    if-eqz v17, :cond_5

    const-wide v2, 0xffffd6d6L

    invoke-static {v2, v3}, Lyl0;->e(J)J

    move-result-wide v2

    goto :goto_3

    :cond_5
    invoke-static/range {v19 .. v20}, Lyl0;->e(J)J

    move-result-wide v2

    invoke-static {v10, v2, v3}, Lcn;->b(FJ)J

    move-result-wide v2

    goto :goto_3

    :cond_6
    sget-wide v2, Lcn;->c:J

    :goto_3
    const/high16 v0, 0x40800000    # 4.0f

    sub-float v4, v11, v0

    cmpg-float v5, v4, v15

    if-gez v5, :cond_7

    move v4, v15

    :cond_7
    invoke-static {v4, v15}, Lsx0;->a(FF)J

    move-result-wide v4

    invoke-static {v0, v11}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, v13}, Lwx0;->a(FF)J

    move-result-wide v15

    const/4 v9, 0x0

    move v0, v10

    const/16 v10, 0xf0

    move v11, v0

    move-object v0, v1

    move-wide v1, v2

    move-wide v3, v4

    move-wide v5, v15

    invoke-static/range {v0 .. v10}, Lh20;->T(Lh20;JJJJLj20;I)V

    move-object v1, v0

    goto :goto_4

    :cond_8
    move v11, v10

    :goto_4
    const/4 v0, 0x1

    move v9, v0

    :goto_5
    const/16 v0, 0xc

    if-ge v9, v0, :cond_a

    int-to-float v0, v9

    const/high16 v2, 0x41400000    # 12.0f

    div-float/2addr v0, v2

    mul-float/2addr v0, v12

    const/16 v2, 0x9

    if-gt v2, v9, :cond_9

    const/16 v2, 0xd

    if-ge v9, v2, :cond_9

    invoke-static/range {v19 .. v20}, Lyl0;->e(J)J

    move-result-wide v2

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v4, v2, v3}, Lcn;->b(FJ)J

    move-result-wide v2

    goto :goto_6

    :cond_9
    const-wide v2, 0xffe2e8f0L

    invoke-static {v2, v3}, Lyl0;->e(J)J

    move-result-wide v2

    invoke-static {v11, v2, v3}, Lcn;->b(FJ)J

    move-result-wide v2

    :goto_6
    invoke-static {v0, v14}, Lsx0;->a(FF)J

    move-result-wide v4

    sub-float v6, v13, v14

    invoke-static {v0, v6}, Lsx0;->a(FF)J

    move-result-wide v6

    move-object v0, v1

    move-wide v1, v2

    move-wide v3, v4

    move-wide v5, v6

    const/high16 v7, 0x3fc00000    # 1.5f

    const/16 v8, 0x1f0

    invoke-static/range {v0 .. v8}, Lh20;->A(Lh20;JJJFI)V

    move-object v1, v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_a
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
