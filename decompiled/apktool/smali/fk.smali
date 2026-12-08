.class public final Lfk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLke0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfk;->a:Z

    iput-object p2, p0, Lfk;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p1}, Lco0;->b(F)Lga;

    move-result-object p1

    iput-object p1, p0, Lfk;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfk;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lh20;FJ)V
    .locals 11

    iget-object v0, p0, Lfk;->c:Ljava/lang/Object;

    check-cast v0, Lga;

    invoke-virtual {v0}, Lga;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    invoke-static {v0, p3, p4}, Lcn;->b(FJ)J

    move-result-wide v3

    iget-boolean p0, p0, Lfk;->a:Z

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lh20;->e()J

    move-result-wide p3

    invoke-static {p3, p4}, Lmv1;->d(J)F

    move-result v8

    invoke-interface {p1}, Lh20;->e()J

    move-result-wide p3

    invoke-static {p3, p4}, Lmv1;->b(J)F

    move-result v9

    invoke-interface {p1}, Lh20;->B()Ljc;

    move-result-object p0

    invoke-virtual {p0}, Ljc;->l()J

    move-result-wide p3

    invoke-virtual {p0}, Ljc;->i()Lni;

    move-result-object v0

    invoke-interface {v0}, Lni;->l()V

    :try_start_0
    iget-object v0, p0, Ljc;->a:Ljava/lang/Object;

    check-cast v0, Lq2;

    iget-object v0, v0, Lq2;->e:Ljava/lang/Object;

    check-cast v0, Ljc;

    invoke-virtual {v0}, Ljc;->i()Lni;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-interface/range {v5 .. v10}, Lni;->e(FFFFI)V

    const/4 v8, 0x0

    const/16 v9, 0x7c

    const-wide/16 v6, 0x0

    move-object v2, p1

    move v5, p2

    invoke-static/range {v2 .. v9}, Lh20;->I(Lh20;JFJLe02;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, p3, p4}, Lq1;->x(Ljc;J)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p0, p3, p4}, Lq1;->x(Ljc;J)V

    throw p1

    :cond_0
    move-object v2, p1

    move v5, p2

    const/4 v8, 0x0

    const/16 v9, 0x7c

    const-wide/16 v6, 0x0

    invoke-static/range {v2 .. v9}, Lh20;->I(Lh20;JFJLe02;I)V

    :cond_1
    return-void
.end method

