.class public final Ldr1;
.super Lqj1;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:B

.field public synthetic f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf02;Lus;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldr1;->d:B

    .line 13
    iput-object p1, p0, Ldr1;->i:Ljava/lang/Object;

    .line 14
    invoke-direct {p0, p2}, Lpj1;-><init>(Lus;)V

    return-void
.end method

.method public constructor <init>(Lxo1;Lyk;Lv22;Lus;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldr1;->d:B

    iput-object p1, p0, Ldr1;->g:Ljava/lang/Object;

    iput-object p2, p0, Ldr1;->h:Ljava/lang/Object;

    iput-object p3, p0, Ldr1;->i:Ljava/lang/Object;

    invoke-direct {p0, p4}, Lpj1;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 3

    iget-byte v0, p0, Ldr1;->d:B

    iget-object v1, p0, Ldr1;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ldr1;

    check-cast v1, Lf02;

    invoke-direct {p0, v1, p2}, Ldr1;-><init>(Lf02;Lus;)V

    iput-object p1, p0, Ldr1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v0, Ldr1;

    iget-object v2, p0, Ldr1;->g:Ljava/lang/Object;

    check-cast v2, Lxo1;

    iget-object p0, p0, Ldr1;->h:Ljava/lang/Object;

    check-cast p0, Lyk;

    check-cast v1, Lv22;

    invoke-direct {v0, v2, p0, v1, p2}, Ldr1;-><init>(Lxo1;Lyk;Lv22;Lus;)V

    iput-object p1, v0, Ldr1;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldr1;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lg12;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldr1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Ldr1;

    invoke-virtual {p0, v1}, Ldr1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldr1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Ldr1;

    invoke-virtual {p0, v1}, Ldr1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldr1;->d:B

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x3

    sget-object v5, Lu82;->a:Lu82;

    const/4 v7, 0x2

    iget-object v8, v0, Ldr1;->i:Ljava/lang/Object;

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lf02;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v10, v0, Ldr1;->e:B

    if-eqz v10, :cond_3

    if-eq v10, v3, :cond_2

    if-eq v10, v7, :cond_1

    if-ne v10, v4, :cond_0

    iget-object v2, v0, Ldr1;->g:Ljava/lang/Object;

    check-cast v2, Lqe1;

    iget-object v3, v0, Ldr1;->f:Ljava/lang/Object;

    check-cast v3, Lg12;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object/from16 v17, v5

    goto/16 :goto_d

    :cond_0
    invoke-static {v2}, Lsb;->y(Ljava/lang/String;)V

    move-object v5, v9

    goto/16 :goto_11

    :cond_1
    iget-object v2, v0, Ldr1;->h:Ljava/lang/Object;

    check-cast v2, Lje1;

    iget-object v3, v0, Ldr1;->g:Ljava/lang/Object;

    check-cast v3, Lqe1;

    iget-object v10, v0, Ldr1;->f:Ljava/lang/Object;

    check-cast v10, Lg12;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto/16 :goto_6

    :cond_2
    iget-object v2, v0, Ldr1;->f:Ljava/lang/Object;

    check-cast v2, Lg12;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v2, v0, Ldr1;->f:Ljava/lang/Object;

    check-cast v2, Lg12;

    sget-object v10, Lje1;->Initial:Lje1;

    iput-object v2, v0, Ldr1;->f:Ljava/lang/Object;

    iput-byte v3, v0, Ldr1;->e:B

    invoke-static {v2, v3, v10, v0}, Ld22;->a(Lg12;ZLje1;Lhe;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_4

    goto/16 :goto_c

    :cond_4
    :goto_0
    check-cast v10, Lqe1;

    iget v11, v10, Lqe1;->i:I

    iget-wide v12, v10, Lqe1;->c:J

    if-ne v11, v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v14, 0x4

    if-ne v11, v14, :cond_15

    :goto_1
    invoke-static {v12, v13}, Ly61;->d(J)F

    move-result v11

    const/4 v14, 0x0

    cmpl-float v11, v11, v14

    if-ltz v11, :cond_6

    invoke-static {v12, v13}, Ly61;->d(J)F

    move-result v11

    iget-object v15, v2, Lg12;->h:Li12;

    move/from16 p1, v14

    iget-wide v14, v15, Li12;->y:J

    const/16 v16, 0x20

    shr-long v14, v14, v16

    long-to-int v14, v14

    int-to-float v14, v14

    cmpg-float v11, v11, v14

    if-gez v11, :cond_6

    invoke-static {v12, v13}, Ly61;->e(J)F

    move-result v11

    cmpl-float v11, v11, p1

    if-ltz v11, :cond_6

    invoke-static {v12, v13}, Ly61;->e(J)F

    move-result v11

    iget-object v12, v2, Lg12;->h:Li12;

    iget-wide v12, v12, Li12;->y:J

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    long-to-int v12, v12

    int-to-float v12, v12

    cmpg-float v11, v11, v12

    if-gez v11, :cond_6

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    iget-boolean v11, v8, Lf02;->t:Z

    if-nez v11, :cond_8

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    sget-object v3, Lje1;->Main:Lje1;

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v3, Lje1;->Initial:Lje1;

    :goto_4
    move-object/from16 v18, v10

    move-object v10, v2

    move-object v2, v3

    move-object/from16 v3, v18

    :goto_5
    iput-object v10, v0, Ldr1;->f:Ljava/lang/Object;

    iput-object v3, v0, Ldr1;->g:Ljava/lang/Object;

    iput-object v2, v0, Ldr1;->h:Ljava/lang/Object;

    iput-byte v7, v0, Ldr1;->e:B

    invoke-virtual {v10, v2, v0}, Lg12;->a(Lje1;Lhe;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_9

    goto/16 :goto_c

    :cond_9
    :goto_6
    check-cast v11, Lie1;

    iget-object v11, v11, Lie1;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v12, :cond_c

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lqe1;

    invoke-virtual {v15}, Lqe1;->b()Z

    move-result v16

    if-nez v16, :cond_a

    iget-wide v6, v15, Lqe1;->a:J

    move-object/from16 v17, v5

    iget-wide v4, v3, Lqe1;->a:J

    invoke-static {v6, v7, v4, v5}, Loe1;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-boolean v4, v15, Lqe1;->d:Z

    if-eqz v4, :cond_b

    goto :goto_8

    :cond_a
    move-object/from16 v17, v5

    :cond_b
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v5, v17

    const/4 v4, 0x3

    const/4 v7, 0x2

    goto :goto_7

    :cond_c
    move-object/from16 v17, v5

    move-object v14, v9

    :goto_8
    check-cast v14, Lqe1;

    if-nez v14, :cond_d

    goto :goto_9

    :cond_d
    iget-wide v4, v14, Lqe1;->b:J

    iget-wide v6, v3, Lqe1;->b:J

    sub-long/2addr v4, v6

    invoke-virtual {v10}, Lg12;->g()Leb2;

    move-result-object v6

    invoke-interface {v6}, Leb2;->c()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-ltz v4, :cond_e

    :goto_9
    move-object v14, v9

    goto :goto_a

    :cond_e
    iget-wide v4, v14, Lqe1;->c:J

    iget-wide v6, v3, Lqe1;->c:J

    invoke-static {v4, v5, v6, v7}, Ly61;->g(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ly61;->c(J)F

    move-result v4

    invoke-virtual {v10}, Lg12;->g()Leb2;

    move-result-object v5

    invoke-interface {v5}, Leb2;->e()F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_14

    :goto_a
    if-eqz v14, :cond_16

    iget-object v2, v8, Lf02;->s:Lke0;

    invoke-interface {v2}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_10

    :cond_f
    invoke-virtual {v14}, Lqe1;->a()V

    move-object v2, v3

    move-object v3, v10

    :goto_b
    sget-object v4, Lje1;->Initial:Lje1;

    iput-object v3, v0, Ldr1;->f:Ljava/lang/Object;

    iput-object v2, v0, Ldr1;->g:Ljava/lang/Object;

    iput-object v9, v0, Ldr1;->h:Ljava/lang/Object;

    const/4 v5, 0x3

    iput-byte v5, v0, Ldr1;->e:B

    invoke-virtual {v3, v4, v0}, Lg12;->a(Lje1;Lhe;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_10

    :goto_c
    move-object v5, v1

    goto :goto_11

    :cond_10
    :goto_d
    check-cast v4, Lie1;

    iget-object v4, v4, Lie1;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v5, :cond_12

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lqe1;

    invoke-virtual {v8}, Lqe1;->b()Z

    move-result v10

    if-nez v10, :cond_11

    iget-wide v10, v8, Lqe1;->a:J

    iget-wide v12, v2, Lqe1;->a:J

    invoke-static {v10, v11, v12, v13}, Loe1;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_11

    iget-boolean v8, v8, Lqe1;->d:Z

    if-eqz v8, :cond_11

    goto :goto_f

    :cond_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_12
    move-object v7, v9

    :goto_f
    check-cast v7, Lqe1;

    if-nez v7, :cond_13

    goto :goto_10

    :cond_13
    invoke-virtual {v7}, Lqe1;->a()V

    goto :goto_b

    :cond_14
    move-object/from16 v5, v17

    const/4 v4, 0x3

    const/4 v7, 0x2

    goto/16 :goto_5

    :cond_15
    move-object/from16 v17, v5

    :cond_16
    :goto_10
    move-object/from16 v5, v17

    :goto_11
    return-object v5

    :pswitch_0
    move-object/from16 v17, v5

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v4, v0, Ldr1;->e:B

    if-eqz v4, :cond_1a

    if-eq v4, v3, :cond_19

    const/4 v3, 0x2

    if-eq v4, v3, :cond_18

    const/4 v5, 0x3

    if-ne v4, v5, :cond_17

    goto :goto_12

    :cond_17
    invoke-static {v2}, Lsb;->y(Ljava/lang/String;)V

    move-object v5, v9

    goto/16 :goto_18

    :cond_18
    :goto_12
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_19
    iget-object v2, v0, Ldr1;->f:Ljava/lang/Object;

    check-cast v2, Lg12;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_13

    :cond_1a
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v2, v0, Ldr1;->f:Ljava/lang/Object;

    check-cast v2, Lg12;

    iput-object v2, v0, Ldr1;->f:Ljava/lang/Object;

    iput-byte v3, v0, Ldr1;->e:B

    invoke-static {v2, v0}, Lfz0;->f(Lg12;Lhe;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1b

    goto :goto_16

    :cond_1b
    :goto_13
    check-cast v3, Lie1;

    invoke-static {v3}, Lfz0;->r(Lie1;)Z

    move-result v4

    if-eqz v4, :cond_1e

    iget v4, v3, Lie1;->c:I

    and-int/lit8 v4, v4, 0x21

    if-eqz v4, :cond_1e

    iget-object v4, v3, Lie1;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_14
    if-ge v6, v5, :cond_1d

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqe1;

    invoke-virtual {v7}, Lqe1;->b()Z

    move-result v7

    if-eqz v7, :cond_1c

    goto :goto_15

    :cond_1c
    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_1d
    iget-object v4, v0, Ldr1;->g:Ljava/lang/Object;

    check-cast v4, Lxo1;

    iget-object v5, v0, Ldr1;->h:Ljava/lang/Object;

    check-cast v5, Lyk;

    iput-object v9, v0, Ldr1;->f:Ljava/lang/Object;

    const/4 v6, 0x2

    iput-byte v6, v0, Ldr1;->e:B

    invoke-static {v2, v4, v5, v3, v0}, Lfz0;->w(Lg12;Lxo1;Lyk;Lie1;Lhe;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    goto :goto_16

    :cond_1e
    :goto_15
    invoke-static {v3}, Lfz0;->r(Lie1;)Z

    move-result v4

    if-nez v4, :cond_1f

    check-cast v8, Lv22;

    iput-object v9, v0, Ldr1;->f:Ljava/lang/Object;

    const/4 v5, 0x3

    iput-byte v5, v0, Ldr1;->e:B

    invoke-static {v2, v8, v3, v0}, Lfz0;->B(Lg12;Lv22;Lie1;Lhe;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    :goto_16
    move-object v5, v1

    goto :goto_18

    :cond_1f
    :goto_17
    move-object/from16 v5, v17

    :goto_18
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
