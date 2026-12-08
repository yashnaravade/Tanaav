.class public final Ltz0;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public final synthetic f:Lsu1;


# direct methods
.method public synthetic constructor <init>(Lsu1;Lus;B)V
    .locals 0

    iput-byte p3, p0, Ltz0;->d:B

    iput-object p1, p0, Ltz0;->f:Lsu1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 1

    iget-byte p1, p0, Ltz0;->d:B

    iget-object p0, p0, Ltz0;->f:Lsu1;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ltz0;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Ltz0;-><init>(Lsu1;Lus;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Ltz0;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Ltz0;-><init>(Lsu1;Lus;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Ltz0;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Ltz0;-><init>(Lsu1;Lus;B)V

    return-object p1

    :pswitch_2
    new-instance p1, Ltz0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Ltz0;-><init>(Lsu1;Lus;B)V

    return-object p1

    :pswitch_3
    new-instance p1, Ltz0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ltz0;-><init>(Lsu1;Lus;B)V

    return-object p1

    :pswitch_4
    new-instance p1, Ltz0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ltz0;-><init>(Lsu1;Lus;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltz0;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ltz0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Ltz0;

    invoke-virtual {p0, v1}, Ltz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltz0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Ltz0;

    invoke-virtual {p0, v1}, Ltz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ltz0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Ltz0;

    invoke-virtual {p0, v1}, Ltz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ltz0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Ltz0;

    invoke-virtual {p0, v1}, Ltz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ltz0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Ltz0;

    invoke-virtual {p0, v1}, Ltz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ltz0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Ltz0;

    invoke-virtual {p0, v1}, Ltz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ltz0;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object v2, p0, Ltz0;->f:Lsu1;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v6, p0, Ltz0;->e:Z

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

    iput-boolean v5, p0, Ltz0;->e:Z

    invoke-virtual {v2, p0}, Lsu1;->d(Lb12;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v6, p0, Ltz0;->e:Z

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iput-boolean v5, p0, Ltz0;->e:Z

    iget-object p1, v2, Lsu1;->b:Lb4;

    sget-object v2, Ltu1;->Expanded:Ltu1;

    iget-object v3, p1, Lb4;->j:Lmb1;

    invoke-virtual {v3}, Lmb1;->g()F

    move-result v3

    invoke-static {p1, v2, v3, p0}, Landroidx/compose/material3/internal/a;->a(Lb4;Ljava/lang/Object;FLb12;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_1

    :cond_5
    move-object p0, v1

    :goto_1
    if-ne p0, v0, :cond_6

    move-object v1, v0

    :cond_6
    :goto_2
    return-object v1

    :pswitch_1
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v6, p0, Ltz0;->e:Z

    if-eqz v6, :cond_8

    if-ne v6, v5, :cond_7

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_3

    :cond_8
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iput-boolean v5, p0, Ltz0;->e:Z

    invoke-virtual {v2, p0}, Lsu1;->b(Lb12;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    move-object v1, v0

    :cond_9
    :goto_3
    return-object v1

    :pswitch_2
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v6, p0, Ltz0;->e:Z

    if-eqz v6, :cond_b

    if-ne v6, v5, :cond_a

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_6

    :cond_b
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iput-boolean v5, p0, Ltz0;->e:Z

    iget-object p1, v2, Lsu1;->b:Lb4;

    invoke-virtual {p1}, Lb4;->d()Lox0;

    move-result-object p1

    sget-object v3, Ltu1;->PartiallyExpanded:Ltu1;

    iget-object p1, p1, Lox0;->a:Ljava/util/Map;

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_4

    :cond_c
    sget-object v3, Ltu1;->Expanded:Ltu1;

    :goto_4
    invoke-static {v2, v3, p0}, Lsu1;->a(Lsu1;Ltu1;Lb12;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    goto :goto_5

    :cond_d
    move-object p0, v1

    :goto_5
    if-ne p0, v0, :cond_e

    move-object v1, v0

    :cond_e
    :goto_6
    return-object v1

    :pswitch_3
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v6, p0, Ltz0;->e:Z

    if-eqz v6, :cond_10

    if-ne v6, v5, :cond_f

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_7

    :cond_10
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iput-boolean v5, p0, Ltz0;->e:Z

    invoke-virtual {v2, p0}, Lsu1;->b(Lb12;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    move-object v1, v0

    :cond_11
    :goto_7
    return-object v1

    :pswitch_4
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v6, p0, Ltz0;->e:Z

    if-eqz v6, :cond_13

    if-ne v6, v5, :cond_12

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_8

    :cond_13
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iput-boolean v5, p0, Ltz0;->e:Z

    invoke-virtual {v2, p0}, Lsu1;->d(Lb12;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_14

    move-object v1, v0

    :cond_14
    :goto_8
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
