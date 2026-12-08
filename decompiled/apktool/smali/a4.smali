.class public final La4;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldy;Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 0

    const/16 p1, 0x9

    iput-byte p1, p0, La4;->d:B

    iput-object p2, p0, La4;->e:Ljava/lang/Object;

    iput-object p3, p0, La4;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, La4;->d:B

    iput-object p1, p0, La4;->e:Ljava/lang/Object;

    iput-object p2, p0, La4;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, La4;->d:B

    const/4 v2, 0x0

    const/16 v3, 0x8

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, Lu82;->a:Lu82;

    iget-object v12, v0, La4;->f:Ljava/lang/Object;

    iget-object v0, v0, La4;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lv32;

    check-cast v12, Lk21;

    invoke-interface {v12}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lil0;

    iget-wide v1, v1, Lil0;->a:J

    invoke-virtual {v0}, Lv32;->f()Ly61;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-wide v11, v3, Ly61;->a:J

    iget-object v3, v0, Lv32;->d:Lus0;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lus0;->a:Lt22;

    iget-object v3, v3, Lt22;->a:Lwb;

    goto :goto_0

    :cond_0
    move-object v3, v10

    :goto_0
    if-eqz v3, :cond_8

    iget-object v3, v3, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v3, v0, Lv32;->o:Lqb1;

    invoke-virtual {v3}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lig0;

    const/4 v13, -0x1

    if-nez v3, :cond_2

    move v3, v13

    goto :goto_1

    :cond_2
    sget-object v14, Ly32;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v14, v3

    :goto_1
    if-eq v3, v13, :cond_8

    const/16 v13, 0x20

    if-eq v3, v9, :cond_4

    if-eq v3, v6, :cond_4

    if-ne v3, v7, :cond_3

    invoke-virtual {v0}, Lv32;->i()Ld42;

    move-result-object v3

    iget-wide v9, v3, Ld42;->b:J

    sget v3, La52;->c:I

    const-wide v14, 0xffffffffL

    and-long/2addr v9, v14

    :goto_2
    long-to-int v3, v9

    goto :goto_3

    :cond_3
    invoke-static {}, Lsb;->r()V

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v0}, Lv32;->i()Ld42;

    move-result-object v3

    iget-wide v9, v3, Ld42;->b:J

    sget v3, La52;->c:I

    shr-long/2addr v9, v13

    goto :goto_2

    :goto_3
    iget-object v7, v0, Lv32;->d:Lus0;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lus0;->d()Lu42;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_4

    :cond_5
    iget-object v9, v0, Lv32;->d:Lus0;

    if-eqz v9, :cond_8

    iget-object v9, v9, Lus0;->a:Lt22;

    iget-object v9, v9, Lt22;->a:Lwb;

    if-nez v9, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, v0, Lv32;->b:La71;

    invoke-interface {v0, v3}, La71;->c(I)I

    move-result v0

    iget-object v3, v9, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v0, v8, v3}, Lgw0;->i(III)I

    move-result v0

    invoke-virtual {v7, v11, v12}, Lu42;->d(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ly61;->d(J)F

    move-result v3

    iget-object v7, v7, Lu42;->a:Lt42;

    invoke-virtual {v7, v0}, Lt42;->e(I)I

    move-result v0

    iget-object v8, v7, Lt42;->b:Lj11;

    invoke-virtual {v7, v0}, Lt42;->f(I)F

    move-result v9

    invoke-virtual {v7, v0}, Lt42;->g(I)F

    move-result v7

    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v3, v10, v7}, Lgw0;->h(FFF)F

    move-result v7

    invoke-static {v1, v2, v4, v5}, Lil0;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_7

    sub-float/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    shr-long/2addr v1, v13

    long-to-int v1, v1

    div-int/2addr v1, v6

    int-to-float v1, v1

    cmpl-float v1, v3, v1

    if-lez v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v8, v0}, Lj11;->d(I)F

    move-result v1

    invoke-virtual {v8, v0}, Lj11;->b(I)F

    move-result v0

    sub-float/2addr v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v0, v1

    invoke-static {v7, v0}, Lsx0;->a(FF)J

    move-result-wide v0

    goto :goto_5

    :cond_8
    :goto_4
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_5
    new-instance v10, Ly61;

    invoke-direct {v10, v0, v1}, Ly61;-><init>(J)V

    :goto_6
    return-object v10

    :pswitch_0
    check-cast v0, Luw1;

    check-cast v12, Lv50;

    iget-object v1, v12, Lv50;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v12, Lv50;->b:Ljava/util/ArrayList;

    new-instance v2, Lpw1;

    invoke-direct {v2, v0, v9}, Lpw1;-><init>(Luw1;B)V

    invoke-static {v1, v2}, Lbn;->b0(Ljava/util/List;Lle0;)V

    iget-object v0, v12, Lv50;->c:Lkh1;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lkh1;->b:Loq;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0, v10}, Loq;->p(Lkh1;Ljava/lang/Object;)Lgm0;

    :cond_9
    return-object v11

    :pswitch_1
    check-cast v0, Luh1;

    if-nez v0, :cond_b

    check-cast v12, Lq51;

    invoke-virtual {v12}, Lq51;->Q0()Lq01;

    move-result-object v0

    iget-boolean v0, v0, Lq01;->p:Z

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    move-object v12, v10

    :goto_7
    if-eqz v12, :cond_c

    iget-wide v0, v12, Lnd1;->f:J

    invoke-static {v0, v1}, Lyl0;->S(J)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Laz0;->b(JJ)Luh1;

    move-result-object v10

    goto :goto_8

    :cond_b
    move-object v10, v0

    :cond_c
    :goto_8
    return-object v10

    :pswitch_2
    check-cast v0, Lh21;

    check-cast v12, Loq;

    iget-object v1, v0, Lh21;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lh21;->a:[J

    array-length v2, v0

    sub-int/2addr v2, v6

    if-ltz v2, :cond_10

    move v4, v8

    :goto_9
    aget-wide v5, v0, v4

    not-long v9, v5

    const/4 v7, 0x7

    shl-long/2addr v9, v7

    and-long/2addr v9, v5

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v13

    cmp-long v7, v9, v13

    if-eqz v7, :cond_f

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    move v9, v8

    :goto_a
    if-ge v9, v7, :cond_e

    const-wide/16 v13, 0xff

    and-long/2addr v13, v5

    const-wide/16 v15, 0x80

    cmp-long v10, v13, v15

    if-gez v10, :cond_d

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    invoke-virtual {v12, v10}, Loq;->w(Ljava/lang/Object;)V

    :cond_d
    shr-long/2addr v5, v3

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_e
    if-ne v7, v3, :cond_10

    :cond_f
    if-eq v4, v2, :cond_10

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_10
    return-object v11

    :pswitch_3
    check-cast v0, Lsu1;

    iget-object v1, v0, Lsu1;->b:Lb4;

    iget-object v1, v1, Lb4;->d:Lle0;

    sget-object v2, Ltu1;->PartiallyExpanded:Ltu1;

    invoke-interface {v1, v2}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    check-cast v12, Lts;

    new-instance v1, Ltz0;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v10, v2}, Ltz0;-><init>(Lsu1;Lus;B)V

    invoke-static {v12, v10, v10, v1, v7}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    :cond_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_4
    check-cast v0, Lpd1;

    iget-object v0, v0, Lpd1;->d:Lhy0;

    invoke-interface {v0}, Lhy0;->d()Lle0;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast v12, Lcw0;

    new-instance v1, Lbw0;

    invoke-direct {v1, v12}, Lbw0;-><init>(Lcw0;)V

    invoke-interface {v0, v1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-object v11

    :pswitch_5
    check-cast v0, Lzp0;

    invoke-virtual {v0}, Lzp0;->a()Lq51;

    move-result-object v1

    iget-object v1, v1, Lq51;->q:Lq51;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcw0;->l:Ldw0;

    goto :goto_b

    :cond_13
    iget-object v1, v0, Lzp0;->a:Lqp0;

    invoke-static {v1}, Ltp0;->a(Lqp0;)Lla1;

    move-result-object v1

    check-cast v1, Lf5;

    invoke-virtual {v1}, Lf5;->getPlacementScope()Lmd1;

    move-result-object v1

    :goto_b
    check-cast v12, Lyp0;

    iget-object v2, v12, Lyp0;->D:Lle0;

    if-nez v2, :cond_14

    invoke-virtual {v0}, Lzp0;->a()Lq51;

    move-result-object v0

    iget-wide v2, v12, Lyp0;->E:J

    iget v4, v12, Lyp0;->F:F

    invoke-virtual {v1, v0}, Lmd1;->c(Lnd1;)V

    iget-wide v5, v0, Lnd1;->h:J

    invoke-static {v2, v3, v5, v6}, Lbl0;->c(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, v4, v10}, Lnd1;->i0(JFLle0;)V

    goto :goto_c

    :cond_14
    invoke-virtual {v0}, Lzp0;->a()Lq51;

    move-result-object v0

    iget-wide v3, v12, Lyp0;->E:J

    iget v5, v12, Lyp0;->F:F

    invoke-virtual {v1, v0}, Lmd1;->c(Lnd1;)V

    iget-wide v6, v0, Lnd1;->h:J

    invoke-static {v3, v4, v6, v7}, Lbl0;->c(JJ)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4, v5, v2}, Lnd1;->i0(JFLle0;)V

    :goto_c
    return-object v11

    :pswitch_6
    check-cast v0, Lqp0;

    iget-object v0, v0, Lqp0;->B:Lnq;

    check-cast v12, Lzh1;

    iget-object v1, v0, Lnq;->f:Ljava/lang/Object;

    check-cast v1, Lq01;

    iget v1, v1, Lq01;->g:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_1f

    iget-object v0, v0, Lnq;->e:Ljava/lang/Object;

    check-cast v0, Lr12;

    :goto_d
    if-eqz v0, :cond_1f

    iget v1, v0, Lq01;->f:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_1e

    move-object v1, v0

    move-object v2, v10

    :goto_e
    if-eqz v1, :cond_1e

    instance-of v4, v1, Lpr1;

    if-eqz v4, :cond_17

    check-cast v1, Lpr1;

    invoke-interface {v1}, Lpr1;->f0()Z

    move-result v4

    if-eqz v4, :cond_15

    new-instance v4, Lnr1;

    invoke-direct {v4}, Lnr1;-><init>()V

    iput-object v4, v12, Lzh1;->d:Ljava/lang/Object;

    iput-boolean v9, v4, Lnr1;->f:Z

    :cond_15
    invoke-interface {v1}, Lpr1;->i0()Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object v4, v12, Lzh1;->d:Ljava/lang/Object;

    check-cast v4, Lnr1;

    iput-boolean v9, v4, Lnr1;->e:Z

    :cond_16
    iget-object v4, v12, Lzh1;->d:Ljava/lang/Object;

    check-cast v4, Lnr1;

    invoke-interface {v1, v4}, Lpr1;->G(Lnr1;)V

    goto :goto_11

    :cond_17
    iget v4, v1, Lq01;->f:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_1d

    instance-of v4, v1, Loy;

    if-eqz v4, :cond_1d

    move-object v4, v1

    check-cast v4, Loy;

    iget-object v4, v4, Loy;->r:Lq01;

    move v5, v8

    :goto_f
    if-eqz v4, :cond_1c

    iget v6, v4, Lq01;->f:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_1b

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v9, :cond_18

    move-object v1, v4

    goto :goto_10

    :cond_18
    if-nez v2, :cond_19

    new-instance v2, Lp21;

    const/16 v6, 0x10

    new-array v6, v6, [Lq01;

    invoke-direct {v2, v6}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_19
    if-eqz v1, :cond_1a

    invoke-virtual {v2, v1}, Lp21;->b(Ljava/lang/Object;)V

    move-object v1, v10

    :cond_1a
    invoke-virtual {v2, v4}, Lp21;->b(Ljava/lang/Object;)V

    :cond_1b
    :goto_10
    iget-object v4, v4, Lq01;->i:Lq01;

    goto :goto_f

    :cond_1c
    if-ne v5, v9, :cond_1d

    goto :goto_e

    :cond_1d
    :goto_11
    invoke-static {v2}, Lco0;->P(Lp21;)Lq01;

    move-result-object v1

    goto :goto_e

    :cond_1e
    iget-object v0, v0, Lq01;->h:Lq01;

    goto :goto_d

    :cond_1f
    return-object v11

    :pswitch_7
    check-cast v0, Lzh1;

    check-cast v12, Lfb0;

    sget-object v1, Lhd1;->a:Ln20;

    invoke-static {v12, v1}, Lxm;->q(Lpq;Lmg1;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lzh1;->d:Ljava/lang/Object;

    return-object v11

    :pswitch_8
    check-cast v0, Lzh1;

    check-cast v12, Lwa0;

    invoke-virtual {v12}, Lwa0;->H0()Lma0;

    move-result-object v1

    iput-object v1, v0, Lzh1;->d:Ljava/lang/Object;

    return-object v11

    :pswitch_9
    check-cast v0, Landroid/view/ViewGroup;

    check-cast v12, Landroid/transition/Transition;

    invoke-static {v0, v12}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    return-object v11

    :pswitch_a
    check-cast v0, Lus0;

    check-cast v12, Lqa0;

    invoke-virtual {v0}, Lus0;->b()Z

    move-result v1

    if-nez v1, :cond_20

    sget-object v0, Lev;->s:Lev;

    invoke-virtual {v12, v0}, Lqa0;->a(Lle0;)Z

    goto :goto_12

    :cond_20
    iget-object v0, v0, Lus0;->c:Lay1;

    if-eqz v0, :cond_21

    check-cast v0, Lpy;

    invoke-virtual {v0}, Lpy;->b()V

    :cond_21
    :goto_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_b
    check-cast v0, Lus0;

    iget-object v0, v0, Lus0;->u:Lgt;

    check-cast v12, Lqj0;

    iget v1, v12, Lqj0;->e:I

    new-instance v2, Lpj0;

    invoke-direct {v2, v1}, Lpj0;-><init>(I)V

    invoke-virtual {v0, v2}, Lgt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_c
    check-cast v0, Lqh;

    iget-object v0, v0, Lqh;->s:Lle0;

    check-cast v12, Lrh;

    invoke-interface {v0, v12}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :pswitch_d
    check-cast v0, Ld42;

    iget-wide v1, v0, Ld42;->b:J

    check-cast v12, Lk21;

    invoke-interface {v12}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld42;

    iget-wide v3, v3, Ld42;->b:J

    invoke-static {v1, v2, v3, v4}, La52;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v0, Ld42;->c:La52;

    invoke-interface {v12}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld42;

    iget-object v2, v2, Ld42;->c:La52;

    invoke-static {v1, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    :cond_22
    invoke-interface {v12, v0}, Lk21;->setValue(Ljava/lang/Object;)V

    :cond_23
    return-object v11

    :pswitch_e
    check-cast v0, Lfj;

    invoke-interface {v0, v12}, Les1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :pswitch_f
    check-cast v12, Lt5;

    check-cast v0, Ldp1;

    iget-object v1, v0, Ldp1;->h:Lzo1;

    iget-object v3, v0, Ldp1;->i:Lzo1;

    iget-object v4, v0, Ldp1;->f:Ljava/lang/Float;

    iget-object v5, v0, Ldp1;->g:Ljava/lang/Float;

    if-eqz v1, :cond_24

    if-eqz v4, :cond_24

    iget-object v6, v1, Lzo1;->a:Lke0;

    invoke-interface {v6}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v6, v4

    goto :goto_13

    :cond_24
    move v6, v2

    :goto_13
    if-eqz v3, :cond_25

    if-eqz v5, :cond_25

    iget-object v4, v3, Lzo1;->a:Lke0;

    invoke-interface {v4}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sub-float/2addr v4, v5

    goto :goto_14

    :cond_25
    move v4, v2

    :goto_14
    cmpg-float v5, v6, v2

    if-nez v5, :cond_26

    cmpg-float v2, v4, v2

    if-nez v2, :cond_26

    goto :goto_15

    :cond_26
    iget v2, v0, Ldp1;->d:I

    invoke-virtual {v12, v2}, Lt5;->w(I)I

    move-result v2

    invoke-virtual {v12}, Lt5;->m()Lp11;

    move-result-object v4

    iget v5, v12, Lt5;->n:I

    invoke-virtual {v4, v5}, Lp11;->e(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltr1;

    if-eqz v4, :cond_27

    :try_start_0
    iget-object v5, v12, Lt5;->o:Ld1;

    if-eqz v5, :cond_27

    invoke-virtual {v12, v4}, Lt5;->d(Ltr1;)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, v5, Ld1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_27
    iget-object v4, v12, Lt5;->d:Lf5;

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {v12}, Lt5;->m()Lp11;

    move-result-object v4

    invoke-virtual {v4, v2}, Lp11;->e(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltr1;

    if-eqz v4, :cond_2a

    iget-object v4, v4, Ltr1;->a:Lrr1;

    if-eqz v4, :cond_2a

    iget-object v4, v4, Lrr1;->c:Lqp0;

    if-eqz v4, :cond_2a

    if-eqz v1, :cond_28

    iget-object v5, v12, Lt5;->q:Lp11;

    invoke-virtual {v5, v2, v1}, Lp11;->h(ILjava/lang/Object;)V

    :cond_28
    if-eqz v3, :cond_29

    iget-object v5, v12, Lt5;->r:Lp11;

    invoke-virtual {v5, v2, v3}, Lp11;->h(ILjava/lang/Object;)V

    :cond_29
    invoke-virtual {v12, v4}, Lt5;->s(Lqp0;)V

    :cond_2a
    :goto_15
    if-eqz v1, :cond_2b

    iget-object v1, v1, Lzo1;->a:Lke0;

    invoke-interface {v1}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    iput-object v1, v0, Ldp1;->f:Ljava/lang/Float;

    :cond_2b
    if-eqz v3, :cond_2c

    iget-object v1, v3, Lzo1;->a:Lke0;

    invoke-interface {v1}, Lke0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    iput-object v1, v0, Ldp1;->g:Ljava/lang/Float;

    :cond_2c
    return-object v11

    :pswitch_10
    check-cast v0, Lf5;

    invoke-virtual {v0}, Lf5;->getAndroidViewsHandler$ui_release()Lca;

    move-result-object v1

    check-cast v12, Lfb2;

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {v0}, Lf5;->getAndroidViewsHandler$ui_release()Lca;

    move-result-object v1

    invoke-virtual {v1}, Lca;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0}, Lf5;->getAndroidViewsHandler$ui_release()Lca;

    move-result-object v0

    invoke-virtual {v0}, Lca;->getHolderToLayoutNode()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Lz72;->m(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-object v11

    :pswitch_11
    check-cast v0, Lf5;

    check-cast v12, Landroid/view/KeyEvent;

    invoke-static {v0, v12}, Lf5;->a(Lf5;Landroid/view/KeyEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v0, Lb4;

    iget-object v1, v0, Lb4;->m:Lx3;

    invoke-virtual {v0}, Lb4;->d()Lox0;

    move-result-object v3

    invoke-virtual {v3, v12}, Lox0;->d(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_2d

    iget-object v1, v1, Lx3;->a:Lb4;

    iget-object v4, v1, Lb4;->i:Lmb1;

    invoke-virtual {v4, v3}, Lmb1;->h(F)V

    iget-object v1, v1, Lb4;->j:Lmb1;

    invoke-virtual {v1, v2}, Lmb1;->h(F)V

    iget-object v1, v0, Lb4;->k:Lqb1;

    invoke-virtual {v1, v10}, Lqb1;->setValue(Ljava/lang/Object;)V

    :cond_2d
    invoke-virtual {v0, v12}, Lb4;->g(Ljava/lang/Object;)V

    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
