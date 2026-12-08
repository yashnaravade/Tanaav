.class public final Lq10;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:B

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La31;Ly80;Lus;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lq10;->d:B

    .line 18
    iput-object p1, p0, Lq10;->h:Ljava/lang/Object;

    iput-object p2, p0, Lq10;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public constructor <init>(Lez1;Lu80;Liz1;Ljava/lang/Float;Lus;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lq10;->d:B

    iput-object p1, p0, Lq10;->f:Ljava/lang/Object;

    iput-object p2, p0, Lq10;->g:Ljava/lang/Object;

    iput-object p3, p0, Lq10;->h:Ljava/lang/Object;

    iput-object p4, p0, Lq10;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public constructor <init>(Lk21;Lgk0;Lus;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lq10;->d:B

    .line 17
    iput-object p1, p0, Lq10;->g:Ljava/lang/Object;

    iput-object p2, p0, Lq10;->i:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public constructor <init>(Lle0;Ljava/util/concurrent/atomic/AtomicReference;Lpe0;Lus;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lq10;->d:B

    .line 16
    iput-object p1, p0, Lq10;->f:Ljava/lang/Object;

    iput-object p2, p0, Lq10;->g:Ljava/lang/Object;

    iput-object p3, p0, Lq10;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public constructor <init>(Lr10;Lus;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lq10;->d:B

    .line 19
    iput-object p1, p0, Lq10;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 8

    iget-byte v0, p0, Lq10;->d:B

    iget-object v1, p0, Lq10;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lq10;

    iget-object v2, p0, Lq10;->f:Ljava/lang/Object;

    check-cast v2, Lle0;

    iget-object p0, p0, Lq10;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    check-cast v1, Lpe0;

    invoke-direct {v0, v2, p0, v1, p2}, Lq10;-><init>(Lle0;Ljava/util/concurrent/atomic/AtomicReference;Lpe0;Lus;)V

    iput-object p1, v0, Lq10;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p1, Lq10;

    iget-object p0, p0, Lq10;->h:Ljava/lang/Object;

    check-cast p0, La31;

    check-cast v1, Ly80;

    invoke-direct {p1, p0, v1, p2}, Lq10;-><init>(La31;Ly80;Lus;)V

    return-object p1

    :pswitch_1
    new-instance v0, Lq10;

    iget-object p0, p0, Lq10;->g:Ljava/lang/Object;

    check-cast p0, Lk21;

    check-cast v1, Lgk0;

    invoke-direct {v0, p0, v1, p2}, Lq10;-><init>(Lk21;Lgk0;Lus;)V

    iput-object p1, v0, Lq10;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v2, Lq10;

    iget-object p1, p0, Lq10;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lez1;

    iget-object p1, p0, Lq10;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lu80;

    iget-object p0, p0, Lq10;->h:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Liz1;

    move-object v6, v1

    check-cast v6, Ljava/lang/Float;

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lq10;-><init>(Lez1;Lu80;Liz1;Ljava/lang/Float;Lus;)V

    return-object v2

    :pswitch_3
    move-object v7, p2

    new-instance p0, Lq10;

    check-cast v1, Lr10;

    invoke-direct {p0, v1, v7}, Lq10;-><init>(Lr10;Lus;)V

    iput-object p1, p0, Lq10;->h:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lq10;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lq10;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lq10;

    invoke-virtual {p0, v1}, Lq10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq10;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lq10;

    invoke-virtual {p0, v1}, Lq10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lq10;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lq10;

    invoke-virtual {p0, v1}, Lq10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lq10;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lq10;

    invoke-virtual {p0, v1}, Lq10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lq10;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lq10;

    invoke-virtual {p0, v1}, Lq10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lq10;->d:B

    const/4 v2, 0x3

    const/4 v3, 0x4

    sget-object v4, Lu82;->a:Lu82;

    iget-object v5, v0, Lq10;->i:Ljava/lang/Object;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lq10;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v3, v0, Lq10;->e:B

    if-eqz v3, :cond_2

    if-eq v3, v8, :cond_1

    if-ne v3, v7, :cond_0

    iget-object v0, v0, Lq10;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Los1;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    invoke-static {v6}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    iget-object v3, v0, Lq10;->h:Ljava/lang/Object;

    check-cast v3, Los1;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v3, v0, Lq10;->h:Ljava/lang/Object;

    check-cast v3, Lfu;

    new-instance v6, Los1;

    invoke-interface {v3}, Lfu;->d()Lwt;

    move-result-object v10

    invoke-static {v10}, Lz72;->y(Lwt;)Lpm0;

    move-result-object v10

    iget-object v11, v0, Lq10;->f:Ljava/lang/Object;

    check-cast v11, Lle0;

    invoke-interface {v11, v3}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v6, v10, v3}, Los1;-><init>(Lpm0;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Los1;

    if-eqz v3, :cond_4

    iget-object v3, v3, Los1;->a:Lpm0;

    iput-object v6, v0, Lq10;->h:Ljava/lang/Object;

    iput-byte v8, v0, Lq10;->e:B

    invoke-interface {v3, v9}, Lpm0;->c(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v3, v0}, Lpm0;->y(Lvs;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    move-object v4, v3

    :cond_3
    if-ne v4, v2, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v6

    :goto_0
    :try_start_1
    check-cast v5, Lpe0;

    iget-object v4, v3, Los1;->b:Ljava/lang/Object;

    iput-object v3, v0, Lq10;->h:Ljava/lang/Object;

    iput-byte v7, v0, Lq10;->e:B

    invoke-interface {v5, v4, v0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v2, :cond_5

    :goto_1
    move-object v9, v2

    goto :goto_4

    :cond_5
    move-object v2, v3

    :cond_6
    :goto_2
    invoke-virtual {v1, v2, v9}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_6

    :goto_3
    move-object v9, v0

    :goto_4
    return-object v9

    :catchall_1
    move-exception v0

    move-object v2, v3

    :goto_5
    invoke-virtual {v1, v2, v9}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    goto :goto_5

    :cond_8
    throw v0

    :pswitch_0
    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v2, v0, Lq10;->e:B

    if-eqz v2, :cond_b

    if-eq v2, v8, :cond_a

    if-ne v2, v7, :cond_9

    iget-object v0, v0, Lq10;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ly21;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_a

    :cond_9
    invoke-static {v6}, Lsb;->y(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_9

    :cond_a
    iget-object v2, v0, Lq10;->g:Ljava/lang/Object;

    check-cast v2, Ly80;

    iget-object v3, v0, Lq10;->f:Ljava/lang/Object;

    check-cast v3, Ly21;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object/from16 v22, v3

    move-object v3, v2

    move-object/from16 v2, v22

    goto :goto_6

    :cond_b
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v2, v0, Lq10;->h:Ljava/lang/Object;

    check-cast v2, La31;

    move-object v3, v5

    check-cast v3, Ly80;

    iput-object v2, v0, Lq10;->f:Ljava/lang/Object;

    iput-object v3, v0, Lq10;->g:Ljava/lang/Object;

    iput-byte v8, v0, Lq10;->e:B

    invoke-virtual {v2, v0}, La31;->c(Lvs;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    :try_start_3
    new-instance v5, Lh;

    const/16 v6, 0xf

    invoke-direct {v5, v3, v9, v6}, Lh;-><init>(Ljava/lang/Object;Lus;B)V

    iput-object v2, v0, Lq10;->f:Ljava/lang/Object;

    iput-object v9, v0, Lq10;->g:Ljava/lang/Object;

    iput-byte v7, v0, Lq10;->e:B

    invoke-static {v5, v0}, Lzx0;->t(Lpe0;Lus;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v0, v1, :cond_d

    :goto_7
    move-object v4, v1

    goto :goto_9

    :cond_d
    move-object v1, v2

    :goto_8
    check-cast v1, La31;

    invoke-virtual {v1, v9}, La31;->e(Ljava/lang/Object;)V

    :goto_9
    return-object v4

    :catchall_3
    move-exception v0

    move-object v1, v2

    :goto_a
    check-cast v1, La31;

    invoke-virtual {v1, v9}, La31;->e(Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v2, v0, Lq10;->e:B

    if-eqz v2, :cond_10

    if-eq v2, v8, :cond_f

    if-ne v2, v7, :cond_e

    iget-object v2, v0, Lq10;->f:Ljava/lang/Object;

    check-cast v2, Lwh1;

    iget-object v3, v0, Lq10;->h:Ljava/lang/Object;

    check-cast v3, Lfu;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object v13, v2

    move-object v14, v3

    goto :goto_b

    :cond_e
    invoke-static {v6}, Lsb;->y(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_f
    iget-object v2, v0, Lq10;->f:Ljava/lang/Object;

    check-cast v2, Lwh1;

    iget-object v3, v0, Lq10;->h:Ljava/lang/Object;

    check-cast v3, Lfu;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object v13, v2

    move-object v14, v3

    goto :goto_c

    :cond_10
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v2, v0, Lq10;->h:Ljava/lang/Object;

    check-cast v2, Lfu;

    new-instance v3, Lwh1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v3, Lwh1;->d:F

    move-object v14, v2

    move-object v13, v3

    :cond_11
    :goto_b
    new-instance v10, Lat;

    iget-object v2, v0, Lq10;->g:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lk21;

    move-object v12, v5

    check-cast v12, Lgk0;

    const/4 v15, 0x2

    invoke-direct/range {v10 .. v15}, Lat;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v14, v0, Lq10;->h:Ljava/lang/Object;

    iput-object v13, v0, Lq10;->f:Ljava/lang/Object;

    iput-byte v8, v0, Lq10;->e:B

    invoke-interface {v0}, Lus;->getContext()Lwt;

    move-result-object v2

    sget-object v3, Ly1;->E:Ly1;

    invoke-interface {v2, v3}, Lwt;->m(Lvt;)Lut;

    move-result-object v2

    if-nez v2, :cond_13

    invoke-interface {v0}, Lus;->getContext()Lwt;

    move-result-object v2

    invoke-static {v2}, Lsx0;->l(Lwt;)Ly01;

    move-result-object v2

    invoke-interface {v2, v10, v0}, Ly01;->A(Lle0;Lvs;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    goto :goto_d

    :cond_12
    :goto_c
    iget v2, v13, Lwh1;->d:F

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_11

    new-instance v2, Lg;

    const/16 v3, 0xb

    invoke-direct {v2, v14, v3}, Lg;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2}, Lyx0;->C(Lke0;)Lq2;

    move-result-object v2

    new-instance v3, Lfk0;

    invoke-direct {v3, v7, v9}, Lb12;-><init>(ILus;)V

    iput-object v14, v0, Lq10;->h:Ljava/lang/Object;

    iput-object v13, v0, Lq10;->f:Ljava/lang/Object;

    iput-byte v7, v0, Lq10;->e:B

    invoke-static {v2, v3, v0}, Lyl0;->B(Lu80;Lpe0;Lvs;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    :goto_d
    move-object v9, v1

    goto :goto_e

    :cond_13
    invoke-static {}, Lsb;->c()V

    :goto_e
    return-object v9

    :pswitch_2
    sget-object v1, Lxm;->u:Lqp;

    iget-object v10, v0, Lq10;->g:Ljava/lang/Object;

    move-object v12, v10

    check-cast v12, Lu80;

    iget-object v10, v0, Lq10;->h:Ljava/lang/Object;

    move-object v13, v10

    check-cast v13, Liz1;

    sget-object v10, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v11, v0, Lq10;->e:B

    if-eqz v11, :cond_17

    if-eq v11, v8, :cond_16

    if-eq v11, v7, :cond_15

    if-eq v11, v2, :cond_16

    if-ne v11, v3, :cond_14

    goto :goto_f

    :cond_14
    invoke-static {v6}, Lsb;->y(Ljava/lang/String;)V

    move-object v4, v9

    goto/16 :goto_15

    :cond_15
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_10

    :cond_16
    :goto_f
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_17
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v6, v0, Lq10;->f:Ljava/lang/Object;

    check-cast v6, Lez1;

    sget-object v9, Lnu1;->a:Lag1;

    if-ne v6, v9, :cond_18

    iput-byte v8, v0, Lq10;->e:B

    invoke-interface {v12, v13, v0}, Lu80;->a(Lv80;Lus;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1e

    goto/16 :goto_14

    :cond_18
    sget-object v9, Lnu1;->b:Lag1;

    const/4 v15, 0x0

    if-ne v6, v9, :cond_1a

    invoke-virtual {v13}, Lm0;->h()Lp02;

    move-result-object v1

    new-instance v3, Lf90;

    invoke-direct {v3, v7, v15}, Lb12;-><init>(ILus;)V

    iput-byte v7, v0, Lq10;->e:B

    invoke-static {v1, v3, v0}, Lyl0;->B(Lu80;Lpe0;Lvs;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_19

    goto :goto_14

    :cond_19
    :goto_10
    iput-byte v2, v0, Lq10;->e:B

    invoke-interface {v12, v13, v0}, Lu80;->a(Lv80;Lus;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1e

    goto :goto_14

    :cond_1a
    invoke-virtual {v13}, Lm0;->h()Lp02;

    move-result-object v18

    new-instance v2, Ldz1;

    invoke-direct {v2, v6, v15}, Ldz1;-><init>(Lez1;Lus;)V

    sget v6, Lc90;->a:I

    new-instance v16, Lmj;

    const/16 v20, -0x2

    sget-object v21, Lwg;->SUSPEND:Lwg;

    sget-object v19, Lv30;->d:Lv30;

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v21}, Lmj;-><init>(Lqe0;Lu80;Lwt;ILwg;)V

    move-object/from16 v2, v16

    new-instance v6, Lmh1;

    invoke-direct {v6, v7, v15, v8}, Lmh1;-><init>(ILus;B)V

    new-instance v7, Lmk0;

    const/16 v8, 0x8

    invoke-direct {v7, v2, v6, v8}, Lmk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    instance-of v2, v7, Lgz1;

    if-eqz v2, :cond_1b

    goto :goto_11

    :cond_1b
    new-instance v2, Lk00;

    invoke-direct {v2, v7, v1}, Lk00;-><init>(Lu80;Lpe0;)V

    move-object v7, v2

    :goto_11
    instance-of v2, v7, Lgz1;

    if-eqz v2, :cond_1c

    goto :goto_13

    :cond_1c
    instance-of v2, v7, Lk00;

    if-eqz v2, :cond_1d

    move-object v2, v7

    check-cast v2, Lk00;

    iget-object v6, v2, Lk00;->e:Lpe0;

    if-ne v6, v1, :cond_1d

    :goto_12
    move-object v7, v2

    goto :goto_13

    :cond_1d
    new-instance v2, Lk00;

    invoke-direct {v2, v7, v1}, Lk00;-><init>(Lu80;Lpe0;)V

    goto :goto_12

    :goto_13
    new-instance v11, Lp7;

    move-object v14, v5

    check-cast v14, Ljava/lang/Float;

    const/16 v16, 0x5

    invoke-direct/range {v11 .. v16}, Lp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    iput-byte v3, v0, Lq10;->e:B

    invoke-static {v7, v11, v0}, Lxm;->m(Lu80;Lpe0;Lb12;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1e

    :goto_14
    move-object v4, v10

    :cond_1e
    :goto_15
    return-object v4

    :pswitch_3
    check-cast v5, Lr10;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v10, v0, Lq10;->e:B

    packed-switch v10, :pswitch_data_1

    invoke-static {v6}, Lsb;->y(Ljava/lang/String;)V

    move-object v4, v9

    goto/16 :goto_1f

    :pswitch_4
    iget-object v6, v0, Lq10;->h:Ljava/lang/Object;

    check-cast v6, Lfu;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_17

    :pswitch_5
    iget-object v6, v0, Lq10;->h:Ljava/lang/Object;

    check-cast v6, Lfu;

    :goto_16
    :try_start_4
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_17

    :pswitch_6
    iget-object v6, v0, Lq10;->h:Ljava/lang/Object;

    check-cast v6, Lfu;

    goto :goto_16

    :pswitch_7
    iget-object v6, v0, Lq10;->f:Ljava/lang/Object;

    check-cast v6, Lzh1;

    iget-object v10, v0, Lq10;->h:Ljava/lang/Object;

    check-cast v10, Lfu;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_1f
    move-object v11, v10

    goto/16 :goto_1c

    :catch_0
    move-object v6, v10

    goto/16 :goto_1d

    :pswitch_8
    iget-object v6, v0, Lq10;->f:Ljava/lang/Object;

    check-cast v6, Lzh1;

    iget-object v10, v0, Lq10;->h:Ljava/lang/Object;

    check-cast v10, Lfu;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_9
    iget-object v6, v0, Lq10;->g:Ljava/lang/Object;

    check-cast v6, Lzh1;

    iget-object v10, v0, Lq10;->f:Ljava/lang/Object;

    check-cast v10, Lzh1;

    iget-object v11, v0, Lq10;->h:Ljava/lang/Object;

    check-cast v11, Lfu;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object v12, v11

    move-object v11, v10

    move-object/from16 v10, p1

    goto :goto_19

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v6, v0, Lq10;->h:Ljava/lang/Object;

    check-cast v6, Lfu;

    :cond_20
    :goto_17
    move-object v11, v6

    :cond_21
    :goto_18
    invoke-static {v11}, Lzx0;->A(Lfu;)Z

    move-result v6

    if-eqz v6, :cond_27

    new-instance v6, Lzh1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v10, v5, Lr10;->w:Lyg;

    if-eqz v10, :cond_23

    iput-object v11, v0, Lq10;->h:Ljava/lang/Object;

    iput-object v6, v0, Lq10;->f:Ljava/lang/Object;

    iput-object v6, v0, Lq10;->g:Ljava/lang/Object;

    iput-byte v8, v0, Lq10;->e:B

    invoke-virtual {v10, v0}, Lyg;->e(Lb12;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_22

    goto/16 :goto_1e

    :cond_22
    move-object v12, v11

    move-object v11, v6

    :goto_19
    check-cast v10, Le10;

    goto :goto_1a

    :cond_23
    move-object v10, v9

    move-object v12, v11

    move-object v11, v6

    :goto_1a
    iput-object v10, v6, Lzh1;->d:Ljava/lang/Object;

    iget-object v6, v11, Lzh1;->d:Ljava/lang/Object;

    instance-of v10, v6, Lc10;

    if-eqz v10, :cond_26

    check-cast v6, Lc10;

    iput-object v12, v0, Lq10;->h:Ljava/lang/Object;

    iput-object v11, v0, Lq10;->f:Ljava/lang/Object;

    iput-object v9, v0, Lq10;->g:Ljava/lang/Object;

    iput-byte v7, v0, Lq10;->e:B

    invoke-virtual {v5, v6, v0}, Lr10;->P0(Lc10;Lvs;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_24

    goto :goto_1e

    :cond_24
    move-object v6, v11

    move-object v10, v12

    :goto_1b
    :try_start_6
    new-instance v11, Lp7;

    invoke-direct {v11, v6, v5, v9}, Lp7;-><init>(Lzh1;Lr10;Lus;)V

    iput-object v10, v0, Lq10;->h:Ljava/lang/Object;

    iput-object v6, v0, Lq10;->f:Ljava/lang/Object;

    iput-byte v2, v0, Lq10;->e:B

    invoke-virtual {v5, v11, v0}, Lr10;->L0(Lp7;Lq10;)Ljava/lang/Object;

    move-result-object v11
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    if-ne v11, v1, :cond_1f

    goto :goto_1e

    :goto_1c
    :try_start_7
    iget-object v6, v6, Lzh1;->d:Ljava/lang/Object;

    instance-of v10, v6, Ld10;

    if-eqz v10, :cond_25

    check-cast v6, Ld10;

    iput-object v11, v0, Lq10;->h:Ljava/lang/Object;

    iput-object v9, v0, Lq10;->f:Ljava/lang/Object;

    iput-byte v3, v0, Lq10;->e:B

    invoke-virtual {v5, v6, v0}, Lr10;->Q0(Ld10;Lvs;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_21

    goto :goto_1e

    :catch_1
    move-object v6, v11

    goto :goto_1d

    :cond_25
    instance-of v6, v6, La10;

    if-eqz v6, :cond_21

    iput-object v11, v0, Lq10;->h:Ljava/lang/Object;

    iput-object v9, v0, Lq10;->f:Ljava/lang/Object;

    const/4 v6, 0x5

    iput-byte v6, v0, Lq10;->e:B

    invoke-virtual {v5, v0}, Lr10;->O0(Lvs;)Ljava/lang/Object;

    move-result-object v6
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1

    if-ne v6, v1, :cond_21

    goto :goto_1e

    :catch_2
    :goto_1d
    iput-object v6, v0, Lq10;->h:Ljava/lang/Object;

    iput-object v9, v0, Lq10;->f:Ljava/lang/Object;

    const/4 v10, 0x6

    iput-byte v10, v0, Lq10;->e:B

    invoke-virtual {v5, v0}, Lr10;->O0(Lvs;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_20

    :goto_1e
    move-object v4, v1

    goto :goto_1f

    :cond_26
    move-object v11, v12

    goto/16 :goto_18

    :cond_27
    :goto_1f
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
