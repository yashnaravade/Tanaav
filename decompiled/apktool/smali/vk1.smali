.class public final Lvk1;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public final synthetic f:Lxk1;


# direct methods
.method public synthetic constructor <init>(Lxk1;Lus;B)V
    .locals 0

    iput-byte p3, p0, Lvk1;->d:B

    iput-object p1, p0, Lvk1;->f:Lxk1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 1

    iget-byte p1, p0, Lvk1;->d:B

    iget-object p0, p0, Lvk1;->f:Lxk1;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lvk1;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lvk1;-><init>(Lxk1;Lus;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lvk1;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lvk1;-><init>(Lxk1;Lus;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lvk1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lvk1;-><init>(Lxk1;Lus;B)V

    return-object p1

    :pswitch_2
    new-instance p1, Lvk1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lvk1;-><init>(Lxk1;Lus;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvk1;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lvk1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lvk1;

    invoke-virtual {p0, v1}, Lvk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvk1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lvk1;

    invoke-virtual {p0, v1}, Lvk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvk1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lvk1;

    invoke-virtual {p0, v1}, Lvk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lvk1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lvk1;

    invoke-virtual {p0, v1}, Lvk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lvk1;->d:B

    const/16 v1, 0xe1

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lu82;->a:Lu82;

    const/16 v4, 0xc

    const/4 v5, 0x2

    iget-object v6, p0, Lvk1;->f:Lxk1;

    const/4 v7, 0x0

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v1, p0, Lvk1;->e:Z

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lsb;->y(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, v6, Lxk1;->f:Lga;

    new-instance v1, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x96

    sget-object v6, Lq20;->b:Lsb;

    invoke-static {v2, v5, v6}, Lrd2;->M(IILp20;)Lo72;

    move-result-object v2

    iput-boolean v9, p0, Lvk1;->e:Z

    invoke-static {p1, v1, v2, p0, v4}, Lga;->a(Lga;Ljava/lang/Object;Lkb;Lus;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    :cond_2
    :goto_0
    return-object v3

    :pswitch_0
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v10, p0, Lvk1;->e:Z

    if-eqz v10, :cond_4

    if-ne v10, v9, :cond_3

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v8}, Lsb;->y(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, v6, Lxk1;->h:Lga;

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, Lq20;->b:Lsb;

    invoke-static {v1, v5, v2}, Lrd2;->M(IILp20;)Lo72;

    move-result-object v1

    iput-boolean v9, p0, Lvk1;->e:Z

    invoke-static {p1, v6, v1, p0, v4}, Lga;->a(Lga;Ljava/lang/Object;Lkb;Lus;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    :cond_5
    :goto_1
    return-object v3

    :pswitch_1
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v10, p0, Lvk1;->e:Z

    if-eqz v10, :cond_7

    if-ne v10, v9, :cond_6

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v8}, Lsb;->y(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, v6, Lxk1;->g:Lga;

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, Lq20;->a:Lzu;

    invoke-static {v1, v5, v2}, Lrd2;->M(IILp20;)Lo72;

    move-result-object v1

    iput-boolean v9, p0, Lvk1;->e:Z

    invoke-static {p1, v6, v1, p0, v4}, Lga;->a(Lga;Ljava/lang/Object;Lkb;Lus;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v3, v0

    :cond_8
    :goto_2
    return-object v3

    :pswitch_2
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v1, p0, Lvk1;->e:Z

    if-eqz v1, :cond_a

    if-ne v1, v9, :cond_9

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v8}, Lsb;->y(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, v6, Lxk1;->f:Lga;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x4b

    sget-object v6, Lq20;->b:Lsb;

    invoke-static {v2, v5, v6}, Lrd2;->M(IILp20;)Lo72;

    move-result-object v2

    iput-boolean v9, p0, Lvk1;->e:Z

    invoke-static {p1, v1, v2, p0, v4}, Lga;->a(Lga;Ljava/lang/Object;Lkb;Lus;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v3, v0

    :cond_b
    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
