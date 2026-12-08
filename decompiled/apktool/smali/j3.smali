.class public final Lj3;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Lj3;->d:B

    iput-object p1, p0, Lj3;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkb0;Lf82;)V
    .locals 0

    const/16 p1, 0xf

    iput-byte p1, p0, Lj3;->d:B

    .line 11
    iput-object p2, p0, Lj3;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lx20;Lmk0;)V
    .locals 0

    const/16 p2, 0xd

    iput-byte p2, p0, Lj3;->d:B

    iput-object p1, p0, Lj3;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lj3;->d:B

    const-wide/16 v3, 0x0

    const/high16 v5, 0x3f000000    # 0.5f

    const/16 v6, 0x1c

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v2, :pswitch_data_0

    check-cast v1, Lx20;

    iget-object v0, v0, Lj3;->e:Ljava/lang/Object;

    check-cast v0, Lrh1;

    invoke-virtual {v0, v1}, Lrh1;->a(Lx20;)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lj3;->e:Ljava/lang/Object;

    check-cast v0, Loq;

    invoke-virtual {v0, v1}, Loq;->v(Ljava/lang/Object;)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_1
    check-cast v1, Ljava/lang/Throwable;

    const-string v2, "Recomposer effect job completed"

    new-instance v3, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object v0, v0, Lj3;->e:Ljava/lang/Object;

    check-cast v0, Lph1;

    iget-object v2, v0, Lph1;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v4, v0, Lph1;->c:Lpm0;

    if-eqz v4, :cond_0

    iget-object v5, v0, Lph1;->r:Liz1;

    sget-object v7, Llh1;->ShuttingDown:Llh1;

    invoke-virtual {v5, v7}, Liz1;->j(Ljava/lang/Object;)V

    sget-object v5, Lph1;->v:Liz1;

    invoke-interface {v4, v3}, Lpm0;->c(Ljava/util/concurrent/CancellationException;)V

    iput-object v10, v0, Lph1;->o:Lki;

    new-instance v3, Le6;

    invoke-direct {v3, v0, v1, v6}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v4, v3}, Lpm0;->s(Lle0;)Lf00;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iput-object v3, v0, Lph1;->d:Ljava/lang/Throwable;

    iget-object v0, v0, Lph1;->r:Liz1;

    sget-object v1, Llh1;->ShutDown:Llh1;

    invoke-virtual {v0, v1}, Liz1;->j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :goto_1
    monitor-exit v2

    throw v0

    :pswitch_2
    iget-object v0, v0, Lj3;->e:Ljava/lang/Object;

    check-cast v0, Ly11;

    if-ne v1, v0, :cond_1

    const-string v0, "(this)"

    goto :goto_2

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_3
    check-cast v1, Lwj1;

    iget-object v0, v0, Lj3;->e:Ljava/lang/Object;

    check-cast v0, Lga;

    invoke-virtual {v0}, Lga;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, Le01;->d(Lwj1;F)F

    move-result v2

    invoke-static {v1, v0}, Le01;->e(Lwj1;F)F

    move-result v0

    cmpg-float v3, v0, v9

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    div-float v7, v2, v0

    :goto_3
    invoke-virtual {v1, v7}, Lwj1;->g(F)V

    sget-wide v2, Le01;->a:J

    invoke-virtual {v1, v2, v3}, Lwj1;->k(J)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lj3;->e:Ljava/lang/Object;

    check-cast v0, Lgs0;

    neg-float v1, v1

    cmpg-float v2, v1, v9

    if-gez v2, :cond_3

    invoke-virtual {v0}, Lgs0;->c()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_3
    cmpl-float v2, v1, v9

    if-lez v2, :cond_4

    invoke-virtual {v0}, Lgs0;->a()Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_6

    :cond_4
    iget v2, v0, Lgs0;->g:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v5

    iget v3, v0, Lgs0;->g:F

    if-gtz v2, :cond_b

    add-float/2addr v3, v1

    iput v3, v0, Lgs0;->g:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v5

    if-lez v2, :cond_8

    iget-object v2, v0, Lgs0;->e:Lqb1;

    invoke-virtual {v2}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbs0;

    iget v3, v0, Lgs0;->g:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget-object v6, v0, Lgs0;->c:Lbs0;

    iget-boolean v7, v0, Lgs0;->b:Z

    xor-int/2addr v7, v11

    invoke-virtual {v2, v4, v7}, Lbs0;->f(IZ)Z

    move-result v7

    if-eqz v7, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6, v4, v11}, Lbs0;->f(IZ)Z

    move-result v7

    :cond_5
    if-eqz v7, :cond_6

    iget-boolean v4, v0, Lgs0;->b:Z

    invoke-virtual {v0, v2, v4, v11}, Lgs0;->f(Lbs0;ZZ)V

    iget-object v4, v0, Lgs0;->u:Lk21;

    sget-object v6, Lu82;->a:Lu82;

    invoke-interface {v4, v6}, Lk21;->setValue(Ljava/lang/Object;)V

    iget v4, v0, Lgs0;->g:F

    sub-float/2addr v3, v4

    invoke-virtual {v0, v3, v2}, Lgs0;->h(FLbs0;)V

    goto :goto_4

    :cond_6
    iget-object v2, v0, Lgs0;->j:Lqp0;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lqp0;->k()V

    :cond_7
    iget v2, v0, Lgs0;->g:F

    sub-float/2addr v3, v2

    invoke-virtual {v0}, Lgs0;->g()Lbs0;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lgs0;->h(FLbs0;)V

    :cond_8
    :goto_4
    iget v2, v0, Lgs0;->g:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v5

    if-gtz v2, :cond_9

    :goto_5
    move v9, v1

    goto :goto_6

    :cond_9
    iget v2, v0, Lgs0;->g:F

    sub-float/2addr v1, v2

    iput v9, v0, Lgs0;->g:F

    goto :goto_5

    :cond_a
    :goto_6
    neg-float v0, v9

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "entered drag with non-zero pending scroll: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_5
    check-cast v1, Le00;

    iget-object v0, v0, Lj3;->e:Ljava/lang/Object;

    check-cast v0, Lgr0;

    new-instance v1, Lm2;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lm2;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_6
    check-cast v1, Le00;

    iget-object v0, v0, Lj3;->e:Ljava/lang/Object;

    check-cast v0, Lzq0;

    new-instance v1, Lm2;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lm2;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_7
    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj02;

    iget-object v0, v0, Lj3;->e:Ljava/lang/Object;

    check-cast v0, Liq0;

    iget-object v3, v0, Liq0;->p:Lp21;

    invoke-virtual {v3, v2}, Lp21;->j(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_c

    iget v0, v0, Liq0;->h:I

    if-lt v2, v0, :cond_d

    :cond_c
    invoke-interface {v1}, Lj02;->a()V

    move v8, v11

    :cond_d
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v1, Lh61;

    iget-object v2, v1, Lh61;->b:Lrh1;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lrh1;->closeConnection()V

    iput-object v10, v1, Lh61;->b:Lrh1;

    :cond_e
    iget-object v0, v0, Lj3;->e:Ljava/lang/Object;

    check-cast v0, Lnk0;

    iget-object v2, v0, Lnk0;->d:Lp21;

    iget v3, v2, Lp21;->f:I

    if-lez v3, :cond_11

    iget-object v4, v2, Lp21;->d:[Ljava/lang/Object;

    :cond_f
    aget-object v5, v4, v8

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-static {v5, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_7

    :cond_10
    add-int/lit8 v8, v8, 0x1

    if-lt v8, v3, :cond_f

    :cond_11
    const/4 v8, -0x1

    :goto_7
    if-ltz v8, :cond_12

    invoke-virtual {v2, v8}, Lp21;->n(I)Ljava/lang/Object;

    :cond_12
    invoke-virtual {v2}, Lp21;->k()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v0, v0, Lnk0;->b:Lg;

    invoke-virtual {v0}, Lg;->invoke()Ljava/lang/Object;

    :cond_13
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_9
    check-cast v1, Ls92;

    iget-object v0, v0, Lj3;->e:Ljava/lang/Object;

    check-cast v0, Lzf0;

    invoke-virtual {v0, v1}, Lzf0;->g(Ls92;)V

    iget-object v0, v0, Lzf0;->i:Lle0;

    if-eqz v0, :cond_14

    invoke-interface {v0, v1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_a
    check-cast v1, Lh20;

    iget-object v0, v0, Lj3;->e:Ljava/lang/Object;

    check-cast v0, Lwf0;

    invoke-interface {v1}, Lh20;->B()Ljc;

    move-result-object v2

    invoke-virtual {v2}, Ljc;->i()Lni;

    move-result-object v2

    iget-object v0, v0, Lwf0;->g:Lp;

    if-eqz v0, :cond_15

    invoke-interface {v1}, Lh20;->B()Ljc;

    move-result-object v1

    iget-object v1, v1, Ljc;->b:Ljava/lang/Object;

    check-cast v1, Lvf0;

    invoke-virtual {v0, v2, v1}, Lp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_b
    check-cast v1, Lh20;

    iget-object v0, v0, Lj3;->e:Ljava/lang/Object;

    check-cast v0, Lvf0;

    iget-object v2, v0, Lvf0;->l:Lub1;

    iget-boolean v3, v0, Lvf0;->n:Z

    if-eqz v3, :cond_16

    iget-boolean v3, v0, Lvf0;->v:Z

    if-eqz v3, :cond_16

    if-eqz v2, :cond_16

    iget-object v0, v0, Lvf0;->d:Lle0;

    invoke-interface {v1}, Lh20;->B()Ljc;

    move-result-object v3

    invoke-virtual {v3}, Ljc;->l()J

    move-result-wide v4

    invoke-virtual {v3}, Ljc;->i()Lni;

    move-result-object v6

    invoke-interface {v6}, Lni;->l()V

    :try_start_1
    iget-object v6, v3, Ljc;->a:Ljava/lang/Object;

    check-cast v6, Lq2;

    iget-object v6, v6, Lq2;->e:Ljava/lang/Object;

    check-cast v6, Ljc;

    invoke-virtual {v6}, Ljc;->i()Lni;

    move-result-object v6

    invoke-interface {v6, v2}, Lni;->q(Lub1;)V

    invoke-interface {v0, v1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3, v4, v5}, Lq1;->x(Ljc;J)V

    goto :goto_8

    :catchall_1
    move-exception v0

    invoke-static {v3, v4, v5}, Lq1;->x(Ljc;J)V

    throw v0

    :cond_16
    iget-object v0, v0, Lvf0;->d:Lle0;

    invoke-interface {v0, v1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_c
    sget-object v1, Lu82;->a:Lu82;

    sget-object v2, Ltf0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v8, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v0, v0, Lj3;->e:Ljava/lang/Object;

    check-cast v0, Lyg;

    invoke-interface {v0, v1}, Les1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    return-object v1

    :pswitch_d
    check-cast v1, Lle0;

    iget-object v0, v0, Lj3;->e:Ljava/lang/Object;

    check-cast v0, Lf82;

    iget-object v1, v0, Lf82;->a:Lp12;

    iget v2, v0, Lf82;->c:I

    iget-object v0, v0, Lf82;->b:Lzb0;

    if-nez v1, :cond_18

    goto :goto_9

    :cond_18
    instance-of v11, v1, Lhx;

    :goto_9
    if-eqz v11, :cond_19

    invoke-static {v10, v0, v2}, Lrr;->g(Ljava/lang/String;Lzb0;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_a

    :cond_19
    instance-of v1, v1, Laf0;

    if-eqz v1, :cond_1a

    const-string v1, "sans-serif"

    invoke-static {v1, v0, v2}, Lrr;->g(Ljava/lang/String;Lzb0;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_a
    new-instance v1, Lg82;

    invoke-direct {v1, v0}, Lg82;-><init>(Landroid/graphics/Typeface;)V

    goto :goto_b

    :cond_1a
    move-object v1, v10

    :goto_b
    if-eqz v1, :cond_1b

    move-object v10, v1

    goto :goto_c

    :cond_1b
    const-string v0, "Could not load font"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    :goto_c
    return-object v10

    :pswitch_e
    check-cast v1, Lf82;

    iget-object v0, v0, Lj3;->e:Ljava/lang/Object;

    check-cast v0, Lkb0;

    iget-object v4, v1, Lf82;->b:Lzb0;

    iget v5, v1, Lf82;->c:I

    iget v6, v1, Lf82;->d:I

    iget-object v7, v1, Lf82;->e:Ljava/lang/Object;

    new-instance v2, Lf82;

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v7}, Lf82;-><init>(Lp12;Lzb0;IILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lkb0;->a(Lf82;)Lg82;

    move-result-object v0

    iget-object v0, v0, Lg82;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_f
    check-cast v1, Lx20;

    iget-object v0, v0, Lj3;->e:Ljava/lang/Object;

    check-cast v0, Lx20;

    if-ne v0, v1, :cond_1c

    const-string v0, " > "

    goto :goto_d

    :cond_1c
    const-string v0, "   "

    :goto_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, ", newCursorPosition="

    instance-of v3, v1, Lco;

    const/16 v4, 0x29

    if-eqz v3, :cond_1d

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "CommitTextCommand(text.length="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Lco;

    iget-object v5, v1, Lco;->a:Lwb;

    iget-object v5, v5, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lco;->b:I

    invoke-static {v3, v0, v4}, Lq1;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_e

    :cond_1d
    instance-of v3, v1, Lrs1;

    if-eqz v3, :cond_1e

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "SetComposingTextCommand(text.length="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Lrs1;

    iget-object v5, v1, Lrs1;->a:Lwb;

    iget-object v5, v5, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lrs1;->b:I

    invoke-static {v3, v0, v4}, Lq1;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_1e
    instance-of v0, v1, Lqs1;

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_1f
    instance-of v0, v1, Luy;

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_20
    instance-of v0, v1, Lvy;

    if-eqz v0, :cond_21

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_21
    instance-of v0, v1, Lss1;

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_22
    instance-of v0, v1, Lf80;

    if-eqz v0, :cond_23

    const-string v0, "FinishComposingTextCommand()"

    goto :goto_e

    :cond_23
    instance-of v0, v1, Lty;

    if-eqz v0, :cond_24

    const-string v0, "DeleteAllCommand()"

    goto :goto_e

    :cond_24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lai1;->a(Ljava/lang/Class;)Lpk;

    move-result-object v0

    invoke-virtual {v0}, Lpk;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    const-string v0, "{anonymous EditCommand}"

    :cond_25
    const-string v1, "Unknown EditCommand: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v1, Lqe1;

    iget-object v0, v0, Lj3;->e:Ljava/lang/Object;

    check-cast v0, Luv0;

    invoke-virtual {v0}, Luv0;->invoke()Ljava/lang/Object;

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_11
    check-cast v1, Ljava/lang/Throwable;

    sget-object v1, Lzw;->e:Landroid/view/Choreographer;

    iget-object v0, v0, Lj3;->e:Ljava/lang/Object;

    check-cast v0, Lj9;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_12
    check-cast v1, Ly61;

    iget-wide v1, v1, Ly61;->a:J

    iget-object v0, v0, Lj3;->e:Ljava/lang/Object;

    check-cast v0, Lrs;

    new-instance v3, Lps;

    invoke-direct {v3, v1, v2}, Lps;-><init>(J)V

    iget-object v0, v0, Lrs;->a:Lqb1;

    invoke-virtual {v0, v3}, Lqb1;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_13
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_26

    iget-object v0, v0, Lj3;->e:Ljava/lang/Object;

    check-cast v0, Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_26
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_14
    check-cast v1, Lpb;

    iget v2, v1, Lpb;->b:F

    cmpg-float v3, v2, v9

    if-gez v3, :cond_27

    move v2, v9

    :cond_27
    cmpl-float v3, v2, v7

    if-lez v3, :cond_28

    move v2, v7

    :cond_28
    iget v3, v1, Lpb;->c:F

    const/high16 v4, -0x41000000    # -0.5f

    cmpg-float v6, v3, v4

    if-gez v6, :cond_29

    move v3, v4

    :cond_29
    cmpl-float v6, v3, v5

    if-lez v6, :cond_2a

    move v3, v5

    :cond_2a
    iget v6, v1, Lpb;->d:F

    cmpg-float v8, v6, v4

    if-gez v8, :cond_2b

    goto :goto_f

    :cond_2b
    move v4, v6

    :goto_f
    cmpl-float v6, v4, v5

    if-lez v6, :cond_2c

    goto :goto_10

    :cond_2c
    move v5, v4

    :goto_10
    iget v1, v1, Lpb;->a:F

    cmpg-float v4, v1, v9

    if-gez v4, :cond_2d

    goto :goto_11

    :cond_2d
    move v9, v1

    :goto_11
    cmpl-float v1, v9, v7

    if-lez v1, :cond_2e

    goto :goto_12

    :cond_2e
    move v7, v9

    :goto_12
    sget-object v1, Lpn;->t:Lh71;

    invoke-static {v2, v3, v5, v7, v1}, Lyl0;->c(FFFFLln;)J

    move-result-wide v1

    iget-object v0, v0, Lj3;->e:Ljava/lang/Object;

    check-cast v0, Lln;

    invoke-static {v1, v2, v0}, Lcn;->a(JLln;)J

    move-result-wide v0

    new-instance v2, Lcn;

    invoke-direct {v2, v0, v1}, Lcn;-><init>(J)V

    return-object v2

    :pswitch_15
    check-cast v1, Ly61;

    iget-wide v1, v1, Ly61;->a:J

    iget-object v0, v0, Lj3;->e:Ljava/lang/Object;

    check-cast v0, Lwk;

    iget-boolean v1, v0, Lm;->w:Z

    if-eqz v1, :cond_2f

    iget-object v0, v0, Lm;->x:Lke0;

    invoke-interface {v0}, Lke0;->invoke()Ljava/lang/Object;

    :cond_2f
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_16
    check-cast v1, Lsp0;

    iget-object v0, v0, Lj3;->e:Ljava/lang/Object;

    check-cast v0, Lpk1;

    invoke-virtual {v0, v1}, Lpk1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lsp0;->a()V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_17
    check-cast v1, Lrh;

    iget-object v0, v0, Lj3;->e:Ljava/lang/Object;

    check-cast v0, Llf;

    iget v2, v0, Llf;->t:F

    invoke-virtual {v1}, Lrh;->c()F

    move-result v5

    mul-float/2addr v5, v2

    cmpl-float v2, v5, v9

    if-ltz v2, :cond_4a

    iget-object v2, v1, Lrh;->d:Leh;

    invoke-interface {v2}, Leh;->e()J

    move-result-wide v12

    invoke-static {v12, v13}, Lmv1;->c(J)F

    move-result v2

    cmpl-float v2, v2, v9

    if-lez v2, :cond_4a

    iget v2, v0, Llf;->t:F

    invoke-static {v2, v9}, Ls00;->a(FF)Z

    move-result v2

    if-eqz v2, :cond_30

    move v2, v7

    goto :goto_13

    :cond_30
    iget v2, v0, Llf;->t:F

    invoke-virtual {v1}, Lrh;->c()F

    move-result v5

    mul-float/2addr v5, v2

    float-to-double v12, v5

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v2, v12

    :goto_13
    iget-object v5, v1, Lrh;->d:Leh;

    invoke-interface {v5}, Leh;->e()J

    move-result-wide v12

    invoke-static {v12, v13}, Lmv1;->c(J)F

    move-result v5

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v5, v9

    float-to-double v12, v5

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v5, v12

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v13

    div-float v2, v13, v9

    invoke-static {v2, v2}, Lsx0;->a(FF)J

    move-result-wide v19

    iget-object v5, v1, Lrh;->d:Leh;

    invoke-interface {v5}, Leh;->e()J

    move-result-wide v14

    invoke-static {v14, v15}, Lmv1;->d(J)F

    move-result v5

    sub-float/2addr v5, v13

    iget-object v12, v1, Lrh;->d:Leh;

    invoke-interface {v12}, Leh;->e()J

    move-result-wide v14

    invoke-static {v14, v15}, Lmv1;->b(J)F

    move-result v12

    sub-float/2addr v12, v13

    invoke-static {v5, v12}, Lwx0;->a(FF)J

    move-result-wide v21

    mul-float v24, v13, v9

    iget-object v5, v1, Lrh;->d:Leh;

    invoke-interface {v5}, Leh;->e()J

    move-result-wide v14

    invoke-static {v14, v15}, Lmv1;->c(J)F

    move-result v5

    cmpl-float v5, v24, v5

    if-lez v5, :cond_31

    move v5, v11

    goto :goto_14

    :cond_31
    move v5, v8

    :goto_14
    iget-object v9, v0, Llf;->v:Lyt1;

    iget-object v12, v1, Lrh;->d:Leh;

    invoke-interface {v12}, Leh;->e()J

    move-result-wide v14

    iget-object v12, v1, Lrh;->d:Leh;

    invoke-interface {v12}, Leh;->getLayoutDirection()Lbp0;

    move-result-object v12

    invoke-interface {v9, v14, v15, v12, v1}, Lyt1;->f(JLbp0;Lzy;)Lq91;

    move-result-object v9

    instance-of v12, v9, Ln91;

    if-eqz v12, :cond_40

    iget-object v2, v0, Llf;->u:Lcy1;

    check-cast v9, Ln91;

    iget-object v3, v9, Ln91;->a:Lub1;

    if-eqz v5, :cond_32

    new-instance v0, Le6;

    const/16 v3, 0xb

    invoke-direct {v0, v9, v2, v3}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Lrh;->a(Lle0;)Lq2;

    move-result-object v10

    goto/16 :goto_1f

    :cond_32
    if-eqz v2, :cond_33

    iget-wide v4, v2, Lcy1;->a:J

    new-instance v9, Lbf;

    sget-object v12, Lcf;->a:Lcf;

    const/4 v13, 0x5

    invoke-virtual {v12, v4, v5, v13}, Lcf;->a(JI)Landroid/graphics/BlendModeColorFilter;

    move-result-object v12

    invoke-direct {v9, v4, v5, v13, v12}, Lbf;-><init>(JILandroid/graphics/BlendModeColorFilter;)V

    move-object/from16 v19, v9

    move v4, v11

    goto :goto_15

    :cond_33
    move v4, v8

    move-object/from16 v19, v10

    :goto_15
    move-object v5, v3

    check-cast v5, Lb8;

    iget-object v9, v5, Lb8;->b:Landroid/graphics/RectF;

    if-nez v9, :cond_34

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    iput-object v9, v5, Lb8;->b:Landroid/graphics/RectF;

    :cond_34
    iget-object v5, v5, Lb8;->a:Landroid/graphics/Path;

    invoke-virtual {v5, v9, v11}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance v15, Luh1;

    iget v5, v9, Landroid/graphics/RectF;->left:F

    iget v12, v9, Landroid/graphics/RectF;->top:F

    iget v13, v9, Landroid/graphics/RectF;->right:F

    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v15, v5, v12, v13, v9}, Luh1;-><init>(FFFF)V

    iget-object v9, v0, Llf;->s:Lgf;

    if-nez v9, :cond_35

    new-instance v9, Lgf;

    invoke-direct {v9}, Lgf;-><init>()V

    iput-object v9, v0, Llf;->s:Lgf;

    :cond_35
    iget-object v13, v9, Lgf;->d:Lb8;

    if-nez v13, :cond_36

    invoke-static {}, Lco0;->i()Lb8;

    move-result-object v13

    iput-object v13, v9, Lgf;->d:Lb8;

    :cond_36
    invoke-virtual {v13}, Lb8;->e()V

    invoke-static {v13, v15}, Lub1;->a(Lub1;Luh1;)V

    invoke-virtual {v13, v13, v3, v8}, Lb8;->d(Lub1;Lub1;I)Z

    new-instance v9, Lzh1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v15}, Luh1;->c()F

    move-result v14

    move/from16 v16, v7

    float-to-double v7, v14

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    invoke-virtual {v15}, Luh1;->b()F

    move-result v8

    float-to-double v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v8, v10

    float-to-int v8, v8

    invoke-static {v7, v8}, Lyl0;->i(II)J

    move-result-wide v7

    iget-object v0, v0, Llf;->s:Lgf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lgf;->a:Lh7;

    iget-object v11, v0, Lgf;->b:Lj4;

    if-eqz v10, :cond_37

    invoke-virtual {v10}, Lh7;->a()I

    move-result v14

    new-instance v6, Ljj0;

    invoke-direct {v6, v14}, Ljj0;-><init>(I)V

    goto :goto_16

    :cond_37
    const/4 v6, 0x0

    :goto_16
    if-nez v6, :cond_38

    goto :goto_17

    :cond_38
    iget v6, v6, Ljj0;->a:I

    if-nez v6, :cond_39

    goto :goto_1a

    :cond_39
    :goto_17
    if-eqz v10, :cond_3a

    invoke-virtual {v10}, Lh7;->a()I

    move-result v6

    new-instance v14, Ljj0;

    invoke-direct {v14, v6}, Ljj0;-><init>(I)V

    goto :goto_18

    :cond_3a
    const/4 v14, 0x0

    :goto_18
    if-nez v14, :cond_3b

    goto :goto_19

    :cond_3b
    iget v6, v14, Ljj0;->a:I

    if-eq v4, v6, :cond_3c

    :goto_19
    const/16 v18, 0x0

    goto :goto_1b

    :cond_3c
    :goto_1a
    const/16 v18, 0x1

    :goto_1b
    if-eqz v10, :cond_3d

    iget-object v6, v10, Lh7;->a:Landroid/graphics/Bitmap;

    if-eqz v11, :cond_3d

    iget-object v14, v1, Lrh;->d:Leh;

    invoke-interface {v14}, Leh;->e()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Lmv1;->d(J)F

    move-result v14

    move-object/from16 v20, v6

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    cmpl-float v6, v14, v6

    if-gtz v6, :cond_3d

    iget-object v6, v1, Lrh;->d:Leh;

    invoke-interface {v6}, Leh;->e()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Lmv1;->b(J)F

    move-result v6

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    int-to-float v14, v14

    cmpl-float v6, v6, v14

    if-gtz v6, :cond_3d

    if-nez v18, :cond_3e

    :cond_3d
    const/16 v6, 0x20

    shr-long v10, v7, v6

    long-to-int v6, v10

    const-wide v10, 0xffffffffL

    and-long/2addr v10, v7

    long-to-int v10, v10

    invoke-static {v6, v10, v4}, Lsf;->e(III)Lh7;

    move-result-object v10

    iput-object v10, v0, Lgf;->a:Lh7;

    sget-object v4, Lk4;->a:Landroid/graphics/Canvas;

    new-instance v11, Lj4;

    invoke-direct {v11}, Lj4;-><init>()V

    new-instance v4, Landroid/graphics/Canvas;

    iget-object v6, v10, Lh7;->a:Landroid/graphics/Bitmap;

    invoke-direct {v4, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v4, v11, Lj4;->a:Landroid/graphics/Canvas;

    iput-object v11, v0, Lgf;->b:Lj4;

    :cond_3e
    iget-object v4, v0, Lgf;->c:Lui;

    if-nez v4, :cond_3f

    new-instance v4, Lui;

    invoke-direct {v4}, Lui;-><init>()V

    iput-object v4, v0, Lgf;->c:Lui;

    :cond_3f
    iget-object v6, v4, Lui;->e:Ljc;

    iget-object v0, v4, Lui;->d:Lti;

    move-wide/from16 p0, v7

    invoke-static/range {p0 .. p1}, Lyl0;->S(J)J

    move-result-wide v7

    iget-object v14, v1, Lrh;->d:Leh;

    invoke-interface {v14}, Leh;->getLayoutDirection()Lbp0;

    move-result-object v14

    move-object/from16 v30, v4

    iget-object v4, v0, Lti;->a:Lzy;

    move-object/from16 v20, v15

    iget-object v15, v0, Lti;->b:Lbp0;

    move-object/from16 v21, v9

    iget-object v9, v0, Lti;->c:Lni;

    move-object/from16 v22, v9

    move-object/from16 v18, v10

    iget-wide v9, v0, Lti;->d:J

    iput-object v1, v0, Lti;->a:Lzy;

    iput-object v14, v0, Lti;->b:Lbp0;

    iput-object v11, v0, Lti;->c:Lni;

    iput-wide v7, v0, Lti;->d:J

    invoke-virtual {v11}, Lj4;->l()V

    sget-wide v31, Lcn;->b:J

    const/16 v35, 0x0

    const/16 v36, 0x3a

    move-wide/from16 v33, v7

    invoke-static/range {v30 .. v36}, Lh20;->X(Lh20;JJFI)V

    move-object/from16 v7, v30

    neg-float v5, v5

    neg-float v8, v12

    iget-object v12, v6, Ljc;->a:Ljava/lang/Object;

    check-cast v12, Lq2;

    invoke-virtual {v12, v5, v8}, Lq2;->u(FF)V

    :try_start_2
    new-instance v23, Le02;

    const/16 v27, 0x0

    const/16 v28, 0x1e

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v23 .. v28}, Le02;-><init>(FFIII)V

    move-object/from16 v12, v23

    const/16 v14, 0x34

    invoke-static {v7, v3, v2, v12, v14}, Lh20;->M(Lh20;Lub1;Lrg;Le02;I)V

    invoke-interface {v7}, Lh20;->e()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Lmv1;->d(J)F

    move-result v3

    add-float v3, v3, v16

    invoke-interface {v7}, Lh20;->e()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Lmv1;->d(J)F

    move-result v12

    div-float/2addr v3, v12

    invoke-interface {v7}, Lh20;->e()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Lmv1;->b(J)F

    move-result v12

    add-float v12, v12, v16

    invoke-interface {v7}, Lh20;->e()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Lmv1;->b(J)F

    move-result v14

    div-float/2addr v12, v14

    move-wide/from16 v23, v9

    invoke-interface {v7}, Lh20;->R()J

    move-result-wide v9

    move-object/from16 v16, v15

    invoke-virtual {v6}, Ljc;->l()J

    move-result-wide v14

    invoke-virtual {v6}, Ljc;->i()Lni;

    move-result-object v25

    invoke-interface/range {v25 .. v25}, Lni;->l()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v25, v11

    :try_start_3
    iget-object v11, v6, Ljc;->a:Ljava/lang/Object;

    check-cast v11, Lq2;

    invoke-virtual {v11, v3, v12, v9, v10}, Lq2;->t(FFJ)V

    const/16 v3, 0x1c

    const/4 v10, 0x0

    invoke-static {v7, v13, v2, v10, v3}, Lh20;->M(Lh20;Lub1;Lrg;Le02;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v6}, Ljc;->i()Lni;

    move-result-object v2

    invoke-interface {v2}, Lni;->i()V

    invoke-virtual {v6, v14, v15}, Ljc;->v(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v2, v6, Ljc;->a:Ljava/lang/Object;

    check-cast v2, Lq2;

    neg-float v3, v5

    neg-float v5, v8

    invoke-virtual {v2, v3, v5}, Lq2;->u(FF)V

    invoke-virtual/range {v25 .. v25}, Lj4;->i()V

    iput-object v4, v0, Lti;->a:Lzy;

    move-object/from16 v2, v16

    iput-object v2, v0, Lti;->b:Lbp0;

    move-object/from16 v2, v22

    iput-object v2, v0, Lti;->c:Lni;

    move-wide/from16 v2, v23

    iput-wide v2, v0, Lti;->d:J

    move-object/from16 v10, v18

    iget-object v0, v10, Lh7;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    move-object/from16 v0, v21

    iput-object v10, v0, Lzh1;->d:Ljava/lang/Object;

    new-instance v14, Ljf;

    move-wide/from16 v17, p0

    move-object/from16 v16, v0

    move-object/from16 v15, v20

    invoke-direct/range {v14 .. v19}, Ljf;-><init>(Luh1;Lzh1;JLbf;)V

    invoke-virtual {v1, v14}, Lrh;->a(Lle0;)Lq2;

    move-result-object v10

    goto/16 :goto_1f

    :catchall_2
    move-exception v0

    goto :goto_1c

    :catchall_3
    move-exception v0

    :try_start_5
    invoke-virtual {v6}, Ljc;->i()Lni;

    move-result-object v1

    invoke-interface {v1}, Lni;->i()V

    invoke-virtual {v6, v14, v15}, Ljc;->v(J)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_1c
    iget-object v1, v6, Ljc;->a:Ljava/lang/Object;

    check-cast v1, Lq2;

    neg-float v2, v5

    neg-float v3, v8

    invoke-virtual {v1, v2, v3}, Lq2;->u(FF)V

    throw v0

    :cond_40
    instance-of v6, v9, Lp91;

    if-eqz v6, :cond_45

    iget-object v3, v0, Llf;->u:Lcy1;

    check-cast v9, Lp91;

    iget-object v4, v9, Lp91;->a:Lnl1;

    invoke-static {v4}, Lh01;->u(Lnl1;)Z

    move-result v6

    if-eqz v6, :cond_41

    iget-wide v6, v4, Lnl1;->e:J

    new-instance v23, Le02;

    const/16 v16, 0x0

    const/16 v17, 0x1e

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v12, v23

    invoke-direct/range {v12 .. v17}, Le02;-><init>(FFIII)V

    new-instance v12, Lkf;

    move/from16 v17, v2

    move-object v14, v3

    move-wide v15, v6

    move/from16 v18, v13

    move v13, v5

    invoke-direct/range {v12 .. v23}, Lkf;-><init>(ZLcy1;JFFJJLe02;)V

    invoke-virtual {v1, v12}, Lrh;->a(Lle0;)Lq2;

    move-result-object v10

    goto/16 :goto_1f

    :cond_41
    move-object v2, v3

    move v8, v5

    iget-object v3, v0, Llf;->s:Lgf;

    if-nez v3, :cond_42

    new-instance v3, Lgf;

    invoke-direct {v3}, Lgf;-><init>()V

    iput-object v3, v0, Llf;->s:Lgf;

    :cond_42
    iget-object v0, v3, Lgf;->d:Lb8;

    if-nez v0, :cond_43

    invoke-static {}, Lco0;->i()Lb8;

    move-result-object v0

    iput-object v0, v3, Lgf;->d:Lb8;

    :cond_43
    invoke-virtual {v0}, Lb8;->e()V

    invoke-static {v0, v4}, Lub1;->b(Lub1;Lnl1;)V

    if-nez v8, :cond_44

    invoke-static {}, Lco0;->i()Lb8;

    move-result-object v3

    invoke-virtual {v4}, Lnl1;->b()F

    move-result v5

    sub-float v15, v5, v13

    invoke-virtual {v4}, Lnl1;->a()F

    move-result v5

    sub-float v16, v5, v13

    iget-wide v5, v4, Lnl1;->e:J

    invoke-static {v13, v5, v6}, La6;->Y(FJ)J

    move-result-wide v17

    iget-wide v5, v4, Lnl1;->f:J

    invoke-static {v13, v5, v6}, La6;->Y(FJ)J

    move-result-wide v19

    iget-wide v5, v4, Lnl1;->h:J

    invoke-static {v13, v5, v6}, La6;->Y(FJ)J

    move-result-wide v23

    iget-wide v4, v4, Lnl1;->g:J

    invoke-static {v13, v4, v5}, La6;->Y(FJ)J

    move-result-wide v21

    new-instance v12, Lnl1;

    move v14, v13

    invoke-direct/range {v12 .. v24}, Lnl1;-><init>(FFFFJJJJ)V

    invoke-static {v3, v12}, Lub1;->b(Lub1;Lnl1;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v0, v3, v4}, Lb8;->d(Lub1;Lub1;I)Z

    :cond_44
    new-instance v3, Le6;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v2, v4}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Lrh;->a(Lle0;)Lq2;

    move-result-object v10

    goto :goto_1f

    :cond_45
    move v8, v5

    instance-of v2, v9, Lo91;

    if-eqz v2, :cond_49

    iget-object v0, v0, Llf;->u:Lcy1;

    if-eqz v8, :cond_46

    move-wide/from16 v25, v3

    goto :goto_1d

    :cond_46
    move-wide/from16 v25, v19

    :goto_1d
    if-eqz v8, :cond_47

    iget-object v2, v1, Lrh;->d:Leh;

    invoke-interface {v2}, Leh;->e()J

    move-result-wide v21

    :cond_47
    move-wide/from16 v27, v21

    if-eqz v8, :cond_48

    sget-object v2, Lx70;->a:Lx70;

    move-object/from16 v29, v2

    goto :goto_1e

    :cond_48
    new-instance v12, Le02;

    const/16 v16, 0x0

    const/16 v17, 0x1e

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Le02;-><init>(FFIII)V

    move-object/from16 v29, v12

    :goto_1e
    new-instance v23, Lhf;

    const/16 v30, 0x0

    move-object/from16 v24, v0

    invoke-direct/range {v23 .. v30}, Lhf;-><init>(Ljava/lang/Object;JJLjava/lang/Object;B)V

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Lrh;->a(Lle0;)Lq2;

    move-result-object v10

    goto :goto_1f

    :cond_49
    invoke-static {}, Lsb;->r()V

    goto :goto_1f

    :cond_4a
    sget-object v0, Lh1;->y:Lh1;

    invoke-virtual {v1, v0}, Lrh;->a(Lle0;)Lq2;

    move-result-object v10

    :goto_1f
    return-object v10

    :pswitch_18
    iget-object v0, v0, Lj3;->e:Ljava/lang/Object;

    check-cast v0, Lwa;

    iget-object v0, v0, Lwa;->c:Ld21;

    invoke-virtual {v0, v1}, Ld21;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfz1;

    if-eqz v0, :cond_4b

    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lil0;

    iget-wide v3, v0, Lil0;->a:J

    :cond_4b
    new-instance v0, Lil0;

    invoke-direct {v0, v3, v4}, Lil0;-><init>(J)V

    return-object v0

    :pswitch_19
    check-cast v1, Lzy;

    iget-object v0, v0, Lj3;->e:Ljava/lang/Object;

    check-cast v0, Lqp0;

    invoke-virtual {v0, v1}, Lqp0;->W(Lzy;)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_1a
    check-cast v1, Lnr1;

    sget-object v2, Lir1;->a:Lyr1;

    new-instance v3, Lhr1;

    sget-object v4, Lig0;->Cursor:Lig0;

    iget-object v0, v0, Lj3;->e:Ljava/lang/Object;

    check-cast v0, Lb71;

    invoke-interface {v0}, Lb71;->a()J

    move-result-wide v5

    sget-object v7, Lgr1;->Middle:Lgr1;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lhr1;-><init>(Lig0;JLgr1;Z)V

    invoke-virtual {v1, v2, v3}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_1b
    check-cast v1, Le00;

    iget-object v0, v0, Lj3;->e:Ljava/lang/Object;

    check-cast v0, Lg00;

    new-instance v1, Lm2;

    const/4 v14, 0x1

    invoke-direct {v1, v0, v14}, Lm2;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_1c
    check-cast v1, Lk3;

    iget-object v0, v0, Lj3;->e:Ljava/lang/Object;

    check-cast v0, Lrp0;

    invoke-interface {v1}, Lk3;->o()Z

    move-result v2

    if-nez v2, :cond_4c

    goto/16 :goto_23

    :cond_4c
    invoke-interface {v1}, Lk3;->a()Lrp0;

    move-result-object v2

    iget-boolean v2, v2, Lrp0;->b:Z

    if-eqz v2, :cond_4d

    invoke-interface {v1}, Lk3;->n()V

    :cond_4d
    invoke-interface {v1}, Lk3;->a()Lrp0;

    move-result-object v2

    iget-object v2, v2, Lrp0;->i:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lih0;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1}, Lk3;->k()Llk0;

    move-result-object v5

    invoke-virtual {v0, v4, v3, v5}, Lrp0;->a(Lih0;ILq51;)V

    goto :goto_20

    :cond_4e
    invoke-interface {v1}, Lk3;->k()Llk0;

    move-result-object v1

    iget-object v1, v1, Lq51;->q:Lq51;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_21
    iget-object v2, v0, Lrp0;->a:Lk3;

    invoke-interface {v2}, Lk3;->k()Llk0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_50

    invoke-virtual {v0, v1}, Lrp0;->b(Lq51;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lih0;

    invoke-virtual {v0, v1, v3}, Lrp0;->c(Lq51;Lih0;)I

    move-result v4

    invoke-virtual {v0, v3, v4, v1}, Lrp0;->a(Lih0;ILq51;)V

    goto :goto_22

    :cond_4f
    iget-object v1, v1, Lq51;->q:Lq51;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_21

    :cond_50
    :goto_23
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_c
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
.end method
