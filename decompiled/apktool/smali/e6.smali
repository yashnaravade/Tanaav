.class public final Le6;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Le6;->d:B

    iput-object p1, p0, Le6;->e:Ljava/lang/Object;

    iput-object p2, p0, Le6;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Le6;->e:Ljava/lang/Object;

    check-cast v0, Lph1;

    iget-object v1, v0, Lph1;->b:Ljava/lang/Object;

    iget-object p0, p0, Le6;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    monitor-enter v1

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_2

    :try_start_0
    instance-of v3, p1, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {p0, p1}, Lzx0;->k(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    move-object p0, v2

    :cond_2
    :goto_1
    iput-object p0, v0, Lph1;->d:Ljava/lang/Throwable;

    iget-object p0, v0, Lph1;->r:Liz1;

    sget-object p1, Llh1;->ShutDown:Llh1;

    invoke-virtual {p0, p1}, Liz1;->j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :goto_2
    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Le6;->d:B

    const/16 v3, 0x3c

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Le6;->e:Ljava/lang/Object;

    check-cast v2, Loq;

    invoke-virtual {v2, v1}, Loq;->w(Ljava/lang/Object;)V

    iget-object v0, v0, Le6;->f:Ljava/lang/Object;

    check-cast v0, Lh21;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lh21;->a(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Le6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-string v2, "onTouchEvent"

    check-cast v1, Landroid/view/MotionEvent;

    iget-object v3, v0, Le6;->f:Ljava/lang/Object;

    check-cast v3, Lwe1;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-nez v4, :cond_3

    iget-object v0, v0, Le6;->e:Ljava/lang/Object;

    check-cast v0, Ljc;

    iget-object v3, v3, Lwe1;->a:Lp9;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Lp9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lue1;->Dispatching:Lue1;

    goto :goto_0

    :cond_1
    sget-object v1, Lue1;->NotDispatching:Lue1;

    :goto_0
    iput-object v1, v0, Ljc;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lbx;->F(Ljava/lang/String;)V

    throw v11

    :cond_3
    iget-object v0, v3, Lwe1;->a:Lp9;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lp9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :cond_4
    invoke-static {v2}, Lbx;->F(Ljava/lang/String;)V

    throw v11

    :pswitch_2
    check-cast v1, Lsp0;

    iget-object v2, v0, Le6;->e:Ljava/lang/Object;

    check-cast v2, Lw4;

    invoke-virtual {v2}, Lw4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmv1;

    iget-wide v2, v2, Lmv1;->a:J

    invoke-static {v2, v3}, Lmv1;->d(J)F

    move-result v4

    cmpl-float v5, v4, v8

    if-lez v5, :cond_9

    sget v5, Lda1;->b:I

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v1, v5}, Lsp0;->y(F)F

    move-result v5

    iget-object v6, v1, Lsp0;->d:Lui;

    iget-object v0, v0, Le6;->f:Ljava/lang/Object;

    check-cast v0, Lxa1;

    invoke-virtual {v1}, Lsp0;->getLayoutDirection()Lbp0;

    move-result-object v7

    invoke-virtual {v0, v7}, Lxa1;->b(Lbp0;)F

    move-result v0

    invoke-virtual {v1, v0}, Lsp0;->y(F)F

    move-result v0

    sub-float/2addr v0, v5

    add-float/2addr v4, v0

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v5, v7

    add-float/2addr v5, v4

    invoke-virtual {v1}, Lsp0;->getLayoutDirection()Lbp0;

    move-result-object v4

    sget-object v10, Lca1;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v10, v4

    if-ne v4, v9, :cond_5

    invoke-interface {v6}, Lh20;->e()J

    move-result-wide v11

    invoke-static {v11, v12}, Lmv1;->d(J)F

    move-result v4

    sub-float/2addr v4, v5

    :goto_2
    move v12, v4

    goto :goto_3

    :cond_5
    cmpg-float v4, v0, v8

    if-gez v4, :cond_6

    move v4, v8

    goto :goto_2

    :cond_6
    move v4, v0

    goto :goto_2

    :goto_3
    invoke-virtual {v1}, Lsp0;->getLayoutDirection()Lbp0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v10, v4

    if-ne v4, v9, :cond_8

    invoke-interface {v6}, Lh20;->e()J

    move-result-wide v4

    invoke-static {v4, v5}, Lmv1;->d(J)F

    move-result v4

    cmpg-float v5, v0, v8

    if-gez v5, :cond_7

    goto :goto_4

    :cond_7
    move v8, v0

    :goto_4
    sub-float v5, v4, v8

    :cond_8
    move v14, v5

    invoke-static {v2, v3}, Lmv1;->b(J)F

    move-result v0

    neg-float v2, v0

    div-float v13, v2, v7

    div-float v15, v0, v7

    iget-object v2, v6, Lui;->e:Ljc;

    invoke-virtual {v2}, Ljc;->l()J

    move-result-wide v3

    invoke-virtual {v2}, Ljc;->i()Lni;

    move-result-object v0

    invoke-interface {v0}, Lni;->l()V

    :try_start_0
    iget-object v0, v2, Ljc;->a:Ljava/lang/Object;

    check-cast v0, Lq2;

    iget-object v0, v0, Lq2;->e:Ljava/lang/Object;

    check-cast v0, Ljc;

    invoke-virtual {v0}, Ljc;->i()Lni;

    move-result-object v11

    const/16 v16, 0x0

    invoke-interface/range {v11 .. v16}, Lni;->e(FFFFI)V

    invoke-virtual {v1}, Lsp0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v4}, Lq1;->x(Ljc;J)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {v2, v3, v4}, Lq1;->x(Ljc;J)V

    throw v0

    :cond_9
    invoke-virtual {v1}, Lsp0;->a()V

    :goto_5
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_3
    check-cast v1, Lnr1;

    sget-object v2, Lxr1;->a:[Lwn0;

    sget-object v2, Lvr1;->n:Lyr1;

    sget-object v3, Lxr1;->a:[Lwn0;

    const/16 v4, 0x9

    aget-object v3, v3, v4

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    iget-object v2, v0, Le6;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lxr1;->d(Lnr1;Ljava/lang/String;)V

    new-instance v2, Lpg0;

    iget-object v0, v0, Le6;->f:Ljava/lang/Object;

    check-cast v0, Lke0;

    invoke-direct {v2, v0, v6}, Lpg0;-><init>(Lke0;B)V

    sget-object v0, Lmr1;->b:Lyr1;

    new-instance v3, Lo0;

    invoke-direct {v3, v11, v2}, Lo0;-><init>(Ljava/lang/String;Lne0;)V

    invoke-virtual {v1, v0, v3}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_4
    check-cast v1, Lwj1;

    iget-object v2, v0, Le6;->e:Ljava/lang/Object;

    check-cast v2, Lsu1;

    iget-object v2, v2, Lsu1;->b:Lb4;

    iget-object v2, v2, Lb4;->i:Lmb1;

    invoke-virtual {v2}, Lmb1;->g()F

    move-result v2

    iget-wide v3, v1, Lwj1;->p:J

    invoke-static {v3, v4}, Lmv1;->b(J)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_b

    cmpg-float v4, v3, v8

    if-nez v4, :cond_a

    goto :goto_6

    :cond_a
    iget-object v0, v0, Le6;->f:Ljava/lang/Object;

    check-cast v0, Lga;

    invoke-virtual {v0}, Lga;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, Le01;->d(Lwj1;F)F

    move-result v4

    invoke-virtual {v1, v4}, Lwj1;->f(F)V

    invoke-static {v1, v0}, Le01;->e(Lwj1;F)F

    move-result v0

    invoke-virtual {v1, v0}, Lwj1;->g(F)V

    add-float/2addr v2, v3

    div-float/2addr v2, v3

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v2}, Lwx0;->c(FF)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lwj1;->k(J)V

    :cond_b
    :goto_6
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_5
    check-cast v1, Le00;

    iget-object v1, v0, Le6;->e:Ljava/lang/Object;

    check-cast v1, Lls0;

    iget-object v2, v1, Lls0;->c:Ljava/util/LinkedHashSet;

    iget-object v0, v0, Le6;->f:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    new-instance v2, Ld6;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v0, v3}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_6
    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, Le6;->e:Ljava/lang/Object;

    check-cast v1, Lso0;

    iget-object v2, v1, Lso0;->a:Ljava/lang/Object;

    iget-object v0, v0, Le6;->f:Ljava/lang/Object;

    check-cast v0, Lki;

    monitor-enter v2

    :try_start_1
    iget-object v1, v1, Lso0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_7
    check-cast v1, Le00;

    iget-object v1, v0, Le6;->e:Ljava/lang/Object;

    check-cast v1, Lgk0;

    iget-object v0, v0, Le6;->f:Ljava/lang/Object;

    check-cast v0, Lek0;

    iget-object v2, v1, Lgk0;->a:Lp21;

    invoke-virtual {v2, v0}, Lp21;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lgk0;->b:Lqb1;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lqb1;->setValue(Ljava/lang/Object;)V

    new-instance v2, Ld6;

    invoke-direct {v2, v1, v0, v6}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_8
    check-cast v1, Lvx0;

    iget-object v2, v0, Le6;->e:Ljava/lang/Object;

    check-cast v2, Lxh1;

    iget v3, v2, Lxh1;->d:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_c

    invoke-virtual {v1}, Lvx0;->b()Lel0;

    move-result-object v3

    iget v3, v3, Lcl0;->d:I

    iput v3, v2, Lxh1;->d:I

    :cond_c
    iget-object v0, v0, Le6;->f:Ljava/lang/Object;

    check-cast v0, Lxh1;

    invoke-virtual {v1}, Lvx0;->b()Lel0;

    move-result-object v1

    iget v1, v1, Lcl0;->e:I

    add-int/2addr v1, v9

    iput v1, v0, Lxh1;->d:I

    const-string v0, ""

    return-object v0

    :pswitch_9
    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, Le6;->e:Ljava/lang/Object;

    check-cast v1, Lr11;

    iget-object v0, v0, Le6;->f:Ljava/lang/Object;

    check-cast v0, Lll0;

    invoke-virtual {v1, v0}, Lr11;->b(Lll0;)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_a
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Le6;->e:Ljava/lang/Object;

    check-cast v2, Llc;

    iget-object v0, v0, Le6;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Llc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v1, Lb10;

    iget-object v2, v0, Le6;->e:Ljava/lang/Object;

    check-cast v2, Lz3;

    iget-object v0, v0, Le6;->f:Ljava/lang/Object;

    check-cast v0, La20;

    iget-wide v3, v1, Lb10;->a:J

    iget-boolean v1, v0, La20;->F:Z

    if-eqz v1, :cond_d

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v1, v3, v4}, Ly61;->i(FJ)J

    move-result-wide v3

    goto :goto_7

    :cond_d
    invoke-static {v7, v3, v4}, Ly61;->i(FJ)J

    move-result-wide v3

    :goto_7
    iget-object v0, v0, La20;->B:Lg91;

    sget-object v1, Ly10;->a:Lx10;

    sget-object v1, Lg91;->Vertical:Lg91;

    if-ne v0, v1, :cond_e

    invoke-static {v3, v4}, Ly61;->e(J)F

    move-result v0

    goto :goto_8

    :cond_e
    invoke-static {v3, v4}, Ly61;->d(J)F

    move-result v0

    :goto_8
    iget-byte v1, v2, Lz3;->a:B

    packed-switch v1, :pswitch_data_1

    iget-object v1, v2, Lz3;->b:Ljava/lang/Object;

    check-cast v1, Lhw1;

    invoke-virtual {v1, v0}, Lhw1;->a(F)V

    goto :goto_9

    :pswitch_c
    iget-object v1, v2, Lz3;->b:Ljava/lang/Object;

    check-cast v1, Lb4;

    iget-object v2, v1, Lb4;->m:Lx3;

    invoke-virtual {v1, v0}, Lb4;->e(F)F

    move-result v0

    iget-object v1, v2, Lx3;->a:Lb4;

    iget-object v2, v1, Lb4;->i:Lmb1;

    invoke-virtual {v2, v0}, Lmb1;->h(F)V

    iget-object v0, v1, Lb4;->j:Lmb1;

    invoke-virtual {v0, v8}, Lmb1;->h(F)V

    :goto_9
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_d
    check-cast v1, Lqe1;

    iget-object v2, v0, Le6;->e:Ljava/lang/Object;

    check-cast v2, Lna2;

    iget-object v3, v2, Lna2;->b:Lma2;

    iget-object v6, v2, Lna2;->a:Lma2;

    invoke-static {v2, v1}, Lwx0;->d(Lna2;Lqe1;)V

    iget-object v0, v0, Le6;->f:Ljava/lang/Object;

    check-cast v0, Lr10;

    sget-object v1, Ltq;->q:Ln20;

    invoke-static {v0, v1}, Lxm;->q(Lpq;Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leb2;

    invoke-interface {v1}, Leb2;->a()F

    move-result v1

    invoke-static {v1, v1}, Lsx0;->c(FF)J

    move-result-wide v12

    invoke-static {v12, v13}, Lja2;->b(J)F

    move-result v1

    cmpl-float v1, v1, v8

    if-lez v1, :cond_12

    invoke-static {v12, v13}, Lja2;->c(J)F

    move-result v1

    cmpl-float v1, v1, v8

    if-lez v1, :cond_12

    invoke-static {v12, v13}, Lja2;->b(J)F

    move-result v1

    invoke-virtual {v6, v1}, Lma2;->b(F)F

    move-result v1

    invoke-static {v12, v13}, Lja2;->c(J)F

    move-result v7

    invoke-virtual {v3, v7}, Lma2;->b(F)F

    move-result v7

    invoke-static {v1, v7}, Lsx0;->c(FF)J

    move-result-wide v12

    iget-object v1, v6, Lma2;->c:[Luw;

    array-length v7, v1

    invoke-static {v1, v10, v7, v11}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v10, v6, Lma2;->d:I

    iget-object v1, v3, Lma2;->c:[Luw;

    array-length v6, v1

    invoke-static {v1, v10, v6, v11}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v10, v3, Lma2;->d:I

    iput-wide v4, v2, Lna2;->c:J

    iget-object v0, v0, Lr10;->w:Lyg;

    if-eqz v0, :cond_11

    new-instance v1, Ld10;

    sget-object v2, Ly10;->a:Lx10;

    invoke-static {v12, v13}, Lja2;->b(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_f

    move v2, v8

    goto :goto_a

    :cond_f
    invoke-static {v12, v13}, Lja2;->b(J)F

    move-result v2

    :goto_a
    invoke-static {v12, v13}, Lja2;->c(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_b

    :cond_10
    invoke-static {v12, v13}, Lja2;->c(J)F

    move-result v8

    :goto_b
    invoke-static {v2, v8}, Lsx0;->c(FF)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ld10;-><init>(J)V

    invoke-interface {v0, v1}, Les1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "maximumVelocity should be a positive value. You specified="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v13}, Lja2;->g(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld81;->B(Ljava/lang/String;)V

    throw v11

    :pswitch_e
    check-cast v1, Lbo0;

    iget-object v1, v1, Lbo0;->a:Landroid/view/KeyEvent;

    iget-object v2, v0, Le6;->e:Ljava/lang/Object;

    check-cast v2, Lus0;

    invoke-virtual {v2}, Lus0;->a()Lkg0;

    move-result-object v2

    sget-object v3, Lkg0;->Selection:Lkg0;

    if-ne v2, v3, :cond_13

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_13

    invoke-static {v1}, Lco0;->E(Landroid/view/KeyEvent;)I

    move-result v1

    if-ne v1, v9, :cond_13

    iget-object v0, v0, Le6;->f:Ljava/lang/Object;

    check-cast v0, Lv32;

    invoke-virtual {v0, v11}, Lv32;->d(Ly61;)V

    goto :goto_c

    :cond_13
    move v9, v10

    :goto_c
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, Le6;->e:Ljava/lang/Object;

    check-cast v1, Lqg;

    iget-object v2, v1, Lqg;->e:Ljava/lang/Object;

    iget-object v0, v0, Le6;->f:Ljava/lang/Object;

    check-cast v0, Lpg;

    monitor-enter v2

    :try_start_2
    iget-object v3, v1, Lqg;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, Lqg;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Lqg;->i:Lnd;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_d

    :catchall_2
    move-exception v0

    goto :goto_e

    :cond_14
    :goto_d
    monitor-exit v2

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :goto_e
    monitor-exit v2

    throw v0

    :pswitch_10
    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, Le6;->e:Ljava/lang/Object;

    check-cast v1, Lcg;

    iget-object v1, v1, Lcg;->a:Lp21;

    iget-object v0, v0, Le6;->f:Ljava/lang/Object;

    check-cast v0, Lbs;

    invoke-virtual {v1, v0}, Lp21;->m(Ljava/lang/Object;)Z

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_11
    check-cast v1, Lsp0;

    invoke-virtual {v1}, Lsp0;->a()V

    iget-object v2, v0, Le6;->e:Ljava/lang/Object;

    check-cast v2, Lb8;

    iget-object v0, v0, Le6;->f:Ljava/lang/Object;

    check-cast v0, Lrg;

    invoke-static {v1, v2, v0, v11, v3}, Lh20;->M(Lh20;Lub1;Lrg;Le02;I)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_12
    check-cast v1, Lsp0;

    invoke-virtual {v1}, Lsp0;->a()V

    iget-object v2, v0, Le6;->e:Ljava/lang/Object;

    check-cast v2, Ln91;

    iget-object v2, v2, Ln91;->a:Lub1;

    iget-object v0, v0, Le6;->f:Ljava/lang/Object;

    check-cast v0, Lrg;

    invoke-static {v1, v2, v0, v11, v3}, Lh20;->M(Lh20;Lub1;Lrg;Le02;I)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_13
    check-cast v1, Lmd1;

    iget-object v2, v0, Le6;->e:Ljava/lang/Object;

    check-cast v2, Lnd1;

    iget-object v0, v0, Le6;->f:Ljava/lang/Object;

    check-cast v0, Ldf;

    iget-object v5, v0, Ldf;->q:Lle0;

    const/4 v6, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lmd1;->h(Lmd1;Lnd1;IILle0;I)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_14
    check-cast v1, Lv62;

    iget-object v2, v0, Le6;->e:Ljava/lang/Object;

    check-cast v2, Lwa;

    iget-object v2, v2, Lwa;->c:Ld21;

    invoke-interface {v1}, Lv62;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld21;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfz1;

    if-eqz v3, :cond_15

    invoke-interface {v3}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lil0;

    iget-wide v6, v3, Lil0;->a:J

    goto :goto_f

    :cond_15
    move-wide v6, v4

    :goto_f
    invoke-interface {v1}, Lv62;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ld21;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfz1;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lil0;

    iget-wide v4, v1, Lil0;->a:J

    :cond_16
    iget-object v0, v0, Le6;->f:Ljava/lang/Object;

    check-cast v0, Lva;

    iget-object v0, v0, Lva;->b:Lk21;

    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv1;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lrv1;->a:Lpe0;

    new-instance v1, Lil0;

    invoke-direct {v1, v6, v7}, Lil0;-><init>(J)V

    new-instance v2, Lil0;

    invoke-direct {v2, v4, v5}, Lil0;-><init>(J)V

    invoke-interface {v0, v1, v2}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg80;

    if-nez v0, :cond_18

    :cond_17
    const/4 v0, 0x7

    invoke-static {v8, v8, v11, v0}, Lrd2;->K(FFLjava/lang/Object;I)Luy1;

    move-result-object v0

    :cond_18
    return-object v0

    :pswitch_15
    check-cast v1, Lmd1;

    iget-object v2, v0, Le6;->e:Ljava/lang/Object;

    check-cast v2, Lnd1;

    iget-object v0, v0, Le6;->f:Ljava/lang/Object;

    check-cast v0, Lfs;

    iget-object v0, v0, Lfs;->c:Lmb1;

    invoke-virtual {v0}, Lmb1;->g()F

    move-result v0

    invoke-static {v10, v10}, Lxm;->f(II)J

    move-result-wide v3

    invoke-virtual {v1, v2}, Lmd1;->c(Lnd1;)V

    iget-wide v5, v2, Lnd1;->h:J

    invoke-static {v3, v4, v5, v6}, Lbl0;->c(JJ)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v0, v11}, Lnd1;->i0(JFLle0;)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_16
    check-cast v1, Lr01;

    iget-object v2, v0, Le6;->e:Ljava/lang/Object;

    check-cast v2, Lqp0;

    iget-object v0, v0, Le6;->f:Ljava/lang/Object;

    check-cast v0, Lr01;

    invoke-interface {v1, v0}, Lr01;->j(Lr01;)Lr01;

    move-result-object v0

    invoke-virtual {v2, v0}, Lqp0;->Z(Lr01;)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_17
    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, Le6;->e:Ljava/lang/Object;

    check-cast v1, Lk9;

    iget-object v1, v1, Lk9;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/Choreographer;

    iget-object v0, v0, Le6;->f:Ljava/lang/Object;

    check-cast v0, Lj9;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_18
    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, Le6;->e:Ljava/lang/Object;

    check-cast v1, Li9;

    iget-object v0, v0, Le6;->f:Ljava/lang/Object;

    check-cast v0, Lj9;

    iget-object v2, v1, Li9;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v1, v1, Li9;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v2

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_19
    check-cast v1, Le00;

    iget-object v1, v0, Le6;->e:Ljava/lang/Object;

    check-cast v1, Lbf1;

    iget-object v0, v0, Le6;->f:Ljava/lang/Object;

    check-cast v0, Lcf1;

    invoke-virtual {v1, v0}, Lbf1;->setPositionProvider(Lcf1;)V

    invoke-virtual {v1}, Lbf1;->n()V

    new-instance v0, Li8;

    invoke-direct {v0, v10}, Li8;-><init>(B)V

    return-object v0

    :pswitch_1a
    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, Le6;->e:Ljava/lang/Object;

    check-cast v1, Lnk0;

    iget-object v2, v1, Lnk0;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iput-boolean v9, v1, Lnk0;->e:Z

    iget-object v3, v1, Lnk0;->d:Lp21;

    iget v4, v3, Lp21;->f:I

    if-lez v4, :cond_1b

    iget-object v3, v3, Lp21;->d:[Ljava/lang/Object;

    :cond_19
    aget-object v5, v3, v10

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh61;

    if-eqz v5, :cond_1a

    iget-object v6, v5, Lh61;->b:Lrh1;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lrh1;->closeConnection()V

    iput-object v11, v5, Lh61;->b:Lrh1;

    :cond_1a
    add-int/lit8 v10, v10, 0x1

    if-lt v10, v4, :cond_19

    goto :goto_10

    :catchall_4
    move-exception v0

    goto :goto_11

    :cond_1b
    :goto_10
    iget-object v1, v1, Lnk0;->d:Lp21;

    invoke-virtual {v1}, Lp21;->g()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v2

    iget-object v0, v0, Le6;->f:Ljava/lang/Object;

    check-cast v0, Lf8;

    iget-object v0, v0, Lf8;->e:Lj42;

    iget-object v0, v0, Lj42;->a:Lfe1;

    invoke-interface {v0}, Lfe1;->g()V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :goto_11
    monitor-exit v2

    throw v0

    :pswitch_1b
    check-cast v1, Lfu;

    new-instance v1, Lnk0;

    iget-object v2, v0, Le6;->e:Ljava/lang/Object;

    check-cast v2, Lvs0;

    new-instance v3, Lg;

    iget-object v0, v0, Le6;->f:Ljava/lang/Object;

    check-cast v0, Lf8;

    invoke-direct {v3, v0, v9}, Lg;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v2, v3}, Lnk0;-><init>(Lvs0;Lg;)V

    return-object v1

    :pswitch_1c
    check-cast v1, Le00;

    iget-object v1, v0, Le6;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, Le6;->f:Ljava/lang/Object;

    check-cast v0, Lg6;

    invoke-virtual {v2, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v2, Ld6;

    invoke-direct {v2, v1, v0, v9}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_1d
    check-cast v1, Le00;

    iget-object v1, v0, Le6;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, Le6;->f:Ljava/lang/Object;

    check-cast v0, Lf6;

    invoke-virtual {v2, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v2, Ld6;

    invoke-direct {v2, v1, v0, v10}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
