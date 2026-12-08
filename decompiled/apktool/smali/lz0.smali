.class public final Llz0;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public final synthetic f:Lga;


# direct methods
.method public synthetic constructor <init>(Lga;Lus;B)V
    .locals 0

    iput-byte p3, p0, Llz0;->d:B

    iput-object p1, p0, Llz0;->f:Lga;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 1

    iget-byte p1, p0, Llz0;->d:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Llz0;

    iget-object p0, p0, Llz0;->f:Lga;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Llz0;-><init>(Lga;Lus;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Llz0;

    iget-object p0, p0, Llz0;->f:Lga;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Llz0;-><init>(Lga;Lus;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llz0;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Llz0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Llz0;

    invoke-virtual {p0, v1}, Llz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llz0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Llz0;

    invoke-virtual {p0, v1}, Llz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Llz0;->d:B

    sget-object v1, Lu82;->a:Lu82;

    const/16 v2, 0xe

    const/4 v3, 0x0

    iget-object v4, p0, Llz0;->f:Lga;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v8, p0, Llz0;->e:Z

    if-eqz v8, :cond_1

    if-ne v8, v6, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v3}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v6, p0, Llz0;->e:Z

    invoke-static {v4, p1, v7, p0, v2}, Lga;->a(Lga;Ljava/lang/Object;Lkb;Lus;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v8, p0, Llz0;->e:Z

    if-eqz v8, :cond_4

    if-ne v8, v6, :cond_3

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v3}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v6, p0, Llz0;->e:Z

    invoke-static {v4, p1, v7, p0, v2}, Lga;->a(Lga;Ljava/lang/Object;Lkb;Lus;I)Ljava/lang/Object;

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
