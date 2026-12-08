.class public final Lqr0;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILus;B)V
    .locals 0

    iput-byte p4, p0, Lqr0;->d:B

    iput-object p1, p0, Lqr0;->g:Ljava/lang/Object;

    iput p2, p0, Lqr0;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 2

    iget-byte p1, p0, Lqr0;->d:B

    iget v0, p0, Lqr0;->f:I

    iget-object p0, p0, Lqr0;->g:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lqr0;

    check-cast p0, Lga;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lqr0;-><init>(Ljava/lang/Object;ILus;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lqr0;

    check-cast p0, Lrr0;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lqr0;-><init>(Ljava/lang/Object;ILus;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqr0;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqr0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lqr0;

    invoke-virtual {p0, v1}, Lqr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqr0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lqr0;

    invoke-virtual {p0, v1}, Lqr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lqr0;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget v2, p0, Lqr0;->f:I

    iget-object v3, p0, Lqr0;->g:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v7, p0, Lqr0;->e:Z

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    check-cast v3, Lga;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    const/16 v2, 0x15e

    const/4 v4, 0x6

    invoke-static {v2, v4, v6}, Lrd2;->M(IILp20;)Lo72;

    move-result-object v2

    iput-boolean v5, p0, Lqr0;->e:Z

    const/16 v4, 0xc

    invoke-static {v3, p1, v2, p0, v4}, Lga;->a(Lga;Ljava/lang/Object;Lkb;Lus;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v7, p0, Lqr0;->e:Z

    if-eqz v7, :cond_4

    if-ne v7, v5, :cond_3

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    check-cast v3, Lrr0;

    iget-object p1, v3, Lrr0;->r:Lnr0;

    iput-boolean v5, p0, Lqr0;->e:Z

    iget-object p1, p1, Lnr0;->a:Lgs0;

    sget-object v3, Lgs0;->w:Lmk0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lul;

    invoke-direct {v3, p1, v2, v6}, Lul;-><init>(Lgs0;ILus;)V

    sget-object v2, Lr21;->Default:Lr21;

    invoke-virtual {p1, v2, v3, p0}, Lgs0;->d(Lr21;Lpe0;Lvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_1

    :cond_5
    move-object p0, v1

    :goto_1
    if-ne p0, v0, :cond_6

    goto :goto_2

    :cond_6
    move-object p0, v1

    :goto_2
    if-ne p0, v0, :cond_7

    move-object v1, v0

    :cond_7
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
