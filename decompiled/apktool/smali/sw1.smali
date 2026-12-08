.class public final Lsw1;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public final synthetic f:Z

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lga;ZLo72;Lke0;Lus;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsw1;->d:B

    iput-object p1, p0, Lsw1;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lsw1;->f:Z

    iput-object p3, p0, Lsw1;->h:Ljava/lang/Object;

    iput-object p4, p0, Lsw1;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public constructor <init>(Lk21;ZLr11;Lus;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsw1;->d:B

    .line 16
    iput-object p1, p0, Lsw1;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Lsw1;->f:Z

    iput-object p3, p0, Lsw1;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 8

    iget-byte p1, p0, Lsw1;->d:B

    iget-object v0, p0, Lsw1;->i:Ljava/lang/Object;

    iget-object v1, p0, Lsw1;->h:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lsw1;

    check-cast v1, Lk21;

    iget-boolean p0, p0, Lsw1;->f:Z

    check-cast v0, Lr11;

    invoke-direct {p1, v1, p0, v0, p2}, Lsw1;-><init>(Lk21;ZLr11;Lus;)V

    return-object p1

    :pswitch_0
    new-instance v2, Lsw1;

    iget-object p1, p0, Lsw1;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lga;

    move-object v5, v1

    check-cast v5, Lo72;

    move-object v6, v0

    check-cast v6, Lke0;

    iget-boolean v4, p0, Lsw1;->f:Z

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lsw1;-><init>(Lga;ZLo72;Lke0;Lus;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsw1;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lsw1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lsw1;

    invoke-virtual {p0, v1}, Lsw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsw1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lsw1;

    invoke-virtual {p0, v1}, Lsw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lsw1;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object v2, p0, Lsw1;->i:Ljava/lang/Object;

    iget-boolean v3, p0, Lsw1;->f:Z

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    iget-object v6, p0, Lsw1;->h:Ljava/lang/Object;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lk21;

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v8, p0, Lsw1;->e:Z

    if-eqz v8, :cond_1

    if-ne v8, v5, :cond_0

    iget-object p0, p0, Lsw1;->g:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lk21;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    invoke-interface {v6}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lof1;

    if-eqz p1, :cond_4

    check-cast v2, Lr11;

    if-eqz v3, :cond_2

    new-instance v3, Lpf1;

    invoke-direct {v3, p1}, Lpf1;-><init>(Lof1;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lnf1;

    invoke-direct {v3, p1}, Lnf1;-><init>(Lof1;)V

    :goto_0
    if-eqz v2, :cond_3

    iput-object v6, p0, Lsw1;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lsw1;->e:Z

    invoke-virtual {v2, v3, p0}, Lr11;->a(Lll0;Lvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    move-object v1, v0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-interface {v6, v7}, Lk21;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-object v1

    :pswitch_0
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v8, p0, Lsw1;->e:Z

    if-eqz v8, :cond_6

    if-ne v8, v5, :cond_5

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v4}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_5

    :cond_6
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lsw1;->g:Ljava/lang/Object;

    check-cast p1, Lga;

    if-eqz v3, :cond_7

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    check-cast v6, Lo72;

    iput-boolean v5, p0, Lsw1;->e:Z

    const/16 v3, 0xc

    invoke-static {p1, v4, v6, p0, v3}, Lga;->a(Lga;Ljava/lang/Object;Lkb;Lus;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v1, v0

    goto :goto_5

    :cond_8
    :goto_4
    check-cast v2, Lke0;

    invoke-interface {v2}, Lke0;->invoke()Ljava/lang/Object;

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
