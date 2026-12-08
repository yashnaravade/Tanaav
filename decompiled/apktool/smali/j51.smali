.class public final Lj51;
.super Lcg;
.source "SourceFile"


# instance fields
.field public final b:Lq01;

.field public final c:Lpe1;

.field public final d:Lzv0;

.field public e:Lq51;

.field public f:Lie1;

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Lq01;)V
    .locals 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcg;-><init>(B)V

    iput-object p1, p0, Lj51;->b:Lq01;

    new-instance p1, Lpe1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-array v1, v0, [J

    iput-object v1, p1, Lpe1;->b:Ljava/lang/Object;

    iput-object p1, p0, Lj51;->c:Lpe1;

    new-instance p1, Lzv0;

    invoke-direct {p1, v0}, Lzv0;-><init>(I)V

    iput-object p1, p0, Lj51;->d:Lzv0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lj51;->h:Z

    iput-boolean p1, p0, Lj51;->i:Z

    return-void
.end method


# virtual methods
.method public final a(Lzv0;Lap0;Lya0;Z)Z
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-super/range {p0 .. p4}, Lcg;->a(Lzv0;Lap0;Lya0;Z)Z

    move-result v4

    iget-object v5, v0, Lj51;->b:Lq01;

    iget-boolean v6, v5, Lq01;->p:Z

    const/4 v7, 0x1

    if-nez v6, :cond_0

    return v7

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-eqz v5, :cond_8

    instance-of v10, v5, Lte1;

    const/16 v11, 0x10

    if-eqz v10, :cond_1

    check-cast v5, Lte1;

    invoke-static {v5, v11}, Lco0;->X(Lny;I)Lq51;

    move-result-object v5

    iput-object v5, v0, Lj51;->e:Lq51;

    goto :goto_3

    :cond_1
    iget v10, v5, Lq01;->f:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_7

    instance-of v10, v5, Loy;

    if-eqz v10, :cond_7

    move-object v10, v5

    check-cast v10, Loy;

    iget-object v10, v10, Loy;->r:Lq01;

    const/4 v9, 0x0

    :goto_1
    if-eqz v10, :cond_6

    iget v12, v10, Lq01;->f:I

    and-int/2addr v12, v11

    if-eqz v12, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_2

    move-object v5, v10

    goto :goto_2

    :cond_2
    if-nez v8, :cond_3

    new-instance v8, Lp21;

    new-array v12, v11, [Lq01;

    invoke-direct {v8, v12}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v8, v5}, Lp21;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_4
    invoke-virtual {v8, v10}, Lp21;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v10, v10, Lq01;->i:Lq01;

    goto :goto_1

    :cond_6
    if-ne v9, v7, :cond_7

    goto :goto_0

    :cond_7
    :goto_3
    invoke-static {v8}, Lco0;->P(Lp21;)Lq01;

    move-result-object v5

    goto :goto_0

    :cond_8
    invoke-virtual {v1}, Lzv0;->h()I

    move-result v5

    const/4 v8, 0x0

    :goto_4
    iget-object v10, v0, Lj51;->c:Lpe1;

    iget-object v11, v0, Lj51;->d:Lzv0;

    if-ge v8, v5, :cond_f

    invoke-virtual {v1, v8}, Lzv0;->d(I)J

    move-result-wide v12

    invoke-virtual {v1, v8}, Lzv0;->i(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqe1;

    invoke-virtual {v10, v12, v13}, Lpe1;->b(J)Z

    move-result v10

    if-eqz v10, :cond_e

    move v15, v7

    iget-wide v6, v14, Lqe1;->g:J

    iget-object v10, v14, Lqe1;->k:Ljava/util/ArrayList;

    move-object/from16 v16, v10

    iget-wide v9, v14, Lqe1;->c:J

    invoke-static {v6, v7}, Ly61;->f(J)Z

    move-result v17

    if-eqz v17, :cond_d

    invoke-static {v9, v10}, Ly61;->f(J)Z

    move-result v17

    if-eqz v17, :cond_d

    move/from16 v17, v15

    new-instance v15, Ljava/util/ArrayList;

    sget-object v18, Lx30;->d:Lx30;

    if-nez v16, :cond_9

    move-object/from16 v19, v18

    :goto_5
    move/from16 v38, v4

    goto :goto_6

    :cond_9
    move-object/from16 v19, v16

    goto :goto_5

    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    if-nez v16, :cond_a

    move-object/from16 v4, v18

    :goto_7
    move/from16 v16, v5

    goto :goto_8

    :cond_a
    move-object/from16 v4, v16

    goto :goto_7

    :goto_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v39, v8

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v5, :cond_c

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v4

    move-object/from16 v4, v18

    check-cast v4, Ldh0;

    move-object/from16 v40, v11

    move-wide/from16 v41, v12

    iget-wide v11, v4, Ldh0;->b:J

    invoke-static {v11, v12}, Ly61;->f(J)Z

    move-result v13

    if-eqz v13, :cond_b

    new-instance v20, Ldh0;

    move-object/from16 v43, v14

    iget-wide v13, v4, Ldh0;->a:J

    move/from16 v18, v5

    iget-object v5, v0, Lj51;->e:Lq51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2, v11, v12}, Lq51;->Y0(Lap0;J)J

    move-result-wide v23

    iget-wide v4, v4, Ldh0;->c:J

    move-wide/from16 v25, v4

    move-wide/from16 v21, v13

    invoke-direct/range {v20 .. v26}, Ldh0;-><init>(JJJ)V

    move-object/from16 v4, v20

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    move/from16 v18, v5

    move-object/from16 v43, v14

    :goto_a
    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v18

    move-object/from16 v4, v19

    move-object/from16 v11, v40

    move-wide/from16 v12, v41

    move-object/from16 v14, v43

    goto :goto_9

    :cond_c
    move-object/from16 v40, v11

    move-wide/from16 v41, v12

    move-object/from16 v43, v14

    iget-object v4, v0, Lj51;->e:Lq51;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v6, v7}, Lq51;->Y0(Lap0;J)J

    move-result-wide v29

    iget-object v4, v0, Lj51;->e:Lq51;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v9, v10}, Lq51;->Y0(Lap0;J)J

    move-result-wide v23

    iget-wide v4, v14, Lqe1;->a:J

    iget-wide v6, v14, Lqe1;->b:J

    iget-boolean v8, v14, Lqe1;->d:Z

    iget-wide v9, v14, Lqe1;->f:J

    iget-boolean v11, v14, Lqe1;->h:Z

    iget v12, v14, Lqe1;->i:I

    move-wide/from16 v19, v4

    iget-wide v4, v14, Lqe1;->j:J

    iget v13, v14, Lqe1;->e:F

    new-instance v18, Lqe1;

    move-wide/from16 v34, v4

    iget-wide v4, v14, Lqe1;->l:J

    move-wide/from16 v36, v4

    move-wide/from16 v21, v6

    move/from16 v25, v8

    move-wide/from16 v27, v9

    move/from16 v31, v11

    move/from16 v32, v12

    move/from16 v26, v13

    move-object/from16 v33, v15

    invoke-direct/range {v18 .. v37}, Lqe1;-><init>(JJJZFJJZILjava/util/ArrayList;JJ)V

    move-object/from16 v4, v18

    iget-object v5, v14, Lqe1;->m:Lur;

    iput-object v5, v4, Lqe1;->m:Lur;

    move-object/from16 v7, v40

    move-wide/from16 v5, v41

    invoke-virtual {v7, v5, v6, v4}, Lzv0;->e(JLjava/lang/Object;)V

    goto :goto_b

    :cond_d
    move/from16 v38, v4

    move/from16 v16, v5

    move/from16 v39, v8

    move/from16 v17, v15

    goto :goto_b

    :cond_e
    move/from16 v38, v4

    move/from16 v16, v5

    move/from16 v17, v7

    move/from16 v39, v8

    :goto_b
    add-int/lit8 v8, v39, 0x1

    move/from16 v5, v16

    move/from16 v7, v17

    move/from16 v4, v38

    goto/16 :goto_4

    :cond_f
    move/from16 v38, v4

    move/from16 v17, v7

    move-object v7, v11

    invoke-virtual {v7}, Lzv0;->h()I

    move-result v2

    if-nez v2, :cond_10

    const/4 v2, 0x0

    iput v2, v10, Lpe1;->a:I

    iget-object v0, v0, Lcg;->a:Lp21;

    invoke-virtual {v0}, Lp21;->g()V

    return v17

    :cond_10
    iget v2, v10, Lpe1;->a:I

    add-int/lit8 v2, v2, -0x1

    :goto_c
    const/4 v4, -0x1

    if-ge v4, v2, :cond_12

    iget-object v4, v10, Lpe1;->b:Ljava/lang/Object;

    check-cast v4, [J

    aget-wide v4, v4, v2

    invoke-virtual {v1, v4, v5}, Lzv0;->c(J)I

    move-result v4

    if-ltz v4, :cond_11

    goto :goto_d

    :cond_11
    invoke-virtual {v10, v2}, Lpe1;->d(I)V

    :goto_d
    add-int/lit8 v2, v2, -0x1

    goto :goto_c

    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v7}, Lzv0;->h()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Lzv0;->h()I

    move-result v2

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v2, :cond_13

    invoke-virtual {v7, v4}, Lzv0;->i(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_13
    new-instance v2, Lie1;

    invoke-direct {v2, v1, v3}, Lie1;-><init>(Ljava/util/List;Lya0;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v4, :cond_15

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lqe1;

    iget-wide v7, v7, Lqe1;->a:J

    invoke-virtual {v3, v7, v8}, Lya0;->a(J)Z

    move-result v7

    if-eqz v7, :cond_14

    goto :goto_10

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_15
    const/4 v6, 0x0

    :goto_10
    check-cast v6, Lqe1;

    const/4 v1, 0x3

    if-eqz v6, :cond_1e

    iget-boolean v3, v6, Lqe1;->d:Z

    if-nez p4, :cond_16

    const/4 v4, 0x0

    iput-boolean v4, v0, Lj51;->h:Z

    move v5, v4

    goto :goto_11

    :cond_16
    const/4 v4, 0x0

    iget-boolean v5, v0, Lj51;->h:Z

    if-nez v5, :cond_18

    if-nez v3, :cond_17

    iget-boolean v7, v6, Lqe1;->h:Z

    if-eqz v7, :cond_18

    :cond_17
    iget-object v5, v0, Lj51;->e:Lq51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v5, Lnd1;->f:J

    invoke-static {v6, v7, v8}, Lsx0;->s(Lqe1;J)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    iput-boolean v5, v0, Lj51;->h:Z

    :cond_18
    :goto_11
    iget-boolean v6, v0, Lj51;->g:Z

    const/4 v7, 0x5

    const/4 v8, 0x4

    if-eq v5, v6, :cond_1c

    iget v9, v2, Lie1;->d:I

    if-ne v9, v1, :cond_19

    goto :goto_12

    :cond_19
    if-ne v9, v8, :cond_1a

    goto :goto_12

    :cond_1a
    if-ne v9, v7, :cond_1c

    :goto_12
    if-eqz v5, :cond_1b

    move v7, v8

    :cond_1b
    iput v7, v2, Lie1;->d:I

    goto :goto_13

    :cond_1c
    iget v9, v2, Lie1;->d:I

    if-ne v9, v8, :cond_1d

    if-eqz v6, :cond_1d

    iget-boolean v6, v0, Lj51;->i:Z

    if-nez v6, :cond_1d

    iput v1, v2, Lie1;->d:I

    goto :goto_13

    :cond_1d
    if-ne v9, v7, :cond_1f

    if-eqz v5, :cond_1f

    if-eqz v3, :cond_1f

    iput v1, v2, Lie1;->d:I

    goto :goto_13

    :cond_1e
    const/4 v4, 0x0

    :cond_1f
    :goto_13
    if-nez v38, :cond_23

    iget v3, v2, Lie1;->d:I

    if-ne v3, v1, :cond_23

    iget-object v1, v0, Lj51;->f:Lie1;

    if-eqz v1, :cond_23

    iget-object v1, v1, Lie1;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v5, v2, Lie1;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-eq v3, v6, :cond_20

    goto :goto_15

    :cond_20
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    move v6, v4

    :goto_14
    if-ge v6, v3, :cond_22

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqe1;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqe1;

    iget-wide v9, v7, Lqe1;->c:J

    iget-wide v7, v8, Lqe1;->c:J

    invoke-static {v9, v10, v7, v8}, Ly61;->b(JJ)Z

    move-result v7

    if-nez v7, :cond_21

    goto :goto_15

    :cond_21
    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_22
    move v7, v4

    goto :goto_16

    :cond_23
    :goto_15
    move/from16 v7, v17

    :goto_16
    iput-object v2, v0, Lj51;->f:Lie1;

    return v7
.end method

.method public final c(Lya0;)V
    .locals 12

    invoke-super {p0, p1}, Lcg;->c(Lya0;)V

    iget-object v0, p0, Lj51;->f:Lie1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lj51;->h:Z

    iput-boolean v1, p0, Lj51;->g:Z

    iget-object v1, v0, Lie1;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqe1;

    iget-boolean v6, v5, Lqe1;->d:Z

    iget-wide v7, v5, Lqe1;->a:J

    invoke-virtual {p1, v7, v8}, Lya0;->a(J)Z

    move-result v5

    iget-boolean v9, p0, Lj51;->h:Z

    if-nez v6, :cond_1

    if-eqz v5, :cond_2

    :cond_1
    if-nez v6, :cond_4

    if-nez v9, :cond_4

    :cond_2
    iget-object v5, p0, Lj51;->c:Lpe1;

    iget v6, v5, Lpe1;->a:I

    move v9, v3

    :goto_1
    if-ge v9, v6, :cond_4

    iget-object v10, v5, Lpe1;->b:Ljava/lang/Object;

    check-cast v10, [J

    aget-wide v10, v10, v9

    cmp-long v10, v7, v10

    if-nez v10, :cond_3

    invoke-virtual {v5, v9}, Lpe1;->d(I)V

    goto :goto_2

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    iput-boolean v3, p0, Lj51;->h:Z

    iget p1, v0, Lie1;->d:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    iput-boolean v3, p0, Lj51;->i:Z

    return-void
.end method

.method public final f()V
    .locals 8

    iget-object v0, p0, Lcg;->a:Lp21;

    iget v1, v0, Lp21;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_1

    iget-object v0, v0, Lp21;->d:[Ljava/lang/Object;

    move v4, v2

    :cond_0
    aget-object v5, v0, v4

    check-cast v5, Lj51;

    invoke-virtual {v5}, Lj51;->f()V

    add-int/2addr v4, v3

    if-lt v4, v1, :cond_0

    :cond_1
    const/4 v0, 0x0

    iget-object p0, p0, Lj51;->b:Lq01;

    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_9

    instance-of v4, p0, Lte1;

    if-eqz v4, :cond_2

    check-cast p0, Lte1;

    invoke-interface {p0}, Lte1;->d0()V

    goto :goto_3

    :cond_2
    iget v4, p0, Lq01;->f:I

    const/16 v5, 0x10

    and-int/2addr v4, v5

    if-eqz v4, :cond_8

    instance-of v4, p0, Loy;

    if-eqz v4, :cond_8

    move-object v4, p0

    check-cast v4, Loy;

    iget-object v4, v4, Loy;->r:Lq01;

    move v6, v2

    :goto_1
    if-eqz v4, :cond_7

    iget v7, v4, Lq01;->f:I

    and-int/2addr v7, v5

    if-eqz v7, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v3, :cond_3

    move-object p0, v4

    goto :goto_2

    :cond_3
    if-nez v1, :cond_4

    new-instance v1, Lp21;

    new-array v7, v5, [Lq01;

    invoke-direct {v1, v7}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz p0, :cond_5

    invoke-virtual {v1, p0}, Lp21;->b(Ljava/lang/Object;)V

    move-object p0, v0

    :cond_5
    invoke-virtual {v1, v4}, Lp21;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    iget-object v4, v4, Lq01;->i:Lq01;

    goto :goto_1

    :cond_7
    if-ne v6, v3, :cond_8

    goto :goto_0

    :cond_8
    :goto_3
    invoke-static {v1}, Lco0;->P(Lp21;)Lq01;

    move-result-object p0

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final g(Lya0;)Z
    .locals 14

    iget-object v0, p0, Lj51;->d:Lzv0;

    invoke-virtual {v0}, Lzv0;->h()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lj51;->b:Lq01;

    iget-boolean v4, v1, Lq01;->p:Z

    if-nez v4, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v4, p0, Lj51;->f:Lie1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lj51;->e:Lq51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v5, Lnd1;->f:J

    move-object v7, v1

    move-object v8, v2

    :goto_0
    const/4 v9, 0x1

    if-eqz v7, :cond_9

    instance-of v10, v7, Lte1;

    if-eqz v10, :cond_2

    check-cast v7, Lte1;

    sget-object v9, Lje1;->Final:Lje1;

    invoke-interface {v7, v4, v9, v5, v6}, Lte1;->C(Lie1;Lje1;J)V

    goto :goto_3

    :cond_2
    iget v10, v7, Lq01;->f:I

    const/16 v11, 0x10

    and-int/2addr v10, v11

    if-eqz v10, :cond_8

    instance-of v10, v7, Loy;

    if-eqz v10, :cond_8

    move-object v10, v7

    check-cast v10, Loy;

    iget-object v10, v10, Loy;->r:Lq01;

    move v12, v3

    :goto_1
    if-eqz v10, :cond_7

    iget v13, v10, Lq01;->f:I

    and-int/2addr v13, v11

    if-eqz v13, :cond_6

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v9, :cond_3

    move-object v7, v10

    goto :goto_2

    :cond_3
    if-nez v8, :cond_4

    new-instance v8, Lp21;

    new-array v13, v11, [Lq01;

    invoke-direct {v8, v13}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v8, v7}, Lp21;->b(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_5
    invoke-virtual {v8, v10}, Lp21;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    iget-object v10, v10, Lq01;->i:Lq01;

    goto :goto_1

    :cond_7
    if-ne v12, v9, :cond_8

    goto :goto_0

    :cond_8
    :goto_3
    invoke-static {v8}, Lco0;->P(Lp21;)Lq01;

    move-result-object v7

    goto :goto_0

    :cond_9
    iget-boolean v1, v1, Lq01;->p:Z

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcg;->a:Lp21;

    iget v4, v1, Lp21;->f:I

    if-lez v4, :cond_b

    iget-object v1, v1, Lp21;->d:[Ljava/lang/Object;

    :cond_a
    aget-object v5, v1, v3

    check-cast v5, Lj51;

    invoke-virtual {v5, p1}, Lj51;->g(Lya0;)Z

    add-int/2addr v3, v9

    if-lt v3, v4, :cond_a

    :cond_b
    move v3, v9

    :goto_4
    invoke-virtual {p0, p1}, Lj51;->c(Lya0;)V

    invoke-virtual {v0}, Lzv0;->a()V

    iput-object v2, p0, Lj51;->e:Lq51;

    return v3
.end method

.method public final h(Lya0;Z)Z
    .locals 13

    iget-object v0, p0, Lj51;->d:Lzv0;

    invoke-virtual {v0}, Lzv0;->h()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lj51;->b:Lq01;

    iget-boolean v2, v0, Lq01;->p:Z

    if-nez v2, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, Lj51;->f:Lie1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lj51;->e:Lq51;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v3, Lnd1;->f:J

    const/4 v5, 0x0

    move-object v6, v0

    move-object v7, v5

    :goto_0
    const/16 v8, 0x10

    const/4 v9, 0x1

    if-eqz v6, :cond_9

    instance-of v10, v6, Lte1;

    if-eqz v10, :cond_2

    check-cast v6, Lte1;

    sget-object v8, Lje1;->Initial:Lje1;

    invoke-interface {v6, v2, v8, v3, v4}, Lte1;->C(Lie1;Lje1;J)V

    goto :goto_3

    :cond_2
    iget v10, v6, Lq01;->f:I

    and-int/2addr v10, v8

    if-eqz v10, :cond_8

    instance-of v10, v6, Loy;

    if-eqz v10, :cond_8

    move-object v10, v6

    check-cast v10, Loy;

    iget-object v10, v10, Loy;->r:Lq01;

    move v11, v1

    :goto_1
    if-eqz v10, :cond_7

    iget v12, v10, Lq01;->f:I

    and-int/2addr v12, v8

    if-eqz v12, :cond_6

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v9, :cond_3

    move-object v6, v10

    goto :goto_2

    :cond_3
    if-nez v7, :cond_4

    new-instance v7, Lp21;

    new-array v12, v8, [Lq01;

    invoke-direct {v7, v12}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v7, v6}, Lp21;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_5
    invoke-virtual {v7, v10}, Lp21;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    iget-object v10, v10, Lq01;->i:Lq01;

    goto :goto_1

    :cond_7
    if-ne v11, v9, :cond_8

    goto :goto_0

    :cond_8
    :goto_3
    invoke-static {v7}, Lco0;->P(Lp21;)Lq01;

    move-result-object v6

    goto :goto_0

    :cond_9
    iget-boolean v6, v0, Lq01;->p:Z

    if-eqz v6, :cond_b

    iget-object v6, p0, Lcg;->a:Lp21;

    iget v7, v6, Lp21;->f:I

    if-lez v7, :cond_b

    iget-object v6, v6, Lp21;->d:[Ljava/lang/Object;

    move v10, v1

    :cond_a
    aget-object v11, v6, v10

    check-cast v11, Lj51;

    iget-object v12, p0, Lj51;->e:Lq51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, p1, p2}, Lj51;->h(Lya0;Z)Z

    add-int/2addr v10, v9

    if-lt v10, v7, :cond_a

    :cond_b
    iget-boolean p0, v0, Lq01;->p:Z

    if-eqz p0, :cond_13

    move-object p0, v5

    :goto_4
    if-eqz v0, :cond_13

    instance-of p1, v0, Lte1;

    if-eqz p1, :cond_c

    check-cast v0, Lte1;

    sget-object p1, Lje1;->Main:Lje1;

    invoke-interface {v0, v2, p1, v3, v4}, Lte1;->C(Lie1;Lje1;J)V

    goto :goto_7

    :cond_c
    iget p1, v0, Lq01;->f:I

    and-int/2addr p1, v8

    if-eqz p1, :cond_12

    instance-of p1, v0, Loy;

    if-eqz p1, :cond_12

    move-object p1, v0

    check-cast p1, Loy;

    iget-object p1, p1, Loy;->r:Lq01;

    move p2, v1

    :goto_5
    if-eqz p1, :cond_11

    iget v6, p1, Lq01;->f:I

    and-int/2addr v6, v8

    if-eqz v6, :cond_10

    add-int/lit8 p2, p2, 0x1

    if-ne p2, v9, :cond_d

    move-object v0, p1

    goto :goto_6

    :cond_d
    if-nez p0, :cond_e

    new-instance p0, Lp21;

    new-array v6, v8, [Lq01;

    invoke-direct {p0, v6}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_e
    if-eqz v0, :cond_f

    invoke-virtual {p0, v0}, Lp21;->b(Ljava/lang/Object;)V

    move-object v0, v5

    :cond_f
    invoke-virtual {p0, p1}, Lp21;->b(Ljava/lang/Object;)V

    :cond_10
    :goto_6
    iget-object p1, p1, Lq01;->i:Lq01;

    goto :goto_5

    :cond_11
    if-ne p2, v9, :cond_12

    goto :goto_4

    :cond_12
    :goto_7
    invoke-static {p0}, Lco0;->P(Lp21;)Lq01;

    move-result-object v0

    goto :goto_4

    :cond_13
    return v9
.end method

.method public final i(JLy11;)V
    .locals 6

    iget-object v0, p0, Lj51;->c:Lpe1;

    invoke-virtual {v0, p1, p2}, Lpe1;->b(J)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v1, p3, Ly11;->a:[Ljava/lang/Object;

    iget v3, p3, Ly11;->b:I

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v1, v4

    if-eq p0, v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    :cond_1
    if-ltz v4, :cond_2

    goto :goto_3

    :cond_2
    iget v1, v0, Lpe1;->a:I

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_4

    iget-object v4, v0, Lpe1;->b:Ljava/lang/Object;

    check-cast v4, [J

    aget-wide v4, v4, v3

    cmp-long v4, p1, v4

    if-nez v4, :cond_3

    invoke-virtual {v0, v3}, Lpe1;->d(I)V

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    iget-object v0, p0, Lj51;->d:Lzv0;

    invoke-virtual {v0, p1, p2}, Lzv0;->f(J)V

    :cond_5
    :goto_3
    iget-object p0, p0, Lcg;->a:Lp21;

    iget v0, p0, Lp21;->f:I

    if-lez v0, :cond_7

    iget-object p0, p0, Lp21;->d:[Ljava/lang/Object;

    :cond_6
    aget-object v1, p0, v2

    check-cast v1, Lj51;

    invoke-virtual {v1, p1, p2, p3}, Lj51;->i(JLy11;)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_6

    :cond_7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Node(pointerInputFilter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lj51;->b:Lq01;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", children="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcg;->a:Lp21;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pointerIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lj51;->c:Lpe1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
