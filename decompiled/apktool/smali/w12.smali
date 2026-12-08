.class public final Lw12;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public final synthetic f:Lqe0;

.field public final synthetic g:Lmf1;

.field public final synthetic h:Lqe1;


# direct methods
.method public synthetic constructor <init>(Lqe0;Lmf1;Lqe1;Lus;B)V
    .locals 0

    iput-byte p5, p0, Lw12;->d:B

    iput-object p1, p0, Lw12;->f:Lqe0;

    iput-object p2, p0, Lw12;->g:Lmf1;

    iput-object p3, p0, Lw12;->h:Lqe1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 7

    iget-byte p1, p0, Lw12;->d:B

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lw12;

    iget-object v3, p0, Lw12;->h:Lqe1;

    const/4 v5, 0x2

    iget-object v1, p0, Lw12;->f:Lqe0;

    iget-object v2, p0, Lw12;->g:Lmf1;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lw12;-><init>(Lqe0;Lmf1;Lqe1;Lus;B)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Lw12;

    iget-object v4, p0, Lw12;->h:Lqe1;

    const/4 v6, 0x1

    iget-object v2, p0, Lw12;->f:Lqe0;

    iget-object v3, p0, Lw12;->g:Lmf1;

    invoke-direct/range {v1 .. v6}, Lw12;-><init>(Lqe0;Lmf1;Lqe1;Lus;B)V

    return-object v1

    :pswitch_1
    move-object v5, p2

    new-instance v1, Lw12;

    iget-object v4, p0, Lw12;->h:Lqe1;

    const/4 v6, 0x0

    iget-object v2, p0, Lw12;->f:Lqe0;

    iget-object v3, p0, Lw12;->g:Lmf1;

    invoke-direct/range {v1 .. v6}, Lw12;-><init>(Lqe0;Lmf1;Lqe1;Lus;B)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lw12;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lw12;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lw12;

    invoke-virtual {p0, v1}, Lw12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lw12;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lw12;

    invoke-virtual {p0, v1}, Lw12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lw12;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lw12;

    invoke-virtual {p0, v1}, Lw12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lw12;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object v2, p0, Lw12;->h:Lqe1;

    iget-object v3, p0, Lw12;->g:Lmf1;

    iget-object v4, p0, Lw12;->f:Lqe0;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v8, p0, Lw12;->e:Z

    if-eqz v8, :cond_1

    if-ne v8, v7, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-wide v5, v2, Lqe1;->c:J

    new-instance p1, Ly61;

    invoke-direct {p1, v5, v6}, Ly61;-><init>(J)V

    iput-boolean v7, p0, Lw12;->e:Z

    invoke-interface {v4, v3, p1, p0}, Lqe0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v8, p0, Lw12;->e:Z

    if-eqz v8, :cond_4

    if-ne v8, v7, :cond_3

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-wide v5, v2, Lqe1;->c:J

    new-instance p1, Ly61;

    invoke-direct {p1, v5, v6}, Ly61;-><init>(J)V

    iput-boolean v7, p0, Lw12;->e:Z

    invoke-interface {v4, v3, p1, p0}, Lqe0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v1, v0

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v8, p0, Lw12;->e:Z

    if-eqz v8, :cond_7

    if-ne v8, v7, :cond_6

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v6}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-wide v5, v2, Lqe1;->c:J

    new-instance p1, Ly61;

    invoke-direct {p1, v5, v6}, Ly61;-><init>(J)V

    iput-boolean v7, p0, Lw12;->e:Z

    invoke-interface {v4, v3, p1, p0}, Lqe0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v1, v0

    :cond_8
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
