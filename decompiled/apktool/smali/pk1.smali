.class public final Lpk1;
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

    iput-byte p3, p0, Lpk1;->d:B

    iput-object p1, p0, Lpk1;->f:Ljava/lang/Object;

    iput-object p2, p0, Lpk1;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpk1;->d:B

    const/4 v2, 0x3

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x6

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lq4;

    iget-object v2, v0, Lpk1;->e:Ljava/lang/Object;

    check-cast v2, Lcp;

    iget-object v0, v0, Lpk1;->f:Ljava/lang/Object;

    check-cast v0, Lmd2;

    iget-boolean v3, v0, Lmd2;->f:Z

    if-nez v3, :cond_1

    iget-object v1, v1, Lq4;->a:Ljt0;

    invoke-interface {v1}, Ljt0;->getLifecycle()Ldt0;

    move-result-object v1

    iput-object v2, v0, Lmd2;->h:Lcp;

    iget-object v3, v0, Lmd2;->g:Ldt0;

    if-nez v3, :cond_0

    iput-object v1, v0, Lmd2;->g:Ldt0;

    invoke-virtual {v1, v0}, Ldt0;->a(Lit0;)V

    goto :goto_0

    :cond_0
    check-cast v1, Llt0;

    iget-object v1, v1, Llt0;->c:Lct0;

    sget-object v3, Lct0;->CREATED:Lct0;

    invoke-virtual {v1, v3}, Lct0;->a(Lct0;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lmd2;->e:Loq;

    new-instance v3, Lld2;

    invoke-direct {v3, v0, v2, v9}, Lld2;-><init>(Lmd2;Lcp;B)V

    new-instance v0, Lcp;

    const v2, -0x773f589e

    invoke-direct {v0, v2, v9, v3}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v0}, Loq;->j(Lcp;)V

    :cond_1
    :goto_0
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Le00;

    iget-object v1, v0, Lpk1;->f:Ljava/lang/Object;

    check-cast v1, Lzc2;

    iget-object v0, v0, Lpk1;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v2, v1, Lzc2;->u:Ltk0;

    iget v3, v1, Lzc2;->t:I

    if-nez v3, :cond_4

    sget-object v3, Lza2;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v2}, Lva2;->b(Landroid/view/View;Li71;)V

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    if-eqz v2, :cond_3

    new-instance v5, Llc2;

    invoke-direct {v5, v2}, Llc2;-><init>(Ltk0;)V

    :cond_3
    invoke-virtual {v0, v5}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    :cond_4
    iget v2, v1, Lzc2;->t:I

    add-int/2addr v2, v9

    iput v2, v1, Lzc2;->t:I

    new-instance v2, Ld6;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v0, v3}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    iget-object v1, v0, Lpk1;->f:Ljava/lang/Object;

    check-cast v1, Lh92;

    iget v2, v1, Lh92;->e:F

    iput v4, v1, Lh92;->e:F

    iget-object v0, v0, Lpk1;->e:Ljava/lang/Object;

    check-cast v0, Lle0;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lg82;

    iget-object v2, v0, Lpk1;->f:Ljava/lang/Object;

    check-cast v2, Lmk0;

    iget-object v3, v2, Lmk0;->e:Ljava/lang/Object;

    check-cast v3, Lag1;

    iget-object v0, v0, Lpk1;->e:Ljava/lang/Object;

    check-cast v0, Lf82;

    monitor-enter v3

    :try_start_0
    iget-boolean v4, v1, Lg82;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v2, Lmk0;->f:Ljava/lang/Object;

    check-cast v2, Lhw0;

    if-eqz v4, :cond_5

    :try_start_1
    invoke-virtual {v2, v0, v1}, Lhw0;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v0}, Lhw0;->c(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v3

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :goto_2
    monitor-exit v3

    throw v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Le00;

    iget-object v1, v0, Lpk1;->f:Ljava/lang/Object;

    check-cast v1, Ly62;

    iget-object v0, v0, Lpk1;->e:Ljava/lang/Object;

    check-cast v0, Lx62;

    iget-object v2, v1, Ly62;->i:Lvx1;

    invoke-virtual {v2, v0}, Lvx1;->add(Ljava/lang/Object;)Z

    new-instance v2, Ld6;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v0, v3}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Le00;

    iget-object v1, v0, Lpk1;->f:Ljava/lang/Object;

    check-cast v1, Ly62;

    iget-object v0, v0, Lpk1;->e:Ljava/lang/Object;

    check-cast v0, Lu62;

    new-instance v2, Ld6;

    invoke-direct {v2, v1, v0, v3}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Le00;

    iget-object v1, v0, Lpk1;->f:Ljava/lang/Object;

    check-cast v1, Ly62;

    iget-object v0, v0, Lpk1;->e:Ljava/lang/Object;

    check-cast v0, Ly62;

    iget-object v2, v1, Ly62;->j:Lvx1;

    invoke-virtual {v2, v0}, Lvx1;->add(Ljava/lang/Object;)Z

    new-instance v2, Ld6;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v0, v3}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Le00;

    iget-object v1, v0, Lpk1;->f:Ljava/lang/Object;

    check-cast v1, Lts;

    sget-object v2, Lju;->UNDISPATCHED:Lju;

    new-instance v3, Lkz1;

    iget-object v0, v0, Lpk1;->e:Ljava/lang/Object;

    check-cast v0, Ly62;

    invoke-direct {v3, v0, v5}, Lkz1;-><init>(Ly62;Lus;)V

    invoke-static {v1, v5, v2, v3, v9}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    new-instance v0, Li8;

    invoke-direct {v0, v7}, Li8;-><init>(B)V

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lms;

    iget-object v3, v0, Lpk1;->f:Ljava/lang/Object;

    check-cast v3, Lv32;

    iget-object v4, v3, Lv32;->j:Lqb1;

    invoke-virtual {v3}, Lv32;->i()Ld42;

    move-result-object v5

    iget-wide v10, v5, Ld42;->b:J

    invoke-static {v10, v11}, La52;->b(J)Z

    move-result v5

    iget-object v0, v0, Lpk1;->e:Ljava/lang/Object;

    check-cast v0, Lrs;

    sget-object v10, Lq22;->Cut:Lq22;

    if-nez v5, :cond_6

    invoke-virtual {v4}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_6

    move v11, v9

    goto :goto_3

    :cond_6
    move v11, v6

    :goto_3
    new-instance v12, Lp;

    invoke-direct {v12, v10, v8}, Lp;-><init>(Ljava/lang/Object;B)V

    new-instance v10, Lz32;

    invoke-direct {v10, v0, v3, v6}, Lz32;-><init>(Lrs;Lv32;B)V

    invoke-static {v1, v12, v11, v10}, Lms;->b(Lms;Lp;ZLke0;)V

    sget-object v10, Lq22;->Copy:Lq22;

    xor-int/2addr v5, v9

    new-instance v11, Lp;

    invoke-direct {v11, v10, v8}, Lp;-><init>(Ljava/lang/Object;B)V

    new-instance v10, Lz32;

    invoke-direct {v10, v0, v3, v9}, Lz32;-><init>(Lrs;Lv32;B)V

    invoke-static {v1, v11, v5, v10}, Lms;->b(Lms;Lp;ZLke0;)V

    sget-object v5, Lq22;->Paste:Lq22;

    invoke-virtual {v4}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v3, Lv32;->f:Lal;

    if-eqz v4, :cond_8

    check-cast v4, Lm4;

    iget-object v4, v4, Lm4;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v4}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v10, "text/*"

    invoke-virtual {v4, v10}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v4

    goto :goto_4

    :cond_7
    move v4, v6

    :goto_4
    if-ne v4, v9, :cond_8

    move v4, v9

    goto :goto_5

    :cond_8
    move v4, v6

    :goto_5
    new-instance v10, Lp;

    invoke-direct {v10, v5, v8}, Lp;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lz32;

    invoke-direct {v5, v0, v3, v7}, Lz32;-><init>(Lrs;Lv32;B)V

    invoke-static {v1, v10, v4, v5}, Lms;->b(Lms;Lp;ZLke0;)V

    sget-object v4, Lq22;->SelectAll:Lq22;

    invoke-virtual {v3}, Lv32;->i()Ld42;

    move-result-object v5

    iget-wide v10, v5, Ld42;->b:J

    invoke-static {v10, v11}, La52;->c(J)I

    move-result v5

    invoke-virtual {v3}, Lv32;->i()Ld42;

    move-result-object v7

    iget-object v7, v7, Ld42;->a:Lwb;

    iget-object v7, v7, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eq v5, v7, :cond_9

    move v6, v9

    :cond_9
    new-instance v5, Lp;

    invoke-direct {v5, v4, v8}, Lp;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lz32;

    invoke-direct {v4, v0, v3, v2}, Lz32;-><init>(Lrs;Lv32;B)V

    invoke-static {v1, v5, v6, v4}, Lms;->b(Lms;Lp;ZLke0;)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Le00;

    iget-object v1, v0, Lpk1;->f:Ljava/lang/Object;

    check-cast v1, Lk21;

    iget-object v0, v0, Lpk1;->e:Ljava/lang/Object;

    check-cast v0, Lr11;

    new-instance v2, Ld6;

    invoke-direct {v2, v1, v0, v8}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lrh;

    iget-object v2, v0, Lpk1;->f:Ljava/lang/Object;

    check-cast v2, Lyt1;

    iget-object v4, v1, Lrh;->d:Leh;

    invoke-interface {v4}, Leh;->e()J

    move-result-wide v4

    iget-object v6, v1, Lrh;->d:Leh;

    invoke-interface {v6}, Leh;->getLayoutDirection()Lbp0;

    move-result-object v6

    invoke-interface {v2, v4, v5, v6, v1}, Lyt1;->f(JLbp0;Lzy;)Lq91;

    move-result-object v2

    new-instance v4, Lpk1;

    iget-object v0, v0, Lpk1;->e:Ljava/lang/Object;

    check-cast v0, Ly22;

    invoke-direct {v4, v2, v0, v3}, Lpk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lj3;

    invoke-direct {v0, v4, v8}, Lj3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Lrh;->a(Lle0;)Lq2;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lh20;

    iget-object v2, v0, Lpk1;->f:Ljava/lang/Object;

    check-cast v2, Lq91;

    iget-object v0, v0, Lpk1;->e:Ljava/lang/Object;

    check-cast v0, Ly22;

    iget-object v0, v0, Ly22;->a:Lwr0;

    invoke-virtual {v0}, Lwr0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn;

    iget-wide v3, v0, Lcn;->a:J

    invoke-static {v1, v2, v3, v4}, Lsx0;->h(Lh20;Lq91;J)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lbo0;

    iget-object v1, v1, Lbo0;->a:Landroid/view/KeyEvent;

    iget-object v3, v0, Lpk1;->f:Ljava/lang/Object;

    check-cast v3, Lha0;

    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v4

    if-nez v4, :cond_a

    goto/16 :goto_6

    :cond_a
    const/16 v5, 0x201

    invoke-virtual {v4, v5}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v5

    if-nez v5, :cond_b

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v4}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {v1}, Lco0;->E(Landroid/view/KeyEvent;)I

    move-result v4

    if-ne v4, v7, :cond_13

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getSource()I

    move-result v4

    const/16 v5, 0x101

    if-ne v4, v5, :cond_d

    goto :goto_6

    :cond_d
    const/16 v4, 0x13

    invoke-static {v4, v1}, Lh01;->t(ILandroid/view/KeyEvent;)Z

    move-result v4

    if-eqz v4, :cond_e

    const/4 v0, 0x5

    check-cast v3, Landroidx/compose/ui/focus/b;

    invoke-virtual {v3, v0}, Landroidx/compose/ui/focus/b;->d(I)Z

    move-result v6

    goto :goto_6

    :cond_e
    const/16 v4, 0x14

    invoke-static {v4, v1}, Lh01;->t(ILandroid/view/KeyEvent;)Z

    move-result v4

    if-eqz v4, :cond_f

    check-cast v3, Landroidx/compose/ui/focus/b;

    invoke-virtual {v3, v8}, Landroidx/compose/ui/focus/b;->d(I)Z

    move-result v6

    goto :goto_6

    :cond_f
    const/16 v4, 0x15

    invoke-static {v4, v1}, Lh01;->t(ILandroid/view/KeyEvent;)Z

    move-result v4

    if-eqz v4, :cond_10

    check-cast v3, Landroidx/compose/ui/focus/b;

    invoke-virtual {v3, v2}, Landroidx/compose/ui/focus/b;->d(I)Z

    move-result v6

    goto :goto_6

    :cond_10
    const/16 v2, 0x16

    invoke-static {v2, v1}, Lh01;->t(ILandroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v0, 0x4

    check-cast v3, Landroidx/compose/ui/focus/b;

    invoke-virtual {v3, v0}, Landroidx/compose/ui/focus/b;->d(I)Z

    move-result v6

    goto :goto_6

    :cond_11
    const/16 v2, 0x17

    invoke-static {v2, v1}, Lh01;->t(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v0, v0, Lpk1;->e:Ljava/lang/Object;

    check-cast v0, Lus0;

    iget-object v0, v0, Lus0;->c:Lay1;

    if-eqz v0, :cond_12

    check-cast v0, Lpy;

    invoke-virtual {v0}, Lpy;->b()V

    :cond_12
    move v6, v9

    :cond_13
    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lmd1;

    iget-object v2, v0, Lpk1;->f:Ljava/lang/Object;

    check-cast v2, Lnd1;

    iget-object v0, v0, Lpk1;->e:Ljava/lang/Object;

    check-cast v0, Liv1;

    iget-object v5, v0, Liv1;->B:Lwm1;

    const/4 v6, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lmd1;->h(Lmd1;Lnd1;IILle0;I)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lpk1;->f:Ljava/lang/Object;

    check-cast v2, Lls1;

    iget-object v0, v0, Lpk1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lls1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lqe1;

    iget-object v2, v0, Lpk1;->f:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lxo1;

    iget-wide v12, v1, Lqe1;->c:J

    iget-object v0, v0, Lpk1;->e:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lrd1;

    iget-object v0, v10, Lxo1;->b:Ljava/lang/Object;

    check-cast v0, Lv32;

    invoke-virtual {v0}, Lv32;->g()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Lv32;->i()Ld42;

    move-result-object v2

    iget-object v2, v2, Ld42;->a:Lwb;

    iget-object v2, v2, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_14

    goto :goto_7

    :cond_14
    iget-object v2, v0, Lv32;->d:Lus0;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lus0;->d()Lu42;

    move-result-object v2

    if-nez v2, :cond_15

    goto :goto_7

    :cond_15
    invoke-virtual {v0}, Lv32;->i()Ld42;

    move-result-object v11

    const/4 v14, 0x0

    invoke-virtual/range {v10 .. v15}, Lxo1;->o(Ld42;JZLrd1;)V

    move v6, v9

    :cond_16
    :goto_7
    if-eqz v6, :cond_17

    invoke-virtual {v1}, Lqe1;->a()V

    :cond_17
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lb10;

    iget-object v2, v0, Lpk1;->f:Ljava/lang/Object;

    check-cast v2, Lzp1;

    iget-object v0, v0, Lpk1;->e:Ljava/lang/Object;

    check-cast v0, Lbq1;

    iget-wide v5, v1, Lb10;->a:J

    iget-object v0, v0, Lbq1;->d:Lg91;

    sget-object v1, Lg91;->Horizontal:Lg91;

    if-ne v0, v1, :cond_18

    invoke-static {v5, v6, v4, v9}, Ly61;->a(JFI)J

    move-result-wide v0

    goto :goto_8

    :cond_18
    invoke-static {v5, v6, v4, v7}, Ly61;->a(JFI)J

    move-result-wide v0

    :goto_8
    iget-object v2, v2, Lzp1;->a:Lbq1;

    iput-byte v9, v2, Lbq1;->g:B

    iget-object v3, v2, Lbq1;->b:Lja1;

    if-eqz v3, :cond_1a

    iget-object v4, v2, Lbq1;->a:Lup1;

    invoke-interface {v4}, Lup1;->c()Z

    move-result v4

    if-nez v4, :cond_19

    iget-object v4, v2, Lbq1;->a:Lup1;

    invoke-interface {v4}, Lup1;->a()Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_19
    iget-byte v4, v2, Lbq1;->g:B

    iget-object v2, v2, Lbq1;->j:Lwm1;

    invoke-interface {v3, v0, v1, v4, v2}, Lja1;->b(JILwm1;)J

    goto :goto_9

    :cond_1a
    iget-object v3, v2, Lbq1;->h:Lep1;

    invoke-virtual {v2, v3, v0, v1, v9}, Lbq1;->b(Lep1;JI)J

    :goto_9
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lkc2;

    iget-object v2, v0, Lpk1;->f:Ljava/lang/Object;

    check-cast v2, Lq21;

    iget-object v0, v0, Lpk1;->e:Ljava/lang/Object;

    check-cast v0, Lkc2;

    new-instance v3, Le50;

    invoke-direct {v3, v0, v1}, Le50;-><init>(Lkc2;Lkc2;)V

    iget-object v0, v2, Lq21;->a:Lqb1;

    invoke-virtual {v0, v3}, Lqb1;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lpk1;->f:Ljava/lang/Object;

    check-cast v2, Llc;

    iget-object v0, v0, Lpk1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Llc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lpk1;->f:Ljava/lang/Object;

    check-cast v2, Llc;

    iget-object v0, v0, Lpk1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Llc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
