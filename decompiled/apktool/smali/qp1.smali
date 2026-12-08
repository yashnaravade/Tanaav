.class public final Lqp1;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public final synthetic f:Ltp1;

.field public synthetic g:J


# direct methods
.method public synthetic constructor <init>(Ltp1;JLus;B)V
    .locals 0

    iput-byte p5, p0, Lqp1;->d:B

    iput-object p1, p0, Lqp1;->f:Ltp1;

    iput-wide p2, p0, Lqp1;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public constructor <init>(Ltp1;Lus;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lqp1;->d:B

    .line 11
    iput-object p1, p0, Lqp1;->f:Ltp1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 8

    iget-byte v0, p0, Lqp1;->d:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqp1;

    iget-object p0, p0, Lqp1;->f:Ltp1;

    invoke-direct {v0, p0, p2}, Lqp1;-><init>(Ltp1;Lus;)V

    check-cast p1, Ly61;

    iget-wide p0, p1, Ly61;->a:J

    iput-wide p0, v0, Lqp1;->g:J

    return-object v0

    :pswitch_0
    new-instance v1, Lqp1;

    iget-wide v3, p0, Lqp1;->g:J

    const/4 v6, 0x2

    iget-object v2, p0, Lqp1;->f:Ltp1;

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lqp1;-><init>(Ltp1;JLus;B)V

    return-object v1

    :pswitch_1
    move-object v6, p2

    new-instance v2, Lqp1;

    iget-wide v4, p0, Lqp1;->g:J

    const/4 v7, 0x1

    iget-object v3, p0, Lqp1;->f:Ltp1;

    invoke-direct/range {v2 .. v7}, Lqp1;-><init>(Ltp1;JLus;B)V

    return-object v2

    :pswitch_2
    move-object v6, p2

    new-instance v2, Lqp1;

    iget-wide v4, p0, Lqp1;->g:J

    const/4 v7, 0x0

    iget-object v3, p0, Lqp1;->f:Ltp1;

    invoke-direct/range {v2 .. v7}, Lqp1;-><init>(Ltp1;JLus;B)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lqp1;->d:B

    sget-object v1, Lu82;->a:Lu82;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly61;

    iget-wide v2, p1, Ly61;->a:J

    check-cast p2, Lus;

    new-instance p1, Lqp1;

    iget-object p0, p0, Lqp1;->f:Ltp1;

    invoke-direct {p1, p0, p2}, Lqp1;-><init>(Ltp1;Lus;)V

    iput-wide v2, p1, Lqp1;->g:J

    invoke-virtual {p1, v1}, Lqp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lqp1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lqp1;

    invoke-virtual {p0, v1}, Lqp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lqp1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lqp1;

    invoke-virtual {p0, v1}, Lqp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lqp1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lqp1;

    invoke-virtual {p0, v1}, Lqp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lqp1;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object v2, p0, Lqp1;->f:Ltp1;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v1, p0, Lqp1;->e:Z

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-wide v5, p0, Lqp1;->g:J

    iget-object p1, v2, Ltp1;->F:Lbq1;

    iput-boolean v4, p0, Lqp1;->e:Z

    invoke-static {p1, v5, v6, p0}, Landroidx/compose/foundation/gestures/a;->b(Lbq1;JLvs;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v6, p0, Lqp1;->e:Z

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, v2, Ltp1;->F:Lbq1;

    sget-object v2, Lr21;->UserInput:Lr21;

    new-instance v3, Lrp1;

    iget-wide v6, p0, Lqp1;->g:J

    invoke-direct {v3, v6, v7, v5, v4}, Lrp1;-><init>(JLus;B)V

    iput-boolean v4, p0, Lqp1;->e:Z

    invoke-virtual {p1, v2, v3, p0}, Lbq1;->e(Lr21;Lpe0;Lvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v1, v0

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v6, p0, Lqp1;->e:Z

    if-eqz v6, :cond_7

    if-ne v6, v4, :cond_6

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, v2, Ltp1;->F:Lbq1;

    sget-object v2, Lr21;->UserInput:Lr21;

    new-instance v3, Lrp1;

    iget-wide v6, p0, Lqp1;->g:J

    const/4 v8, 0x0

    invoke-direct {v3, v6, v7, v5, v8}, Lrp1;-><init>(JLus;B)V

    iput-boolean v4, p0, Lqp1;->e:Z

    invoke-virtual {p1, v2, v3, p0}, Lbq1;->e(Lr21;Lpe0;Lvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v1, v0

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v6, p0, Lqp1;->e:Z

    if-eqz v6, :cond_a

    if-ne v6, v4, :cond_9

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_6

    :cond_a
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, v2, Ltp1;->F:Lbq1;

    iget-wide v2, p0, Lqp1;->g:J

    iput-boolean v4, p0, Lqp1;->e:Z

    iget-object v6, p1, Lbq1;->d:Lg91;

    sget-object v7, Lg91;->Horizontal:Lg91;

    const/4 v8, 0x0

    if-ne v6, v7, :cond_b

    :goto_3
    invoke-static {v8, v8, v4, v2, v3}, Lja2;->a(FFIJ)J

    move-result-wide v2

    goto :goto_4

    :cond_b
    const/4 v4, 0x2

    goto :goto_3

    :goto_4
    new-instance v4, Laq1;

    invoke-direct {v4, p1, v5}, Laq1;-><init>(Lbq1;Lus;)V

    iget-object v5, p1, Lbq1;->b:Lja1;

    if-eqz v5, :cond_e

    iget-object v6, p1, Lbq1;->a:Lup1;

    invoke-interface {v6}, Lup1;->c()Z

    move-result v6

    if-nez v6, :cond_c

    iget-object v6, p1, Lbq1;->a:Lup1;

    invoke-interface {v6}, Lup1;->a()Z

    move-result v6

    if-eqz v6, :cond_e

    :cond_c
    invoke-interface {v5, v2, v3, v4, p0}, Lja1;->i(JLaq1;Lus;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    goto :goto_5

    :cond_d
    move-object p0, v1

    goto :goto_5

    :cond_e
    new-instance v4, Laq1;

    invoke-direct {v4, p1, p0}, Laq1;-><init>(Lbq1;Lus;)V

    iput-wide v2, v4, Laq1;->f:J

    invoke-virtual {v4, v1}, Laq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    :goto_5
    if-ne p0, v0, :cond_f

    move-object v1, v0

    :cond_f
    :goto_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
