.class public final synthetic Llm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ltm;


# direct methods
.method public synthetic constructor <init>(Ltm;B)V
    .locals 0

    iput-byte p2, p0, Llm;->d:B

    iput-object p1, p0, Llm;->e:Ltm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Llm;->d:B

    const/4 v1, 0x2

    const/4 v2, 0x7

    const/4 v3, 0x1

    sget-object v4, Lu82;->a:Lu82;

    iget-object p0, p0, Llm;->e:Ltm;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v0, Lnl;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1}, Lnl;-><init>(BZ)V

    invoke-virtual {p0, v0}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    return-object v4

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v0, Lnl;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1}, Lnl;-><init>(BZ)V

    invoke-virtual {p0, v0}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    return-object v4

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v0, Lmt1;

    invoke-direct {v0, p1, v3}, Lmt1;-><init>(FB)V

    invoke-virtual {p0, v0}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    return-object v4

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v0, Lnl;

    invoke-direct {v0, v2, p1}, Lnl;-><init>(BZ)V

    invoke-virtual {p0, v0}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    return-object v4

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v0, Lnl;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p1}, Lnl;-><init>(BZ)V

    invoke-virtual {p0, v0}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    return-object v4

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v0, Lnl;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p1}, Lnl;-><init>(BZ)V

    invoke-virtual {p0, v0}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    return-object v4

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Ltm;->p(Z)V

    return-object v4

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v0, Lnl;

    invoke-direct {v0, v1, p1}, Lnl;-><init>(BZ)V

    invoke-virtual {p0, v0}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    return-object v4

    :pswitch_7
    check-cast p1, Lpo1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v0, Ln;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Ln;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    return-object v4

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v0, Lnl;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1}, Lnl;-><init>(BZ)V

    invoke-virtual {p0, v0}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    return-object v4

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v0, Lnl;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, Lnl;-><init>(BZ)V

    invoke-virtual {p0, v0}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    return-object v4

    :pswitch_a
    check-cast p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltm;->j:Lsy0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsy0;->d:Landroid/os/Handler;

    new-instance v1, Li6;

    invoke-direct {v1, p0, p1, v2}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v4

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v0, Lnl;

    invoke-direct {v0, v3, p1}, Lnl;-><init>(BZ)V

    invoke-virtual {p0, v0}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    return-object v4

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Ltm;->p(Z)V

    return-object v4

    :pswitch_d
    move-object v0, p1

    check-cast v0, Lle0;

    iget-object v2, p0, Ltm;->r:Liz1;

    :cond_0
    invoke-virtual {v2}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-interface {v0, v1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v2, p1, v1}, Liz1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz v1, :cond_1

    iget-object p0, p0, Ltm;->U:Lyg;

    invoke-interface {p0, v1}, Les1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v4

    :pswitch_e
    iget-object p0, p0, Ltm;->k:Lyh;

    check-cast p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleCallSwitchAction;

    sget-object v0, Lpm;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v3, :cond_3

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Lyh;->f()Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lsb;->r()V

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lyh;->a()Z

    :goto_0
    return-object v4

    :pswitch_f
    check-cast p1, Lcom/rtxon/cockpit/protocol/RtxProtocol$BleMediaCommand;

    iget-object p0, p0, Ltm;->j:Lsy0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsy0;->d:Landroid/os/Handler;

    new-instance v1, Li6;

    invoke-direct {v1, p0, p1, v2}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
