.class public final Ltw;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public final synthetic f:Lcom/rtxon/cockpit/update/AppUpdateManager;


# direct methods
.method public synthetic constructor <init>(Lcom/rtxon/cockpit/update/AppUpdateManager;Lus;B)V
    .locals 0

    iput-byte p3, p0, Ltw;->d:B

    iput-object p1, p0, Ltw;->f:Lcom/rtxon/cockpit/update/AppUpdateManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 1

    iget-byte p1, p0, Ltw;->d:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ltw;

    iget-object p0, p0, Ltw;->f:Lcom/rtxon/cockpit/update/AppUpdateManager;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ltw;-><init>(Lcom/rtxon/cockpit/update/AppUpdateManager;Lus;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Ltw;

    iget-object p0, p0, Ltw;->f:Lcom/rtxon/cockpit/update/AppUpdateManager;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ltw;-><init>(Lcom/rtxon/cockpit/update/AppUpdateManager;Lus;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltw;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ltw;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Ltw;

    invoke-virtual {p0, v1}, Ltw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltw;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Ltw;

    invoke-virtual {p0, v1}, Ltw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ltw;->d:B

    sget-object v1, Lu82;->a:Lu82;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v5, p0, Ltw;->e:Z

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iput-boolean v4, p0, Ltw;->e:Z

    iget-object v6, p0, Ltw;->f:Lcom/rtxon/cockpit/update/AppUpdateManager;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v9, p0

    invoke-static/range {v6 .. v11}, Lcom/rtxon/cockpit/update/AppUpdateManager;->checkForUpdates$default(Lcom/rtxon/cockpit/update/AppUpdateManager;Ljava/lang/String;ZLus;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    move-object v5, p0

    sget-object p0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v0, v5, Ltw;->e:Z

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lsb;->y(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iput-boolean v4, v5, Ltw;->e:Z

    iget-object v2, v5, Ltw;->f:Lcom/rtxon/cockpit/update/AppUpdateManager;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/rtxon/cockpit/update/AppUpdateManager;->checkForUpdates$default(Lcom/rtxon/cockpit/update/AppUpdateManager;Ljava/lang/String;ZLus;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_5

    move-object v1, p0

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
