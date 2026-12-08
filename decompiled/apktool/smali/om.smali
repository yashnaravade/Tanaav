.class public final Lom;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lus;B)V
    .locals 0

    iput-byte p3, p0, Lom;->d:B

    iput-object p1, p0, Lom;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 1

    iget-byte p1, p0, Lom;->d:B

    iget-object p0, p0, Lom;->f:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lom;

    check-cast p0, Lv52;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lom;-><init>(Ljava/lang/Object;Lus;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lom;

    check-cast p0, Lhv;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lom;-><init>(Ljava/lang/Object;Lus;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lom;

    check-cast p0, Li12;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lom;-><init>(Ljava/lang/Object;Lus;B)V

    return-object p1

    :pswitch_2
    new-instance p1, Lom;

    check-cast p0, Leb0;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lom;-><init>(Ljava/lang/Object;Lus;B)V

    return-object p1

    :pswitch_3
    new-instance p1, Lom;

    check-cast p0, Lcx;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lom;-><init>(Ljava/lang/Object;Lus;B)V

    return-object p1

    :pswitch_4
    new-instance p1, Lom;

    check-cast p0, Lpu;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lom;-><init>(Ljava/lang/Object;Lus;B)V

    return-object p1

    :pswitch_5
    new-instance p1, Lom;

    check-cast p0, Lho;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lom;-><init>(Ljava/lang/Object;Lus;B)V

    return-object p1

    :pswitch_6
    new-instance p1, Lom;

    check-cast p0, Lgo;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lom;-><init>(Ljava/lang/Object;Lus;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lom;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lom;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lom;

    invoke-virtual {p0, v1}, Lom;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lom;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lom;

    invoke-virtual {p0, v1}, Lom;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lom;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lom;

    invoke-virtual {p0, v1}, Lom;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lom;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lom;

    invoke-virtual {p0, v1}, Lom;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lom;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lom;

    invoke-virtual {p0, v1}, Lom;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lom;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lom;

    invoke-virtual {p0, v1}, Lom;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lom;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lom;

    invoke-virtual {p0, v1}, Lom;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lom;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lom;

    invoke-virtual {p0, v1}, Lom;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lom;->d:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v4, p0, Lom;->e:Z

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    new-instance p1, Lxh1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lom;->f:Ljava/lang/Object;

    check-cast v1, Lv52;

    iget-object v3, v1, Lv52;->q:Lr11;

    iget-object v3, v3, Lr11;->a:Lku1;

    new-instance v4, Lwl;

    const/4 v5, 0x7

    invoke-direct {v4, p1, v1, v5}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v2, p0, Lom;->e:Z

    invoke-static {v3, v4, p0}, Lku1;->k(Lku1;Lv80;Lus;)Lgu;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lu82;->a:Lu82;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lu82;->a:Lu82;

    sget-object v4, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v5, p0, Lom;->e:Z

    if-eqz v5, :cond_5

    if-ne v5, v2, :cond_4

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v0

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lom;->f:Ljava/lang/Object;

    check-cast p1, Lhv;

    iput-boolean v2, p0, Lom;->e:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgv;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v3, v2}, Lgv;-><init>(Ljava/lang/Object;Lus;B)V

    invoke-static {v1, p0}, Lzx0;->t(Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    goto :goto_2

    :cond_6
    move-object p0, v0

    :goto_2
    if-ne p0, v4, :cond_3

    move-object v3, v4

    :goto_3
    return-object v3

    :pswitch_1
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v4, p0, Lom;->e:Z

    if-eqz v4, :cond_8

    if-ne v4, v2, :cond_7

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v1}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lom;->f:Ljava/lang/Object;

    check-cast p1, Li12;

    iget-object v1, p1, Li12;->s:Lpe0;

    iput-boolean v2, p0, Lom;->e:Z

    invoke-interface {v1, p1, p0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    move-object v3, v0

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v3, Lu82;->a:Lu82;

    :goto_5
    return-object v3

    :pswitch_2
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v4, p0, Lom;->e:Z

    if-eqz v4, :cond_b

    if-ne v4, v2, :cond_a

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v1}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lom;->f:Ljava/lang/Object;

    check-cast p1, Leb0;

    iput-boolean v2, p0, Lom;->e:Z

    invoke-static {p1, v3, p0}, Lh01;->w(Lny;Luh1;Lvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    move-object v3, v0

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v3, Lu82;->a:Lu82;

    :goto_7
    return-object v3

    :pswitch_3
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v4, p0, Lom;->e:Z

    if-eqz v4, :cond_e

    if-ne v4, v2, :cond_d

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static {v1}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    new-instance v6, Lxh1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lxh1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lxh1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object p1, p0, Lom;->f:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Lcx;

    iget-object p1, v9, Lcx;->q:Lr11;

    iget-object p1, p1, Lr11;->a:Lku1;

    new-instance v5, Llj;

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, Llj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v2, p0, Lom;->e:Z

    invoke-static {p1, v5, p0}, Lku1;->k(Lku1;Lv80;Lus;)Lgu;

    move-result-object p0

    if-ne p0, v0, :cond_f

    move-object v3, v0

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v3, Lu82;->a:Lu82;

    :goto_9
    return-object v3

    :pswitch_4
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v4, p0, Lom;->e:Z

    if-eqz v4, :cond_11

    if-ne v4, v2, :cond_10

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_b

    :cond_10
    invoke-static {v1}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_c

    :cond_11
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    :cond_12
    :goto_a
    iget-object p1, p0, Lom;->f:Ljava/lang/Object;

    check-cast p1, Lpu;

    iget-boolean p1, p1, Lpu;->i:Z

    if-eqz p1, :cond_15

    iput-boolean v2, p0, Lom;->e:Z

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, p0}, Lbx;->o(JLus;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_13

    move-object v3, v0

    goto :goto_c

    :cond_13
    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object p1, p0, Lom;->f:Ljava/lang/Object;

    check-cast p1, Lpu;

    iget-object p1, p1, Lpu;->b:Lil;

    invoke-virtual {p1}, Lil;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnu;

    iget-object v1, p0, Lom;->f:Ljava/lang/Object;

    check-cast v1, Lpu;

    iget-object v1, v1, Lpu;->f:Lmu;

    iget p1, p1, Lnu;->c:I

    iget v5, v1, Lmu;->c:I

    if-gt p1, v5, :cond_14

    iget-wide v5, v1, Lmu;->d:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0xfa0

    cmp-long v5, v5, v7

    if-lez v5, :cond_12

    :cond_14
    iput p1, v1, Lmu;->c:I

    iput-wide v3, v1, Lmu;->d:J

    goto :goto_a

    :cond_15
    sget-object v3, Lu82;->a:Lu82;

    :goto_c
    return-object v3

    :pswitch_5
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v4, p0, Lom;->e:Z

    if-eqz v4, :cond_17

    if-ne v4, v2, :cond_16

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_d

    :cond_16
    invoke-static {v1}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_e

    :cond_17
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lom;->f:Ljava/lang/Object;

    check-cast p1, Lho;

    iput-boolean v2, p0, Lom;->e:Z

    invoke-virtual {p1, p0}, Lzm0;->w(Lvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_18

    move-object v3, v0

    goto :goto_e

    :cond_18
    :goto_d
    sget-object v3, Lu82;->a:Lu82;

    :goto_e
    return-object v3

    :pswitch_6
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v4, p0, Lom;->e:Z

    if-eqz v4, :cond_1a

    if-ne v4, v2, :cond_19

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_f

    :cond_19
    invoke-static {v1}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_10

    :cond_1a
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lom;->f:Ljava/lang/Object;

    check-cast p1, Lgo;

    iput-boolean v2, p0, Lom;->e:Z

    check-cast p1, Lho;

    invoke-virtual {p1, p0}, Lzm0;->w(Lvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1b

    move-object v3, v0

    goto :goto_10

    :cond_1b
    :goto_f
    sget-object v3, Lu82;->a:Lu82;

    :goto_10
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
