.class public final Lp7;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V
    .locals 0

    iput-byte p6, p0, Lp7;->d:B

    iput-object p1, p0, Lp7;->f:Ljava/lang/Object;

    iput-object p2, p0, Lp7;->g:Ljava/lang/Object;

    iput-object p3, p0, Lp7;->h:Ljava/lang/Object;

    iput-object p4, p0, Lp7;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lp7;->d:B

    iput-object p1, p0, Lp7;->g:Ljava/lang/Object;

    iput-object p2, p0, Lp7;->h:Ljava/lang/Object;

    iput-object p3, p0, Lp7;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public constructor <init>(Lzh1;Lr10;Lus;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lp7;->d:B

    .line 16
    iput-object p1, p0, Lp7;->h:Ljava/lang/Object;

    iput-object p2, p0, Lp7;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 11

    iget-byte v0, p0, Lp7;->d:B

    iget-object v1, p0, Lp7;->i:Ljava/lang/Object;

    iget-object v2, p0, Lp7;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lp7;

    iget-object p1, p0, Lp7;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/rtxon/cockpit/data/LatLngPoint;

    iget-object p0, p0, Lp7;->g:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ltm;

    move-object v6, v2

    check-cast v6, Lpe0;

    move-object v7, v1

    check-cast v7, Lk21;

    const/16 v9, 0x8

    move-object v8, p2

    invoke-direct/range {v3 .. v9}, Lp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    return-object v3

    :pswitch_0
    move-object v8, p2

    new-instance v4, Lp7;

    iget-object p0, p0, Lp7;->g:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ldt0;

    move-object v6, v2

    check-cast v6, Lct0;

    move-object v7, v1

    check-cast v7, Ly80;

    const/4 v9, 0x7

    invoke-direct/range {v4 .. v9}, Lp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iput-object p1, v4, Lp7;->f:Ljava/lang/Object;

    return-object v4

    :pswitch_1
    move-object v8, p2

    new-instance v4, Lp7;

    iget-object p0, p0, Lp7;->g:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lfl;

    move-object v6, v2

    check-cast v6, Lk21;

    move-object v7, v1

    check-cast v7, Lk21;

    const/4 v9, 0x6

    invoke-direct/range {v4 .. v9}, Lp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iput-object p1, v4, Lp7;->f:Ljava/lang/Object;

    return-object v4

    :pswitch_2
    move-object v8, p2

    new-instance v4, Lp7;

    iget-object p0, p0, Lp7;->g:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lu80;

    move-object v6, v2

    check-cast v6, Liz1;

    move-object v7, v1

    check-cast v7, Ljava/lang/Float;

    const/4 v9, 0x5

    invoke-direct/range {v4 .. v9}, Lp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iput-object p1, v4, Lp7;->f:Ljava/lang/Object;

    return-object v4

    :pswitch_3
    move-object v8, p2

    new-instance p0, Lp7;

    check-cast v2, Lzh1;

    check-cast v1, Lr10;

    invoke-direct {p0, v2, v1, v8}, Lp7;-><init>(Lzh1;Lr10;Lus;)V

    iput-object p1, p0, Lp7;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    move-object v8, p2

    new-instance v4, Lp7;

    iget-object p0, p0, Lp7;->g:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lds;

    move-object v6, v2

    check-cast v6, Lh92;

    move-object v7, v1

    check-cast v7, Lmg;

    const/4 v9, 0x3

    invoke-direct/range {v4 .. v9}, Lp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iput-object p1, v4, Lp7;->f:Ljava/lang/Object;

    return-object v4

    :pswitch_5
    move-object v8, p2

    new-instance v4, Lp7;

    iget-object p1, p0, Lp7;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lyp;

    iget-object p0, p0, Lp7;->g:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/view/ScrollCaptureSession;

    move-object v7, v2

    check-cast v7, Landroid/graphics/Rect;

    check-cast v1, Ljava/util/function/Consumer;

    const/4 v10, 0x2

    move-object v9, v8

    move-object v8, v1

    invoke-direct/range {v4 .. v10}, Lp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    return-object v4

    :pswitch_6
    move-object v8, p2

    new-instance v4, Lp7;

    iget-object v5, p0, Lp7;->f:Ljava/lang/Object;

    iget-object p0, p0, Lp7;->g:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lga;

    move-object v7, v2

    check-cast v7, Lk21;

    check-cast v1, Lk21;

    const/4 v10, 0x1

    move-object v9, v8

    move-object v8, v1

    invoke-direct/range {v4 .. v10}, Lp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    return-object v4

    :pswitch_7
    move-object v8, p2

    new-instance v4, Lp7;

    iget-object p0, p0, Lp7;->g:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lle0;

    move-object v6, v2

    check-cast v6, Lq7;

    move-object v7, v1

    check-cast v7, Lps0;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iput-object p1, v4, Lp7;->f:Ljava/lang/Object;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lp7;->d:B

    sget-object v1, Lu82;->a:Lu82;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp7;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp7;

    invoke-virtual {p0, v1}, Lp7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp7;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp7;

    invoke-virtual {p0, v1}, Lp7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp7;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp7;

    invoke-virtual {p0, v1}, Lp7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lmu1;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp7;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp7;

    invoke-virtual {p0, v1}, Lp7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lle0;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp7;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp7;

    invoke-virtual {p0, v1}, Lp7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp7;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp7;

    invoke-virtual {p0, v1}, Lp7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp7;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp7;

    invoke-virtual {p0, v1}, Lp7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp7;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp7;

    invoke-virtual {p0, v1}, Lp7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lf8;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lp7;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lp7;

    invoke-virtual {p0, v1}, Lp7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lp7;->d:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    sget-object v4, Lu82;->a:Lu82;

    iget-object v5, v0, Lp7;->h:Ljava/lang/Object;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v7, v0, Lp7;->i:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lk21;

    iget-object v1, v0, Lp7;->f:Ljava/lang/Object;

    check-cast v1, Lcom/rtxon/cockpit/data/LatLngPoint;

    sget-object v2, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v10, v0, Lp7;->e:Z

    if-eqz v10, :cond_1

    if-ne v10, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lsb;->y(Ljava/lang/String;)V

    move-object v4, v9

    goto/16 :goto_4

    :cond_1
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v12

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v14

    iput-boolean v8, v0, Lp7;->e:Z

    sget-object v6, La00;->a:Lrx;

    sget-object v6, Llx;->f:Llx;

    new-instance v11, Llf0;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Llf0;-><init>(DDLus;)V

    invoke-static {v6, v11, v0}, Lbx;->J(Lwt;Lpe0;Lus;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_2

    move-object v4, v2

    goto :goto_4

    :cond_2
    :goto_0
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-static {v6}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    move-object v9, v6

    :cond_3
    if-nez v9, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object v12, v9

    goto :goto_3

    :cond_5
    :goto_2
    invoke-interface {v7}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Pin"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :goto_3
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v8

    new-instance v6, Ljava/lang/Double;

    invoke-direct {v6, v8, v9}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v8

    new-instance v10, Ljava/lang/Double;

    invoke-direct {v10, v8, v9}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v6, v10}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v6, "%.4f, %.4f"

    invoke-static {v2, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v0, Lp7;->g:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ltm;

    invoke-interface {v7}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v14

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v16

    invoke-virtual/range {v10 .. v17}, Ltm;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    check-cast v5, Lpe0;

    invoke-interface {v7}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v5, v0, v12}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-object v4

    :pswitch_0
    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v2, v0, Lp7;->e:Z

    if-eqz v2, :cond_7

    if-ne v2, v8, :cond_6

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v6}, Lsb;->y(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v2, v0, Lp7;->f:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lfu;

    sget-object v2, La00;->a:Lrx;

    sget-object v2, Ldx0;->a:Lng0;

    iget-object v2, v2, Lng0;->i:Lng0;

    new-instance v9, Lha;

    iget-object v3, v0, Lp7;->g:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Ldt0;

    move-object v11, v5

    check-cast v11, Lct0;

    move-object v13, v7

    check-cast v13, Ly80;

    const/4 v14, 0x0

    const/4 v15, 0x4

    invoke-direct/range {v9 .. v15}, Lha;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iput-boolean v8, v0, Lp7;->e:Z

    invoke-static {v2, v9, v0}, Lbx;->J(Lwt;Lpe0;Lus;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    move-object v4, v1

    :cond_8
    :goto_5
    return-object v4

    :pswitch_1
    move-object v1, v7

    check-cast v1, Lk21;

    iget-object v3, v0, Lp7;->g:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lfl;

    iget-object v3, v0, Lp7;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    sget-object v11, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v7, v0, Lp7;->e:Z

    if-eqz v7, :cond_a

    if-ne v7, v8, :cond_9

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    invoke-static {v6}, Lsb;->y(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_7

    :cond_a
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v10, v3, v6, v7}, Lfl;->a(Ljava/lang/Integer;J)Lel;

    move-result-object v3

    invoke-interface {v1, v3}, Lk21;->setValue(Ljava/lang/Object;)V

    :goto_6
    iget v6, v3, Lel;->b:F

    iget v7, v3, Lel;->a:F

    const v12, 0x3b83126f    # 0.004f

    add-float/2addr v7, v12

    cmpl-float v6, v6, v7

    if-gtz v6, :cond_b

    iget-boolean v3, v3, Lel;->d:Z

    if-eqz v3, :cond_c

    :cond_b
    new-instance v3, Llc;

    const/16 v6, 0x14

    invoke-direct {v3, v6}, Llc;-><init>(B)V

    iput-object v9, v0, Lp7;->f:Ljava/lang/Object;

    iput-boolean v8, v0, Lp7;->e:Z

    invoke-interface {v0}, Lus;->getContext()Lwt;

    move-result-object v6

    invoke-static {v6}, Lsx0;->l(Lwt;)Ly01;

    move-result-object v6

    new-instance v7, Lk40;

    invoke-direct {v7, v3, v2}, Lk40;-><init>(Lle0;B)V

    invoke-interface {v6, v7, v0}, Ly01;->A(Lle0;Lvs;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_d

    move-object v4, v11

    :cond_c
    :goto_7
    return-object v4

    :cond_d
    :goto_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    move-object v3, v5

    check-cast v3, Lk21;

    invoke-interface {v3}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v10, v3, v6, v7}, Lfl;->a(Ljava/lang/Integer;J)Lel;

    move-result-object v3

    invoke-interface {v1, v3}, Lk21;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_2
    check-cast v5, Liz1;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v10, v0, Lp7;->e:Z

    if-eqz v10, :cond_f

    if-ne v10, v8, :cond_e

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    invoke-static {v6}, Lsb;->y(Ljava/lang/String;)V

    :goto_9
    move-object v4, v9

    goto :goto_a

    :cond_f
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v6, v0, Lp7;->f:Ljava/lang/Object;

    check-cast v6, Lmu1;

    sget-object v10, Lg90;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v10, v6

    if-eq v6, v8, :cond_12

    if-eq v6, v3, :cond_13

    if-ne v6, v2, :cond_11

    check-cast v7, Ljava/lang/Float;

    sget-object v0, Lxm;->w:Lsr;

    if-eq v7, v0, :cond_10

    invoke-virtual {v5, v9, v7}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "MutableStateFlow.resetReplayCache is not supported"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-static {}, Lsb;->r()V

    goto :goto_9

    :cond_12
    iget-object v2, v0, Lp7;->g:Ljava/lang/Object;

    check-cast v2, Lu80;

    iput-boolean v8, v0, Lp7;->e:Z

    invoke-interface {v2, v5, v0}, Lu80;->a(Lv80;Lus;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    move-object v4, v1

    :cond_13
    :goto_a
    return-object v4

    :pswitch_3
    check-cast v5, Lzh1;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v2, v0, Lp7;->e:Z

    if-eqz v2, :cond_15

    if-ne v2, v8, :cond_14

    iget-object v2, v0, Lp7;->g:Ljava/lang/Object;

    check-cast v2, Lzh1;

    iget-object v3, v0, Lp7;->f:Ljava/lang/Object;

    check-cast v3, Lle0;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v3, v2

    move-object/from16 v2, p1

    goto :goto_d

    :cond_14
    invoke-static {v6}, Lsb;->y(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_f

    :cond_15
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v2, v0, Lp7;->f:Ljava/lang/Object;

    check-cast v2, Lle0;

    move-object v3, v2

    :goto_b
    iget-object v2, v5, Lzh1;->d:Ljava/lang/Object;

    instance-of v6, v2, Ld10;

    if-nez v6, :cond_1a

    instance-of v6, v2, La10;

    if-nez v6, :cond_1a

    instance-of v6, v2, Lb10;

    if-eqz v6, :cond_16

    check-cast v2, Lb10;

    goto :goto_c

    :cond_16
    move-object v2, v9

    :goto_c
    if-eqz v2, :cond_17

    invoke-interface {v3, v2}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    move-object v2, v7

    check-cast v2, Lr10;

    iget-object v2, v2, Lr10;->w:Lyg;

    if-eqz v2, :cond_19

    iput-object v3, v0, Lp7;->f:Ljava/lang/Object;

    iput-object v5, v0, Lp7;->g:Ljava/lang/Object;

    iput-boolean v8, v0, Lp7;->e:Z

    invoke-virtual {v2, v0}, Lyg;->e(Lb12;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_18

    move-object v4, v1

    goto :goto_f

    :cond_18
    move-object v6, v3

    move-object v3, v5

    :goto_d
    check-cast v2, Le10;

    goto :goto_e

    :cond_19
    move-object v6, v3

    move-object v3, v5

    move-object v2, v9

    :goto_e
    iput-object v2, v3, Lzh1;->d:Ljava/lang/Object;

    move-object v3, v6

    goto :goto_b

    :cond_1a
    :goto_f
    return-object v4

    :pswitch_4
    iget-object v1, v0, Lp7;->g:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lds;

    iget-object v1, v12, Lds;->t:Lcg;

    sget-object v2, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v3, v0, Lp7;->e:Z

    const/4 v10, 0x0

    if-eqz v3, :cond_1c

    if-ne v3, v8, :cond_1b

    :try_start_0
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v5, v10

    goto :goto_10

    :catchall_0
    move-exception v0

    move v5, v10

    goto :goto_14

    :catch_0
    move-exception v0

    move-object v9, v0

    move v5, v10

    goto :goto_13

    :cond_1b
    invoke-static {v6}, Lsb;->y(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_11

    :cond_1c
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v3, v0, Lp7;->f:Ljava/lang/Object;

    check-cast v3, Lfu;

    invoke-interface {v3}, Lfu;->d()Lwt;

    move-result-object v3

    invoke-static {v3}, Lz72;->y(Lwt;)Lpm0;

    move-result-object v14

    :try_start_1
    iput-boolean v8, v12, Lds;->y:Z

    iget-object v3, v12, Lds;->r:Lbq1;

    sget-object v6, Lr21;->Default:Lr21;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v11, v10

    :try_start_2
    new-instance v10, Lo7;

    check-cast v5, Lh92;

    move-object v13, v7

    check-cast v13, Lmg;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v15, 0x0

    const/16 v16, 0x3

    move/from16 v18, v11

    move-object v11, v5

    move/from16 v5, v18

    :try_start_3
    invoke-direct/range {v10 .. v16}, Lo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iput-boolean v8, v0, Lp7;->e:Z

    invoke-virtual {v3, v6, v10, v0}, Lbq1;->e(Lr21;Lpe0;Lvs;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1d

    move-object v4, v2

    goto :goto_11

    :cond_1d
    :goto_10
    invoke-virtual {v1}, Lcg;->e()V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iput-boolean v5, v12, Lds;->y:Z

    invoke-virtual {v1, v9}, Lcg;->b(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v5, v12, Lds;->w:Z

    :goto_11
    return-object v4

    :catchall_1
    move-exception v0

    goto :goto_14

    :catch_1
    move-exception v0

    :goto_12
    move-object v9, v0

    goto :goto_13

    :catchall_2
    move-exception v0

    move v5, v11

    goto :goto_14

    :catch_2
    move-exception v0

    move v5, v11

    goto :goto_12

    :catch_3
    move-exception v0

    move v5, v10

    goto :goto_12

    :goto_13
    :try_start_4
    throw v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_14
    iput-boolean v5, v12, Lds;->y:Z

    invoke-virtual {v1, v9}, Lcg;->b(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v5, v12, Lds;->w:Z

    throw v0

    :pswitch_5
    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v2, v0, Lp7;->e:Z

    if-eqz v2, :cond_1f

    if-ne v2, v8, :cond_1e

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_15

    :cond_1e
    invoke-static {v6}, Lsb;->y(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_16

    :cond_1f
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v2, v0, Lp7;->f:Ljava/lang/Object;

    check-cast v2, Lyp;

    iget-object v3, v0, Lp7;->g:Ljava/lang/Object;

    check-cast v3, Landroid/view/ScrollCaptureSession;

    check-cast v5, Landroid/graphics/Rect;

    new-instance v6, Lfl0;

    iget v9, v5, Landroid/graphics/Rect;->left:I

    iget v10, v5, Landroid/graphics/Rect;->top:I

    iget v11, v5, Landroid/graphics/Rect;->right:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v6, v9, v10, v11, v5}, Lfl0;-><init>(IIII)V

    iput-boolean v8, v0, Lp7;->e:Z

    invoke-virtual {v2, v3, v6, v0}, Lyp;->a(Landroid/view/ScrollCaptureSession;Lfl0;Lvs;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_20

    move-object v4, v1

    goto :goto_16

    :cond_20
    :goto_15
    check-cast v0, Lfl0;

    check-cast v7, Ljava/util/function/Consumer;

    invoke-static {v0}, Lky0;->G(Lfl0;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :goto_16
    return-object v4

    :pswitch_6
    iget-object v1, v0, Lp7;->f:Ljava/lang/Object;

    iget-object v2, v0, Lp7;->g:Ljava/lang/Object;

    check-cast v2, Lga;

    sget-object v3, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v10, v0, Lp7;->e:Z

    if-eqz v10, :cond_22

    if-ne v10, v8, :cond_21

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_17

    :cond_21
    invoke-static {v6}, Lsb;->y(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_18

    :cond_22
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v6, v2, Lga;->e:Lqb1;

    invoke-virtual {v6}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_24

    check-cast v5, Lk21;

    sget-object v6, Lia;->a:Luy1;

    invoke-interface {v5}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkb;

    iput-boolean v8, v0, Lp7;->e:Z

    const/16 v6, 0xc

    invoke-static {v2, v1, v5, v0, v6}, Lga;->a(Lga;Ljava/lang/Object;Lkb;Lus;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_23

    move-object v4, v3

    goto :goto_18

    :cond_23
    :goto_17
    check-cast v7, Lk21;

    sget-object v0, Lia;->a:Luy1;

    invoke-interface {v7}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lle0;

    if-eqz v0, :cond_24

    invoke-virtual {v2}, Lga;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    :goto_18
    return-object v4

    :pswitch_7
    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v2, v0, Lp7;->e:Z

    if-eqz v2, :cond_26

    if-eq v2, v8, :cond_25

    invoke-static {v6}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_19

    :cond_25
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_26
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v2, v0, Lp7;->f:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lf8;

    new-instance v9, Lo7;

    iget-object v2, v0, Lp7;->g:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lle0;

    move-object v12, v5

    check-cast v12, Lq7;

    move-object v13, v7

    check-cast v13, Lps0;

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iput-boolean v8, v0, Lp7;->e:Z

    invoke-static {v9, v0}, Lzx0;->t(Lpe0;Lus;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_27

    move-object v9, v1

    :goto_19
    return-object v9

    :cond_27
    :goto_1a
    new-instance v0, Llo;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
