.class public final Lv12;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public final synthetic f:Lmf1;


# direct methods
.method public synthetic constructor <init>(Lmf1;Lus;B)V
    .locals 0

    iput-byte p3, p0, Lv12;->d:B

    iput-object p1, p0, Lv12;->f:Lmf1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 1

    iget-byte p1, p0, Lv12;->d:B

    iget-object p0, p0, Lv12;->f:Lmf1;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lv12;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lv12;-><init>(Lmf1;Lus;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lv12;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lv12;-><init>(Lmf1;Lus;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lv12;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lv12;-><init>(Lmf1;Lus;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lv12;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lv12;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lv12;

    invoke-virtual {p0, v1}, Lv12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv12;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lv12;

    invoke-virtual {p0, v1}, Lv12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lv12;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lv12;

    invoke-virtual {p0, v1}, Lv12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lv12;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object v2, p0, Lv12;->f:Lmf1;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v6, p0, Lv12;->e:Z

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lv12;->e:Z

    invoke-virtual {v2, p0}, Lmf1;->a(Lvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v6, p0, Lv12;->e:Z

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lv12;->e:Z

    invoke-virtual {v2, p0}, Lmf1;->a(Lvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v1, v0

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v6, p0, Lv12;->e:Z

    if-eqz v6, :cond_7

    if-ne v6, v5, :cond_6

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lv12;->e:Z

    invoke-virtual {v2, p0}, Lmf1;->a(Lvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v1, v0

    :cond_8
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
