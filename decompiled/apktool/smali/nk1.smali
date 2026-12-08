.class public final Lnk1;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public final synthetic f:Lle0;


# direct methods
.method public constructor <init>(Lle0;Lus;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnk1;->d:B

    .line 12
    iput-object p1, p0, Lnk1;->f:Lle0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public constructor <init>(Lle0;ZLus;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnk1;->d:B

    iput-object p1, p0, Lnk1;->f:Lle0;

    iput-boolean p2, p0, Lnk1;->e:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 1

    iget-byte p1, p0, Lnk1;->d:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lnk1;

    iget-object p0, p0, Lnk1;->f:Lle0;

    invoke-direct {p1, p0, p2}, Lnk1;-><init>(Lle0;Lus;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lnk1;

    iget-object v0, p0, Lnk1;->f:Lle0;

    iget-boolean p0, p0, Lnk1;->e:Z

    invoke-direct {p1, v0, p0, p2}, Lnk1;-><init>(Lle0;ZLus;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnk1;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lnk1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lnk1;

    invoke-virtual {p0, v1}, Lnk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnk1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lnk1;

    invoke-virtual {p0, v1}, Lnk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lnk1;->d:B

    iget-object v1, p0, Lnk1;->f:Lle0;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v2, p0, Lnk1;->e:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lnk1;->e:Z

    const-wide/16 v2, 0x10

    invoke-static {v2, v3, p0}, Lbx;->o(JLus;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lnk1;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v1, p0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
