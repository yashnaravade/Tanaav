.class public final Lu60;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public final synthetic f:Ltm;

.field public final synthetic g:Lk21;

.field public final synthetic h:Lk21;

.field public final synthetic i:Lk21;


# direct methods
.method public synthetic constructor <init>(Ltm;Lk21;Lk21;Lk21;Lus;B)V
    .locals 0

    iput-byte p6, p0, Lu60;->d:B

    iput-object p1, p0, Lu60;->f:Ltm;

    iput-object p2, p0, Lu60;->g:Lk21;

    iput-object p3, p0, Lu60;->h:Lk21;

    iput-object p4, p0, Lu60;->i:Lk21;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 8

    iget-byte p1, p0, Lu60;->d:B

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lu60;

    iget-object v4, p0, Lu60;->i:Lk21;

    const/4 v6, 0x3

    iget-object v1, p0, Lu60;->f:Ltm;

    iget-object v2, p0, Lu60;->g:Lk21;

    iget-object v3, p0, Lu60;->h:Lk21;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lu60;-><init>(Ltm;Lk21;Lk21;Lk21;Lus;B)V

    return-object v0

    :pswitch_0
    move-object v6, p2

    new-instance v1, Lu60;

    iget-object v5, p0, Lu60;->i:Lk21;

    const/4 v7, 0x2

    iget-object v2, p0, Lu60;->f:Ltm;

    iget-object v3, p0, Lu60;->g:Lk21;

    iget-object v4, p0, Lu60;->h:Lk21;

    invoke-direct/range {v1 .. v7}, Lu60;-><init>(Ltm;Lk21;Lk21;Lk21;Lus;B)V

    return-object v1

    :pswitch_1
    move-object v6, p2

    new-instance v1, Lu60;

    iget-object v5, p0, Lu60;->i:Lk21;

    const/4 v7, 0x1

    iget-object v2, p0, Lu60;->f:Ltm;

    iget-object v3, p0, Lu60;->g:Lk21;

    iget-object v4, p0, Lu60;->h:Lk21;

    invoke-direct/range {v1 .. v7}, Lu60;-><init>(Ltm;Lk21;Lk21;Lk21;Lus;B)V

    return-object v1

    :pswitch_2
    move-object v6, p2

    new-instance v1, Lu60;

    iget-object v5, p0, Lu60;->i:Lk21;

    const/4 v7, 0x0

    iget-object v2, p0, Lu60;->f:Ltm;

    iget-object v3, p0, Lu60;->g:Lk21;

    iget-object v4, p0, Lu60;->h:Lk21;

    invoke-direct/range {v1 .. v7}, Lu60;-><init>(Ltm;Lk21;Lk21;Lk21;Lus;B)V

    return-object v1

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

    iget-byte v0, p0, Lu60;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lu60;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lu60;

    invoke-virtual {p0, v1}, Lu60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu60;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lu60;

    invoke-virtual {p0, v1}, Lu60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lu60;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lu60;

    invoke-virtual {p0, v1}, Lu60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lu60;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lu60;

    invoke-virtual {p0, v1}, Lu60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    iget-byte v0, p0, Lu60;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object v2, p0, Lu60;->i:Lk21;

    iget-object v3, p0, Lu60;->h:Lk21;

    iget-object v4, p0, Lu60;->g:Lk21;

    iget-object v5, p0, Lu60;->f:Ltm;

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v9, p0, Lu60;->e:Z

    if-eqz v9, :cond_1

    if-ne v9, v8, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iput-boolean v8, p0, Lu60;->e:Z

    invoke-static {v5, v4, v3, v2, p0}, La70;->c(Ltm;Lk21;Lk21;Lk21;Lvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v9, p0, Lu60;->e:Z

    if-eqz v9, :cond_4

    if-ne v9, v8, :cond_3

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v7}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iput-boolean v8, p0, Lu60;->e:Z

    invoke-static {v5, v4, v3, v2, p0}, La70;->c(Ltm;Lk21;Lk21;Lk21;Lvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v1, v0

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v9, p0, Lu60;->e:Z

    if-eqz v9, :cond_7

    if-ne v9, v8, :cond_6

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v7}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iput-boolean v8, p0, Lu60;->e:Z

    invoke-static {v5, v4, v3, v2, p0}, La70;->c(Ltm;Lk21;Lk21;Lk21;Lvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v1, v0

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v9, p0, Lu60;->e:Z

    if-eqz v9, :cond_a

    if-ne v9, v8, :cond_9

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v7}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iput-boolean v8, p0, Lu60;->e:Z

    invoke-static {v5, v4, v3, v2, p0}, La70;->c(Ltm;Lk21;Lk21;Lk21;Lvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v1, v0

    :cond_b
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
