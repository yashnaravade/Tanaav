.class public final Li10;
.super Lqj1;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Lyh1;

.field public h:Lah0;

.field public i:Lqe1;

.field public j:Z

.field public k:F

.field public l:B

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lke0;

.field public final synthetic o:Lyh1;

.field public final synthetic p:Lg91;

.field public final synthetic q:Lqe0;

.field public final synthetic r:Lpe0;

.field public final synthetic s:Lke0;

.field public final synthetic t:Lle0;


# direct methods
.method public constructor <init>(Lke0;Lyh1;Lg91;Lqe0;Lpe0;Lke0;Lle0;Lus;)V
    .locals 0

    iput-object p1, p0, Li10;->n:Lke0;

    iput-object p2, p0, Li10;->o:Lyh1;

    iput-object p3, p0, Li10;->p:Lg91;

    iput-object p4, p0, Li10;->q:Lqe0;

    iput-object p5, p0, Li10;->r:Lpe0;

    iput-object p6, p0, Li10;->s:Lke0;

    iput-object p7, p0, Li10;->t:Lle0;

    invoke-direct {p0, p8}, Lpj1;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 9

    new-instance v0, Li10;

    iget-object v6, p0, Li10;->s:Lke0;

    iget-object v7, p0, Li10;->t:Lle0;

    iget-object v1, p0, Li10;->n:Lke0;

    iget-object v2, p0, Li10;->o:Lyh1;

    iget-object v3, p0, Li10;->p:Lg91;

    iget-object v4, p0, Li10;->q:Lqe0;

    iget-object v5, p0, Li10;->r:Lpe0;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Li10;-><init>(Lke0;Lyh1;Lg91;Lqe0;Lpe0;Lke0;Lle0;Lus;)V

    iput-object p1, v0, Li10;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg12;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Li10;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Li10;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Li10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v2, v0, Li10;->l:B

    iget-object v3, v0, Li10;->p:Lg91;

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    iget-object v10, v0, Li10;->o:Lyh1;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v12, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v2, v0, Li10;->g:Lyh1;

    iget-object v3, v0, Li10;->f:Ljava/lang/Object;

    check-cast v3, Lg12;

    iget-object v4, v0, Li10;->e:Ljava/lang/Object;

    check-cast v4, Lg91;

    iget-object v5, v0, Li10;->d:Ljava/lang/Object;

    check-cast v5, Lpe0;

    iget-object v7, v0, Li10;->m:Ljava/lang/Object;

    check-cast v7, Lg12;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object v12, v4

    move v4, v6

    move-object v14, v13

    move-object/from16 v6, p1

    goto/16 :goto_1e

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v13

    :cond_1
    iget v2, v0, Li10;->k:F

    iget-object v14, v0, Li10;->i:Lqe1;

    iget-object v15, v0, Li10;->h:Lah0;

    iget-object v6, v0, Li10;->g:Lyh1;

    iget-object v7, v0, Li10;->f:Ljava/lang/Object;

    check-cast v7, Lyh1;

    iget-object v8, v0, Li10;->e:Ljava/lang/Object;

    check-cast v8, Lg12;

    iget-object v13, v0, Li10;->d:Ljava/lang/Object;

    check-cast v13, Lqe1;

    iget-object v4, v0, Li10;->m:Ljava/lang/Object;

    check-cast v4, Lg12;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object v5, v6

    move-object v6, v4

    move-object v4, v5

    move-object v5, v13

    move-object v13, v7

    move-object v7, v5

    move-object v12, v3

    move-object v5, v8

    move-object/from16 v18, v10

    move-object v8, v15

    const-wide/16 v9, 0x0

    const/4 v11, 0x4

    goto/16 :goto_17

    :cond_2
    iget v2, v0, Li10;->k:F

    iget-object v4, v0, Li10;->h:Lah0;

    iget-object v5, v0, Li10;->g:Lyh1;

    iget-object v6, v0, Li10;->f:Ljava/lang/Object;

    check-cast v6, Lyh1;

    iget-object v7, v0, Li10;->e:Ljava/lang/Object;

    check-cast v7, Lg12;

    iget-object v8, v0, Li10;->d:Ljava/lang/Object;

    check-cast v8, Lqe1;

    iget-object v13, v0, Li10;->m:Ljava/lang/Object;

    check-cast v13, Lg12;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object v14, v8

    move-object v8, v4

    move-object v4, v5

    move-object v5, v7

    move-object v7, v14

    move-object v14, v13

    move-object v13, v6

    move-object v6, v14

    move-object/from16 v15, p1

    const/4 v14, 0x3

    goto/16 :goto_7

    :cond_3
    iget-boolean v2, v0, Li10;->j:Z

    iget-object v4, v0, Li10;->d:Ljava/lang/Object;

    check-cast v4, Lqe1;

    iget-object v5, v0, Li10;->m:Ljava/lang/Object;

    check-cast v5, Lg12;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_1

    :cond_4
    iget-object v2, v0, Li10;->m:Ljava/lang/Object;

    check-cast v2, Lg12;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    :cond_5
    move-object v5, v2

    goto :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v2, v0, Li10;->m:Ljava/lang/Object;

    check-cast v2, Lg12;

    sget-object v4, Lje1;->Initial:Lje1;

    iput-object v2, v0, Li10;->m:Ljava/lang/Object;

    iput-byte v12, v0, Li10;->l:B

    invoke-static {v2, v11, v4, v0}, Ld22;->a(Lg12;ZLje1;Lhe;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    goto/16 :goto_1d

    :goto_0
    check-cast v4, Lqe1;

    iget-object v2, v0, Li10;->n:Lke0;

    invoke-interface {v2}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v4}, Lqe1;->a()V

    :cond_7
    iput-object v5, v0, Li10;->m:Ljava/lang/Object;

    iput-object v4, v0, Li10;->d:Ljava/lang/Object;

    iput-boolean v2, v0, Li10;->j:Z

    iput-byte v9, v0, Li10;->l:B

    invoke-static {v5, v0, v9}, Ld22;->b(Lg12;Lqj1;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_8

    goto/16 :goto_1d

    :cond_8
    :goto_1
    check-cast v6, Lqe1;

    const-wide/16 v7, 0x0

    iput-wide v7, v10, Lyh1;->d:J

    if-eqz v2, :cond_21

    :goto_2
    iget-wide v7, v6, Lqe1;->a:J

    iget v2, v6, Lqe1;->i:I

    iget-object v4, v5, Lg12;->h:Li12;

    iget-object v4, v4, Li12;->u:Lie1;

    invoke-static {v4, v7, v8}, Lk10;->d(Lie1;J)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v12, v3

    move-object/from16 v18, v10

    :goto_3
    const/4 v4, 0x0

    :goto_4
    const-wide/16 v9, 0x0

    const/4 v11, 0x4

    goto/16 :goto_18

    :cond_9
    invoke-virtual {v5}, Lg12;->g()Leb2;

    move-result-object v4

    if-ne v2, v9, :cond_a

    invoke-interface {v4}, Leb2;->d()F

    move-result v2

    sget v4, Lk10;->a:F

    mul-float/2addr v2, v4

    goto :goto_5

    :cond_a
    invoke-interface {v4}, Leb2;->d()F

    move-result v2

    :goto_5
    new-instance v4, Lyh1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v4, Lyh1;->d:J

    new-instance v7, Lah0;

    invoke-direct {v7, v3}, Lah0;-><init>(Lg91;)V

    move-object v8, v7

    move-object v13, v10

    move-object v7, v6

    move-object v6, v5

    :goto_6
    iput-object v6, v0, Li10;->m:Ljava/lang/Object;

    iput-object v7, v0, Li10;->d:Ljava/lang/Object;

    iput-object v5, v0, Li10;->e:Ljava/lang/Object;

    iput-object v13, v0, Li10;->f:Ljava/lang/Object;

    iput-object v4, v0, Li10;->g:Lyh1;

    iput-object v8, v0, Li10;->h:Lah0;

    const/4 v14, 0x0

    iput-object v14, v0, Li10;->i:Lqe1;

    iput v2, v0, Li10;->k:F

    const/4 v14, 0x3

    iput-byte v14, v0, Li10;->l:B

    sget-object v15, Lje1;->Main:Lje1;

    invoke-virtual {v5, v15, v0}, Lg12;->a(Lje1;Lhe;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_b

    goto/16 :goto_1d

    :cond_b
    :goto_7
    check-cast v15, Lie1;

    iget-object v9, v15, Lie1;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    :goto_8
    if-ge v11, v14, :cond_d

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lqe1;

    move/from16 v17, v11

    iget-wide v11, v12, Lqe1;->a:J

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    iget-wide v9, v4, Lyh1;->d:J

    invoke-static {v11, v12, v9, v10}, Loe1;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_c

    move-object/from16 v14, v16

    goto :goto_9

    :cond_c
    add-int/lit8 v11, v17, 0x1

    move-object/from16 v10, v18

    move-object/from16 v9, v19

    const/4 v12, 0x1

    goto :goto_8

    :cond_d
    move-object/from16 v18, v10

    const/4 v14, 0x0

    :goto_9
    check-cast v14, Lqe1;

    if-nez v14, :cond_e

    :goto_a
    move-object v12, v3

    move-object v5, v6

    move-object v6, v7

    goto :goto_3

    :cond_e
    invoke-virtual {v14}, Lqe1;->b()Z

    move-result v9

    if-eqz v9, :cond_f

    goto :goto_a

    :cond_f
    invoke-static {v14}, Lsx0;->g(Lqe1;)Z

    move-result v9

    if-eqz v9, :cond_13

    iget-object v9, v15, Lie1;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v10, :cond_11

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v12, v14

    check-cast v12, Lqe1;

    iget-boolean v12, v12, Lqe1;->d:Z

    if-eqz v12, :cond_10

    goto :goto_c

    :cond_10
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_11
    const/4 v14, 0x0

    :goto_c
    check-cast v14, Lqe1;

    if-nez v14, :cond_12

    goto :goto_a

    :cond_12
    iget-wide v9, v14, Lqe1;->a:J

    iput-wide v9, v4, Lyh1;->d:J

    move-object v12, v3

    move-object v15, v4

    const-wide/16 v9, 0x0

    goto/16 :goto_15

    :cond_13
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lah0;->b:Ljava/lang/Object;

    check-cast v9, Lg91;

    iget-wide v10, v14, Lqe1;->c:J

    move-object v12, v3

    move-object v15, v4

    iget-wide v3, v14, Lqe1;->g:J

    invoke-static {v10, v11, v3, v4}, Ly61;->g(JJ)J

    move-result-wide v3

    iget-wide v10, v8, Lah0;->a:J

    invoke-static {v10, v11, v3, v4}, Ly61;->h(JJ)J

    move-result-wide v3

    iput-wide v3, v8, Lah0;->a:J

    if-nez v9, :cond_14

    invoke-static {v3, v4}, Ly61;->c(J)F

    move-result v3

    goto :goto_e

    :cond_14
    sget-object v10, Lg91;->Horizontal:Lg91;

    if-ne v9, v10, :cond_15

    invoke-static {v3, v4}, Ly61;->d(J)F

    move-result v3

    goto :goto_d

    :cond_15
    invoke-static {v3, v4}, Ly61;->e(J)F

    move-result v3

    :goto_d
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    :goto_e
    cmpl-float v3, v3, v2

    if-ltz v3, :cond_1b

    iget-wide v3, v8, Lah0;->a:J

    if-nez v9, :cond_16

    invoke-static {v3, v4}, Ly61;->c(J)F

    move-result v9

    const/16 v16, 0x20

    shr-long v10, v3, v16

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    div-float/2addr v10, v9

    const-wide v19, 0xffffffffL

    and-long v3, v3, v19

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v9, v9, v16

    and-long v3, v3, v19

    or-long/2addr v3, v9

    invoke-static {v2, v3, v4}, Ly61;->i(FJ)J

    move-result-wide v3

    iget-wide v9, v8, Lah0;->a:J

    invoke-static {v9, v10, v3, v4}, Ly61;->g(JJ)J

    move-result-wide v3

    goto :goto_13

    :cond_16
    sget-object v10, Lg91;->Horizontal:Lg91;

    if-ne v9, v10, :cond_17

    invoke-static {v3, v4}, Ly61;->d(J)F

    move-result v3

    :goto_f
    move v11, v3

    goto :goto_10

    :cond_17
    invoke-static {v3, v4}, Ly61;->e(J)F

    move-result v3

    goto :goto_f

    :goto_10
    iget-wide v3, v8, Lah0;->a:J

    if-ne v9, v10, :cond_18

    invoke-static {v3, v4}, Ly61;->d(J)F

    move-result v3

    goto :goto_11

    :cond_18
    invoke-static {v3, v4}, Ly61;->e(J)F

    move-result v3

    :goto_11
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v3

    mul-float/2addr v3, v2

    sub-float/2addr v11, v3

    iget-wide v3, v8, Lah0;->a:J

    if-ne v9, v10, :cond_19

    invoke-static {v3, v4}, Ly61;->e(J)F

    move-result v3

    goto :goto_12

    :cond_19
    invoke-static {v3, v4}, Ly61;->d(J)F

    move-result v3

    :goto_12
    if-ne v9, v10, :cond_1a

    invoke-static {v11, v3}, Lsx0;->a(FF)J

    move-result-wide v3

    goto :goto_13

    :cond_1a
    invoke-static {v3, v11}, Lsx0;->a(FF)J

    move-result-wide v3

    :goto_13
    new-instance v9, Ly61;

    invoke-direct {v9, v3, v4}, Ly61;-><init>(J)V

    goto :goto_14

    :cond_1b
    const/4 v9, 0x0

    :goto_14
    if-eqz v9, :cond_1d

    iget-wide v3, v9, Ly61;->a:J

    invoke-virtual {v14}, Lqe1;->a()V

    iput-wide v3, v13, Lyh1;->d:J

    invoke-virtual {v14}, Lqe1;->b()Z

    move-result v3

    if-eqz v3, :cond_1c

    move-object v5, v6

    move-object v6, v7

    move-object v4, v14

    goto/16 :goto_4

    :cond_1c
    const-wide/16 v9, 0x0

    iput-wide v9, v8, Lah0;->a:J

    :goto_15
    move-object v3, v12

    move-object v4, v15

    :goto_16
    move-object/from16 v10, v18

    const/4 v9, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto/16 :goto_6

    :cond_1d
    const-wide/16 v9, 0x0

    sget-object v3, Lje1;->Final:Lje1;

    iput-object v6, v0, Li10;->m:Ljava/lang/Object;

    iput-object v7, v0, Li10;->d:Ljava/lang/Object;

    iput-object v5, v0, Li10;->e:Ljava/lang/Object;

    iput-object v13, v0, Li10;->f:Ljava/lang/Object;

    iput-object v15, v0, Li10;->g:Lyh1;

    iput-object v8, v0, Li10;->h:Lah0;

    iput-object v14, v0, Li10;->i:Lqe1;

    iput v2, v0, Li10;->k:F

    const/4 v11, 0x4

    iput-byte v11, v0, Li10;->l:B

    invoke-virtual {v5, v3, v0}, Lg12;->a(Lje1;Lhe;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1e

    goto/16 :goto_1d

    :cond_1e
    move-object v4, v15

    :goto_17
    invoke-virtual {v14}, Lqe1;->b()Z

    move-result v3

    if-eqz v3, :cond_20

    move-object v5, v6

    move-object v6, v7

    const/4 v4, 0x0

    :goto_18
    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lqe1;->b()Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_19

    :cond_1f
    move-object v3, v12

    move-object/from16 v10, v18

    const/4 v9, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto/16 :goto_2

    :cond_20
    move-object v3, v12

    goto :goto_16

    :cond_21
    move-object v12, v3

    move-object/from16 v18, v10

    :cond_22
    :goto_19
    if-eqz v4, :cond_33

    move-object/from16 v2, v18

    iget-wide v7, v2, Lyh1;->d:J

    new-instance v3, Ly61;

    invoke-direct {v3, v7, v8}, Ly61;-><init>(J)V

    iget-object v7, v0, Li10;->q:Lqe0;

    invoke-interface {v7, v6, v4, v3}, Lqe0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v2, Lyh1;->d:J

    new-instance v6, Ly61;

    invoke-direct {v6, v2, v3}, Ly61;-><init>(J)V

    iget-object v2, v0, Li10;->r:Lpe0;

    invoke-interface {v2, v4, v6}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v4, Lqe1;->a:J

    iget-object v6, v5, Lg12;->h:Li12;

    iget-object v6, v6, Li12;->u:Lie1;

    invoke-static {v6, v3, v4}, Lk10;->d(Lie1;J)Z

    move-result v6

    if-eqz v6, :cond_23

    :goto_1a
    const/4 v13, 0x0

    goto/16 :goto_26

    :cond_23
    :goto_1b
    new-instance v6, Lyh1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v6, Lyh1;->d:J

    move-object v3, v5

    move-object v7, v3

    move-object v5, v2

    move-object v2, v6

    :goto_1c
    iput-object v7, v0, Li10;->m:Ljava/lang/Object;

    iput-object v5, v0, Li10;->d:Ljava/lang/Object;

    iput-object v12, v0, Li10;->e:Ljava/lang/Object;

    iput-object v3, v0, Li10;->f:Ljava/lang/Object;

    iput-object v2, v0, Li10;->g:Lyh1;

    const/4 v14, 0x0

    iput-object v14, v0, Li10;->h:Lah0;

    iput-object v14, v0, Li10;->i:Lqe1;

    const/4 v4, 0x5

    iput-byte v4, v0, Li10;->l:B

    sget-object v6, Lje1;->Main:Lje1;

    invoke-virtual {v3, v6, v0}, Lg12;->a(Lje1;Lhe;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_24

    :goto_1d
    return-object v1

    :cond_24
    :goto_1e
    check-cast v6, Lie1;

    iget-object v8, v6, Lie1;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_1f
    if-ge v10, v9, :cond_26

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lqe1;

    iget-wide v14, v13, Lqe1;->a:J

    move-object v13, v5

    iget-wide v4, v2, Lyh1;->d:J

    invoke-static {v14, v15, v4, v5}, Loe1;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_25

    move-object v14, v11

    goto :goto_20

    :cond_25
    add-int/lit8 v10, v10, 0x1

    move-object v5, v13

    const/4 v4, 0x5

    const/4 v14, 0x0

    goto :goto_1f

    :cond_26
    move-object v13, v5

    const/4 v14, 0x0

    :goto_20
    check-cast v14, Lqe1;

    if-nez v14, :cond_27

    const/4 v4, 0x1

    const/4 v14, 0x0

    goto :goto_25

    :cond_27
    invoke-static {v14}, Lsx0;->g(Lqe1;)Z

    move-result v4

    if-eqz v4, :cond_2b

    iget-object v4, v6, Lie1;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_21
    if-ge v6, v5, :cond_29

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lqe1;

    iget-boolean v9, v9, Lqe1;->d:Z

    if-eqz v9, :cond_28

    goto :goto_22

    :cond_28
    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    :cond_29
    const/4 v8, 0x0

    :goto_22
    check-cast v8, Lqe1;

    if-nez v8, :cond_2a

    const/4 v4, 0x1

    goto :goto_25

    :cond_2a
    iget-wide v4, v8, Lqe1;->a:J

    iput-wide v4, v2, Lyh1;->d:J

    const/4 v4, 0x1

    goto :goto_24

    :cond_2b
    const/4 v4, 0x1

    invoke-static {v14, v4}, Lsx0;->w(Lqe1;Z)J

    move-result-wide v5

    if-nez v12, :cond_2c

    invoke-static {v5, v6}, Ly61;->c(J)F

    move-result v5

    goto :goto_23

    :cond_2c
    sget-object v8, Lg91;->Vertical:Lg91;

    if-ne v12, v8, :cond_2d

    invoke-static {v5, v6}, Ly61;->e(J)F

    move-result v5

    goto :goto_23

    :cond_2d
    invoke-static {v5, v6}, Ly61;->d(J)F

    move-result v5

    :goto_23
    const/4 v6, 0x0

    cmpg-float v5, v5, v6

    if-nez v5, :cond_2e

    :goto_24
    move-object v5, v13

    goto/16 :goto_1c

    :cond_2e
    :goto_25
    if-nez v14, :cond_2f

    goto/16 :goto_1a

    :cond_2f
    invoke-virtual {v14}, Lqe1;->b()Z

    move-result v2

    if-eqz v2, :cond_30

    goto/16 :goto_1a

    :cond_30
    invoke-static {v14}, Lsx0;->g(Lqe1;)Z

    move-result v2

    if-eqz v2, :cond_32

    move-object v13, v14

    :goto_26
    if-nez v13, :cond_31

    iget-object v0, v0, Li10;->s:Lke0;

    invoke-interface {v0}, Lke0;->invoke()Ljava/lang/Object;

    goto :goto_27

    :cond_31
    iget-object v0, v0, Li10;->t:Lle0;

    invoke-interface {v0, v13}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_32
    const/4 v2, 0x0

    invoke-static {v14, v2}, Lsx0;->w(Lqe1;Z)J

    move-result-wide v5

    new-instance v3, Ly61;

    invoke-direct {v3, v5, v6}, Ly61;-><init>(J)V

    invoke-interface {v13, v14, v3}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Lqe1;->a()V

    iget-wide v5, v14, Lqe1;->a:J

    move-wide v3, v5

    move-object v5, v7

    move-object v2, v13

    goto/16 :goto_1b

    :cond_33
    :goto_27
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method
