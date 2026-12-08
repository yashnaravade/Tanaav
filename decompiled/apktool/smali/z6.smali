.class public final Lz6;
.super Lqj1;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lus;B)V
    .locals 0

    iput-byte p3, p0, Lz6;->d:B

    iput-object p1, p0, Lz6;->g:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lpj1;-><init>(Lus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 2

    iget-byte v0, p0, Lz6;->d:B

    iget-object p0, p0, Lz6;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lz6;

    check-cast p0, Lj3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lz6;-><init>(Ljava/lang/Object;Lus;B)V

    iput-object p1, v0, Lz6;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lz6;

    check-cast p0, La7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lz6;-><init>(Ljava/lang/Object;Lus;B)V

    iput-object p1, v0, Lz6;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lz6;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lg12;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lz6;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lz6;

    invoke-virtual {p0, v1}, Lz6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz6;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lz6;

    invoke-virtual {p0, v1}, Lz6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lz6;->d:B

    iget-object v1, p0, Lz6;->g:Ljava/lang/Object;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x2

    sget-object v5, Lu82;->a:Lu82;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v7, p0, Lz6;->e:B

    if-eqz v7, :cond_2

    if-eq v7, v3, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lsb;->y(Ljava/lang/String;)V

    move-object v5, v6

    goto :goto_3

    :cond_1
    iget-object v2, p0, Lz6;->f:Ljava/lang/Object;

    check-cast v2, Lg12;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lz6;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lg12;

    iput-object v2, p0, Lz6;->f:Ljava/lang/Object;

    iput-byte v3, p0, Lz6;->e:B

    invoke-static {v2, p0}, Ld81;->m(Lg12;Lhe;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lqe1;

    invoke-virtual {p1}, Lqe1;->a()V

    check-cast v1, Lj3;

    iget-wide v7, p1, Lqe1;->c:J

    iget-object p1, v1, Lj3;->e:Ljava/lang/Object;

    check-cast p1, Lrs;

    new-instance v1, Lps;

    invoke-direct {v1, v7, v8}, Lps;-><init>(J)V

    iget-object p1, p1, Lrs;->a:Lqb1;

    invoke-virtual {p1, v1}, Lqb1;->setValue(Ljava/lang/Object;)V

    iput-object v6, p0, Lz6;->f:Ljava/lang/Object;

    iput-byte v4, p0, Lz6;->e:B

    sget-object p1, Lje1;->Main:Lje1;

    invoke-static {v2, p1, p0}, Ld22;->e(Lg12;Lje1;Lhe;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    move-object v5, v0

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p1, Lqe1;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lqe1;->a()V

    :cond_5
    :goto_3
    return-object v5

    :pswitch_0
    check-cast v1, La7;

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v7, p0, Lz6;->e:B

    if-eqz v7, :cond_8

    if-eq v7, v3, :cond_7

    if-ne v7, v4, :cond_6

    iget-object v2, p0, Lz6;->f:Ljava/lang/Object;

    check-cast v2, Lg12;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static {v2}, Lsb;->y(Ljava/lang/String;)V

    move-object v5, v6

    goto/16 :goto_a

    :cond_7
    iget-object v2, p0, Lz6;->f:Ljava/lang/Object;

    check-cast v2, Lg12;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lz6;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lg12;

    iput-object v2, p0, Lz6;->f:Ljava/lang/Object;

    iput-byte v3, p0, Lz6;->e:B

    invoke-static {v2, p0, v4}, Ld22;->b(Lg12;Lqj1;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    check-cast p1, Lqe1;

    iget-wide v7, p1, Lqe1;->a:J

    new-instance v3, Loe1;

    invoke-direct {v3, v7, v8}, Loe1;-><init>(J)V

    iput-object v3, v1, La7;->j:Loe1;

    iget-wide v7, p1, Lqe1;->c:J

    new-instance p1, Ly61;

    invoke-direct {p1, v7, v8}, Ly61;-><init>(J)V

    iput-object p1, v1, La7;->d:Ly61;

    :cond_a
    iput-object v2, p0, Lz6;->f:Ljava/lang/Object;

    iput-byte v4, p0, Lz6;->e:B

    sget-object p1, Lje1;->Main:Lje1;

    invoke-virtual {v2, p1, p0}, Lg12;->a(Lje1;Lhe;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_5
    move-object v5, v0

    goto/16 :goto_a

    :cond_b
    :goto_6
    check-cast p1, Lie1;

    iget-object p1, p1, Lie1;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_7
    if-ge v9, v7, :cond_d

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lqe1;

    iget-boolean v11, v11, Lqe1;->d:Z

    if-eqz v11, :cond_c

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_8
    if-ge v8, p1, :cond_f

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lqe1;

    iget-wide v9, v9, Lqe1;->a:J

    iget-object v11, v1, La7;->j:Loe1;

    if-nez v11, :cond_e

    goto :goto_9

    :cond_e
    iget-wide v11, v11, Loe1;->a:J

    cmp-long v9, v9, v11

    if-eqz v9, :cond_10

    :goto_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_f
    move-object v7, v6

    :cond_10
    check-cast v7, Lqe1;

    if-nez v7, :cond_11

    invoke-static {v3}, Lwm;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lqe1;

    :cond_11
    if-eqz v7, :cond_12

    iget-wide v8, v7, Lqe1;->a:J

    new-instance p1, Loe1;

    invoke-direct {p1, v8, v9}, Loe1;-><init>(J)V

    iput-object p1, v1, La7;->j:Loe1;

    iget-wide v7, v7, Lqe1;->c:J

    new-instance p1, Ly61;

    invoke-direct {p1, v7, v8}, Ly61;-><init>(J)V

    iput-object p1, v1, La7;->d:Ly61;

    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    iput-object v6, v1, La7;->j:Loe1;

    :goto_a
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
