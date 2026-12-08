.class public final Ly80;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:B

.field public final synthetic f:Lwt;

.field public final synthetic g:Lu80;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwt;Lu80;Luf1;Lus;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ly80;->d:B

    iput-object p1, p0, Ly80;->f:Lwt;

    iput-object p2, p0, Ly80;->g:Lu80;

    iput-object p3, p0, Ly80;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public constructor <init>(Lwt;Lu80;Lus;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ly80;->d:B

    .line 14
    iput-object p1, p0, Ly80;->f:Lwt;

    iput-object p2, p0, Ly80;->g:Lu80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 2

    iget-byte v0, p0, Ly80;->d:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ly80;

    iget-object v1, p0, Ly80;->f:Lwt;

    iget-object p0, p0, Ly80;->g:Lu80;

    invoke-direct {v0, v1, p0, p2}, Ly80;-><init>(Lwt;Lu80;Lus;)V

    iput-object p1, v0, Ly80;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p1, Ly80;

    iget-object v0, p0, Ly80;->h:Ljava/lang/Object;

    check-cast v0, Luf1;

    iget-object v1, p0, Ly80;->f:Lwt;

    iget-object p0, p0, Ly80;->g:Lu80;

    invoke-direct {p1, v1, p0, v0, p2}, Ly80;-><init>(Lwt;Lu80;Luf1;Lus;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ly80;->d:B

    sget-object v1, Lu82;->a:Lu82;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Luf1;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Ly80;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Ly80;

    invoke-virtual {p0, v1}, Ly80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Ly80;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Ly80;

    invoke-virtual {p0, v1}, Ly80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ly80;->d:B

    sget-object v1, Lu82;->a:Lu82;

    sget-object v2, Lv30;->d:Lv30;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Ly80;->f:Lwt;

    iget-object v5, p0, Ly80;->g:Lu80;

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v9, p0, Ly80;->e:B

    if-eqz v9, :cond_2

    if-eq v9, v6, :cond_1

    if-ne v9, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Ly80;->h:Ljava/lang/Object;

    check-cast p1, Luf1;

    invoke-static {v4, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lw80;

    invoke-direct {v2, p1, v7}, Lw80;-><init>(Luf1;B)V

    iput-byte v6, p0, Ly80;->e:B

    invoke-interface {v5, v2, p0}, Lu80;->a(Lv80;Lus;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_3
    new-instance v2, Lx80;

    invoke-direct {v2, v5, p1, v8, v6}, Lx80;-><init>(Lu80;Luf1;Lus;B)V

    iput-byte v7, p0, Ly80;->e:B

    invoke-static {v4, v2, p0}, Lbx;->J(Lwt;Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v1, v0

    :cond_4
    :goto_2
    return-object v1

    :pswitch_0
    iget-object v0, p0, Ly80;->h:Ljava/lang/Object;

    check-cast v0, Luf1;

    sget-object v9, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v10, p0, Ly80;->e:B

    if-eqz v10, :cond_7

    if-eq v10, v6, :cond_6

    if-ne v10, v7, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_5

    :cond_6
    :goto_3
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    invoke-static {v4, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    new-instance p1, Lw80;

    invoke-direct {p1, v0, v2}, Lw80;-><init>(Luf1;B)V

    iput-byte v6, p0, Ly80;->e:B

    invoke-interface {v5, p1, p0}, Lu80;->a(Lv80;Lus;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_9

    goto :goto_4

    :cond_8
    new-instance p1, Lx80;

    invoke-direct {p1, v5, v0, v8, v2}, Lx80;-><init>(Lu80;Luf1;Lus;B)V

    iput-byte v7, p0, Ly80;->e:B

    invoke-static {v4, p1, p0}, Lbx;->J(Lwt;Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_9

    :goto_4
    move-object v1, v9

    :cond_9
    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
