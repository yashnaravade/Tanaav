.class public final Lm7;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V
    .locals 0

    iput-byte p4, p0, Lm7;->d:B

    iput-object p1, p0, Lm7;->f:Ljava/lang/Object;

    iput-object p2, p0, Lm7;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 2

    iget-byte p1, p0, Lm7;->d:B

    iget-object v0, p0, Lm7;->g:Ljava/lang/Object;

    iget-object p0, p0, Lm7;->f:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lm7;

    check-cast p0, Lpm0;

    check-cast v0, Lhv;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lm7;

    check-cast p0, Lq7;

    check-cast v0, Lmk0;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lm7;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lm7;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lm7;

    invoke-virtual {p0, v1}, Lm7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm7;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lm7;

    invoke-virtual {p0, v1}, Lm7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lm7;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object v2, p0, Lm7;->f:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Lm7;->g:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lhv;

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v9, p0, Lm7;->e:B

    const/4 v10, 0x0

    const-wide/16 v11, 0x1f4

    if-eqz v9, :cond_3

    if-eq v9, v5, :cond_2

    if-eq v9, v6, :cond_1

    if-ne v9, v7, :cond_0

    :try_start_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    :try_start_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    check-cast v2, Lpm0;

    if-eqz v2, :cond_5

    iput-byte v5, p0, Lm7;->e:B

    invoke-interface {v2, v8}, Lpm0;->c(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v2, p0}, Lpm0;->y(Lvs;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    move-object v1, p1

    :cond_4
    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_0
    :try_start_2
    iget-object p1, v4, Lhv;->b:Lmb1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Lmb1;->h(F)V

    iput-byte v6, p0, Lm7;->e:B

    invoke-static {v11, v12, p0}, Lbx;->o(JLus;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    iget-object p1, v4, Lhv;->b:Lmb1;

    invoke-virtual {p1, v10}, Lmb1;->h(F)V

    iput-byte v7, p0, Lm7;->e:B

    invoke-static {v11, v12, p0}, Lbx;->o(JLus;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v0, :cond_5

    :goto_2
    move-object v8, v0

    :goto_3
    return-object v8

    :goto_4
    iget-object p1, v4, Lhv;->b:Lmb1;

    invoke-virtual {p1, v10}, Lmb1;->h(F)V

    throw p0

    :pswitch_0
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v9, p0, Lm7;->e:B

    if-eqz v9, :cond_9

    if-eq v9, v5, :cond_8

    if-eq v9, v6, :cond_7

    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_8

    :cond_7
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    sget-object p1, Lh1;->j:Lh1;

    iput-byte v5, p0, Lm7;->e:B

    invoke-interface {p0}, Lus;->getContext()Lwt;

    move-result-object v3

    invoke-static {v3}, Lsx0;->l(Lwt;)Ly01;

    move-result-object v3

    new-instance v5, Lk40;

    invoke-direct {v5, p1, v7}, Lk40;-><init>(Lle0;B)V

    invoke-interface {v3, v5, p0}, Ly01;->A(Lle0;Lvs;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    check-cast v2, Lq7;

    invoke-virtual {v2}, Lq7;->i()Li21;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance v1, Ll7;

    check-cast v4, Lmk0;

    const/4 v2, 0x0

    invoke-direct {v1, v4, v2}, Ll7;-><init>(Ljava/lang/Object;B)V

    iput-byte v6, p0, Lm7;->e:B

    check-cast p1, Lku1;

    invoke-static {p1, v1, p0}, Lku1;->k(Lku1;Lv80;Lus;)Lgu;

    move-result-object p0

    if-ne p0, v0, :cond_b

    :goto_6
    move-object v1, v0

    goto :goto_8

    :cond_b
    :goto_7
    new-instance p0, Llo;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_c
    :goto_8
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
