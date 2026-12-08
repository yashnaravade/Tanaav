.class public final Lg;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lg;->d:B

    iput-object p1, p0, Lg;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lg;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lg;->e:Ljava/lang/Object;

    check-cast p0, Ltp1;

    sget-object v0, Ltq;->f:Ln20;

    invoke-static {p0, v0}, Lxm;->q(Lpq;Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzy;

    iget-object p0, p0, Ltp1;->E:Lgx;

    new-instance v1, Lxo1;

    invoke-direct {v1, v0}, Lxo1;-><init>(Lzy;)V

    new-instance v0, Lyw;

    invoke-direct {v0, v1}, Lyw;-><init>(Lxo1;)V

    iput-object v0, p0, Lgx;->a:Lyw;

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lg;->e:Ljava/lang/Object;

    check-cast p0, Lsb2;

    invoke-static {p0}, Lrd2;->y(Lsb2;)Lsn1;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lg;->e:Ljava/lang/Object;

    check-cast p0, Lum1;

    iget-object v0, p0, Lum1;->d:Lbo1;

    iget-object v1, p0, Lum1;->g:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {v0, p0, v1}, Lbo1;->l(Lum1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string p0, "Value should be initialized"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    :goto_0
    return-object v3

    :pswitch_2
    iget-object p0, p0, Lg;->e:Ljava/lang/Object;

    check-cast p0, Lph1;

    iget-object v0, p0, Lph1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lph1;->r()Lii;

    move-result-object v1

    iget-object v2, p0, Lph1;->r:Liz1;

    invoke-virtual {v2}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh1;

    sget-object v3, Llh1;->ShuttingDown:Llh1;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v2, :cond_2

    monitor-exit v0

    if-eqz v1, :cond_1

    sget-object p0, Lu82;->a:Lu82;

    check-cast v1, Lki;

    invoke-virtual {v1, p0}, Lki;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :cond_2
    :try_start_1
    const-string v1, "Recomposer shutdown; frame clock awaiter will never resume"

    iget-object p0, p0, Lph1;->d:Ljava/lang/Throwable;

    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_3
    iget-object p0, p0, Lg;->e:Ljava/lang/Object;

    check-cast p0, Lbf1;

    invoke-static {p0}, Lbf1;->i(Lbf1;)Lap0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lap0;->t()Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v3, v0

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lbf1;->getPopupContentSize-bOM6tXw()Lil0;

    move-result-object p0

    if-eqz p0, :cond_4

    move v1, v2

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lg;->e:Ljava/lang/Object;

    check-cast p0, Lmc1;

    iget-object p0, p0, Lmc1;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v4, Ld21;

    invoke-direct {v4, v0}, Ld21;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v5, v1

    :goto_1
    if-ge v5, v0, :cond_c

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldo0;

    iget-object v7, v6, Ldo0;->b:Ljava/lang/Object;

    iget v8, v6, Ldo0;->a:I

    if-eqz v7, :cond_5

    new-instance v7, Lan0;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v6, Ldo0;->b:Ljava/lang/Object;

    invoke-direct {v7, v8, v9}, Lan0;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_2
    invoke-virtual {v4, v7}, Ld21;->d(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_6

    move v9, v2

    goto :goto_3

    :cond_6
    move v9, v1

    :goto_3
    if-eqz v9, :cond_7

    move-object v10, v3

    goto :goto_4

    :cond_7
    iget-object v10, v4, Ld21;->c:[Ljava/lang/Object;

    aget-object v10, v10, v8

    :goto_4
    if-nez v10, :cond_8

    goto :goto_5

    :cond_8
    instance-of v11, v10, Ljava/util/List;

    if-eqz v11, :cond_a

    instance-of v11, v10, Lqn0;

    if-eqz v11, :cond_9

    instance-of v11, v10, Lsn0;

    if-eqz v11, :cond_a

    :cond_9
    invoke-static {v10}, Lz72;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v6, v10

    goto :goto_5

    :cond_a
    filled-new-array {v10, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lxm;->N([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_5
    if-eqz v9, :cond_b

    not-int v8, v8

    iget-object v9, v4, Ld21;->b:[Ljava/lang/Object;

    aput-object v7, v9, v8

    iget-object v7, v4, Ld21;->c:[Ljava/lang/Object;

    aput-object v6, v7, v8

    goto :goto_6

    :cond_b
    iget-object v7, v4, Ld21;->c:[Ljava/lang/Object;

    aput-object v6, v7, v8

    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_c
    new-instance p0, Le21;

    invoke-direct {p0, v4}, Le21;-><init>(Ld21;)V

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lg;->e:Ljava/lang/Object;

    check-cast p0, Lle0;

    sget-object v0, Lq51;->H:Lwj1;

    invoke-interface {p0, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lwj1;->n:Lyt1;

    iget-wide v1, v0, Lwj1;->p:J

    iget-object v3, v0, Lwj1;->r:Lbp0;

    iget-object v4, v0, Lwj1;->q:Lzy;

    invoke-interface {p0, v1, v2, v3, v4}, Lyt1;->f(JLbp0;Lzy;)Lq91;

    move-result-object p0

    iput-object p0, v0, Lwj1;->s:Lq91;

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lg;->e:Ljava/lang/Object;

    check-cast p0, Lq51;

    iget-object p0, p0, Lq51;->q:Lq51;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lq51;->W0()V

    :cond_d
    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lg;->e:Ljava/lang/Object;

    check-cast p0, Li51;

    invoke-virtual {p0}, Li51;->H0()Lfu;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lg;->e:Ljava/lang/Object;

    check-cast p0, Lf51;

    iget-object p0, p0, Lf51;->c:Lfu;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lg;->e:Ljava/lang/Object;

    check-cast p0, Lt01;

    iget-object v0, p0, Lt01;->c:Lp21;

    iget-object v2, p0, Lt01;->b:Lp21;

    iget-object v3, p0, Lt01;->e:Lp21;

    iput-boolean v1, p0, Lt01;->f:Z

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object p0, p0, Lt01;->d:Lp21;

    iget v5, p0, Lp21;->f:I

    if-lez v5, :cond_10

    iget-object v6, p0, Lp21;->d:[Ljava/lang/Object;

    move v7, v1

    :cond_e
    aget-object v8, v6, v7

    check-cast v8, Lqp0;

    iget-object v9, v3, Lp21;->d:[Ljava/lang/Object;

    aget-object v9, v9, v7

    check-cast v9, Lng1;

    iget-object v8, v8, Lqp0;->B:Lnq;

    iget-object v8, v8, Lnq;->f:Ljava/lang/Object;

    check-cast v8, Lq01;

    iget-boolean v10, v8, Lq01;->p:Z

    if-eqz v10, :cond_f

    invoke-static {v8, v9, v4}, Lt01;->b(Lq01;Lng1;Ljava/util/HashSet;)V

    :cond_f
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v5, :cond_e

    :cond_10
    invoke-virtual {p0}, Lp21;->g()V

    invoke-virtual {v3}, Lp21;->g()V

    iget p0, v2, Lp21;->f:I

    if-lez p0, :cond_13

    iget-object v3, v2, Lp21;->d:[Ljava/lang/Object;

    :cond_11
    aget-object v5, v3, v1

    check-cast v5, Lge;

    iget-object v6, v0, Lp21;->d:[Ljava/lang/Object;

    aget-object v6, v6, v1

    check-cast v6, Lng1;

    iget-boolean v7, v5, Lq01;->p:Z

    if-eqz v7, :cond_12

    invoke-static {v5, v6, v4}, Lt01;->b(Lq01;Lng1;Ljava/util/HashSet;)V

    :cond_12
    add-int/lit8 v1, v1, 0x1

    if-lt v1, p0, :cond_11

    :cond_13
    invoke-virtual {v2}, Lp21;->g()V

    invoke-virtual {v0}, Lp21;->g()V

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lge;

    invoke-virtual {v0}, Lge;->J0()V

    goto :goto_7

    :cond_14
    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_a
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    iget-object p0, p0, Lg;->e:Ljava/lang/Object;

    check-cast p0, Lvs0;

    iget-object p0, p0, Lvs0;->a:Landroid/view/View;

    invoke-direct {v0, p0, v1}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v0

    :pswitch_b
    new-instance v0, Lls0;

    iget-object p0, p0, Lg;->e:Ljava/lang/Object;

    check-cast p0, Lan1;

    sget-object v1, Ly30;->d:Ly30;

    invoke-direct {v0, p0, v1}, Lls0;-><init>(Lan1;Ljava/util/Map;)V

    return-object v0

    :pswitch_c
    iget-object p0, p0, Lg;->e:Ljava/lang/Object;

    check-cast p0, Lzp0;

    invoke-virtual {p0}, Lzp0;->a()Lq51;

    move-result-object v0

    iget-wide v1, p0, Lzp0;->t:J

    invoke-interface {v0, v1, v2}, Lcy0;->b(J)Lnd1;

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lg;->e:Ljava/lang/Object;

    check-cast p0, Lyp0;

    iget-object v0, p0, Lyp0;->I:Lzp0;

    iget-object v3, v0, Lzp0;->a:Lqp0;

    iput v1, v0, Lzp0;->k:I

    iget-object v0, v0, Lzp0;->a:Lqp0;

    invoke-virtual {v0}, Lqp0;->v()Lp21;

    move-result-object v0

    iget v4, v0, Lp21;->f:I

    const v5, 0x7fffffff

    if-lez v4, :cond_17

    iget-object v0, v0, Lp21;->d:[Ljava/lang/Object;

    move v6, v1

    :cond_15
    aget-object v7, v0, v6

    check-cast v7, Lqp0;

    iget-object v7, v7, Lqp0;->C:Lzp0;

    iget-object v7, v7, Lzp0;->r:Lyp0;

    iget v8, v7, Lyp0;->k:I

    iput v8, v7, Lyp0;->j:I

    iput v5, v7, Lyp0;->k:I

    iput-boolean v1, v7, Lyp0;->v:Z

    iget-object v8, v7, Lyp0;->n:Lop0;

    sget-object v9, Lop0;->InLayoutBlock:Lop0;

    if-ne v8, v9, :cond_16

    sget-object v8, Lop0;->NotUsed:Lop0;

    iput-object v8, v7, Lyp0;->n:Lop0;

    :cond_16
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v4, :cond_15

    :cond_17
    invoke-virtual {v3}, Lqp0;->v()Lp21;

    move-result-object v0

    iget v4, v0, Lp21;->f:I

    if-lez v4, :cond_19

    iget-object v0, v0, Lp21;->d:[Ljava/lang/Object;

    move v6, v1

    :cond_18
    aget-object v7, v0, v6

    check-cast v7, Lqp0;

    iget-object v7, v7, Lqp0;->C:Lzp0;

    iget-object v7, v7, Lzp0;->r:Lyp0;

    iget-object v7, v7, Lyp0;->w:Lrp0;

    iput-boolean v1, v7, Lrp0;->d:Z

    add-int/2addr v6, v2

    if-lt v6, v4, :cond_18

    :cond_19
    invoke-virtual {p0}, Lyp0;->k()Llk0;

    move-result-object p0

    invoke-virtual {p0}, Lq51;->z0()Lhy0;

    move-result-object p0

    invoke-interface {p0}, Lhy0;->b()V

    invoke-virtual {v3}, Lqp0;->v()Lp21;

    move-result-object p0

    iget v0, p0, Lp21;->f:I

    if-lez v0, :cond_1c

    iget-object p0, p0, Lp21;->d:[Ljava/lang/Object;

    move v4, v1

    :cond_1a
    aget-object v6, p0, v4

    check-cast v6, Lqp0;

    iget-object v7, v6, Lqp0;->C:Lzp0;

    iget-object v7, v7, Lzp0;->r:Lyp0;

    iget v7, v7, Lyp0;->j:I

    invoke-virtual {v6}, Lqp0;->t()I

    move-result v8

    if-eq v7, v8, :cond_1b

    invoke-virtual {v3}, Lqp0;->K()V

    invoke-virtual {v3}, Lqp0;->y()V

    invoke-virtual {v6}, Lqp0;->t()I

    move-result v7

    if-ne v7, v5, :cond_1b

    iget-object v6, v6, Lqp0;->C:Lzp0;

    iget-object v6, v6, Lzp0;->r:Lyp0;

    invoke-virtual {v6}, Lyp0;->v0()V

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v0, :cond_1a

    :cond_1c
    invoke-virtual {v3}, Lqp0;->v()Lp21;

    move-result-object p0

    iget v0, p0, Lp21;->f:I

    if-lez v0, :cond_1e

    iget-object p0, p0, Lp21;->d:[Ljava/lang/Object;

    :cond_1d
    aget-object v3, p0, v1

    check-cast v3, Lqp0;

    iget-object v3, v3, Lqp0;->C:Lzp0;

    iget-object v3, v3, Lzp0;->r:Lyp0;

    iget-object v3, v3, Lyp0;->w:Lrp0;

    iget-boolean v4, v3, Lrp0;->d:Z

    iput-boolean v4, v3, Lrp0;->e:Z

    add-int/2addr v1, v2

    if-lt v1, v0, :cond_1d

    :cond_1e
    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lg;->e:Ljava/lang/Object;

    check-cast p0, Lqp0;

    iget-object p0, p0, Lqp0;->C:Lzp0;

    iget-object v0, p0, Lzp0;->r:Lyp0;

    iput-boolean v2, v0, Lyp0;->y:Z

    iget-object p0, p0, Lzp0;->s:Lwp0;

    if-eqz p0, :cond_1f

    iput-boolean v2, p0, Lwp0;->v:Z

    :cond_1f
    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lg;->e:Ljava/lang/Object;

    check-cast p0, Lmk0;

    iget-object p0, p0, Lmk0;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lg;->e:Ljava/lang/Object;

    check-cast p0, Ljc;

    iget-object p0, p0, Ljc;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lg;->e:Ljava/lang/Object;

    check-cast p0, Lfu;

    invoke-interface {p0}, Lfu;->d()Lwt;

    move-result-object p0

    invoke-static {p0}, Lh01;->l(Lwt;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lg;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lg;->e:Ljava/lang/Object;

    check-cast p0, Leb0;

    sget-object v0, Lev;->t:Lev;

    iget-object v4, p0, Lq01;->d:Lq01;

    move-object v5, v3

    :goto_8
    const/4 v6, 0x7

    const/16 v7, 0x10

    if-eqz v4, :cond_28

    instance-of v8, v4, Lwa0;

    if-eqz v8, :cond_21

    check-cast v4, Lwa0;

    invoke-virtual {v4}, Lwa0;->H0()Lma0;

    move-result-object p0

    iget-boolean p0, p0, Lma0;->a:Z

    if-eqz p0, :cond_20

    invoke-static {v4, v6}, La6;->S(Lwa0;I)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_35

    :goto_9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto/16 :goto_11

    :cond_20
    invoke-static {v4, v6, v0}, Lyx0;->j(Lwa0;ILle0;)Z

    move-result v1

    goto/16 :goto_11

    :cond_21
    iget v6, v4, Lq01;->f:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_27

    instance-of v6, v4, Loy;

    if-eqz v6, :cond_27

    move-object v6, v4

    check-cast v6, Loy;

    iget-object v6, v6, Loy;->r:Lq01;

    move v8, v1

    :goto_a
    if-eqz v6, :cond_26

    iget v9, v6, Lq01;->f:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_25

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v2, :cond_22

    move-object v4, v6

    goto :goto_b

    :cond_22
    if-nez v5, :cond_23

    new-instance v5, Lp21;

    new-array v9, v7, [Lq01;

    invoke-direct {v5, v9}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_23
    if-eqz v4, :cond_24

    invoke-virtual {v5, v4}, Lp21;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_24
    invoke-virtual {v5, v6}, Lp21;->b(Ljava/lang/Object;)V

    :cond_25
    :goto_b
    iget-object v6, v6, Lq01;->i:Lq01;

    goto :goto_a

    :cond_26
    if-ne v8, v2, :cond_27

    goto :goto_8

    :cond_27
    invoke-static {v5}, Lco0;->P(Lp21;)Lq01;

    move-result-object v4

    goto :goto_8

    :cond_28
    iget-object p0, p0, Lq01;->d:Lq01;

    iget-boolean v4, p0, Lq01;->p:Z

    if-eqz v4, :cond_36

    new-instance v4, Lp21;

    new-array v5, v7, [Lq01;

    invoke-direct {v4, v5}, Lp21;-><init>([Ljava/lang/Object;)V

    iget-object v5, p0, Lq01;->i:Lq01;

    if-nez v5, :cond_29

    invoke-static {v4, p0}, Lco0;->k(Lp21;Lq01;)V

    goto :goto_c

    :cond_29
    invoke-virtual {v4, v5}, Lp21;->b(Ljava/lang/Object;)V

    :cond_2a
    :goto_c
    invoke-virtual {v4}, Lp21;->l()Z

    move-result p0

    if-eqz p0, :cond_35

    iget p0, v4, Lp21;->f:I

    sub-int/2addr p0, v2

    invoke-virtual {v4, p0}, Lp21;->n(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq01;

    iget v5, p0, Lq01;->g:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_2b

    invoke-static {v4, p0}, Lco0;->k(Lp21;Lq01;)V

    goto :goto_c

    :cond_2b
    :goto_d
    if-eqz p0, :cond_2a

    iget v5, p0, Lq01;->f:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_34

    move-object v5, v3

    :goto_e
    if-eqz p0, :cond_2a

    instance-of v8, p0, Lwa0;

    if-eqz v8, :cond_2d

    check-cast p0, Lwa0;

    invoke-virtual {p0}, Lwa0;->H0()Lma0;

    move-result-object v2

    iget-boolean v2, v2, Lma0;->a:Z

    if-eqz v2, :cond_2c

    invoke-static {p0, v6}, La6;->S(Lwa0;I)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_35

    goto/16 :goto_9

    :cond_2c
    invoke-static {p0, v6, v0}, Lyx0;->j(Lwa0;ILle0;)Z

    move-result v1

    goto :goto_11

    :cond_2d
    iget v8, p0, Lq01;->f:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_33

    instance-of v8, p0, Loy;

    if-eqz v8, :cond_33

    move-object v8, p0

    check-cast v8, Loy;

    iget-object v8, v8, Loy;->r:Lq01;

    move v9, v1

    :goto_f
    if-eqz v8, :cond_32

    iget v10, v8, Lq01;->f:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_31

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_2e

    move-object p0, v8

    goto :goto_10

    :cond_2e
    if-nez v5, :cond_2f

    new-instance v5, Lp21;

    new-array v10, v7, [Lq01;

    invoke-direct {v5, v10}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_2f
    if-eqz p0, :cond_30

    invoke-virtual {v5, p0}, Lp21;->b(Ljava/lang/Object;)V

    move-object p0, v3

    :cond_30
    invoke-virtual {v5, v8}, Lp21;->b(Ljava/lang/Object;)V

    :cond_31
    :goto_10
    iget-object v8, v8, Lq01;->i:Lq01;

    goto :goto_f

    :cond_32
    if-ne v9, v2, :cond_33

    goto :goto_e

    :cond_33
    invoke-static {v5}, Lco0;->P(Lp21;)Lq01;

    move-result-object p0

    goto :goto_e

    :cond_34
    iget-object p0, p0, Lq01;->i:Lq01;

    goto :goto_d

    :cond_35
    :goto_11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_12

    :cond_36
    const-string p0, "visitChildren called on an unattached node"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    :goto_12
    return-object v3

    :pswitch_14
    new-instance v0, Lr32;

    iget-object p0, p0, Lg;->e:Ljava/lang/Object;

    check-cast p0, Lg91;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lr32;-><init>(Lg91;F)V

    return-object v0

    :pswitch_15
    iget-object p0, p0, Lg;->e:Ljava/lang/Object;

    check-cast p0, Lus0;

    invoke-virtual {p0}, Lus0;->d()Lu42;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lg;->e:Ljava/lang/Object;

    check-cast p0, Lrs;

    sget-object v0, Los;->a:Los;

    iget-object p0, p0, Lrs;->a:Lqb1;

    invoke-virtual {p0, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lg;->e:Ljava/lang/Object;

    check-cast p0, Lyn;

    iget-object p0, p0, Lyn;->K:Lke0;

    if-eqz p0, :cond_37

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    :cond_37
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_18
    iget-object p0, p0, Lg;->e:Ljava/lang/Object;

    check-cast p0, Le9;

    iput-object v3, p0, Le9;->b:Landroid/view/ActionMode;

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lg;->e:Ljava/lang/Object;

    check-cast p0, Lr8;

    invoke-static {p0}, Lzx0;->y(Lg20;)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_1a
    iget-object p0, p0, Lg;->e:Ljava/lang/Object;

    check-cast p0, Lq8;

    iget-object p0, p0, Lq8;->m:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_1b
    iget-object p0, p0, Lg;->e:Ljava/lang/Object;

    check-cast p0, Lf8;

    iget-object p0, p0, Lf8;->f:Lfu;

    invoke-static {p0, v3}, Lzx0;->m(Lfu;Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lg;->e:Ljava/lang/Object;

    check-cast p0, Lm;

    iget-object p0, p0, Lm;->x:Lke0;

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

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
