.class public final Lvl;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ltm;


# direct methods
.method public synthetic constructor <init>(Ltm;Lus;B)V
    .locals 0

    iput-byte p3, p0, Lvl;->d:B

    iput-object p1, p0, Lvl;->g:Ltm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 2

    iget-byte v0, p0, Lvl;->d:B

    iget-object p0, p0, Lvl;->g:Ltm;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvl;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lvl;-><init>(Ltm;Lus;B)V

    iput-object p1, v0, Lvl;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lvl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lvl;-><init>(Ltm;Lus;B)V

    iput-object p1, v0, Lvl;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvl;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lvl;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lvl;

    invoke-virtual {p0, v1}, Lvl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvl;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lvl;

    invoke-virtual {p0, v1}, Lvl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lvl;->d:B

    iget-object v1, p0, Lvl;->g:Ltm;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvl;->f:Ljava/lang/Object;

    check-cast v0, Lfu;

    sget-object v5, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v6, p0, Lvl;->e:Z

    if-eqz v6, :cond_1

    if-eq v6, v3, :cond_0

    invoke-static {v2}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    new-instance p1, Lvh1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, Ltm;->o:Lyg1;

    new-instance v6, Lwl;

    invoke-direct {v6, v1, p1, v0}, Lwl;-><init>(Ltm;Lvh1;Lfu;)V

    iput-object v4, p0, Lvl;->f:Ljava/lang/Object;

    iput-boolean v3, p0, Lvl;->e:Z

    iget-object p1, v2, Lyg1;->d:Liz1;

    invoke-virtual {p1, v6, p0}, Liz1;->a(Lv80;Lus;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v4, v5

    :goto_0
    return-object v4

    :cond_2
    :goto_1
    new-instance p0, Llo;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    iget-object v0, p0, Lvl;->f:Ljava/lang/Object;

    check-cast v0, Lfu;

    sget-object v5, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v6, p0, Lvl;->e:Z

    if-eqz v6, :cond_4

    if-eq v6, v3, :cond_3

    invoke-static {v2}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, v1, Ltm;->n:Lyg1;

    new-instance v2, Lql;

    invoke-direct {v2, v1, v0}, Lql;-><init>(Ltm;Lfu;)V

    iput-object v4, p0, Lvl;->f:Ljava/lang/Object;

    iput-boolean v3, p0, Lvl;->e:Z

    iget-object p1, p1, Lyg1;->d:Liz1;

    invoke-virtual {p1, v2, p0}, Liz1;->a(Lv80;Lus;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v4, v5

    :goto_2
    return-object v4

    :cond_5
    :goto_3
    new-instance p0, Llo;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
