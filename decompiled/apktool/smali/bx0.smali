.class public final Lbx0;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public e:Z

.field public final synthetic f:Lcom/rtxon/cockpit/MainActivity;

.field public final synthetic g:Ltm;


# direct methods
.method public constructor <init>(Lcom/rtxon/cockpit/MainActivity;Ltm;Lus;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbx0;->d:B

    .line 12
    iput-object p1, p0, Lbx0;->f:Lcom/rtxon/cockpit/MainActivity;

    iput-object p2, p0, Lbx0;->g:Ltm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public constructor <init>(Ltm;Lcom/rtxon/cockpit/MainActivity;Lus;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbx0;->d:B

    iput-object p1, p0, Lbx0;->g:Ltm;

    iput-object p2, p0, Lbx0;->f:Lcom/rtxon/cockpit/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 1

    iget-byte p1, p0, Lbx0;->d:B

    iget-object v0, p0, Lbx0;->g:Ltm;

    iget-object p0, p0, Lbx0;->f:Lcom/rtxon/cockpit/MainActivity;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lbx0;

    invoke-direct {p1, p0, v0, p2}, Lbx0;-><init>(Lcom/rtxon/cockpit/MainActivity;Ltm;Lus;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lbx0;

    invoke-direct {p1, v0, p0, p2}, Lbx0;-><init>(Ltm;Lcom/rtxon/cockpit/MainActivity;Lus;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbx0;->d:B

    sget-object v1, Lu82;->a:Lu82;

    check-cast p1, Lfu;

    check-cast p2, Lus;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbx0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lbx0;

    invoke-virtual {p0, v1}, Lbx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbx0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lbx0;

    invoke-virtual {p0, v1}, Lbx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lbx0;->d:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lbx0;->f:Lcom/rtxon/cockpit/MainActivity;

    const/4 v3, 0x1

    iget-object v4, p0, Lbx0;->g:Ltm;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v6, p0, Lbx0;->e:Z

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, v2, Lcom/rtxon/cockpit/MainActivity;->D:Loa1;

    if-eqz p1, :cond_3

    iput-boolean v3, p0, Lbx0;->e:Z

    invoke-virtual {p1, v2, p0}, Loa1;->b(Landroid/content/Context;Lvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, v4, Ltm;->f:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->clearSession()V

    iget-object p0, v4, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance p1, Llc;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Llc;-><init>(B)V

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    sget p0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {v2, v5}, Lcom/rtxon/cockpit/MainActivity;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lcom/rtxon/cockpit/MainActivity;->s(Z)V

    invoke-virtual {v2, p0}, Lcom/rtxon/cockpit/MainActivity;->r(Z)V

    invoke-virtual {v2, v5}, Lcom/rtxon/cockpit/MainActivity;->t(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/rtxon/cockpit/MainActivity;->q(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Lcom/rtxon/cockpit/MainActivity;->u(Z)V

    iget-object p0, v2, Lcom/rtxon/cockpit/MainActivity;->s:Lqb1;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lu82;->a:Lu82;

    :goto_1
    return-object v5

    :cond_3
    const-string p0, "ownerAuth"

    invoke-static {p0}, Lbx;->F(Ljava/lang/String;)V

    throw v5

    :pswitch_0
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v6, p0, Lbx0;->e:Z

    if-eqz v6, :cond_5

    if-eq v6, v3, :cond_4

    invoke-static {v1}, Lsb;->y(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, v4, Ltm;->y:Lq2;

    new-instance v1, Lwl;

    invoke-direct {v1, v2, v4}, Lwl;-><init>(Lcom/rtxon/cockpit/MainActivity;Ltm;)V

    iput-boolean v3, p0, Lbx0;->e:Z

    iget-object p1, p1, Lq2;->e:Ljava/lang/Object;

    check-cast p1, Lku1;

    invoke-static {p1, v1, p0}, Lku1;->k(Lku1;Lv80;Lus;)Lgu;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v5, v0

    :goto_2
    return-object v5

    :cond_6
    :goto_3
    new-instance p0, Llo;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
