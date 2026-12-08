.class public final Ltx1;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lpe0;

.field public final synthetic h:Lk21;


# direct methods
.method public synthetic constructor <init>(Lpe0;Lk21;Lus;B)V
    .locals 0

    iput-byte p4, p0, Ltx1;->d:B

    iput-object p1, p0, Ltx1;->g:Lpe0;

    iput-object p2, p0, Ltx1;->h:Lk21;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 3

    iget-byte v0, p0, Ltx1;->d:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltx1;

    iget-object v1, p0, Ltx1;->h:Lk21;

    const/4 v2, 0x2

    iget-object p0, p0, Ltx1;->g:Lpe0;

    invoke-direct {v0, p0, v1, p2, v2}, Ltx1;-><init>(Lpe0;Lk21;Lus;B)V

    iput-object p1, v0, Ltx1;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ltx1;

    iget-object v1, p0, Ltx1;->h:Lk21;

    const/4 v2, 0x1

    iget-object p0, p0, Ltx1;->g:Lpe0;

    invoke-direct {v0, p0, v1, p2, v2}, Ltx1;-><init>(Lpe0;Lk21;Lus;B)V

    iput-object p1, v0, Ltx1;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ltx1;

    iget-object v1, p0, Ltx1;->h:Lk21;

    const/4 v2, 0x0

    iget-object p0, p0, Ltx1;->g:Lpe0;

    invoke-direct {v0, p0, v1, p2, v2}, Ltx1;-><init>(Lpe0;Lk21;Lus;B)V

    iput-object p1, v0, Ltx1;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltx1;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ltx1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Ltx1;

    invoke-virtual {p0, v1}, Ltx1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltx1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Ltx1;

    invoke-virtual {p0, v1}, Ltx1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ltx1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Ltx1;

    invoke-virtual {p0, v1}, Ltx1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ltx1;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object v2, p0, Ltx1;->h:Lk21;

    iget-object v3, p0, Ltx1;->g:Lpe0;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v7, p0, Ltx1;->e:Z

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Ltx1;->f:Ljava/lang/Object;

    check-cast p1, Lfu;

    new-instance v4, Luf1;

    invoke-interface {p1}, Lfu;->d()Lwt;

    move-result-object p1

    invoke-direct {v4, v2, p1}, Luf1;-><init>(Lk21;Lwt;)V

    iput-boolean v6, p0, Ltx1;->e:Z

    invoke-interface {v3, v4, p0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v7, p0, Ltx1;->e:Z

    if-eqz v7, :cond_4

    if-ne v7, v6, :cond_3

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Ltx1;->f:Ljava/lang/Object;

    check-cast p1, Lfu;

    new-instance v4, Luf1;

    invoke-interface {p1}, Lfu;->d()Lwt;

    move-result-object p1

    invoke-direct {v4, v2, p1}, Luf1;-><init>(Lk21;Lwt;)V

    iput-boolean v6, p0, Ltx1;->e:Z

    invoke-interface {v3, v4, p0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v1, v0

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v7, p0, Ltx1;->e:Z

    if-eqz v7, :cond_7

    if-ne v7, v6, :cond_6

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Ltx1;->f:Ljava/lang/Object;

    check-cast p1, Lfu;

    new-instance v4, Luf1;

    invoke-interface {p1}, Lfu;->d()Lwt;

    move-result-object p1

    invoke-direct {v4, v2, p1}, Luf1;-><init>(Lk21;Lwt;)V

    iput-boolean v6, p0, Ltx1;->e:Z

    invoke-interface {v3, v4, p0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
