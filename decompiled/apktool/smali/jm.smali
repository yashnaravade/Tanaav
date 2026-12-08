.class public final Ljm;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ltm;


# direct methods
.method public synthetic constructor <init>(Ltm;Lus;B)V
    .locals 0

    iput-byte p3, p0, Ljm;->d:B

    iput-object p1, p0, Ljm;->e:Ltm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 1

    iget-byte p1, p0, Ljm;->d:B

    iget-object p0, p0, Ljm;->e:Ltm;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljm;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ljm;-><init>(Ltm;Lus;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Ljm;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ljm;-><init>(Ltm;Lus;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljm;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ljm;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Ljm;

    invoke-virtual {p0, v1}, Ljm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljm;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Ljm;

    invoke-virtual {p0, v1}, Ljm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Ljm;->d:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p0, p0, Ljm;->e:Ltm;

    invoke-virtual {p0, v2, v1, v1}, Ltm;->v(ZZZ)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Ljm;->e:Ltm;

    invoke-virtual {p1, v2, v1, v2}, Ltm;->w(ZZZ)V

    iget-object p1, p0, Ljm;->e:Ltm;

    iget-object p1, p1, Ltm;->J:Lcom/rtxon/cockpit/protocol/RtxBleClient;

    if-eqz p1, :cond_1

    iget-object p1, p0, Ljm;->e:Ltm;

    iget-boolean p1, p1, Ltm;->X:Z

    if-nez p1, :cond_1

    iget-object p0, p0, Ljm;->e:Ltm;

    iget-object p0, p0, Ltm;->p:Liz1;

    :cond_0
    invoke-virtual {p0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/rtxon/cockpit/data/LinkState;

    sget-object v1, Lcom/rtxon/cockpit/data/LinkPhase;->BLE_CONNECTED:Lcom/rtxon/cockpit/data/LinkPhase;

    const/16 v12, 0x1cc

    const/4 v13, 0x0

    const-string v2, "BLE Turn-by-Turn Only"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v0 .. v13}, Lcom/rtxon/cockpit/data/LinkState;->copy$default(Lcom/rtxon/cockpit/data/LinkState;Lcom/rtxon/cockpit/data/LinkPhase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJIILjava/lang/Object;)Lcom/rtxon/cockpit/data/LinkState;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Liz1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    :cond_1
    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
