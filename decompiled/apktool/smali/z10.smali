.class public final Lz10;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lq01;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(La20;JLus;B)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lz10;->d:B

    iput-object p1, p0, Lz10;->g:Lq01;

    iput-wide p2, p0, Lz10;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public constructor <init>(Lnv1;JLpv1;Lus;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lz10;->d:B

    iput-object p1, p0, Lz10;->f:Ljava/lang/Object;

    iput-wide p2, p0, Lz10;->h:J

    iput-object p4, p0, Lz10;->g:Lq01;

    invoke-direct {p0, v0, p5}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 9

    iget-byte v0, p0, Lz10;->d:B

    iget-object v1, p0, Lz10;->g:Lq01;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lz10;

    iget-object p1, p0, Lz10;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lnv1;

    iget-wide v4, p0, Lz10;->h:J

    move-object v6, v1

    check-cast v6, Lpv1;

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lz10;-><init>(Lnv1;JLpv1;Lus;)V

    return-object v2

    :pswitch_0
    move-object v7, p2

    new-instance v3, Lz10;

    move-object v4, v1

    check-cast v4, La20;

    iget-wide v5, p0, Lz10;->h:J

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lz10;-><init>(La20;JLus;B)V

    iput-object p1, v3, Lz10;->f:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    move-object v7, p2

    new-instance v3, Lz10;

    move-object v4, v1

    check-cast v4, La20;

    iget-wide v5, p0, Lz10;->h:J

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lz10;-><init>(La20;JLus;B)V

    iput-object p1, v3, Lz10;->f:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lz10;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lz10;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lz10;

    invoke-virtual {p0, v1}, Lz10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz10;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lz10;

    invoke-virtual {p0, v1}, Lz10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lz10;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lz10;

    invoke-virtual {p0, v1}, Lz10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lz10;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-wide v2, p0, Lz10;->h:J

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    iget-object v7, p0, Lz10;->g:Lq01;

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lpv1;

    iget-object v0, p0, Lz10;->f:Ljava/lang/Object;

    check-cast v0, Lnv1;

    sget-object v8, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v9, p0, Lz10;->e:Z

    if-eqz v9, :cond_1

    if-ne v9, v6, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, v0, Lnv1;->a:Lga;

    new-instance v0, Lil0;

    invoke-direct {v0, v2, v3}, Lil0;-><init>(J)V

    iget-object v2, v7, Lpv1;->r:Luy1;

    iput-boolean v6, p0, Lz10;->e:Z

    const/16 v3, 0xc

    invoke-static {p1, v0, v2, p0, v3}, Lga;->a(Lga;Ljava/lang/Object;Lkb;Lus;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_2

    move-object v1, v8

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Lib;

    iget-object p0, p1, Lib;->b:Lhb;

    :goto_1
    return-object v1

    :pswitch_0
    check-cast v7, La20;

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v8, p0, Lz10;->e:Z

    if-eqz v8, :cond_4

    if-ne v8, v6, :cond_3

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-static {v5}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_5

    :cond_4
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lz10;->f:Ljava/lang/Object;

    check-cast p1, Lfu;

    iget-object v4, v7, La20;->E:Lqe0;

    iget-boolean v5, v7, La20;->F:Z

    if-eqz v5, :cond_5

    const/high16 v5, -0x40800000    # -1.0f

    :goto_2
    invoke-static {v5, v2, v3}, Lja2;->f(FJ)J

    move-result-wide v2

    goto :goto_3

    :cond_5
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_2

    :goto_3
    iget-object v5, v7, La20;->B:Lg91;

    sget-object v7, Ly10;->a:Lx10;

    sget-object v7, Lg91;->Vertical:Lg91;

    if-ne v5, v7, :cond_6

    invoke-static {v2, v3}, Lja2;->c(J)F

    move-result v2

    goto :goto_4

    :cond_6
    invoke-static {v2, v3}, Lja2;->b(J)F

    move-result v2

    :goto_4
    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v6, p0, Lz10;->e:Z

    invoke-interface {v4, p1, v3, p0}, Lqe0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v1, v0

    :cond_7
    :goto_5
    return-object v1

    :pswitch_1
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v8, p0, Lz10;->e:Z

    if-eqz v8, :cond_9

    if-ne v8, v6, :cond_8

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {v5}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_6

    :cond_9
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lz10;->f:Ljava/lang/Object;

    check-cast p1, Lfu;

    check-cast v7, La20;

    iget-object v4, v7, La20;->D:Lqe0;

    new-instance v5, Ly61;

    invoke-direct {v5, v2, v3}, Ly61;-><init>(J)V

    iput-boolean v6, p0, Lz10;->e:Z

    invoke-interface {v4, p1, v5, p0}, Lqe0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    move-object v1, v0

    :cond_a
    :goto_6
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
