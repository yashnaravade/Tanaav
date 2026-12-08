.class public final Lp;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lp;->d:B

    iput-object p1, p0, Lp;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lp;->d:B

    iput-object p1, p0, Lp;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lp;->d:B

    const/16 v6, 0x8

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v9, 0x4

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lil0;

    iget-wide v5, v1, Lil0;->a:J

    move-object/from16 v7, p2

    check-cast v7, Lbp0;

    iget-object v0, v0, Lp;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lze;

    const-wide/16 v3, 0x0

    invoke-virtual/range {v2 .. v7}, Lze;->a(JJLbp0;)J

    move-result-wide v0

    new-instance v2, Lbl0;

    invoke-direct {v2, v0, v1}, Lbl0;-><init>(J)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lil0;

    iget-wide v1, v1, Lil0;->a:J

    move-object/from16 v3, p2

    check-cast v3, Lbp0;

    iget-object v0, v0, Lp;->e:Ljava/lang/Object;

    check-cast v0, Lye;

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v0, v14, v1}, Lye;->a(II)I

    move-result v0

    invoke-static {v14, v0}, Lxm;->f(II)J

    move-result-wide v0

    new-instance v2, Lbl0;

    invoke-direct {v2, v0, v1}, Lbl0;-><init>(J)V

    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Lgx1;

    iget-object v0, v0, Lp;->e:Ljava/lang/Object;

    check-cast v0, Lxx1;

    iget-object v2, v0, Lxx1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    goto :goto_1

    :cond_0
    instance-of v4, v3, Ljava/util/Set;

    if-eqz v4, :cond_1

    new-array v4, v12, [Ljava/util/Set;

    aput-object v3, v4, v14

    aput-object v1, v4, v15

    invoke-static {v4}, Lxm;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_1
    instance-of v4, v3, Ljava/util/List;

    if-eqz v4, :cond_5

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-static {v1}, Lxm;->K(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lwm;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Lxx1;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lxx1;->a:Lle0;

    new-instance v2, Lut1;

    invoke-direct {v2, v0, v9}, Lut1;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_2

    goto :goto_0

    :cond_5
    const-string v0, "Unexpected notification"

    invoke-static {v0}, Lrd2;->o(Ljava/lang/String;)V

    throw v11

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v11, p2

    check-cast v11, Lgx1;

    instance-of v11, v1, Luo1;

    if-eqz v11, :cond_a

    move-object v11, v1

    check-cast v11, Luo1;

    iget-object v11, v11, Luo1;->d:Lh21;

    iget-object v13, v11, Lh21;->b:[Ljava/lang/Object;

    iget-object v11, v11, Lh21;->a:[J

    array-length v15, v11

    sub-int/2addr v15, v12

    if-ltz v15, :cond_e

    move v12, v14

    const-wide/16 v16, 0x80

    :goto_2
    aget-wide v2, v11, v12

    const-wide/16 v18, 0xff

    not-long v4, v2

    shl-long/2addr v4, v10

    and-long/2addr v4, v2

    and-long/2addr v4, v7

    cmp-long v4, v4, v7

    if-eqz v4, :cond_9

    sub-int v4, v12, v15

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    move v5, v14

    :goto_3
    if-ge v5, v4, :cond_8

    and-long v20, v2, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_6

    shl-int/lit8 v20, v12, 0x3

    add-int v20, v20, v5

    move-wide/from16 v21, v7

    aget-object v7, v13, v20

    instance-of v8, v7, Lmz1;

    if-eqz v8, :cond_d

    check-cast v7, Lmz1;

    invoke-virtual {v7, v9}, Lmz1;->d(I)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_5

    :cond_6
    move-wide/from16 v21, v7

    :cond_7
    shr-long/2addr v2, v6

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v7, v21

    goto :goto_3

    :cond_8
    move-wide/from16 v21, v7

    if-ne v4, v6, :cond_e

    goto :goto_4

    :cond_9
    move-wide/from16 v21, v7

    :goto_4
    if-eq v12, v15, :cond_e

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v7, v21

    goto :goto_2

    :cond_a
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_b

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_6

    :cond_b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lmz1;

    if-eqz v4, :cond_d

    check-cast v3, Lmz1;

    invoke-virtual {v3, v9}, Lmz1;->d(I)Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_d
    :goto_5
    iget-object v0, v0, Lp;->e:Ljava/lang/Object;

    check-cast v0, Lyg;

    invoke-interface {v0, v1}, Les1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_6
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    iget-object v0, v0, Lp;->e:Ljava/lang/Object;

    check-cast v0, Lmq1;

    invoke-static {v10}, Lwx0;->v(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lmq1;->a(ILjq;)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v0, Lp;->e:Ljava/lang/Object;

    check-cast v0, Ltp1;

    invoke-virtual {v0}, Lq01;->v0()Lfu;

    move-result-object v3

    new-instance v4, Lsp1;

    invoke-direct {v4, v0, v1, v2, v11}, Lsp1;-><init>(Ltp1;FFLus;)V

    invoke-static {v3, v11, v11, v4, v13}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_5
    move-wide/from16 v21, v7

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Lgx1;

    iget-object v0, v0, Lp;->e:Ljava/lang/Object;

    check-cast v0, Lph1;

    iget-object v2, v0, Lph1;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lph1;->r:Liz1;

    invoke-virtual {v3}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llh1;

    sget-object v4, Llh1;->Idle:Llh1;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_16

    iget-object v3, v0, Lph1;->g:Lh21;

    instance-of v4, v1, Luo1;

    if-eqz v4, :cond_13

    check-cast v1, Luo1;

    iget-object v1, v1, Luo1;->d:Lh21;

    iget-object v4, v1, Lh21;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lh21;->a:[J

    array-length v5, v1

    sub-int/2addr v5, v12

    if-ltz v5, :cond_15

    move v7, v14

    :goto_7
    aget-wide v8, v1, v7

    not-long v11, v8

    shl-long/2addr v11, v10

    and-long/2addr v11, v8

    and-long v11, v11, v21

    cmp-long v11, v11, v21

    if-eqz v11, :cond_12

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    move v12, v14

    :goto_8
    if-ge v12, v11, :cond_11

    and-long v23, v8, v18

    cmp-long v13, v23, v16

    if-gez v13, :cond_10

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v4, v13

    instance-of v14, v13, Lmz1;

    if-eqz v14, :cond_f

    move-object v14, v13

    check-cast v14, Lmz1;

    invoke-virtual {v14, v15}, Lmz1;->d(I)Z

    move-result v14

    if-nez v14, :cond_f

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_b

    :cond_f
    invoke-virtual {v3, v13}, Lh21;->a(Ljava/lang/Object;)Z

    :cond_10
    :goto_9
    shr-long/2addr v8, v6

    add-int/lit8 v12, v12, 0x1

    const/4 v14, 0x0

    goto :goto_8

    :cond_11
    if-ne v11, v6, :cond_15

    :cond_12
    if-eq v7, v5, :cond_15

    add-int/lit8 v7, v7, 0x1

    const/4 v14, 0x0

    goto :goto_7

    :cond_13
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lmz1;

    if-eqz v5, :cond_14

    move-object v5, v4

    check-cast v5, Lmz1;

    invoke-virtual {v5, v15}, Lmz1;->d(I)Z

    move-result v5

    if-nez v5, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v3, v4}, Lh21;->a(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-virtual {v0}, Lph1;->r()Lii;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_16
    monitor-exit v2

    if-eqz v11, :cond_17

    sget-object v0, Lu82;->a:Lu82;

    check-cast v11, Lki;

    invoke-virtual {v11, v0}, Lki;->resumeWith(Ljava/lang/Object;)V

    :cond_17
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :goto_b
    monitor-exit v2

    throw v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    iget-object v0, v0, Lp;->e:Ljava/lang/Object;

    check-cast v0, Lbf1;

    invoke-static {v15}, Lwx0;->v(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lbf1;->a(ILjq;)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lni;

    move-object/from16 v2, p2

    check-cast v2, Lvf0;

    iget-object v0, v0, Lp;->e:Ljava/lang/Object;

    check-cast v0, Lq51;

    iget-object v3, v0, Lq51;->o:Lqp0;

    invoke-virtual {v3}, Lqp0;->F()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {v3}, Ltp0;->a(Lqp0;)Lla1;

    move-result-object v3

    check-cast v3, Lf5;

    invoke-virtual {v3}, Lf5;->getSnapshotObserver()Lua1;

    move-result-object v3

    sget-object v4, Lq51;->H:Lwj1;

    sget-object v4, Lev;->H:Lev;

    new-instance v5, Lce;

    invoke-direct {v5, v0, v1, v2, v10}, Lce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v0, v4, v5}, Lua1;->a(Lta1;Lle0;Lke0;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lq51;->F:Z

    goto :goto_c

    :cond_18
    iput-boolean v15, v0, Lq51;->F:Z

    :goto_c
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lil0;

    iget-wide v1, v1, Lil0;->a:J

    move-object/from16 v3, p2

    check-cast v3, Lqr;

    iget-wide v3, v3, Lqr;->a:J

    invoke-static {v3, v4}, Lqr;->g(J)I

    move-result v3

    int-to-float v3, v3

    new-instance v4, Lzz0;

    iget-object v0, v0, Lp;->e:Ljava/lang/Object;

    check-cast v0, Lsu1;

    invoke-direct {v4, v3, v1, v2, v0}, Lzz0;-><init>(FJLsu1;)V

    new-instance v1, Lox0;

    new-instance v2, Lv10;

    invoke-direct {v2}, Lv10;-><init>()V

    invoke-virtual {v4, v2}, Lzz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Lv10;->a:Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Lox0;-><init>(Ljava/util/Map;)V

    iget-object v0, v0, Lsu1;->b:Lb4;

    iget-object v0, v0, Lb4;->h:Lez;

    invoke-virtual {v0}, Lez;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltu1;

    sget-object v3, Lyz0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v15, :cond_1d

    if-eq v0, v12, :cond_1a

    if-ne v0, v13, :cond_19

    goto :goto_d

    :cond_19
    invoke-static {}, Lsb;->r()V

    goto :goto_f

    :cond_1a
    :goto_d
    sget-object v0, Ltu1;->PartiallyExpanded:Ltu1;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_e

    :cond_1b
    sget-object v0, Ltu1;->Expanded:Ltu1;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_e

    :cond_1c
    sget-object v0, Ltu1;->Hidden:Ltu1;

    goto :goto_e

    :cond_1d
    sget-object v0, Ltu1;->Hidden:Ltu1;

    :goto_e
    new-instance v11, Ldb1;

    invoke-direct {v11, v1, v0}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    return-object v11

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    iget-object v0, v0, Lp;->e:Ljava/lang/Object;

    check-cast v0, Lpz0;

    invoke-static {v15}, Lwx0;->v(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lpz0;->a(ILjq;)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lqe1;

    move-object/from16 v1, p2

    check-cast v1, Ly61;

    iget-wide v1, v1, Ly61;->a:J

    iget-object v0, v0, Lp;->e:Ljava/lang/Object;

    check-cast v0, Lv22;

    invoke-interface {v0, v1, v2}, Lv22;->d(J)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/2addr v2, v13

    if-ne v2, v12, :cond_1f

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_10

    :cond_1e
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_16

    :cond_1f
    :goto_10
    iget-object v0, v0, Lp;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v2, :cond_23

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpe0;

    iget v5, v1, Ljq;->P:I

    sget-object v6, Lbq;->b:Laq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Laq;->c:Li2;

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v7, v1, Ljq;->O:Z

    if-eqz v7, :cond_20

    invoke-virtual {v1, v6}, Ljq;->m(Lke0;)V

    goto :goto_12

    :cond_20
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_12
    sget-object v6, Laq;->g:Ly9;

    iget-boolean v7, v1, Ljq;->O:Z

    if-nez v7, :cond_22

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_21

    goto :goto_14

    :cond_21
    :goto_13
    const/16 v20, 0x0

    goto :goto_15

    :cond_22
    :goto_14
    invoke-static {v5, v1, v5, v6}, Lq1;->v(ILjq;ILy9;)V

    goto :goto_13

    :goto_15
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v1, v5}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v15}, Ljq;->q(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_23
    :goto_16
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    iget-object v0, v0, Lp;->e:Ljava/lang/Object;

    check-cast v0, Lgk0;

    invoke-static {v15}, Lwx0;->v(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lgk0;->a(ILjq;)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    iget-object v0, v0, Lp;->e:Ljava/lang/Object;

    check-cast v0, Lnz;

    invoke-static {v15}, Lwx0;->v(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lnz;->a(ILjq;)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    iget-object v0, v0, Lp;->e:Ljava/lang/Object;

    check-cast v0, Lv32;

    invoke-static {v15}, Lwx0;->v(I)I

    move-result v2

    invoke-static {v0, v1, v2}, La6;->s(Lv32;Ljq;I)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, -0x567dd55d

    invoke-virtual {v1, v2}, Ljq;->R(I)V

    iget-object v0, v0, Lp;->e:Ljava/lang/Object;

    check-cast v0, Lq22;

    invoke-virtual {v0, v1}, Lq22;->a(Ljq;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljq;->q(Z)V

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lr01;

    move-object/from16 v2, p2

    check-cast v2, Lp01;

    iget-object v0, v0, Lp;->e:Ljava/lang/Object;

    check-cast v0, Ljq;

    instance-of v3, v2, Ldq;

    if-eqz v3, :cond_24

    check-cast v2, Ldq;

    iget-object v2, v2, Ldq;->D:Lqe0;

    invoke-static {v13, v2}, Lz72;->n(ILjava/lang/Object;)V

    sget-object v3, Lo01;->a:Lo01;

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v3, v0, v4}, Lqe0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr01;

    invoke-static {v0, v2}, Lsf;->G(Ljq;Lr01;)Lr01;

    move-result-object v2

    :cond_24
    invoke-interface {v1, v2}, Lr01;->j(Lr01;)Lr01;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    iget-object v0, v0, Lp;->e:Ljava/lang/Object;

    check-cast v0, Lcq;

    invoke-static {v15}, Lwx0;->v(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcq;->a(ILjq;)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    iget-object v0, v0, Lp;->e:Ljava/lang/Object;

    check-cast v0, Lr01;

    invoke-static {v15}, Lwx0;->v(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lxf;->a(Lr01;Ljq;I)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ld40;

    move-object/from16 v2, p2

    check-cast v2, Ld40;

    sget-object v3, Ld40;->PostExit:Ld40;

    if-ne v1, v3, :cond_25

    if-ne v2, v3, :cond_25

    iget-object v0, v0, Lp;->e:Ljava/lang/Object;

    check-cast v0, Li50;

    iget-object v0, v0, Li50;->a:Lz62;

    iget-boolean v0, v0, Lz62;->e:Z

    if-nez v0, :cond_25

    move v14, v15

    goto :goto_17

    :cond_25
    const/4 v14, 0x0

    :goto_17
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/RectF;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/RectF;

    iget-object v0, v0, Lp;->e:Ljava/lang/Object;

    check-cast v0, Lrd1;

    invoke-static {v1}, Lky0;->J(Landroid/graphics/RectF;)Luh1;

    move-result-object v1

    invoke-static {v2}, Lky0;->J(Landroid/graphics/RectF;)Luh1;

    move-result-object v2

    iget-byte v0, v0, Lrd1;->a:B

    packed-switch v0, :pswitch_data_1

    invoke-virtual {v1}, Luh1;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ly61;->d(J)F

    move-result v3

    iget v4, v2, Luh1;->a:F

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_26

    invoke-static {v0, v1}, Ly61;->d(J)F

    move-result v3

    iget v4, v2, Luh1;->c:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_26

    invoke-static {v0, v1}, Ly61;->e(J)F

    move-result v3

    iget v4, v2, Luh1;->b:F

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_26

    invoke-static {v0, v1}, Ly61;->e(J)F

    move-result v0

    iget v1, v2, Luh1;->d:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_26

    move v14, v15

    goto :goto_18

    :cond_26
    const/4 v14, 0x0

    goto :goto_18

    :pswitch_15
    invoke-virtual {v1, v2}, Luh1;->f(Luh1;)Z

    move-result v14

    :goto_18
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/2addr v2, v13

    if-ne v2, v12, :cond_28

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_27

    goto :goto_19

    :cond_27
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_1a

    :cond_28
    :goto_19
    iget-object v0, v0, Lp;->e:Ljava/lang/Object;

    check-cast v0, Lq;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lq;->a(ILjq;)V

    :goto_1a
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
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

    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_15
    .end packed-switch
.end method