.method public b(Lll0;Lfu;)V
    .locals 7

    iget-object v0, p0, Lfk;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    instance-of v1, p1, Llh0;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v2, p1, Lmh0;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Lmh0;

    iget-object v2, v2, Lmh0;->a:Llh0;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v2, p1, Lca0;

    if-eqz v2, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v2, p1, Lda0;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Lda0;

    iget-object v2, v2, Lda0;->a:Lca0;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v2, p1, Lt10;

    if-eqz v2, :cond_4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of v2, p1, Lu10;

    if-eqz v2, :cond_5

    move-object v2, p1

    check-cast v2, Lu10;

    iget-object v2, v2, Lu10;->a:Lt10;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of v2, p1, Ls10;

    if-eqz v2, :cond_10

    move-object v2, p1

    check-cast v2, Ls10;

    iget-object v2, v2, Ls10;->a:Lt10;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v0}, Lwm;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll0;

    iget-object v2, p0, Lfk;->e:Ljava/lang/Object;

    check-cast v2, Lll0;

    invoke-static {v2, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    iget-object v5, p0, Lfk;->b:Ljava/lang/Object;

    check-cast v5, Lke0;

    invoke-interface {v5}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltk1;

    if-eqz v1, :cond_6

    iget p1, v5, Ltk1;->c:F

    goto :goto_1

    :cond_6
    instance-of v1, p1, Lca0;

    if-eqz v1, :cond_7

    iget p1, v5, Ltk1;->b:F

    goto :goto_1

    :cond_7
    instance-of p1, p1, Lt10;

    if-eqz p1, :cond_8

    iget p1, v5, Ltk1;->a:F

    goto :goto_1

    :cond_8
    const/4 p1, 0x0

    :goto_1
    sget-object v1, Ldl1;->a:Lo72;

    instance-of v5, v0, Llh0;

    if-eqz v5, :cond_9

    goto :goto_2

    :cond_9
    instance-of v5, v0, Lca0;

    const/16 v6, 0x2d

    if-eqz v5, :cond_a

    new-instance v1, Lo72;

    sget-object v5, Lq20;->b:Lsb;

    invoke-direct {v1, v6, v5, v3}, Lo72;-><init>(ILp20;I)V

    goto :goto_2

    :cond_a
    instance-of v5, v0, Lt10;

    if-eqz v5, :cond_b

    new-instance v1, Lo72;

    sget-object v5, Lq20;->b:Lsb;

    invoke-direct {v1, v6, v5, v3}, Lo72;-><init>(ILp20;I)V

    :cond_b
    :goto_2
    new-instance v3, Lkz1;

    invoke-direct {v3, p0, p1, v1, v4}, Lkz1;-><init>(Lfk;FLkb;Lus;)V

    invoke-static {p2, v4, v4, v3, v2}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    goto :goto_4

    :cond_c
    iget-object p1, p0, Lfk;->e:Ljava/lang/Object;

    check-cast p1, Lll0;

    sget-object v1, Ldl1;->a:Lo72;

    instance-of v5, p1, Llh0;

    if-eqz v5, :cond_d

    goto :goto_3

    :cond_d
    instance-of v5, p1, Lca0;

    if-eqz v5, :cond_e

    goto :goto_3

    :cond_e
    instance-of p1, p1, Lt10;

    if-eqz p1, :cond_f

    new-instance v1, Lo72;

    const/16 p1, 0x96

    sget-object v5, Lq20;->b:Lsb;

    invoke-direct {v1, p1, v5, v3}, Lo72;-><init>(ILp20;I)V

    :cond_f
    :goto_3
    new-instance p1, Lh;

    const/16 v3, 0x17

    invoke-direct {p1, p0, v1, v4, v3}, Lh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    invoke-static {p2, v4, v4, p1, v2}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    :goto_4
    iput-object v0, p0, Lfk;->e:Ljava/lang/Object;

    :cond_10
    return-void
.end method

.method public c(Lmk0;Lf5;Z)I
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lfk;->c:Ljava/lang/Object;

    check-cast v0, Ljc;

    iget-object v2, v1, Lfk;->e:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lgh0;

    iget-boolean v2, v1, Lfk;->a:Z

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    return v9

    :cond_0
    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v1, Lfk;->a:Z

    iget-object v3, v1, Lfk;->d:Ljava/lang/Object;

    check-cast v3, Lq2;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-virtual {v3, v4, v5}, Lq2;->r(Lmk0;Lf5;)Lya0;

    move-result-object v10

    iget-object v3, v10, Lya0;->f:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lzv0;

    invoke-virtual {v11}, Lzv0;->h()I

    move-result v3

    move v4, v9

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {v11, v4}, Lzv0;->i(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqe1;

    iget-boolean v7, v5, Lqe1;->d:Z

    if-nez v7, :cond_2

    iget-boolean v5, v5, Lqe1;->h:Z

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_2
    :goto_1
    move v12, v9

    goto :goto_2

    :cond_3
    move v12, v2

    :goto_2
    invoke-virtual {v11}, Lzv0;->h()I

    move-result v13

    move v14, v9

    :goto_3
    if-ge v14, v13, :cond_7

    invoke-virtual {v11, v14}, Lzv0;->i(I)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lqe1;

    if-nez v12, :cond_4

    invoke-static {v15}, Lsx0;->e(Lqe1;)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_4
    iget v3, v15, Lqe1;->i:I

    if-ne v3, v2, :cond_5

    move v7, v2

    goto :goto_4

    :cond_5
    move v7, v9

    :goto_4
    iget-object v3, v1, Lfk;->b:Ljava/lang/Object;

    check-cast v3, Lqp0;

    iget-wide v4, v15, Lqe1;->c:J

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Lqp0;->w(JLgh0;ZZ)V

    invoke-virtual {v6}, Lgh0;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    iget-wide v3, v15, Lqe1;->a:J

    invoke-static {v15}, Lsx0;->e(Lqe1;)Z

    move-result v5

    invoke-virtual {v0, v3, v4, v6, v5}, Ljc;->a(JLjava/util/List;Z)V

    invoke-virtual {v6}, Lgh0;->clear()V

    :cond_6
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_7
    iget-object v3, v0, Ljc;->b:Ljava/lang/Object;

    check-cast v3, Lcg;

    invoke-virtual {v3}, Lcg;->d()V

    move/from16 v3, p3

    invoke-virtual {v0, v10, v3}, Ljc;->d(Lya0;Z)Z

    move-result v0

    iget-boolean v3, v10, Lya0;->e:Z

    if-eqz v3, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v11}, Lzv0;->h()I

    move-result v3

    move v4, v9

    :goto_5
    if-ge v4, v3, :cond_a

    invoke-virtual {v11, v4}, Lzv0;->i(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqe1;

    invoke-static {v5, v2}, Lsx0;->w(Lqe1;Z)J

    move-result-wide v6

    const-wide/16 v12, 0x0

    invoke-static {v6, v7, v12, v13}, Ly61;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v5}, Lqe1;->b()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_9

    const/4 v2, 0x2

    goto :goto_7

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    move v2, v9

    :goto_7
    or-int/2addr v0, v2

    iput-boolean v9, v1, Lfk;->a:Z

    return v0

    :goto_8
    iput-boolean v9, v1, Lfk;->a:Z

    throw v0
.end method

.method public d()V
    .locals 4

    iget-boolean v0, p0, Lfk;->a:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lfk;->d:Ljava/lang/Object;

    check-cast v0, Lq2;

    iget-object v0, v0, Lq2;->e:Ljava/lang/Object;

    check-cast v0, Lzv0;

    invoke-virtual {v0}, Lzv0;->a()V

    iget-object p0, p0, Lfk;->c:Ljava/lang/Object;

    check-cast p0, Ljc;

    iget-object p0, p0, Ljc;->b:Ljava/lang/Object;

    check-cast p0, Lcg;

    iget-object v0, p0, Lcg;->a:Lp21;

    iget v1, v0, Lp21;->f:I

    if-lez v1, :cond_1

    iget-object v0, v0, Lp21;->d:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, Lj51;

    invoke-virtual {v3}, Lj51;->f()V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_1
    iget-object p0, p0, Lcg;->a:Lp21;

    invoke-virtual {p0}, Lp21;->g()V

    :cond_2
    return-void
.end method

.method public e(Z)Lnj1;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lfk;->d:Ljava/lang/Object;

    check-cast v0, Lc50;

    invoke-interface {v0, p1}, Lc50;->f(Z)Lnj1;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p0, p1, Lnj1;->m:Lfk;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lfk;->f(Ljava/io/IOException;)V

    throw p1
.end method

.method public f(Ljava/io/IOException;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfk;->a:Z

    iget-object v1, p0, Lfk;->c:Ljava/lang/Object;

    check-cast v1, Ld50;

    invoke-virtual {v1, p1}, Ld50;->b(Ljava/io/IOException;)V

    iget-object v1, p0, Lfk;->d:Ljava/lang/Object;

    check-cast v1, Lc50;

    invoke-interface {v1}, Lc50;->g()Lgh1;

    move-result-object v1

    iget-object p0, p0, Lfk;->b:Ljava/lang/Object;

    check-cast p0, Leh1;

    monitor-enter v1

    :try_start_0
    instance-of v2, p1, Lvz1;

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Lvz1;

    iget-object v2, v2, Lvz1;->d:Lu40;

    sget-object v3, Lu40;->REFUSED_STREAM:Lu40;

    if-ne v2, v3, :cond_0

    iget p0, v1, Lgh1;->n:I

    add-int/2addr p0, v0

    iput p0, v1, Lgh1;->n:I

    if-le p0, v0, :cond_5

    iput-boolean v0, v1, Lgh1;->j:Z

    iget p0, v1, Lgh1;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Lgh1;->l:I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    check-cast p1, Lvz1;

    iget-object p1, p1, Lvz1;->d:Lu40;

    sget-object v2, Lu40;->CANCEL:Lu40;

    if-ne p1, v2, :cond_1

    iget-boolean p0, p0, Leh1;->p:Z

    if-nez p0, :cond_5

    :cond_1
    iput-boolean v0, v1, Lgh1;->j:Z

    iget p0, v1, Lgh1;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Lgh1;->l:I

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lgh1;->g:Lli0;

    if-eqz v2, :cond_3

    move v2, v0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    instance-of v2, p1, Lcr;

    if-eqz v2, :cond_5

    :cond_4
    iput-boolean v0, v1, Lgh1;->j:Z

    iget v2, v1, Lgh1;->m:I

    if-nez v2, :cond_5

    iget-object p0, p0, Leh1;->d:Lf71;

    iget-object v2, v1, Lgh1;->b:Lql1;

    invoke-static {p0, v2, p1}, Lgh1;->d(Lf71;Lql1;Ljava/io/IOException;)V

    iget p0, v1, Lgh1;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Lgh1;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public g(II)V
    .locals 3

    int-to-float v0, p1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, Lfk;->b:Ljava/lang/Object;

    check-cast v0, Lnb1;

    invoke-virtual {v0, p1}, Lnb1;->h(I)V

    iget-object v0, p0, Lfk;->e:Ljava/lang/Object;

    check-cast v0, Lfr0;

    iget v1, v0, Lfr0;->e:I

    if-eq p1, v1, :cond_0

    iput p1, v0, Lfr0;->e:I

    div-int/lit8 p1, p1, 0x1e

    mul-int/lit8 p1, p1, 0x1e

    add-int/lit8 v1, p1, -0x64

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit16 p1, p1, 0x82

    invoke-static {v1, p1}, Lgw0;->D(II)Lel0;

    move-result-object p1

    iget-object v0, v0, Lfr0;->d:Lqb1;

    invoke-virtual {v0, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lfk;->c:Ljava/lang/Object;

    check-cast p0, Lnb1;

    invoke-virtual {p0, p2}, Lnb1;->h(I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Index should be non-negative ("

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
