.class public final Lxw0;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:Lpa1;

.field public e:Lcom/rtxon/cockpit/data/SupabaseAuthOutcome;

.field public f:B

.field public final synthetic g:Lcom/rtxon/cockpit/MainActivity;

.field public final synthetic h:Ltm;


# direct methods
.method public constructor <init>(Lcom/rtxon/cockpit/MainActivity;Ltm;Lus;)V
    .locals 0

    iput-object p1, p0, Lxw0;->g:Lcom/rtxon/cockpit/MainActivity;

    iput-object p2, p0, Lxw0;->h:Ltm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 1

    new-instance p1, Lxw0;

    iget-object v0, p0, Lxw0;->g:Lcom/rtxon/cockpit/MainActivity;

    iget-object p0, p0, Lxw0;->h:Ltm;

    invoke-direct {p1, v0, p0, p2}, Lxw0;-><init>(Lcom/rtxon/cockpit/MainActivity;Ltm;Lus;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lxw0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lxw0;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lxw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lxw0;->g:Lcom/rtxon/cockpit/MainActivity;

    iget-object v1, v0, Lcom/rtxon/cockpit/MainActivity;->p:Lqb1;

    sget-object v2, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v3, p0, Lxw0;->f:B

    const/4 v4, 0x3

    iget-object v5, p0, Lxw0;->h:Ltm;

    const-string v6, "ownerAuth"

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v3, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    iget-object p0, p0, Lxw0;->e:Lcom/rtxon/cockpit/data/SupabaseAuthOutcome;

    :try_start_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto/16 :goto_6

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :pswitch_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :pswitch_2
    iget-object p0, p0, Lxw0;->e:Lcom/rtxon/cockpit/data/SupabaseAuthOutcome;

    :try_start_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :pswitch_3
    iget-object v3, p0, Lxw0;->d:Lpa1;

    :try_start_2
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    :goto_0
    :try_start_3
    iget-object p1, v0, Lcom/rtxon/cockpit/MainActivity;->D:Loa1;

    if-eqz p1, :cond_10

    const/4 v3, 0x2

    iput-byte v3, p0, Lxw0;->f:B

    invoke-virtual {p1, v0, p0}, Loa1;->a(Landroid/content/Context;Lvs;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    goto/16 :goto_5

    :cond_0
    :goto_1
    move-object v3, p1

    check-cast v3, Lsa1;

    instance-of p1, v3, Lpa1;

    if-eqz p1, :cond_d

    iget-object p1, v5, Ltm;->f:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    move-object v9, v3

    check-cast v9, Lpa1;

    iget-object v9, v9, Lpa1;->a:Ljava/lang/String;

    move-object v10, v3

    check-cast v10, Lpa1;

    iget-object v10, v10, Lpa1;->c:Ljava/lang/String;

    move-object v11, v3

    check-cast v11, Lpa1;

    iget-object v11, v11, Lpa1;->d:Ljava/lang/String;

    move-object v12, v3

    check-cast v12, Lpa1;

    iput-object v12, p0, Lxw0;->d:Lpa1;

    iput-byte v4, p0, Lxw0;->f:B

    invoke-virtual {p1, v9, v10, v11, p0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->authenticateVerifyAndPull(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lus;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_1

    goto/16 :goto_5

    :cond_1
    :goto_2
    check-cast p1, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome;

    instance-of v9, p1, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Approved;

    if-eqz v9, :cond_2

    sget p0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {v0, v8}, Lcom/rtxon/cockpit/MainActivity;->o(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/rtxon/cockpit/MainActivity;->r(Z)V

    invoke-virtual {v0, v8}, Lcom/rtxon/cockpit/MainActivity;->t(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lcom/rtxon/cockpit/MainActivity;->q(Ljava/lang/String;)V

    iget-object p0, v5, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance p1, Ln;

    invoke-direct {p1, v3, v4}, Ln;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/rtxon/cockpit/MainActivity;->s(Z)V

    goto/16 :goto_7

    :cond_2
    instance-of v3, p1, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$LockedDown;

    if-eqz v3, :cond_3

    check-cast p1, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$LockedDown;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$LockedDown;->getReason()Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {v0, p0}, Lcom/rtxon/cockpit/MainActivity;->e(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_3
    instance-of v3, p1, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Offline;

    if-eqz v3, :cond_6

    iget-object v3, v0, Lcom/rtxon/cockpit/MainActivity;->D:Loa1;

    if-eqz v3, :cond_5

    iput-object v8, p0, Lxw0;->d:Lpa1;

    iput-object p1, p0, Lxw0;->e:Lcom/rtxon/cockpit/data/SupabaseAuthOutcome;

    const/4 v4, 0x4

    iput-byte v4, p0, Lxw0;->f:B

    invoke-virtual {v3, v0, p0}, Loa1;->b(Landroid/content/Context;Lvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    goto :goto_5

    :cond_4
    move-object p0, p1

    :goto_3
    sget p1, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {v0, v7}, Lcom/rtxon/cockpit/MainActivity;->s(Z)V

    check-cast p0, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Offline;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Offline;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/rtxon/cockpit/MainActivity;->o(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_5
    invoke-static {v6}, Lbx;->F(Ljava/lang/String;)V

    throw v8

    :cond_6
    sget-object v3, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$NotApproved;->INSTANCE:Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$NotApproved;

    invoke-static {p1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object p1, v0, Lcom/rtxon/cockpit/MainActivity;->D:Loa1;

    if-eqz p1, :cond_8

    iput-object v8, p0, Lxw0;->d:Lpa1;

    iput-object v8, p0, Lxw0;->e:Lcom/rtxon/cockpit/data/SupabaseAuthOutcome;

    const/4 v3, 0x5

    iput-byte v3, p0, Lxw0;->f:B

    invoke-virtual {p1, v0, p0}, Loa1;->b(Landroid/content/Context;Lvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    iget-object p0, v5, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance p1, Llc;

    const/16 v2, 0xe

    invoke-direct {p1, v2}, Llc;-><init>(B)V

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    sget p0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {v0, v7}, Lcom/rtxon/cockpit/MainActivity;->s(Z)V

    const-string p0, "Access restricted. Your Google account is not yet approved for DashNav."

    invoke-virtual {v0, p0}, Lcom/rtxon/cockpit/MainActivity;->o(Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    invoke-static {v6}, Lbx;->F(Ljava/lang/String;)V

    throw v8

    :cond_9
    instance-of v3, p1, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Error;

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/rtxon/cockpit/MainActivity;->D:Loa1;

    if-eqz v3, :cond_b

    iput-object v8, p0, Lxw0;->d:Lpa1;

    iput-object p1, p0, Lxw0;->e:Lcom/rtxon/cockpit/data/SupabaseAuthOutcome;

    const/4 v4, 0x6

    iput-byte v4, p0, Lxw0;->f:B

    invoke-virtual {v3, v0, p0}, Loa1;->b(Landroid/content/Context;Lvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_a

    :goto_5
    return-object v2

    :cond_a
    move-object p0, p1

    :goto_6
    sget p1, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {v0, v7}, Lcom/rtxon/cockpit/MainActivity;->s(Z)V

    check-cast p0, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Error;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Error;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/rtxon/cockpit/MainActivity;->o(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static {v6}, Lbx;->F(Ljava/lang/String;)V

    throw v8

    :cond_c
    new-instance p0, Llo;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_d
    sget-object p0, Lqa1;->a:Lqa1;

    invoke-static {v3, p0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    instance-of p0, v3, Lra1;

    if-eqz p0, :cond_e

    check-cast v3, Lra1;

    iget-object p0, v3, Lra1;->a:Ljava/lang/String;

    sget p1, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {v0, p0}, Lcom/rtxon/cockpit/MainActivity;->o(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    new-instance p0, Llo;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_f
    :goto_7
    sget p0, Lcom/rtxon/cockpit/MainActivity;->I:I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lqb1;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :cond_10
    :try_start_4
    invoke-static {v6}, Lbx;->F(Ljava/lang/String;)V

    throw v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_8
    sget p1, Lcom/rtxon/cockpit/MainActivity;->I:I

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
