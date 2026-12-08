.class public final Lfm1;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ltm;

.field public final synthetic h:Lcom/rtxon/cockpit/service/RtxStreamService;


# direct methods
.method public constructor <init>(Lcom/rtxon/cockpit/service/RtxStreamService;Ltm;Lus;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfm1;->d:B

    .line 12
    iput-object p1, p0, Lfm1;->h:Lcom/rtxon/cockpit/service/RtxStreamService;

    iput-object p2, p0, Lfm1;->g:Ltm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public constructor <init>(Ltm;Lcom/rtxon/cockpit/service/RtxStreamService;Lus;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfm1;->d:B

    iput-object p1, p0, Lfm1;->g:Ltm;

    iput-object p2, p0, Lfm1;->h:Lcom/rtxon/cockpit/service/RtxStreamService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 2

    iget-byte v0, p0, Lfm1;->d:B

    iget-object v1, p0, Lfm1;->h:Lcom/rtxon/cockpit/service/RtxStreamService;

    iget-object p0, p0, Lfm1;->g:Ltm;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfm1;

    invoke-direct {v0, p0, v1, p2}, Lfm1;-><init>(Ltm;Lcom/rtxon/cockpit/service/RtxStreamService;Lus;)V

    iput-object p1, v0, Lfm1;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lfm1;

    invoke-direct {v0, v1, p0, p2}, Lfm1;-><init>(Lcom/rtxon/cockpit/service/RtxStreamService;Ltm;Lus;)V

    iput-object p1, v0, Lfm1;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfm1;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lfm1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lfm1;

    invoke-virtual {p0, v1}, Lfm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfm1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lfm1;

    invoke-virtual {p0, v1}, Lfm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lfm1;->d:B

    iget-object v1, p0, Lfm1;->h:Lcom/rtxon/cockpit/service/RtxStreamService;

    iget-object v2, p0, Lfm1;->g:Ltm;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfm1;->f:Ljava/lang/Object;

    check-cast v0, Lfu;

    sget-object v6, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v7, p0, Lfm1;->e:Z

    if-eqz v7, :cond_1

    if-eq v7, v4, :cond_0

    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, v2, Ltm;->w:Lq2;

    new-instance v2, Ll7;

    invoke-direct {v2, v1, v0}, Ll7;-><init>(Lcom/rtxon/cockpit/service/RtxStreamService;Lfu;)V

    iput-object v5, p0, Lfm1;->f:Ljava/lang/Object;

    iput-boolean v4, p0, Lfm1;->e:Z

    iget-object p1, p1, Lq2;->e:Ljava/lang/Object;

    check-cast p1, Lku1;

    invoke-static {p1, v2, p0}, Lku1;->k(Lku1;Lv80;Lus;)Lgu;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v5, v6

    :goto_0
    return-object v5

    :cond_2
    :goto_1
    new-instance p0, Llo;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    iget-object v0, p0, Lfm1;->f:Ljava/lang/Object;

    check-cast v0, Lfu;

    sget-object v6, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v7, p0, Lfm1;->e:Z

    if-eqz v7, :cond_4

    if-ne v7, v4, :cond_3

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    const-string p1, "notification"

    invoke-virtual {v1, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v3, p1, Landroid/app/NotificationManager;

    if-eqz v3, :cond_5

    check-cast p1, Landroid/app/NotificationManager;

    goto :goto_2

    :cond_5
    move-object p1, v5

    :goto_2
    iget-object v2, v2, Ltm;->q:Lyg1;

    new-instance v3, Lqp;

    const/16 v7, 0x9

    invoke-direct {v3, v7}, Lqp;-><init>(B)V

    const/4 v7, 0x2

    invoke-static {v7, v3}, Lz72;->n(ILjava/lang/Object;)V

    new-instance v7, Lk00;

    invoke-direct {v7, v2, v3}, Lk00;-><init>(Lu80;Lpe0;)V

    new-instance v2, Lwl;

    invoke-direct {v2, v0, p1, v1}, Lwl;-><init>(Lfu;Landroid/app/NotificationManager;Lcom/rtxon/cockpit/service/RtxStreamService;)V

    iput-object v5, p0, Lfm1;->f:Ljava/lang/Object;

    iput-boolean v4, p0, Lfm1;->e:Z

    invoke-virtual {v7, v2, p0}, Lk00;->a(Lv80;Lus;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    move-object v5, v6

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v5, Lu82;->a:Lu82;

    :goto_4
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
