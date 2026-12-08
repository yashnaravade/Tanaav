.class public final Lr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv80;


# instance fields
.field public final synthetic d:B

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 25
    iput-byte p4, p0, Lr3;->d:B

    iput-object p1, p0, Lr3;->e:Ljava/lang/Object;

    iput-object p2, p0, Lr3;->f:Ljava/lang/Object;

    iput-object p3, p0, Lr3;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk00;Lzh1;Lv80;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lr3;->d:B

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lr3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lr3;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv80;Lwt;)V
    .locals 2

    const/4 v0, 0x4

    iput-byte v0, p0, Lr3;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr3;->e:Ljava/lang/Object;

    invoke-static {p2}, La6;->b0(Lwt;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lr3;->f:Ljava/lang/Object;

    new-instance p2, Lh;

    const/4 v0, 0x0

    const/16 v1, 0x1a

    invoke-direct {p2, p1, v0, v1}, Lh;-><init>(Ljava/lang/Object;Lus;B)V

    iput-object p2, p0, Lr3;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lus;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lr3;->d:B

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/high16 v6, -0x80000000

    const/4 v7, 0x0

    iget-object v8, v0, Lr3;->g:Ljava/lang/Object;

    iget-object v9, v0, Lr3;->f:Ljava/lang/Object;

    sget-object v10, Lu82;->a:Lu82;

    iget-object v11, v0, Lr3;->e:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast v11, Lwt;

    check-cast v8, Lh;

    invoke-static {v11, v1, v9, v8, v2}, Lzx0;->J(Lwt;Ljava/lang/Object;Ljava/lang/Object;Lpe0;Lus;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne v0, v1, :cond_0

    move-object v10, v0

    :cond_0
    return-object v10

    :pswitch_0
    instance-of v3, v2, La90;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, La90;

    iget v12, v3, La90;->h:I

    and-int v13, v12, v6

    if-eqz v13, :cond_1

    sub-int/2addr v12, v6

    iput v12, v3, La90;->h:I

    goto :goto_0

    :cond_1
    new-instance v3, La90;

    invoke-direct {v3, v0, v2}, La90;-><init>(Lr3;Lus;)V

    :goto_0
    iget-object v2, v3, La90;->f:Ljava/lang/Object;

    sget-object v6, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v12, v3, La90;->h:I

    const/4 v13, 0x3

    const/4 v14, 0x2

    if-eqz v12, :cond_6

    if-eq v12, v5, :cond_2

    if-eq v12, v14, :cond_5

    if-ne v12, v13, :cond_4

    :cond_2
    invoke-static {v2}, Lky0;->F(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v10

    goto :goto_3

    :cond_4
    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v0, v3, La90;->e:Ljava/lang/Object;

    iget-object v1, v3, La90;->d:Lr3;

    invoke-static {v2}, Lky0;->F(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lky0;->F(Ljava/lang/Object;)V

    check-cast v11, Lvh1;

    iget-boolean v2, v11, Lvh1;->d:Z

    if-eqz v2, :cond_7

    check-cast v9, Lv80;

    iput v5, v3, La90;->h:I

    invoke-interface {v9, v1, v3}, Lv80;->d(Ljava/lang/Object;Lus;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    goto :goto_2

    :cond_7
    check-cast v8, Lmh1;

    iput-object v0, v3, La90;->d:Lr3;

    iput-object v1, v3, La90;->e:Ljava/lang/Object;

    iput v14, v3, La90;->h:I

    invoke-virtual {v8, v1, v3}, Lmh1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    goto :goto_2

    :cond_8
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lr3;->e:Ljava/lang/Object;

    check-cast v2, Lvh1;

    iput-boolean v5, v2, Lvh1;->d:Z

    iget-object v0, v0, Lr3;->f:Ljava/lang/Object;

    check-cast v0, Lv80;

    iput-object v7, v3, La90;->d:Lr3;

    iput-object v7, v3, La90;->e:Ljava/lang/Object;

    iput v13, v3, La90;->h:I

    invoke-interface {v0, v1, v3}, Lv80;->d(Ljava/lang/Object;Lus;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    :goto_2
    move-object v7, v6

    :goto_3
    return-object v7

    :pswitch_1
    check-cast v11, Lzh1;

    check-cast v9, Lk00;

    instance-of v3, v2, Lj00;

    if-eqz v3, :cond_9

    move-object v3, v2

    check-cast v3, Lj00;

    iget v12, v3, Lj00;->f:I

    and-int v13, v12, v6

    if-eqz v13, :cond_9

    sub-int/2addr v12, v6

    iput v12, v3, Lj00;->f:I

    goto :goto_4

    :cond_9
    new-instance v3, Lj00;

    invoke-direct {v3, v0, v2}, Lj00;-><init>(Lr3;Lus;)V

    :goto_4
    iget-object v0, v3, Lj00;->d:Ljava/lang/Object;

    sget-object v2, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v6, v3, Lj00;->f:I

    if-eqz v6, :cond_c

    if-ne v6, v5, :cond_b

    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V

    :cond_a
    move-object v7, v10

    goto :goto_5

    :cond_b
    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v0, v11, Lzh1;->d:Ljava/lang/Object;

    sget-object v4, Lsf;->t:Lsr;

    if-eq v0, v4, :cond_d

    iget-object v4, v9, Lk00;->e:Lpe0;

    invoke-interface {v4, v0, v1}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_d
    iput-object v1, v11, Lzh1;->d:Ljava/lang/Object;

    check-cast v8, Lv80;

    iput v5, v3, Lj00;->f:I

    invoke-interface {v8, v1, v3}, Lv80;->d(Ljava/lang/Object;Lus;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    move-object v7, v2

    :goto_5
    return-object v7

    :pswitch_2
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v9, Ly62;

    check-cast v11, Luf1;

    if-eqz v0, :cond_e

    check-cast v8, Lk21;

    invoke-interface {v8}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpe0;

    invoke-virtual {v9}, Ly62;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v9, Ly62;->d:Lqb1;

    invoke-virtual {v2}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v0}, Luf1;->setValue(Ljava/lang/Object;)V

    return-object v10

    :pswitch_3
    instance-of v3, v2, Lq3;

    if-eqz v3, :cond_f

    move-object v3, v2

    check-cast v3, Lq3;

    iget v8, v3, Lq3;->h:I

    and-int v9, v8, v6

    if-eqz v9, :cond_f

    sub-int/2addr v8, v6

    iput v8, v3, Lq3;->h:I

    goto :goto_7

    :cond_f
    new-instance v3, Lq3;

    invoke-direct {v3, v0, v2}, Lq3;-><init>(Lr3;Lus;)V

    :goto_7
    iget-object v2, v3, Lq3;->f:Ljava/lang/Object;

    sget-object v6, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v8, v3, Lq3;->h:I

    if-eqz v8, :cond_11

    if-ne v8, v5, :cond_10

    iget-object v0, v3, Lq3;->e:Ljava/lang/Object;

    iget-object v1, v3, Lq3;->d:Lr3;

    invoke-static {v2}, Lky0;->F(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    goto :goto_8

    :cond_10
    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    invoke-static {v2}, Lky0;->F(Ljava/lang/Object;)V

    check-cast v11, Lzh1;

    iget-object v2, v11, Lzh1;->d:Ljava/lang/Object;

    check-cast v2, Lpm0;

    if-eqz v2, :cond_12

    new-instance v4, Lm3;

    invoke-direct {v4}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-interface {v2, v4}, Lpm0;->c(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, v3, Lq3;->d:Lr3;

    iput-object v1, v3, Lq3;->e:Ljava/lang/Object;

    iput v5, v3, Lq3;->h:I

    invoke-interface {v2, v3}, Lpm0;->y(Lvs;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_12

    move-object v7, v6

    goto :goto_9

    :cond_12
    :goto_8
    move-object v13, v1

    iget-object v1, v0, Lr3;->e:Ljava/lang/Object;

    check-cast v1, Lzh1;

    iget-object v2, v0, Lr3;->f:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Lfu;

    sget-object v2, Lju;->UNDISPATCHED:Lju;

    new-instance v11, Lp3;

    iget-object v0, v0, Lr3;->g:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lpe0;

    const/16 v16, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v16}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    invoke-static {v14, v15, v2, v11, v5}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    move-result-object v0

    iput-object v0, v1, Lzh1;->d:Ljava/lang/Object;

    move-object v7, v10

    :goto_9
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
