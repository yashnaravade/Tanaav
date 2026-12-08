.class public final Li;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:B

.field public final synthetic f:J

.field public final synthetic g:Lr11;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLr11;Lus;B)V
    .locals 0

    iput-byte p6, p0, Li;->d:B

    iput-object p1, p0, Li;->i:Ljava/lang/Object;

    iput-wide p2, p0, Li;->f:J

    iput-object p4, p0, Li;->g:Lr11;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 9

    iget-byte p1, p0, Li;->d:B

    iget-object v0, p0, Li;->i:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v1, Li;

    move-object v2, v0

    check-cast v2, Lk21;

    iget-object v5, p0, Li;->g:Lr11;

    const/4 v7, 0x1

    iget-wide v3, p0, Li;->f:J

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Li;-><init>(Ljava/lang/Object;JLr11;Lus;B)V

    return-object v1

    :pswitch_0
    move-object v6, p2

    new-instance v2, Li;

    move-object v3, v0

    check-cast v3, Lm;

    move-object v7, v6

    iget-object v6, p0, Li;->g:Lr11;

    const/4 v8, 0x0

    iget-wide v4, p0, Li;->f:J

    invoke-direct/range {v2 .. v8}, Li;-><init>(Ljava/lang/Object;JLr11;Lus;B)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Li;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Li;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Li;

    invoke-virtual {p0, v1}, Li;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Li;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Li;

    invoke-virtual {p0, v1}, Li;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Li;->d:B

    sget-object v2, Lu82;->a:Lu82;

    iget-wide v3, v0, Li;->f:J

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v6, v0, Li;->i:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v8, 0x2

    iget-object v9, v0, Li;->g:Lr11;

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lk21;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v11, v0, Li;->e:B

    if-eqz v11, :cond_2

    if-eq v11, v7, :cond_1

    if-ne v11, v8, :cond_0

    iget-object v0, v0, Li;->h:Ljava/lang/Object;

    check-cast v0, Lof1;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v5}, Lsb;->y(Ljava/lang/String;)V

    move-object v2, v10

    goto :goto_3

    :cond_1
    iget-object v5, v0, Li;->h:Ljava/lang/Object;

    check-cast v5, Lk21;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    invoke-interface {v6}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lof1;

    if-eqz v5, :cond_4

    new-instance v11, Lnf1;

    invoke-direct {v11, v5}, Lnf1;-><init>(Lof1;)V

    if-eqz v9, :cond_3

    iput-object v6, v0, Li;->h:Ljava/lang/Object;

    iput-byte v7, v0, Li;->e:B

    invoke-virtual {v9, v11, v0}, Lr11;->a(Lll0;Lvs;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v6

    :goto_0
    invoke-interface {v5, v10}, Lk21;->setValue(Ljava/lang/Object;)V

    :cond_4
    new-instance v5, Lof1;

    invoke-direct {v5, v3, v4}, Lof1;-><init>(J)V

    if-eqz v9, :cond_6

    iput-object v5, v0, Li;->h:Ljava/lang/Object;

    iput-byte v8, v0, Li;->e:B

    invoke-virtual {v9, v5, v0}, Lr11;->a(Lll0;Lvs;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_1
    move-object v2, v1

    goto :goto_3

    :cond_5
    move-object v0, v5

    :goto_2
    move-object v5, v0

    :cond_6
    invoke-interface {v6, v5}, Lk21;->setValue(Ljava/lang/Object;)V

    :goto_3
    return-object v2

    :pswitch_0
    check-cast v6, Lm;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v11, v0, Li;->e:B

    if-eqz v11, :cond_9

    if-eq v11, v7, :cond_8

    if-ne v11, v8, :cond_7

    iget-object v0, v0, Li;->h:Ljava/lang/Object;

    check-cast v0, Lof1;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_7
    invoke-static {v5}, Lsb;->y(Ljava/lang/String;)V

    move-object v2, v10

    goto/16 :goto_13

    :cond_8
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_9
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    new-instance v5, Lvh1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v11, Luk;

    const/4 v12, 0x0

    invoke-direct {v11, v5, v12}, Luk;-><init>(Lvh1;B)V

    iget-object v13, v6, Lq01;->d:Lq01;

    iget-boolean v14, v13, Lq01;->p:Z

    if-eqz v14, :cond_1a

    iget-object v13, v13, Lq01;->h:Lq01;

    invoke-static {v6}, Lco0;->Z(Lny;)Lqp0;

    move-result-object v14

    :goto_4
    if-eqz v14, :cond_15

    iget-object v15, v14, Lqp0;->B:Lnq;

    iget-object v15, v15, Lnq;->f:Ljava/lang/Object;

    check-cast v15, Lq01;

    iget v15, v15, Lq01;->g:I

    const/high16 v16, 0x40000

    and-int v15, v15, v16

    if-eqz v15, :cond_13

    :goto_5
    if-eqz v13, :cond_13

    iget v15, v13, Lq01;->f:I

    and-int v15, v15, v16

    if-eqz v15, :cond_12

    move-object/from16 v17, v10

    move-object v15, v13

    :goto_6
    if-eqz v15, :cond_12

    instance-of v10, v15, Le72;

    if-eqz v10, :cond_b

    check-cast v15, Le72;

    invoke-interface {v15}, Le72;->p()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Ljp1;->r:Lag1;

    if-eq v12, v10, :cond_a

    move v10, v7

    goto :goto_7

    :cond_a
    invoke-virtual {v11, v15}, Luk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_7
    if-nez v10, :cond_11

    goto/16 :goto_d

    :cond_b
    iget v10, v15, Lq01;->f:I

    and-int v10, v10, v16

    if-eqz v10, :cond_11

    instance-of v10, v15, Loy;

    if-eqz v10, :cond_11

    move-object v10, v15

    check-cast v10, Loy;

    iget-object v10, v10, Loy;->r:Lq01;

    const/4 v12, 0x0

    :goto_8
    if-eqz v10, :cond_10

    iget v8, v10, Lq01;->f:I

    and-int v8, v8, v16

    if-eqz v8, :cond_f

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v7, :cond_c

    move-object v15, v10

    goto :goto_a

    :cond_c
    if-nez v17, :cond_d

    new-instance v8, Lp21;

    const/16 v7, 0x10

    new-array v7, v7, [Lq01;

    invoke-direct {v8, v7}, Lp21;-><init>([Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    move-object/from16 v8, v17

    :goto_9
    if-eqz v15, :cond_e

    invoke-virtual {v8, v15}, Lp21;->b(Ljava/lang/Object;)V

    const/4 v15, 0x0

    :cond_e
    invoke-virtual {v8, v10}, Lp21;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v8

    :cond_f
    :goto_a
    iget-object v10, v10, Lq01;->i:Lq01;

    const/4 v7, 0x1

    const/4 v8, 0x2

    goto :goto_8

    :cond_10
    if-ne v12, v7, :cond_11

    :goto_b
    const/4 v8, 0x2

    const/4 v10, 0x0

    const/4 v12, 0x0

    goto :goto_6

    :cond_11
    invoke-static/range {v17 .. v17}, Lco0;->P(Lp21;)Lq01;

    move-result-object v15

    const/4 v7, 0x1

    goto :goto_b

    :cond_12
    iget-object v13, v13, Lq01;->h:Lq01;

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v10, 0x0

    const/4 v12, 0x0

    goto :goto_5

    :cond_13
    invoke-virtual {v14}, Lqp0;->s()Lqp0;

    move-result-object v14

    if-eqz v14, :cond_14

    iget-object v7, v14, Lqp0;->B:Lnq;

    if-eqz v7, :cond_14

    iget-object v7, v7, Lnq;->e:Ljava/lang/Object;

    check-cast v7, Lr12;

    move-object v13, v7

    goto :goto_c

    :cond_14
    const/4 v13, 0x0

    :goto_c
    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v10, 0x0

    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_15
    :goto_d
    iget-boolean v5, v5, Lvh1;->d:Z

    if-nez v5, :cond_17

    sget v5, Lxk;->b:I

    invoke-static {v6}, Lzx0;->C(Lny;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    :goto_e
    if-eqz v5, :cond_18

    instance-of v7, v5, Landroid/view/ViewGroup;

    if-eqz v7, :cond_18

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v7

    if-eqz v7, :cond_16

    goto :goto_f

    :cond_16
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    goto :goto_e

    :cond_17
    :goto_f
    sget-wide v7, Lxk;->a:J

    const/4 v5, 0x1

    iput-byte v5, v0, Li;->e:B

    invoke-static {v7, v8, v0}, Lbx;->o(JLus;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_18

    goto :goto_11

    :cond_18
    :goto_10
    new-instance v5, Lof1;

    invoke-direct {v5, v3, v4}, Lof1;-><init>(J)V

    iput-object v5, v0, Li;->h:Ljava/lang/Object;

    const/4 v3, 0x2

    iput-byte v3, v0, Li;->e:B

    invoke-virtual {v9, v5, v0}, Lr11;->a(Lll0;Lvs;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    :goto_11
    move-object v2, v1

    goto :goto_13

    :cond_19
    move-object v0, v5

    :goto_12
    iput-object v0, v6, Lm;->C:Lof1;

    goto :goto_13

    :cond_1a
    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_13
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
