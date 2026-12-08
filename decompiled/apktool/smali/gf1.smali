.class public final Lgf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkr0;


# instance fields
.field public final d:I

.field public final e:J

.field public final f:Lhf1;

.field public g:Lj02;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lff1;

.field public l:Z

.field public final synthetic m:Ljc;


# direct methods
.method public constructor <init>(Ljc;IJLhf1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgf1;->m:Ljc;

    iput p2, p0, Lgf1;->d:I

    iput-wide p3, p0, Lgf1;->e:J

    iput-object p5, p0, Lgf1;->f:Lhf1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgf1;->l:Z

    return-void
.end method

.method public final b(Lo8;)Z
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lgf1;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_12

    :cond_0
    iget-object v1, v0, Lgf1;->m:Ljc;

    iget-object v1, v1, Ljc;->a:Ljava/lang/Object;

    check-cast v1, Lar0;

    iget-object v1, v1, Lar0;->b:Lys;

    invoke-virtual {v1}, Lys;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvr0;

    iget v3, v0, Lgf1;->d:I

    invoke-virtual {v1, v3}, Lvr0;->b(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v0, Lgf1;->g:Lj02;

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, Lgf1;->f:Lhf1;

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    iget-object v3, v7, Lhf1;->c:Ljava/lang/Object;

    check-cast v3, Lz11;

    invoke-virtual {v3, v1}, Lz11;->b(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_2

    iget-object v3, v7, Lhf1;->c:Ljava/lang/Object;

    check-cast v3, Lz11;

    invoke-virtual {v3, v1}, Lz11;->c(Ljava/lang/Object;)J

    move-result-wide v8

    goto :goto_0

    :cond_2
    iget-wide v8, v7, Lhf1;->a:J

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lo8;->a()J

    move-result-wide v10

    iget-boolean v3, v0, Lgf1;->l:Z

    if-eqz v3, :cond_3

    cmp-long v3, v10, v4

    if-gtz v3, :cond_4

    :cond_3
    cmp-long v3, v8, v10

    if-gez v3, :cond_24

    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    const-string v3, "compose:lazy:prefetch:compose"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Lgf1;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    sub-long/2addr v10, v8

    if-eqz v1, :cond_6

    iget-object v3, v7, Lhf1;->c:Ljava/lang/Object;

    check-cast v3, Lz11;

    invoke-virtual {v3, v1}, Lz11;->b(Ljava/lang/Object;)I

    move-result v8

    if-ltz v8, :cond_5

    iget-object v3, v3, Lz11;->c:[J

    aget-wide v8, v3, v8

    goto :goto_1

    :cond_5
    move-wide v8, v4

    :goto_1
    invoke-static {v10, v11, v8, v9}, Lhf1;->h(JJ)J

    move-result-wide v8

    iget-object v3, v7, Lhf1;->c:Ljava/lang/Object;

    check-cast v3, Lz11;

    invoke-virtual {v3, v8, v9, v1}, Lz11;->e(JLjava/lang/Object;)V

    :cond_6
    iget-wide v8, v7, Lhf1;->a:J

    invoke-static {v10, v11, v8, v9}, Lhf1;->h(JJ)J

    move-result-wide v8

    iput-wide v8, v7, Lhf1;->a:J

    :goto_2
    iget-boolean v3, v0, Lgf1;->l:Z

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-nez v3, :cond_16

    iget-boolean v3, v0, Lgf1;->j:Z

    const/4 v10, 0x0

    if-nez v3, :cond_b

    invoke-virtual/range {p1 .. p1}, Lo8;->a()J

    move-result-wide v11

    cmp-long v3, v11, v4

    if-lez v3, :cond_a

    const-string v3, "compose:lazy:prefetch:resolve-nested"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v3, v0, Lgf1;->g:Lj02;

    if-eqz v3, :cond_9

    new-instance v11, Lzh1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lk90;

    invoke-direct {v12, v11, v8}, Lk90;-><init>(Lzh1;B)V

    invoke-interface {v3, v12}, Lj02;->b(Lk90;)V

    iget-object v3, v11, Lzh1;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_8

    new-instance v11, Lff1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lff1;->e:Ljava/lang/Object;

    iput-object v3, v11, Lff1;->c:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    new-array v12, v12, [Ljava/util/List;

    iput-object v12, v11, Lff1;->d:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    const-string v0, "NestedPrefetchController shouldn\'t be created with no states"

    invoke-static {v0}, Lsb;->j(Ljava/lang/String;)V

    throw v10

    :cond_8
    move-object v11, v10

    :goto_3
    iput-object v11, v0, Lgf1;->k:Lff1;

    iput-boolean v6, v0, Lgf1;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_9
    :try_start_2
    const-string v0, "Should precompose before resolving nested prefetch states"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_a
    return v6

    :cond_b
    :goto_5
    iget-object v3, v0, Lgf1;->k:Lff1;

    if-eqz v3, :cond_16

    iget-object v11, v3, Lff1;->d:Ljava/lang/Object;

    check-cast v11, [Ljava/util/List;

    iget v12, v3, Lff1;->a:I

    iget-object v13, v3, Lff1;->c:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    if-lt v12, v14, :cond_c

    goto/16 :goto_c

    :cond_c
    iget-object v12, v3, Lff1;->e:Ljava/lang/Object;

    check-cast v12, Lgf1;

    iget-boolean v12, v12, Lgf1;->i:Z

    if-nez v12, :cond_15

    const-string v12, "compose:lazy:prefetch:nested"

    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_6
    :try_start_3
    iget v12, v3, Lff1;->a:I

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    if-ge v12, v14, :cond_14

    iget v12, v3, Lff1;->a:I

    aget-object v12, v11, v12

    if-nez v12, :cond_11

    invoke-virtual/range {p1 .. p1}, Lo8;->a()J

    move-result-wide v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    cmp-long v12, v14, v4

    if-gtz v12, :cond_d

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v6

    :cond_d
    :try_start_4
    iget v12, v3, Lff1;->a:I

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llr0;

    iget-object v15, v14, Llr0;->a:La5;

    move-wide/from16 v16, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget v5, v15, La5;->e:I

    invoke-static {}, Lgw0;->p()Lgx1;

    move-result-object v15

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Lgx1;->f()Lle0;

    move-result-object v18

    move-object/from16 v25, v18

    move/from16 v18, v8

    move-object/from16 v8, v25

    goto :goto_7

    :cond_e
    move/from16 v18, v8

    move-object v8, v10

    :goto_7
    invoke-static {v15}, Lgw0;->t(Lgx1;)Lgx1;

    move-result-object v10

    invoke-static {v15, v10, v8}, Lgw0;->A(Lgx1;Lgx1;Lle0;)V

    move v8, v2

    :goto_8
    if-ge v8, v9, :cond_10

    add-int v21, v5, v8

    sget-wide v22, Lmr0;->a:J

    iget-object v10, v14, Llr0;->c:Ljc;

    if-nez v10, :cond_f

    goto :goto_9

    :cond_f
    iget-object v15, v14, Llr0;->b:Lhf1;

    new-instance v19, Lgf1;

    move-object/from16 v20, v10

    move-object/from16 v24, v15

    invoke-direct/range {v19 .. v24}, Lgf1;-><init>(Ljc;IJLhf1;)V

    move-object/from16 v10, v19

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_10
    aput-object v4, v11, v12

    goto :goto_a

    :cond_11
    move-wide/from16 v16, v4

    move/from16 v18, v8

    :goto_a
    iget v4, v3, Lff1;->a:I

    aget-object v4, v11, v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_b
    iget v5, v3, Lff1;->b:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_13

    iget v5, v3, Lff1;->b:I

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgf1;

    move-object/from16 v8, p1

    invoke-virtual {v5, v8}, Lgf1;->b(Lo8;)Z

    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v5, :cond_12

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v6

    :cond_12
    :try_start_5
    iget v5, v3, Lff1;->b:I

    add-int/2addr v5, v6

    iput v5, v3, Lff1;->b:I

    goto :goto_b

    :cond_13
    move-object/from16 v8, p1

    iput v2, v3, Lff1;->b:I

    iget v4, v3, Lff1;->a:I

    add-int/2addr v4, v6

    iput v4, v3, Lff1;->a:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-wide/from16 v4, v16

    move/from16 v8, v18

    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_14
    move-wide/from16 v16, v4

    move/from16 v18, v8

    move-object/from16 v8, p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_d

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_15
    const-string v0, "Should not execute nested prefetch on canceled request"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return v2

    :cond_16
    :goto_c
    move-wide/from16 v16, v4

    move/from16 v18, v8

    move-object/from16 v8, p1

    :goto_d
    iget-boolean v3, v0, Lgf1;->h:Z

    if-nez v3, :cond_23

    const-wide/16 v3, 0x3

    iget-wide v10, v0, Lgf1;->e:J

    and-long/2addr v3, v10

    long-to-int v3, v3

    and-int/lit8 v4, v3, 0x1

    shl-int/2addr v4, v6

    and-int/2addr v3, v9

    shr-int/2addr v3, v6

    mul-int/lit8 v3, v3, 0x3

    add-int/2addr v3, v4

    const/16 v4, 0x21

    shr-long v4, v10, v4

    long-to-int v4, v4

    add-int/lit8 v5, v3, 0xd

    shl-int v5, v6, v5

    sub-int/2addr v5, v6

    and-int/2addr v4, v5

    sub-int/2addr v4, v6

    if-nez v4, :cond_17

    goto/16 :goto_12

    :cond_17
    add-int/lit8 v4, v3, 0x2e

    shr-long v4, v10, v4

    long-to-int v4, v4

    rsub-int/lit8 v3, v3, 0x12

    shl-int v3, v6, v3

    sub-int/2addr v3, v6

    and-int/2addr v3, v4

    sub-int/2addr v3, v6

    if-nez v3, :cond_18

    goto/16 :goto_12

    :cond_18
    if-eqz v1, :cond_19

    iget-object v3, v7, Lhf1;->d:Ljava/lang/Object;

    check-cast v3, Lz11;

    invoke-virtual {v3, v1}, Lz11;->b(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_19

    iget-object v3, v7, Lhf1;->d:Ljava/lang/Object;

    check-cast v3, Lz11;

    invoke-virtual {v3, v1}, Lz11;->c(Ljava/lang/Object;)J

    move-result-wide v3

    goto :goto_e

    :cond_19
    iget-wide v3, v7, Lhf1;->b:J

    :goto_e
    invoke-virtual {v8}, Lo8;->a()J

    move-result-wide v8

    iget-boolean v5, v0, Lgf1;->l:Z

    if-eqz v5, :cond_1a

    cmp-long v5, v8, v16

    if-gtz v5, :cond_1b

    :cond_1a
    cmp-long v3, v3, v8

    if-gez v3, :cond_22

    :cond_1b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    const-string v5, "compose:lazy:prefetch:measure"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_6
    iget-boolean v5, v0, Lgf1;->i:Z

    if-nez v5, :cond_1e

    iget-boolean v5, v0, Lgf1;->h:Z

    if-nez v5, :cond_1d

    iput-boolean v6, v0, Lgf1;->h:Z

    iget-object v0, v0, Lgf1;->g:Lj02;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lj02;->c()I

    move-result v5

    move v6, v2

    :goto_f
    if-ge v6, v5, :cond_1f

    invoke-interface {v0, v6, v10, v11}, Lj02;->d(IJ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_1c
    const-string v0, "performComposition() must be called before performMeasure()"

    invoke-static {v0}, Lsb;->j(Ljava/lang/String;)V

    goto :goto_10

    :cond_1d
    const-string v0, "Request was already measured!"

    invoke-static {v0}, Lsb;->j(Ljava/lang/String;)V

    goto :goto_10

    :cond_1e
    const-string v0, "Callers should check whether the request is still valid before calling performMeasure()"

    invoke-static {v0}, Lsb;->j(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_1f
    :goto_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    if-eqz v1, :cond_21

    iget-object v0, v7, Lhf1;->d:Ljava/lang/Object;

    check-cast v0, Lz11;

    invoke-virtual {v0, v1}, Lz11;->b(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_20

    iget-object v0, v0, Lz11;->c:[J

    aget-wide v3, v0, v3

    goto :goto_11

    :cond_20
    move-wide/from16 v3, v16

    :goto_11
    invoke-static {v5, v6, v3, v4}, Lhf1;->h(JJ)J

    move-result-wide v3

    iget-object v0, v7, Lhf1;->d:Ljava/lang/Object;

    check-cast v0, Lz11;

    invoke-virtual {v0, v3, v4, v1}, Lz11;->e(JLjava/lang/Object;)V

    :cond_21
    iget-wide v0, v7, Lhf1;->b:J

    invoke-static {v5, v6, v0, v1}, Lhf1;->h(JJ)J

    move-result-wide v0

    iput-wide v0, v7, Lhf1;->b:J

    return v2

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_22
    return v6

    :cond_23
    :goto_12
    return v2

    :catchall_3
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_24
    return v6
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lgf1;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lgf1;->m:Ljc;

    iget-object v0, v0, Ljc;->a:Ljava/lang/Object;

    check-cast v0, Lar0;

    iget-object v0, v0, Lar0;->b:Lys;

    invoke-virtual {v0}, Lys;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvr0;

    invoke-virtual {v0}, Lvr0;->c()I

    move-result v0

    iget p0, p0, Lgf1;->d:I

    if-ltz p0, :cond_0

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Lgf1;->i:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgf1;->i:Z

    iget-object v0, p0, Lgf1;->g:Lj02;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lj02;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lgf1;->g:Lj02;

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 5

    invoke-virtual {p0}, Lgf1;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgf1;->g:Lj02;

    if-nez v0, :cond_0

    iget-object v0, p0, Lgf1;->m:Ljc;

    iget-object v1, v0, Ljc;->a:Ljava/lang/Object;

    check-cast v1, Lar0;

    iget-object v1, v1, Lar0;->b:Lys;

    invoke-virtual {v1}, Lys;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvr0;

    iget v2, p0, Lgf1;->d:I

    invoke-virtual {v1, v2}, Lvr0;->d(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2}, Lvr0;->b(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v0, Ljc;->a:Ljava/lang/Object;

    check-cast v4, Lar0;

    invoke-virtual {v4, v2, v3, v1}, Lar0;->a(ILjava/lang/Object;Ljava/lang/Object;)Lpe0;

    move-result-object v1

    iget-object v0, v0, Ljc;->b:Ljava/lang/Object;

    check-cast v0, Ll02;

    invoke-virtual {v0}, Ll02;->a()Liq0;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Liq0;->g(Ljava/lang/Object;Lpe0;)Lj02;

    move-result-object v0

    iput-object v0, p0, Lgf1;->g:Lj02;

    return-void

    :cond_0
    const-string p0, "Request was already composed!"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Callers should check whether the request is still valid before calling performComposition()"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HandleAndRequestImpl { index = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lgf1;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", constraints = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgf1;->e:J

    invoke-static {v1, v2}, Lqr;->k(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isComposed = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgf1;->g:Lj02;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMeasured = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgf1;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCanceled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lgf1;->i:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
