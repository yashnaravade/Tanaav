.class public final Lt9;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLus;B)V
    .locals 0

    iput-byte p5, p0, Lt9;->d:B

    iput-object p1, p0, Lt9;->g:Ljava/lang/Object;

    iput-wide p2, p0, Lt9;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 8

    iget-byte p1, p0, Lt9;->d:B

    iget-object v0, p0, Lt9;->g:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v1, Lt9;

    move-object v2, v0

    check-cast v2, Lga;

    iget-wide v3, p0, Lt9;->f:J

    const/4 v6, 0x1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lt9;-><init>(Ljava/lang/Object;JLus;B)V

    return-object v1

    :pswitch_0
    move-object v5, p2

    new-instance v2, Lt9;

    move-object v3, v0

    check-cast v3, Lv9;

    iget-wide p0, p0, Lt9;->f:J

    const/4 v7, 0x0

    move-object v6, v5

    move-wide v4, p0

    invoke-direct/range {v2 .. v7}, Lt9;-><init>(Ljava/lang/Object;JLus;B)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lt9;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lt9;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lt9;

    invoke-virtual {p0, v1}, Lt9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt9;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lt9;

    invoke-virtual {p0, v1}, Lt9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lt9;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-wide v2, p0, Lt9;->f:J

    iget-object v4, p0, Lt9;->g:Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v8, p0, Lt9;->e:Z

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

    check-cast v4, Lga;

    new-instance p1, Ly61;

    invoke-direct {p1, v2, v3}, Ly61;-><init>(J)V

    sget-object v2, Lkr1;->d:Luy1;

    iput-boolean v7, p0, Lt9;->e:Z

    const/16 v3, 0xc

    invoke-static {v4, p1, v2, p0, v3}, Lga;->a(Lga;Ljava/lang/Object;Lkb;Lus;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v8, p0, Lt9;->e:Z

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

    check-cast v4, Lv9;

    iget-object p1, v4, Lv9;->d:Lf51;

    iput-boolean v7, p0, Lt9;->e:Z

    invoke-virtual {p1, v2, v3, p0}, Lf51;->b(JLvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v1, v0

    :cond_5
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
