.class public final Lkd2;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public final synthetic f:Lmd2;


# direct methods
.method public synthetic constructor <init>(Lmd2;Lus;B)V
    .locals 0

    iput-byte p3, p0, Lkd2;->d:B

    iput-object p1, p0, Lkd2;->f:Lmd2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 1

    iget-byte p1, p0, Lkd2;->d:B

    iget-object p0, p0, Lkd2;->f:Lmd2;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkd2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lkd2;-><init>(Lmd2;Lus;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lkd2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lkd2;-><init>(Lmd2;Lus;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkd2;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lkd2;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lkd2;

    invoke-virtual {p0, v1}, Lkd2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkd2;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lkd2;

    invoke-virtual {p0, v1}, Lkd2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lkd2;->d:B

    iget-object v1, p0, Lkd2;->f:Lmd2;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    sget-object v5, Lu82;->a:Lu82;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v6, p0, Lkd2;->e:Z

    if-eqz v6, :cond_2

    if-ne v6, v4, :cond_1

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    :cond_0
    move-object v2, v5

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, v1, Lmd2;->d:Lf5;

    iput-boolean v4, p0, Lkd2;->e:Z

    iget-object p1, p1, Lf5;->q:Ll6;

    invoke-virtual {p1, p0}, Ll6;->a(Lvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    move-object p0, v5

    :goto_0
    if-ne p0, v0, :cond_0

    move-object v2, v0

    :goto_1
    return-object v2

    :pswitch_0
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v6, p0, Lkd2;->e:Z

    if-eqz v6, :cond_6

    if-ne v6, v4, :cond_5

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v5

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, v1, Lmd2;->d:Lf5;

    iput-boolean v4, p0, Lkd2;->e:Z

    iget-object p1, p1, Lf5;->p:Lt5;

    invoke-virtual {p1, p0}, Lt5;->e(Lvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_2

    :cond_7
    move-object p0, v5

    :goto_2
    if-ne p0, v0, :cond_4

    move-object v2, v0

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
