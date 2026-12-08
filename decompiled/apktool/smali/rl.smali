.class public final Lrl;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public final synthetic f:Ltm;


# direct methods
.method public synthetic constructor <init>(Ltm;Lus;B)V
    .locals 0

    iput-byte p3, p0, Lrl;->d:B

    iput-object p1, p0, Lrl;->f:Ltm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 1

    iget-byte p1, p0, Lrl;->d:B

    iget-object p0, p0, Lrl;->f:Ltm;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lrl;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lrl;-><init>(Ltm;Lus;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lrl;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lrl;-><init>(Ltm;Lus;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lrl;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lrl;-><init>(Ltm;Lus;B)V

    return-object p1

    :pswitch_2
    new-instance p1, Lrl;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lrl;-><init>(Ltm;Lus;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrl;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lrl;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lrl;

    invoke-virtual {p0, v1}, Lrl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrl;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lrl;

    invoke-virtual {p0, v1}, Lrl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lrl;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lrl;

    invoke-virtual {p0, v1}, Lrl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lrl;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lrl;

    invoke-virtual {p0, v1}, Lrl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lrl;->d:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lrl;->f:Ltm;

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v5, p0, Lrl;->e:Z

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_0

    invoke-static {v1}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, v2, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/SettingsStore;->getClusterEffectiveIsDarkTheme()Lgz1;

    move-result-object p1

    new-instance v1, Lql;

    invoke-direct {v1, v2, v4}, Lql;-><init>(Ltm;B)V

    iput-boolean v4, p0, Lrl;->e:Z

    invoke-interface {p1, v1, p0}, Lu80;->a(Lv80;Lus;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    :goto_0
    return-object v3

    :cond_2
    :goto_1
    new-instance p0, Llo;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v5, p0, Lrl;->e:Z

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, v2, Ltm;->T:Lq2;

    new-instance v1, Lul;

    invoke-direct {v1, v2, v3}, Lul;-><init>(Ltm;Lus;)V

    iput-boolean v4, p0, Lrl;->e:Z

    invoke-virtual {p1, v1, p0}, Lq2;->h(Lul;Lvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lu82;->a:Lu82;

    :goto_3
    return-object v3

    :pswitch_1
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v5, p0, Lrl;->e:Z

    if-eqz v5, :cond_7

    if-eq v5, v4, :cond_6

    invoke-static {v1}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, v2, Ltm;->f:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->getLockdownState()Lgz1;

    move-result-object p1

    new-instance v1, Ltl;

    invoke-direct {v1, v2}, Ltl;-><init>(Ltm;)V

    iput-boolean v4, p0, Lrl;->e:Z

    invoke-interface {p1, v1, p0}, Lu80;->a(Lv80;Lus;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v3, v0

    :goto_4
    return-object v3

    :cond_8
    :goto_5
    new-instance p0, Llo;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_2
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v5, p0, Lrl;->e:Z

    if-eqz v5, :cond_a

    if-eq v5, v4, :cond_9

    invoke-static {v1}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, v2, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object p1

    new-instance v1, Lql;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lql;-><init>(Ltm;B)V

    iput-boolean v4, p0, Lrl;->e:Z

    invoke-interface {p1, v1, p0}, Lu80;->a(Lv80;Lus;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v3, v0

    :goto_6
    return-object v3

    :cond_b
    :goto_7
    new-instance p0, Llo;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
