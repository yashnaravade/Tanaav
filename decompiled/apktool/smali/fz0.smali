.class public abstract Lfz0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lnj0;

.field public static b:Lnj0;


# direct methods
.method public static final A(Ljq;Lpe0;Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Ljq;->O:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Ljq;->a0(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Ljq;->b(Ljava/lang/Object;Lpe0;)V

    return-void
.end method

.method public static final B(Lg12;Lv22;Lie1;Lhe;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Ler1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ler1;

    iget v1, v0, Ler1;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ler1;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ler1;

    invoke-direct {v0, p3}, Lvs;-><init>(Lus;)V

    :goto_0
    iget-object p3, v0, Ler1;->g:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Ler1;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Ler1;->e:Lv22;

    iget-object p0, v0, Ler1;->d:Lg12;

    :try_start_0
    invoke-static {p3}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Ler1;->f:Lqe1;

    iget-object p1, v0, Ler1;->e:Lv22;

    iget-object p2, v0, Ler1;->d:Lg12;

    :try_start_1
    invoke-static {p3}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v11, p2

    move-object p2, p0

    move-object p0, v11

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lky0;->F(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, Lie1;->a:Ljava/util/List;

    invoke-static {p2}, Lwm;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqe1;

    iget-wide v7, p2, Lqe1;->a:J

    iput-object p0, v0, Ler1;->d:Lg12;

    iput-object p1, v0, Ler1;->e:Lv22;

    iput-object p2, v0, Ler1;->f:Lqe1;

    iput v6, v0, Ler1;->h:I

    invoke-static {p0, v7, v8, v0}, Lk10;->b(Lg12;JLvs;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p3, Lqe1;

    if-eqz p3, :cond_b

    iget-wide v7, p3, Lqe1;->c:J

    invoke-virtual {p0}, Lg12;->g()Leb2;

    move-result-object v2

    iget v9, p2, Lqe1;->i:I

    sget v10, Lk10;->a:F

    if-ne v9, v5, :cond_5

    invoke-interface {v2}, Leb2;->d()F

    move-result v2

    sget v9, Lk10;->a:F

    mul-float/2addr v2, v9

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Leb2;->d()F

    move-result v2

    :goto_2
    iget-wide v9, p2, Lqe1;->c:J

    invoke-static {v9, v10, v7, v8}, Ly61;->g(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Ly61;->c(J)F

    move-result p2

    cmpg-float p2, p2, v2

    if-gez p2, :cond_6

    move p2, v6

    goto :goto_3

    :cond_6
    move p2, v4

    :goto_3
    if-eqz p2, :cond_b

    invoke-interface {p1, v7, v8}, Lv22;->b(J)V

    iget-wide p2, p3, Lqe1;->a:J

    new-instance v2, Ltv0;

    invoke-direct {v2, p1, v6}, Ltv0;-><init>(Lv22;B)V

    iput-object p0, v0, Ler1;->d:Lg12;

    iput-object p1, v0, Ler1;->e:Lv22;

    iput-object v3, v0, Ler1;->f:Lqe1;

    iput v5, v0, Ler1;->h:I

    invoke-static {p0, p2, p3, v2, v0}, Lk10;->c(Lg12;JLle0;Lvs;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    :goto_5
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p0, p0, Lg12;->h:Li12;

    iget-object p0, p0, Li12;->u:Lie1;

    iget-object p0, p0, Lie1;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    :goto_6
    if-ge v4, p2, :cond_9

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lqe1;

    invoke-static {p3}, Lsx0;->f(Lqe1;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p3}, Lqe1;->a()V

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_9
    invoke-interface {p1}, Lv22;->onStop()V

    goto :goto_7

    :cond_a
    invoke-interface {p1}, Lv22;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_b
    :goto_7
    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :goto_8
    invoke-interface {p1}, Lv22;->onCancel()V

    throw p0
.end method

.method public static final C(Lrr1;ILap1;)V
    .locals 11

    new-instance v0, Lp21;

    const/16 v1, 0x10

    new-array v1, v1, [Lrr1;

    invoke-direct {v0, v1}, Lp21;-><init>([Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, Lrr1;->g(ZZ)Ljava/util/List;

    move-result-object p0

    :goto_0
    iget v2, v0, Lp21;->f:I

    invoke-virtual {v0, v2, p0}, Lp21;->d(ILjava/util/List;)V

    :cond_0
    :goto_1
    invoke-virtual {v0}, Lp21;->l()Z

    move-result p0

    if-eqz p0, :cond_7

    iget p0, v0, Lp21;->f:I

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lp21;->n(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrr1;

    invoke-static {p0}, Lsf;->F(Lrr1;)Z

    move-result v2

    iget-object v3, p0, Lrr1;->d:Lnr1;

    iget-object v4, v3, Lnr1;->d:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_0

    sget-object v2, Lvr1;->i:Lyr1;

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lrr1;->c()Lq51;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    invoke-static {v2}, Lyl0;->p(Lap0;)Luh1;

    move-result-object v6

    new-instance v7, Lfl0;

    iget v8, v6, Luh1;->a:F

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    iget v9, v6, Luh1;->b:F

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    iget v10, v6, Luh1;->c:F

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    iget v6, v6, Luh1;->d:F

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-direct {v7, v8, v9, v10, v6}, Lfl0;-><init>(IIII)V

    if-ge v8, v10, :cond_0

    if-lt v9, v6, :cond_2

    goto :goto_1

    :cond_2
    sget-object v6, Lmr1;->e:Lyr1;

    iget-object v3, v3, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v3, v5

    :cond_3
    check-cast v3, Lpe0;

    sget-object v6, Lvr1;->p:Lyr1;

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v4

    :goto_2
    check-cast v5, Lzo1;

    if-eqz v3, :cond_5

    if-eqz v5, :cond_5

    iget-object v3, v5, Lzo1;->b:Lke0;

    invoke-interface {v3}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_5

    add-int/lit8 v3, p1, 0x1

    new-instance v4, Lcp1;

    invoke-direct {v4, p0, v3, v7, v2}, Lcp1;-><init>(Lrr1;ILfl0;Lq51;)V

    invoke-virtual {p2, v4}, Lap1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v3, p2}, Lfz0;->C(Lrr1;ILap1;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p0, v1, v1}, Lrr1;->g(ZZ)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_0

    :cond_6
    const-string p0, "Expected semantics node to have a coordinator."

    invoke-static {p0}, Ld81;->C(Ljava/lang/String;)V

    throw v5

    :cond_7
    return-void
.end method

.method public static final a(Lcp;Lpe0;Lpe0;Lh52;JJLjq;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v0, p8

    const v9, -0x35d64793

    invoke-virtual {v0, v9}, Ljq;->S(I)Ljq;

    invoke-virtual {v0, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p9, v9

    invoke-virtual {v0, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v9, v10

    invoke-virtual {v0, v3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v9, v10

    invoke-virtual {v0, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v9, v10

    invoke-virtual {v0, v5, v6}, Ljq;->f(J)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v9, v10

    invoke-virtual {v0, v7, v8}, Ljq;->f(J)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v9, v10

    const v10, 0x12493

    and-int/2addr v10, v9

    const v11, 0x12492

    if-ne v10, v11, :cond_7

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljq;->M()V

    move-object v11, v2

    move-wide v8, v7

    move-object v7, v4

    move-object v4, v3

    goto/16 :goto_10

    :cond_7
    :goto_6
    if-nez v3, :cond_8

    const/high16 v11, 0x41000000    # 8.0f

    move v15, v11

    goto :goto_7

    :cond_8
    const/4 v15, 0x0

    :goto_7
    const/16 v16, 0x0

    const/16 v17, 0xa

    sget-object v12, Lo01;->a:Lo01;

    const/high16 v13, 0x41800000    # 16.0f

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->l(Lr01;FFFFI)Lr01;

    move-result-object v11

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Leq;->a:Lwo1;

    if-ne v13, v14, :cond_9

    new-instance v13, Lw6;

    const/16 v14, 0x9

    invoke-direct {v13, v14}, Lw6;-><init>(B)V

    invoke-virtual {v0, v13}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lgy0;

    iget v14, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v15

    invoke-static {v0, v11}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v11

    sget-object v16, Lbq;->b:Laq;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Laq;->b:Lsq;

    invoke-virtual {v0}, Ljq;->U()V

    move/from16 v17, v9

    iget-boolean v9, v0, Ljq;->O:Z

    if-eqz v9, :cond_a

    invoke-virtual {v0, v10}, Ljq;->m(Lke0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_8
    sget-object v9, Laq;->f:Ly9;

    invoke-static {v0, v9, v13}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v13, Laq;->e:Ly9;

    invoke-static {v0, v13, v15}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v15, Laq;->g:Ly9;

    iget-boolean v3, v0, Ljq;->O:Z

    if-nez v3, :cond_b

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    invoke-static {v14, v0, v14, v15}, Lq1;->v(ILjq;ILy9;)V

    :cond_c
    sget-object v3, Laq;->d:Ly9;

    invoke-static {v0, v3, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const-string v7, "text"

    invoke-static {v12, v7}, Landroidx/compose/ui/layout/a;->c(Lr01;Ljava/lang/Object;)Lr01;

    move-result-object v7

    const/high16 v8, 0x40c00000    # 6.0f

    const/4 v11, 0x1

    const/4 v14, 0x0

    invoke-static {v7, v14, v8, v11}, Landroidx/compose/foundation/layout/a;->j(Lr01;FFI)Lr01;

    move-result-object v7

    sget-object v8, Ly1;->f:Lze;

    const/4 v14, 0x0

    invoke-static {v8, v14}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v11

    iget v14, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v2

    invoke-static {v0, v7}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v7

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v4, v0, Ljq;->O:Z

    if-eqz v4, :cond_d

    invoke-virtual {v0, v10}, Ljq;->m(Lke0;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_9
    invoke-static {v0, v9, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v0, v13, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v2, v0, Ljq;->O:Z

    if-nez v2, :cond_e

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    invoke-static {v14, v0, v14, v15}, Lq1;->v(ILjq;ILy9;)V

    :cond_f
    invoke-static {v0, v3, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    and-int/lit8 v2, v17, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljq;->q(Z)V

    const v2, -0x35edd14a    # -2395053.5f

    invoke-virtual {v0, v2}, Ljq;->R(I)V

    if-eqz p1, :cond_13

    const-string v4, "action"

    invoke-static {v12, v4}, Landroidx/compose/ui/layout/a;->c(Lr01;Ljava/lang/Object;)Lr01;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v8, v7}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v11

    iget v7, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v14

    invoke-static {v0, v4}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v4

    invoke-virtual {v0}, Ljq;->U()V

    const/16 v18, 0x8

    iget-boolean v2, v0, Ljq;->O:Z

    if-eqz v2, :cond_10

    invoke-virtual {v0, v10}, Ljq;->m(Lke0;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_a
    invoke-static {v0, v9, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v0, v13, v14}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v2, v0, Ljq;->O:Z

    if-nez v2, :cond_11

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2, v11}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    invoke-static {v7, v0, v7, v15}, Lq1;->v(ILjq;ILy9;)V

    :cond_12
    invoke-static {v0, v3, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Las;->a:Ln20;

    new-instance v4, Lcn;

    invoke-direct {v4, v5, v6}, Lcn;-><init>(J)V

    invoke-virtual {v2, v4}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object v2

    sget-object v4, Lq42;->a:Ln20;

    move-object/from16 v7, p3

    invoke-virtual {v4, v7}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object v4

    filled-new-array {v2, v4}, [Lpg1;

    move-result-object v2

    and-int/lit8 v4, v17, 0x70

    or-int v4, v18, v4

    move-object/from16 v11, p1

    invoke-static {v2, v11, v0, v4}, Lyl0;->h([Lpg1;Lpe0;Ljq;I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljq;->q(Z)V

    :goto_b
    const/4 v2, 0x0

    goto :goto_c

    :cond_13
    move-object/from16 v11, p1

    move-object/from16 v7, p3

    const/16 v18, 0x8

    goto :goto_b

    :goto_c
    invoke-virtual {v0, v2}, Ljq;->q(Z)V

    const v4, -0x35eda473

    invoke-virtual {v0, v4}, Ljq;->R(I)V

    if-eqz p2, :cond_17

    const-string v4, "dismissAction"

    invoke-static {v12, v4}, Landroidx/compose/ui/layout/a;->c(Lr01;Ljava/lang/Object;)Lr01;

    move-result-object v4

    invoke-static {v8, v2}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v8

    iget v2, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v12

    invoke-static {v0, v4}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v4

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v14, v0, Ljq;->O:Z

    if-eqz v14, :cond_14

    invoke-virtual {v0, v10}, Ljq;->m(Lke0;)V

    goto :goto_d

    :cond_14
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_d
    invoke-static {v0, v9, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v0, v13, v12}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v8, v0, Ljq;->O:Z

    if-nez v8, :cond_15

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    :cond_15
    invoke-static {v2, v0, v2, v15}, Lq1;->v(ILjq;ILy9;)V

    :cond_16
    invoke-static {v0, v3, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Las;->a:Ln20;

    new-instance v3, Lcn;

    move-wide/from16 v8, p6

    invoke-direct {v3, v8, v9}, Lcn;-><init>(J)V

    invoke-virtual {v2, v3}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object v2

    shr-int/lit8 v3, v17, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int v3, v18, v3

    move-object/from16 v4, p2

    invoke-static {v2, v4, v0, v3}, Lyl0;->g(Lpg1;Lpe0;Ljq;I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljq;->q(Z)V

    :goto_e
    const/4 v3, 0x0

    goto :goto_f

    :cond_17
    move-object/from16 v4, p2

    move-wide/from16 v8, p6

    const/4 v2, 0x1

    goto :goto_e

    :goto_f
    invoke-virtual {v0, v3}, Ljq;->q(Z)V

    invoke-virtual {v0, v2}, Ljq;->q(Z)V

    :goto_10
    invoke-virtual {v0}, Ljq;->s()Lkh1;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v0, Lzw1;

    move-object v3, v4

    move-object v4, v7

    move-wide v7, v8

    move-object v2, v11

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lzw1;-><init>(Lcp;Lpe0;Lpe0;Lh52;JJI)V

    iput-object v0, v10, Lkh1;->d:Lpe0;

    :cond_18
    return-void
.end method

.method public static final b(Lr01;Lpe0;Lpe0;Lyt1;JJJJLcp;Ljq;I)V
    .locals 23

    move-object/from16 v10, p13

    move/from16 v14, p14

    const v0, -0x49a8a49b

    invoke-virtual {v10, v0}, Ljq;->S(I)Ljq;

    and-int/lit8 v0, v14, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v2, v14, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v10, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v3, v14, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v10, v3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_4

    :cond_4
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    goto :goto_5

    :cond_5
    move-object/from16 v3, p2

    :goto_5
    and-int/lit16 v4, v14, 0xc00

    if-nez v4, :cond_7

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Ljq;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_6

    :cond_6
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v14, 0x6000

    if-nez v4, :cond_9

    move-object/from16 v4, p3

    invoke-virtual {v10, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_7

    :cond_8
    const/16 v5, 0x2000

    :goto_7
    or-int/2addr v0, v5

    goto :goto_8

    :cond_9
    move-object/from16 v4, p3

    :goto_8
    const/high16 v5, 0x30000

    and-int/2addr v5, v14

    if-nez v5, :cond_b

    move-wide/from16 v5, p4

    invoke-virtual {v10, v5, v6}, Ljq;->f(J)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v7, 0x10000

    :goto_9
    or-int/2addr v0, v7

    goto :goto_a

    :cond_b
    move-wide/from16 v5, p4

    :goto_a
    const/high16 v7, 0x180000

    and-int/2addr v7, v14

    if-nez v7, :cond_d

    move-wide/from16 v7, p6

    invoke-virtual {v10, v7, v8}, Ljq;->f(J)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v9, 0x80000

    :goto_b
    or-int/2addr v0, v9

    goto :goto_c

    :cond_d
    move-wide/from16 v7, p6

    :goto_c
    const/high16 v9, 0xc00000

    and-int/2addr v9, v14

    move-wide/from16 v11, p8

    if-nez v9, :cond_f

    invoke-virtual {v10, v11, v12}, Ljq;->f(J)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x800000

    goto :goto_d

    :cond_e
    const/high16 v9, 0x400000

    :goto_d
    or-int/2addr v0, v9

    :cond_f
    const/high16 v9, 0x6000000

    and-int/2addr v9, v14

    if-nez v9, :cond_11

    move v9, v0

    move-wide/from16 v0, p10

    invoke-virtual {v10, v0, v1}, Ljq;->f(J)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x4000000

    goto :goto_e

    :cond_10
    const/high16 v13, 0x2000000

    :goto_e
    or-int/2addr v9, v13

    goto :goto_f

    :cond_11
    move v9, v0

    move-wide/from16 v0, p10

    :goto_f
    const/high16 v13, 0x30000000

    and-int/2addr v13, v14

    if-nez v13, :cond_13

    move-object/from16 v13, p12

    invoke-virtual {v10, v13}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x20000000

    goto :goto_10

    :cond_12
    const/high16 v15, 0x10000000

    :goto_10
    or-int/2addr v9, v15

    goto :goto_11

    :cond_13
    move-object/from16 v13, p12

    :goto_11
    const v15, 0x12492493

    and-int/2addr v15, v9

    const v0, 0x12492492

    if-ne v15, v0, :cond_15

    invoke-virtual {v10}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_12

    :cond_14
    invoke-virtual {v10}, Ljq;->M()V

    goto :goto_14

    :cond_15
    :goto_12
    invoke-virtual {v10}, Ljq;->O()V

    and-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_17

    invoke-virtual {v10}, Ljq;->x()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_13

    :cond_16
    invoke-virtual {v10}, Ljq;->M()V

    :cond_17
    :goto_13
    invoke-virtual {v10}, Ljq;->r()V

    sget-object v0, Lex1;->a:Lin;

    new-instance v15, Lax1;

    move-wide/from16 v21, p10

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-wide/from16 v19, v11

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v22}, Lax1;-><init>(Lpe0;Lcp;Lpe0;JJ)V

    const v0, -0x6d0e72d6

    invoke-static {v0, v15, v10}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v0

    and-int/lit8 v1, v9, 0xe

    const/high16 v2, 0xc30000

    or-int/2addr v1, v2

    shr-int/lit8 v2, v9, 0x9

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v1, v3

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v1, v3

    and-int/lit16 v2, v2, 0x1c00

    or-int v11, v1, v2

    const/16 v12, 0x50

    const/4 v6, 0x0

    const/high16 v7, 0x40c00000    # 6.0f

    const/4 v8, 0x0

    move-wide/from16 v2, p4

    move-object v9, v0

    move-object v1, v4

    move-object/from16 v0, p0

    move-wide/from16 v4, p6

    invoke-static/range {v0 .. v12}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    :goto_14
    invoke-virtual/range {p13 .. p13}, Ljq;->s()Lkh1;

    move-result-object v15

    if-eqz v15, :cond_18

    new-instance v0, Lbx1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v14}, Lbx1;-><init>(Lr01;Lpe0;Lpe0;Lyt1;JJJJLcp;I)V

    iput-object v0, v15, Lkh1;->d:Lpe0;

    :cond_18
    return-void
.end method

.method public static final c(Luw1;Lr01;Lyt1;JJJJJLjq;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v15, p13

    move/from16 v0, p14

    const v2, 0x105e641f

    invoke-virtual {v15, v2}, Ljq;->S(I)Ljq;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v15, v1}, Ljq;->g(Ljava/lang/Object;)Z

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
    or-int/lit16 v3, v2, 0x1b0

    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_2

    or-int/lit16 v3, v2, 0x5b0

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    or-int/lit16 v3, v3, 0x2000

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v0

    if-nez v2, :cond_4

    const/high16 v2, 0x10000

    or-int/2addr v3, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int/2addr v2, v0

    if-nez v2, :cond_5

    const/high16 v2, 0x80000

    or-int/2addr v3, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int/2addr v2, v0

    if-nez v2, :cond_6

    const/high16 v2, 0x400000

    or-int/2addr v3, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int/2addr v2, v0

    if-nez v2, :cond_7

    const/high16 v2, 0x2000000

    or-int/2addr v3, v2

    :cond_7
    const v2, 0x2492493

    and-int/2addr v2, v3

    const v4, 0x2492492

    if-ne v2, v4, :cond_9

    invoke-virtual {v15}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v15}, Ljq;->M()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    goto/16 :goto_5

    :cond_9
    :goto_2
    invoke-virtual {v15}, Ljq;->O()V

    and-int/lit8 v2, v0, 0x1

    const v4, -0xffffc01

    if-eqz v2, :cond_b

    invoke-virtual {v15}, Ljq;->x()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v15}, Ljq;->M()V

    and-int v2, v3, v4

    move-object/from16 v5, p2

    move-wide/from16 v6, p3

    move-wide/from16 v8, p5

    move-wide/from16 v17, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move v3, v2

    move-object/from16 v2, p1

    goto :goto_4

    :cond_b
    :goto_3
    sget-object v2, Lex1;->d:Lau1;

    invoke-static {v2, v15}, Leu1;->a(Lau1;Ljq;)Lyt1;

    move-result-object v2

    sget-object v5, Lex1;->c:Lin;

    invoke-static {v5, v15}, Lkn;->e(Lin;Ljq;)J

    move-result-wide v5

    sget-object v7, Lex1;->f:Lin;

    invoke-static {v7, v15}, Lkn;->e(Lin;Ljq;)J

    move-result-wide v7

    sget-object v9, Lex1;->a:Lin;

    invoke-static {v9, v15}, Lkn;->e(Lin;Ljq;)J

    move-result-wide v10

    invoke-static {v9, v15}, Lkn;->e(Lin;Ljq;)J

    move-result-wide v12

    sget-object v9, Lex1;->e:Lin;

    invoke-static {v9, v15}, Lkn;->e(Lin;Ljq;)J

    move-result-wide v16

    and-int/2addr v3, v4

    sget-object v4, Lo01;->a:Lo01;

    move-wide/from16 v19, v16

    move-wide/from16 v17, v10

    move-wide v10, v12

    move-wide/from16 v12, v19

    move-wide v8, v7

    move-wide v6, v5

    move-object v5, v2

    move-object v2, v4

    :goto_4
    invoke-virtual {v15}, Ljq;->r()V

    iget-object v4, v1, Luw1;->a:Lvw1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x5d103b12

    invoke-virtual {v15, v4}, Ljq;->R(I)V

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Ljq;->q(Z)V

    const v14, 0x5d107184

    invoke-virtual {v15, v14}, Ljq;->R(I)V

    iget-object v14, v1, Luw1;->a:Lvw1;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v4}, Ljq;->q(Z)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v4

    new-instance v14, Lqw1;

    const/4 v0, 0x1

    invoke-direct {v14, v1, v0}, Lqw1;-><init>(Luw1;B)V

    const v0, -0x4b7b9086

    invoke-static {v0, v14, v15}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v14

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x1c00

    const/high16 v3, 0x30000000

    or-int v16, v0, v3

    const/4 v3, 0x0

    move-object v0, v2

    move-object v2, v4

    move-object v4, v3

    invoke-static/range {v2 .. v16}, Lfz0;->b(Lr01;Lpe0;Lpe0;Lyt1;JJJJLcp;Ljq;I)V

    move-object v2, v0

    move-object v3, v5

    move-wide v4, v6

    move-wide v6, v8

    move-wide/from16 v8, v17

    :goto_5
    invoke-virtual/range {p13 .. p13}, Ljq;->s()Lkh1;

    move-result-object v15

    if-eqz v15, :cond_c

    new-instance v0, Lcx1;

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcx1;-><init>(Luw1;Lr01;Lyt1;JJJJJI)V

    iput-object v0, v15, Lkh1;->d:Lpe0;

    :cond_c
    return-void
.end method

.method public static final d(Ljq;Lr01;)V
    .locals 5

    sget-object v0, Lw6;->i:Lw6;

    iget v1, p0, Ljq;->P:I

    invoke-static {p0, p1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object p1

    invoke-virtual {p0}, Ljq;->n()Lqc1;

    move-result-object v2

    sget-object v3, Lbq;->b:Laq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Laq;->b:Lsq;

    invoke-virtual {p0}, Ljq;->U()V

    iget-boolean v4, p0, Ljq;->O:Z

    if-eqz v4, :cond_0

    invoke-virtual {p0, v3}, Ljq;->m(Lke0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljq;->d0()V

    :goto_0
    sget-object v3, Laq;->f:Ly9;

    invoke-static {p0, v3, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Laq;->e:Ly9;

    invoke-static {p0, v0, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Laq;->d:Ly9;

    invoke-static {p0, v0, p1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object p1, Laq;->g:Ly9;

    iget-boolean v0, p0, Ljq;->O:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v1, p0, v1, p1}, Lq1;->v(ILjq;ILy9;)V

    :cond_2
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljq;->q(Z)V

    return-void
.end method

.method public static e()Ls02;
    .locals 2

    new-instance v0, Ls02;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrm0;-><init>(Lpm0;)V

    return-object v0
.end method

.method public static final f(Lg12;Lhe;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lbr1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbr1;

    iget v1, v0, Lbr1;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbr1;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbr1;

    invoke-direct {v0, p1}, Lvs;-><init>(Lus;)V

    :goto_0
    iget-object p1, v0, Lbr1;->e:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Lbr1;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lbr1;->d:Lg12;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Lje1;->Main:Lje1;

    iput-object p0, v0, Lbr1;->d:Lg12;

    iput v3, v0, Lbr1;->f:I

    invoke-virtual {p0, p1, v0}, Lg12;->a(Lje1;Lhe;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p1, Lie1;

    iget-object v2, p1, Lie1;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqe1;

    invoke-static {v6}, Lsx0;->e(Lqe1;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    return-object p1
.end method

.method public static g(JLug;ILjava/util/ArrayList;IILjava/util/ArrayList;)V
    .locals 20

    move-object/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v5, p4

    move/from16 v2, p5

    move/from16 v10, p6

    move-object/from16 v8, p7

    const-string v3, "Failed requirement."

    if-ge v2, v10, :cond_11

    move v4, v2

    :goto_0
    if-ge v4, v10, :cond_1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loh;

    invoke-virtual {v6}, Loh;->a()I

    move-result v6

    if-lt v6, v1, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lsb;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual/range {p4 .. p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loh;

    add-int/lit8 v4, v10, -0x1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loh;

    invoke-virtual {v3}, Loh;->a()I

    move-result v6

    if-ne v1, v6, :cond_2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loh;

    move-object/from16 v19, v6

    move v6, v2

    move v2, v3

    move-object/from16 v3, v19

    goto :goto_1

    :cond_2
    move v6, v2

    const/4 v2, -0x1

    :goto_1
    invoke-virtual {v3, v1}, Loh;->d(I)B

    move-result v7

    invoke-virtual {v4, v1}, Loh;->d(I)B

    move-result v9

    const-wide/16 v14, 0x2

    if-eq v7, v9, :cond_c

    add-int/lit8 v3, v6, 0x1

    const/4 v4, 0x1

    :goto_2
    if-ge v3, v10, :cond_4

    add-int/lit8 v7, v3, -0x1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loh;

    invoke-virtual {v7, v1}, Loh;->d(I)B

    move-result v7

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loh;

    invoke-virtual {v9, v1}, Loh;->d(I)B

    move-result v9

    if-eq v7, v9, :cond_3

    add-int/lit8 v4, v4, 0x1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    const/16 v16, -0x1

    const-wide/16 v17, 0x4

    iget-wide v11, v0, Lug;->e:J

    div-long v11, v11, v17

    add-long v11, v11, p0

    add-long/2addr v11, v14

    mul-int/lit8 v3, v4, 0x2

    int-to-long v13, v3

    add-long/2addr v11, v13

    invoke-virtual {v0, v4}, Lug;->u(I)V

    invoke-virtual {v0, v2}, Lug;->u(I)V

    move v2, v6

    :goto_3
    if-ge v2, v10, :cond_7

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loh;

    invoke-virtual {v3, v1}, Loh;->d(I)B

    move-result v3

    if-eq v2, v6, :cond_5

    add-int/lit8 v4, v2, -0x1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loh;

    invoke-virtual {v4, v1}, Loh;->d(I)B

    move-result v4

    if-eq v3, v4, :cond_6

    :cond_5
    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, v3}, Lug;->u(I)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    new-instance v4, Lug;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move v7, v6

    :goto_4
    if-ge v7, v10, :cond_b

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loh;

    invoke-virtual {v2, v1}, Loh;->d(I)B

    move-result v2

    add-int/lit8 v3, v7, 0x1

    move v6, v3

    :goto_5
    if-ge v6, v10, :cond_9

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loh;

    invoke-virtual {v9, v1}, Loh;->d(I)B

    move-result v9

    if-eq v2, v9, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_9
    move v6, v10

    :goto_6
    if-ne v3, v6, :cond_a

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loh;

    invoke-virtual {v3}, Loh;->a()I

    move-result v3

    if-ne v2, v3, :cond_a

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lug;->u(I)V

    move-object v9, v8

    move-wide v2, v11

    move v8, v6

    goto :goto_7

    :cond_a
    iget-wide v2, v4, Lug;->e:J

    div-long v2, v2, v17

    add-long/2addr v2, v11

    long-to-int v2, v2

    mul-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Lug;->u(I)V

    add-int/lit8 v5, v1, 0x1

    move-object v9, v8

    move-wide v2, v11

    move v8, v6

    move-object/from16 v6, p4

    invoke-static/range {v2 .. v9}, Lfz0;->g(JLug;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    move-object v5, v6

    :goto_7
    move-wide v11, v2

    move v7, v8

    move-object v8, v9

    goto :goto_4

    :cond_b
    invoke-virtual {v0, v4}, Lug;->r(Ley1;)V

    return-void

    :cond_c
    move-object v9, v8

    const/16 v16, -0x1

    const-wide/16 v17, 0x4

    invoke-virtual {v3}, Loh;->a()I

    move-result v7

    invoke-virtual {v4}, Loh;->a()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v8, 0x0

    move v11, v1

    :goto_8
    if-ge v11, v7, :cond_d

    invoke-virtual {v3, v11}, Loh;->d(I)B

    move-result v12

    invoke-virtual {v4, v11}, Loh;->d(I)B

    move-result v13

    if-ne v12, v13, :cond_d

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_d
    iget-wide v11, v0, Lug;->e:J

    div-long v11, v11, v17

    add-long v11, v11, p0

    add-long/2addr v11, v14

    int-to-long v13, v8

    add-long/2addr v11, v13

    const-wide/16 v13, 0x1

    add-long/2addr v11, v13

    neg-int v4, v8

    invoke-virtual {v0, v4}, Lug;->u(I)V

    invoke-virtual {v0, v2}, Lug;->u(I)V

    add-int v4, v1, v8

    :goto_9
    if-ge v1, v4, :cond_e

    invoke-virtual {v3, v1}, Loh;->d(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lug;->u(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_e
    add-int/lit8 v1, v6, 0x1

    if-ne v1, v10, :cond_10

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loh;

    invoke-virtual {v1}, Loh;->a()I

    move-result v1

    if-ne v4, v1, :cond_f

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lug;->u(I)V

    return-void

    :cond_f
    const-string v0, "Check failed."

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-void

    :cond_10
    new-instance v3, Lug;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-wide v1, v3, Lug;->e:J

    div-long v1, v1, v17

    add-long/2addr v1, v11

    long-to-int v1, v1

    mul-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lug;->u(I)V

    move-object v8, v9

    move v7, v10

    move-wide v1, v11

    invoke-static/range {v1 .. v8}, Lfz0;->g(JLug;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    invoke-virtual {v0, v3}, Lug;->r(Ley1;)V

    return-void

    :cond_11
    invoke-static {v3}, Lsb;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static final h(Landroid/view/View;)Lsb2;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyb2;->e:Lyb2;

    invoke-static {v0, p0}, Lis1;->B(Lle0;Ljava/lang/Object;)Lgs1;

    move-result-object p0

    sget-object v0, Lyb2;->f:Lyb2;

    invoke-static {p0, v0}, Lis1;->C(Lgs1;Lle0;)Lxy;

    move-result-object p0

    invoke-static {p0}, Lis1;->A(Lxy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsb2;

    return-object p0
.end method

.method public static final k(III)I
    .locals 1

    if-lez p2, :cond_4

    if-lt p0, p1, :cond_0

    goto :goto_3

    :cond_0
    rem-int v0, p1, p2

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v0, p2

    :goto_0
    rem-int/2addr p0, p2

    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr p0, p2

    :goto_1
    sub-int/2addr v0, p0

    rem-int/2addr v0, p2

    if-ltz v0, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v0, p2

    :goto_2
    sub-int/2addr p1, v0

    return p1

    :cond_4
    if-gez p2, :cond_9

    if-gt p0, p1, :cond_5

    :goto_3
    return p1

    :cond_5
    neg-int p2, p2

    rem-int/2addr p0, p2

    if-ltz p0, :cond_6

    goto :goto_4

    :cond_6
    add-int/2addr p0, p2

    :goto_4
    rem-int v0, p1, p2

    if-ltz v0, :cond_7

    goto :goto_5

    :cond_7
    add-int/2addr v0, p2

    :goto_5
    sub-int/2addr p0, v0

    rem-int/2addr p0, p2

    if-ltz p0, :cond_8

    goto :goto_6

    :cond_8
    add-int/2addr p0, p2

    :goto_6
    add-int/2addr p0, p1

    return p0

    :cond_9
    const-string p0, "Step is zero."

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final m(Lzy;ZJ)F
    .locals 1

    invoke-static {p2, p3}, Lmv1;->d(J)F

    move-result v0

    invoke-static {p2, p3}, Lmv1;->b(J)F

    move-result p2

    invoke-static {v0, p2}, Lsx0;->a(FF)J

    move-result-wide p2

    invoke-static {p2, p3}, Ly61;->c(J)F

    move-result p2

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    if-eqz p1, :cond_0

    const/high16 p1, 0x41200000    # 10.0f

    invoke-interface {p0, p1}, Lzy;->y(F)F

    move-result p0

    add-float/2addr p0, p2

    return p0

    :cond_0
    return p2
.end method

.method public static final n(D)J
    .locals 2

    const-wide v0, 0x100000000L

    double-to-float p0, p0

    invoke-static {p0, v0, v1}, Lfz0;->z(FJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final o(I)J
    .locals 2

    const-wide v0, 0x100000000L

    int-to-float p0, p0

    invoke-static {p0, v0, v1}, Lfz0;->z(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final p(Lq91;FF)Z
    .locals 14

    instance-of v0, p0, Lo91;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lo91;

    iget-object p0, p0, Lo91;->a:Luh1;

    iget v0, p0, Luh1;->a:F

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_7

    iget v0, p0, Luh1;->c:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_7

    iget v0, p0, Luh1;->b:F

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_7

    iget p0, p0, Luh1;->d:F

    cmpg-float p0, p2, p0

    if-gez p0, :cond_7

    goto/16 :goto_0

    :cond_0
    instance-of v0, p0, Lp91;

    if-eqz v0, :cond_8

    check-cast p0, Lp91;

    iget-object p0, p0, Lp91;->a:Lnl1;

    iget v0, p0, Lnl1;->a:F

    iget-wide v2, p0, Lnl1;->f:J

    iget-wide v4, p0, Lnl1;->h:J

    iget-wide v6, p0, Lnl1;->g:J

    iget v8, p0, Lnl1;->d:F

    iget v9, p0, Lnl1;->b:F

    iget v10, p0, Lnl1;->c:F

    iget-wide v11, p0, Lnl1;->e:J

    cmpg-float v13, p1, v0

    if-ltz v13, :cond_7

    cmpl-float v13, p1, v10

    if-gez v13, :cond_7

    cmpg-float v13, p2, v9

    if-ltz v13, :cond_7

    cmpl-float v13, p2, v8

    if-ltz v13, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {v11, v12}, Lst;->b(J)F

    move-result v1

    invoke-static {v2, v3}, Lst;->b(J)F

    move-result v13

    add-float/2addr v13, v1

    invoke-virtual {p0}, Lnl1;->b()F

    move-result v1

    cmpg-float v1, v13, v1

    if-gtz v1, :cond_6

    invoke-static {v4, v5}, Lst;->b(J)F

    move-result v1

    invoke-static {v6, v7}, Lst;->b(J)F

    move-result v13

    add-float/2addr v13, v1

    invoke-virtual {p0}, Lnl1;->b()F

    move-result v1

    cmpg-float v1, v13, v1

    if-gtz v1, :cond_6

    invoke-static {v11, v12}, Lst;->c(J)F

    move-result v1

    invoke-static {v4, v5}, Lst;->c(J)F

    move-result v13

    add-float/2addr v13, v1

    invoke-virtual {p0}, Lnl1;->a()F

    move-result v1

    cmpg-float v1, v13, v1

    if-gtz v1, :cond_6

    invoke-static {v2, v3}, Lst;->c(J)F

    move-result v1

    invoke-static {v6, v7}, Lst;->c(J)F

    move-result v13

    add-float/2addr v13, v1

    invoke-virtual {p0}, Lnl1;->a()F

    move-result v1

    cmpg-float v1, v13, v1

    if-gtz v1, :cond_6

    invoke-static {v11, v12}, Lst;->b(J)F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {v11, v12}, Lst;->c(J)F

    move-result v11

    add-float/2addr v11, v9

    invoke-static {v2, v3}, Lst;->b(J)F

    move-result v12

    sub-float v12, v10, v12

    invoke-static {v2, v3}, Lst;->c(J)F

    move-result v2

    add-float/2addr v2, v9

    invoke-static {v6, v7}, Lst;->b(J)F

    move-result v3

    sub-float/2addr v10, v3

    invoke-static {v6, v7}, Lst;->c(J)F

    move-result v3

    sub-float v3, v8, v3

    invoke-static {v4, v5}, Lst;->c(J)F

    move-result v6

    sub-float/2addr v8, v6

    invoke-static {v4, v5}, Lst;->b(J)F

    move-result v4

    add-float/2addr v4, v0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_2

    cmpg-float v0, p2, v11

    if-gez v0, :cond_2

    iget-wide v2, p0, Lnl1;->e:J

    move v0, p1

    move v4, v1

    move v5, v11

    move/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lfz0;->v(FFJFF)Z

    move-result p0

    return p0

    :cond_2
    cmpg-float v0, p1, v4

    if-gez v0, :cond_3

    cmpl-float v0, p2, v8

    if-lez v0, :cond_3

    iget-wide v2, p0, Lnl1;->h:J

    move v0, p1

    move/from16 v1, p2

    move v5, v8

    invoke-static/range {v0 .. v5}, Lfz0;->v(FFJFF)Z

    move-result p0

    return p0

    :cond_3
    cmpl-float v0, p1, v12

    if-lez v0, :cond_4

    cmpg-float v0, p2, v2

    if-gez v0, :cond_4

    move v5, v2

    iget-wide v2, p0, Lnl1;->f:J

    move v0, p1

    move/from16 v1, p2

    move v4, v12

    invoke-static/range {v0 .. v5}, Lfz0;->v(FFJFF)Z

    move-result p0

    return p0

    :cond_4
    cmpl-float v0, p1, v10

    if-lez v0, :cond_5

    cmpl-float v0, p2, v3

    if-lez v0, :cond_5

    move v5, v3

    iget-wide v2, p0, Lnl1;->g:J

    move v0, p1

    move/from16 v1, p2

    move v4, v10

    invoke-static/range {v0 .. v5}, Lfz0;->v(FFJFF)Z

    move-result p0

    return p0

    :cond_5
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_6
    move/from16 v2, p2

    invoke-static {}, Lco0;->i()Lb8;

    move-result-object v1

    invoke-static {v1, p0}, Lub1;->b(Lub1;Lnl1;)V

    invoke-static {v1, p1, v2}, Lfz0;->q(Lub1;FF)Z

    move-result p0

    return p0

    :cond_7
    :goto_1
    return v1

    :cond_8
    move/from16 v2, p2

    instance-of v3, p0, Ln91;

    if-eqz v3, :cond_9

    check-cast p0, Ln91;

    iget-object p0, p0, Ln91;->a:Lub1;

    invoke-static {p0, p1, v2}, Lfz0;->q(Lub1;FF)Z

    move-result p0

    return p0

    :cond_9
    invoke-static {}, Lsb;->r()V

    return v1
.end method

.method public static final q(Lub1;FF)Z
    .locals 4

    new-instance v0, Luh1;

    const v1, 0x3ba3d70a    # 0.005f

    sub-float v2, p1, v1

    sub-float v3, p2, v1

    add-float/2addr p1, v1

    add-float/2addr p2, v1

    invoke-direct {v0, v2, v3, p1, p2}, Luh1;-><init>(FFFF)V

    invoke-static {}, Lco0;->i()Lb8;

    move-result-object p1

    invoke-static {p1, v0}, Lub1;->a(Lub1;Luh1;)V

    invoke-static {}, Lco0;->i()Lb8;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, p0, p1, v0}, Lb8;->d(Lub1;Lub1;I)Z

    iget-object p0, p2, Lb8;->a:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->isEmpty()Z

    move-result p0

    invoke-virtual {p2}, Lb8;->e()V

    invoke-virtual {p1}, Lb8;->e()V

    xor-int/2addr p0, v0

    return p0
.end method

.method public static final r(Lie1;)Z
    .locals 5

    iget-object p0, p0, Lie1;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqe1;

    iget v3, v3, Lqe1;->i:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static s(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final u(J)Z
    .locals 2

    sget-object v0, Lm52;->b:[Ln52;

    const-wide v0, 0xff00000000L

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final v(FFJFF)Z
    .locals 0

    sub-float/2addr p0, p4

    sub-float/2addr p1, p5

    invoke-static {p2, p3}, Lst;->b(J)F

    move-result p4

    invoke-static {p2, p3}, Lst;->c(J)F

    move-result p2

    mul-float/2addr p0, p0

    mul-float/2addr p4, p4

    div-float/2addr p0, p4

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    div-float/2addr p1, p2

    add-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final w(Lg12;Lxo1;Lyk;Lie1;Lhe;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lcr1;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lcr1;

    iget v6, v5, Lcr1;->g:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcr1;->g:I

    :goto_0
    move-object v7, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lcr1;

    invoke-direct {v5, v4}, Lvs;-><init>(Lus;)V

    goto :goto_0

    :goto_1
    iget-object v4, v7, Lcr1;->f:Ljava/lang/Object;

    sget-object v8, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v5, v7, Lcr1;->g:I

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v11, :cond_2

    if-ne v5, v9, :cond_1

    iget-object v0, v7, Lcr1;->e:Lxo1;

    iget-object v1, v7, Lcr1;->d:Lg12;

    invoke-static {v4}, Lky0;->F(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, v7, Lcr1;->e:Lxo1;

    iget-object v1, v7, Lcr1;->d:Lg12;

    invoke-static {v4}, Lky0;->F(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v1, v1, Lg12;->h:Li12;

    iget-object v1, v1, Li12;->u:Lie1;

    iget-object v1, v1, Lie1;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v10, v2, :cond_4

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqe1;

    invoke-static {v3}, Lsx0;->f(Lqe1;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lqe1;->a()V

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_b

    :cond_5
    invoke-static {v4}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v4, v2, Lyk;->f:Ljava/lang/Object;

    check-cast v4, Leb2;

    iget-object v5, v2, Lyk;->g:Ljava/lang/Object;

    check-cast v5, Lqe1;

    iget-object v6, v3, Lie1;->a:Ljava/util/List;

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqe1;

    if-eqz v5, :cond_7

    iget-wide v12, v6, Lqe1;->b:J

    iget-wide v14, v5, Lqe1;->b:J

    sub-long/2addr v12, v14

    invoke-interface {v4}, Leb2;->b()J

    move-result-wide v14

    cmp-long v12, v12, v14

    if-gez v12, :cond_7

    iget v12, v5, Lqe1;->i:I

    sget v13, Lk10;->a:F

    if-ne v12, v9, :cond_6

    invoke-interface {v4}, Leb2;->d()F

    move-result v4

    sget v12, Lk10;->a:F

    mul-float/2addr v4, v12

    goto :goto_3

    :cond_6
    invoke-interface {v4}, Leb2;->d()F

    move-result v4

    :goto_3
    iget-wide v12, v5, Lqe1;->c:J

    iget-wide v14, v6, Lqe1;->c:J

    invoke-static {v12, v13, v14, v15}, Ly61;->g(JJ)J

    move-result-wide v12

    invoke-static {v12, v13}, Ly61;->c(J)F

    move-result v5

    cmpg-float v4, v5, v4

    if-gez v4, :cond_7

    iget v4, v2, Lyk;->e:I

    add-int/2addr v4, v11

    iput v4, v2, Lyk;->e:I

    goto :goto_4

    :cond_7
    iput v11, v2, Lyk;->e:I

    :goto_4
    iput-object v6, v2, Lyk;->g:Ljava/lang/Object;

    iget-object v3, v3, Lie1;->a:Ljava/util/List;

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lqe1;

    iget v2, v2, Lyk;->e:I

    if-eq v2, v11, :cond_9

    if-eq v2, v9, :cond_8

    sget-object v2, Lwo1;->j:Lrd1;

    :goto_5
    move-object v6, v2

    goto :goto_6

    :cond_8
    sget-object v2, Lwo1;->i:Lrd1;

    goto :goto_5

    :cond_9
    sget-object v2, Lwo1;->h:Lrd1;

    goto :goto_5

    :goto_6
    iget-wide v2, v12, Lqe1;->c:J

    iget-object v4, v1, Lxo1;->b:Ljava/lang/Object;

    check-cast v4, Lv32;

    invoke-virtual {v4}, Lv32;->g()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v4}, Lv32;->i()Ld42;

    move-result-object v5

    iget-object v5, v5, Ld42;->a:Lwb;

    iget-object v5, v5, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_a

    goto :goto_7

    :cond_a
    iget-object v5, v4, Lv32;->d:Lus0;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lus0;->d()Lu42;

    move-result-object v5

    if-nez v5, :cond_b

    goto :goto_7

    :cond_b
    iget-object v5, v4, Lv32;->i:Lqa0;

    if-eqz v5, :cond_c

    sget-object v13, Lev;->s:Lev;

    invoke-virtual {v5, v13}, Lqa0;->a(Lle0;)Z

    :cond_c
    iput-wide v2, v4, Lv32;->l:J

    const/4 v2, -0x1

    iput v2, v4, Lv32;->q:I

    invoke-virtual {v4, v11}, Lv32;->e(Z)V

    invoke-virtual {v4}, Lv32;->i()Ld42;

    move-result-object v2

    iget-wide v3, v4, Lv32;->l:J

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, Lxo1;->o(Ld42;JZLrd1;)V

    goto :goto_8

    :cond_d
    :goto_7
    move v11, v10

    :goto_8
    if-eqz v11, :cond_11

    iget-wide v2, v12, Lqe1;->a:J

    new-instance v4, Lpk1;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v6, v5}, Lpk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v7, Lcr1;->d:Lg12;

    iput-object v1, v7, Lcr1;->e:Lxo1;

    iput v9, v7, Lcr1;->g:I

    invoke-static {v0, v2, v3, v4, v7}, Lk10;->c(Lg12;JLle0;Lvs;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_e

    return-object v8

    :cond_e
    :goto_9
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v0, v0, Lg12;->h:Li12;

    iget-object v0, v0, Li12;->u:Lie1;

    iget-object v0, v0, Lie1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_a
    if-ge v10, v2, :cond_10

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqe1;

    invoke-static {v3}, Lsx0;->f(Lqe1;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v3}, Lqe1;->a()V

    :cond_f
    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_11
    :goto_b
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method

.method public static final x(Lny;I)Lq01;
    .locals 2

    check-cast p0, Lq01;

    iget-object p0, p0, Lq01;->d:Lq01;

    iget-object p0, p0, Lq01;->i:Lq01;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lq01;->g:I

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    iget v0, p0, Lq01;->f:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    iget-object p0, p0, Lq01;->i:Lq01;

    goto :goto_0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static y(Ld42;Lt22;Lt42;Lap0;Lo42;ZLa71;)V
    .locals 2

    if-nez p5, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-wide v0, p0, Ld42;->b:J

    invoke-static {v0, v1}, La52;->d(J)I

    move-result p0

    invoke-interface {p6, p0}, La71;->c(I)I

    move-result p0

    iget-object p5, p2, Lt42;->a:Ls42;

    iget-object p5, p5, Ls42;->a:Lwb;

    iget-object p5, p5, Lwb;->d:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p5

    if-ge p0, p5, :cond_1

    invoke-virtual {p2, p0}, Lt42;->b(I)Luh1;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, Lt42;->b(I)Luh1;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lt22;->b:Lh52;

    iget-object p2, p1, Lt22;->d:Lzy;

    iget-object p1, p1, Lt22;->e:Ljb0;

    invoke-static {p0, p2, p1}, Lz22;->b(Lh52;Lzy;Ljb0;)J

    move-result-wide p0

    new-instance p2, Luh1;

    const-wide p5, 0xffffffffL

    and-long/2addr p0, p5

    long-to-int p0, p0

    int-to-float p0, p0

    const/4 p1, 0x0

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p2, p1, p1, p5, p0}, Luh1;-><init>(FFFF)V

    move-object p0, p2

    :goto_0
    iget p1, p0, Luh1;->a:F

    iget p2, p0, Luh1;->b:F

    invoke-static {p1, p2}, Lsx0;->a(FF)J

    move-result-wide p1

    invoke-interface {p3, p1, p2}, Lap0;->Q(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ly61;->d(J)F

    move-result p3

    invoke-static {p1, p2}, Ly61;->e(J)F

    move-result p1

    invoke-static {p3, p1}, Lsx0;->a(FF)J

    move-result-wide p1

    invoke-virtual {p0}, Luh1;->c()F

    move-result p3

    invoke-virtual {p0}, Luh1;->b()F

    move-result p0

    invoke-static {p3, p0}, Lwx0;->a(FF)J

    move-result-wide p5

    invoke-static {p1, p2, p5, p6}, Laz0;->b(JJ)Luh1;

    move-result-object p0

    iget-object p1, p4, Lo42;->a:Lj42;

    iget-object p1, p1, Lj42;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo42;

    invoke-static {p1, p4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p4, Lo42;->b:Lfe1;

    invoke-interface {p1, p0}, Lfe1;->h(Luh1;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final z(FJ)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long p0, p1, v0

    sget-object p2, Lm52;->b:[Ln52;

    return-wide p0
.end method


# virtual methods
.method public i(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Records are not supported on this JVM, this method should not be called"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public j(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Records are not supported on this JVM, this method should not be called"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public l(Ljava/lang/Class;)[Ljava/lang/String;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Records are not supported on this JVM, this method should not be called"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public t(Ljava/lang/Class;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
