.class public final Lec0;
.super Lqj1;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:B

.field public synthetic f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lv22;Lus;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lec0;->d:B

    iput-object p1, p0, Lec0;->h:Ljava/lang/Object;

    .line 11
    invoke-direct {p0, p2}, Lpj1;-><init>(Lus;)V

    return-void
.end method

.method public constructor <init>(Lwt;Lpe0;Lus;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lec0;->d:B

    iput-object p1, p0, Lec0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lec0;->h:Ljava/lang/Object;

    invoke-direct {p0, p3}, Lpj1;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 2

    iget-byte v0, p0, Lec0;->d:B

    iget-object v1, p0, Lec0;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lec0;

    check-cast v1, Lv22;

    invoke-direct {p0, v1, p2}, Lec0;-><init>(Lv22;Lus;)V

    iput-object p1, p0, Lec0;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v0, Lec0;

    iget-object p0, p0, Lec0;->g:Ljava/lang/Object;

    check-cast p0, Lwt;

    check-cast v1, Lpe0;

    invoke-direct {v0, p0, v1, p2}, Lec0;-><init>(Lwt;Lpe0;Lus;)V

    iput-object p1, v0, Lec0;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lec0;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lg12;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lec0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lec0;

    invoke-virtual {p0, v1}, Lec0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lec0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lec0;

    invoke-virtual {p0, v1}, Lec0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lec0;->d:B

    sget-object v1, Lu82;->a:Lu82;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x2

    iget-object v6, p0, Lec0;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lv22;

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v7, p0, Lec0;->e:B

    if-eqz v7, :cond_2

    if-eq v7, v4, :cond_1

    if-ne v7, v5, :cond_0

    iget-object v2, p0, Lec0;->g:Ljava/lang/Object;

    check-cast v2, Lqe1;

    iget-object v3, p0, Lec0;->f:Ljava/lang/Object;

    check-cast v3, Lg12;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_5

    :cond_1
    iget-object v2, p0, Lec0;->f:Ljava/lang/Object;

    check-cast v2, Lg12;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lec0;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lg12;

    iput-object v2, p0, Lec0;->f:Ljava/lang/Object;

    iput-byte v4, p0, Lec0;->e:B

    invoke-static {v2, p0, v5}, Ld22;->b(Lg12;Lqj1;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lqe1;

    iget-wide v3, p1, Lqe1;->c:J

    invoke-interface {v6}, Lv22;->c()V

    move-object v3, v2

    move-object v2, p1

    :goto_1
    iput-object v3, p0, Lec0;->f:Ljava/lang/Object;

    iput-object v2, p0, Lec0;->g:Ljava/lang/Object;

    iput-byte v5, p0, Lec0;->e:B

    sget-object p1, Lje1;->Main:Lje1;

    invoke-virtual {v3, p1, p0}, Lg12;->a(Lje1;Lhe;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    move-object v1, v0

    goto :goto_5

    :cond_4
    :goto_3
    check-cast p1, Lie1;

    iget-object p1, p1, Lie1;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v4, :cond_6

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqe1;

    iget-wide v9, v8, Lqe1;->a:J

    iget-wide v11, v2, Lqe1;->a:J

    invoke-static {v9, v10, v11, v12}, Loe1;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-boolean v8, v8, Lqe1;->d:Z

    if-eqz v8, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_6
    invoke-interface {v6}, Lv22;->a()V

    :goto_5
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lec0;->g:Ljava/lang/Object;

    check-cast v0, Lwt;

    sget-object v7, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v8, p0, Lec0;->e:B

    const/4 v9, 0x3

    if-eqz v8, :cond_b

    if-eq v8, v4, :cond_a

    if-eq v8, v5, :cond_8

    if-ne v8, v9, :cond_7

    iget-object v2, p0, Lec0;->f:Ljava/lang/Object;

    check-cast v2, Lg12;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_b

    :cond_8
    iget-object v2, p0, Lec0;->f:Ljava/lang/Object;

    check-cast v2, Lg12;

    :try_start_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    :goto_6
    move-object p1, v2

    goto :goto_7

    :catch_0
    move-exception p1

    goto :goto_9

    :cond_a
    iget-object v2, p0, Lec0;->f:Ljava/lang/Object;

    check-cast v2, Lg12;

    :try_start_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :cond_b
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lec0;->f:Ljava/lang/Object;

    check-cast p1, Lg12;

    :goto_7
    invoke-static {v0}, Lz72;->B(Lwt;)Z

    move-result v2

    if-eqz v2, :cond_e

    :try_start_2
    move-object v2, v6

    check-cast v2, Lpe0;

    iput-object p1, p0, Lec0;->f:Ljava/lang/Object;

    iput-byte v4, p0, Lec0;->e:B

    invoke-interface {v2, p1, p0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v2, v7, :cond_c

    goto :goto_a

    :cond_c
    move-object v2, p1

    :goto_8
    :try_start_3
    iput-object v2, p0, Lec0;->f:Ljava/lang/Object;

    iput-byte v5, p0, Lec0;->e:B

    invoke-static {v2, p0}, Lbx;->h(Lg12;Lhe;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    if-ne p1, v7, :cond_9

    goto :goto_a

    :catch_1
    move-exception v2

    move-object v13, v2

    move-object v2, p1

    move-object p1, v13

    :goto_9
    invoke-static {v0}, Lz72;->B(Lwt;)Z

    move-result v3

    if-eqz v3, :cond_d

    iput-object v2, p0, Lec0;->f:Ljava/lang/Object;

    iput-byte v9, p0, Lec0;->e:B

    invoke-static {v2, p0}, Lbx;->h(Lg12;Lhe;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_9

    :goto_a
    move-object v1, v7

    goto :goto_b

    :cond_d
    throw p1

    :cond_e
    :goto_b
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
