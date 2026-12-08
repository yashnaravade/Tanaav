.class public final Lqt;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public final synthetic f:Li12;

.field public final synthetic g:Lv22;


# direct methods
.method public synthetic constructor <init>(Li12;Lv22;Lus;B)V
    .locals 0

    iput-byte p4, p0, Lqt;->d:B

    iput-object p1, p0, Lqt;->f:Li12;

    iput-object p2, p0, Lqt;->g:Lv22;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 2

    iget-byte p1, p0, Lqt;->d:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lqt;

    iget-object v0, p0, Lqt;->g:Lv22;

    const/4 v1, 0x2

    iget-object p0, p0, Lqt;->f:Li12;

    invoke-direct {p1, p0, v0, p2, v1}, Lqt;-><init>(Li12;Lv22;Lus;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lqt;

    iget-object v0, p0, Lqt;->g:Lv22;

    const/4 v1, 0x1

    iget-object p0, p0, Lqt;->f:Li12;

    invoke-direct {p1, p0, v0, p2, v1}, Lqt;-><init>(Li12;Lv22;Lus;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lqt;

    iget-object v0, p0, Lqt;->g:Lv22;

    const/4 v1, 0x0

    iget-object p0, p0, Lqt;->f:Li12;

    invoke-direct {p1, p0, v0, p2, v1}, Lqt;-><init>(Li12;Lv22;Lus;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqt;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqt;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lqt;

    invoke-virtual {p0, v1}, Lqt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqt;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lqt;

    invoke-virtual {p0, v1}, Lqt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lqt;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lqt;

    invoke-virtual {p0, v1}, Lqt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqt;->d:B

    iget-object v2, v0, Lqt;->g:Lv22;

    iget-object v3, v0, Lqt;->f:Li12;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lu82;->a:Lu82;

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v8, v0, Lqt;->e:Z

    if-eqz v8, :cond_1

    if-ne v8, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    move-object v5, v6

    goto :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iput-boolean v7, v0, Lqt;->e:Z

    new-instance v4, Ltv0;

    const/4 v6, 0x0

    invoke-direct {v4, v2, v6}, Ltv0;-><init>(Lv22;B)V

    new-instance v8, Luv0;

    invoke-direct {v8, v2, v6}, Luv0;-><init>(Lv22;B)V

    new-instance v15, Luv0;

    invoke-direct {v15, v2, v7}, Luv0;-><init>(Lv22;B)V

    new-instance v14, Lp;

    const/16 v6, 0xb

    invoke-direct {v14, v2, v6}, Lp;-><init>(Ljava/lang/Object;B)V

    sget v2, Lk10;->a:F

    new-instance v13, Lka;

    invoke-direct {v13, v4, v7}, Lka;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lj3;

    const/16 v4, 0xc

    invoke-direct {v2, v8, v4}, Lj3;-><init>(Ljava/lang/Object;B)V

    sget-object v10, Lsq;->r:Lsq;

    new-instance v11, Lyh1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v9, Li10;

    const/16 v17, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v17}, Li10;-><init>(Lke0;Lyh1;Lg91;Lqe0;Lpe0;Lke0;Lle0;Lus;)V

    invoke-static {v3, v9, v0}, Lbx;->i(Li12;Lpe0;Lb12;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v5

    :goto_0
    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v5

    :goto_1
    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v5

    :goto_2
    if-ne v0, v1, :cond_5

    move-object v5, v1

    :cond_5
    :goto_3
    return-object v5

    :pswitch_0
    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v8, v0, Lqt;->e:Z

    if-eqz v8, :cond_7

    if-ne v8, v7, :cond_6

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    move-object v5, v6

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iput-boolean v7, v0, Lqt;->e:Z

    new-instance v4, Lec0;

    invoke-direct {v4, v2, v6}, Lec0;-><init>(Lv22;Lus;)V

    invoke-static {v3, v4, v0}, Lbx;->i(Li12;Lpe0;Lb12;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v0, v5

    :goto_4
    if-ne v0, v1, :cond_9

    move-object v5, v1

    :cond_9
    :goto_5
    return-object v5

    :pswitch_1
    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v8, v0, Lqt;->e:Z

    if-eqz v8, :cond_b

    if-ne v8, v7, :cond_a

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    move-object v5, v6

    goto :goto_7

    :cond_b
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iput-boolean v7, v0, Lqt;->e:Z

    new-instance v4, Lsv0;

    invoke-direct {v4, v3, v2, v6}, Lsv0;-><init>(Li12;Lv22;Lus;)V

    invoke-static {v4, v0}, Lzx0;->t(Lpe0;Lus;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    goto :goto_6

    :cond_c
    move-object v0, v5

    :goto_6
    if-ne v0, v1, :cond_d

    move-object v5, v1

    :cond_d
    :goto_7
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
