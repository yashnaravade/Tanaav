.class public final Lcx0;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:B

.field public final synthetic e:Ltm;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/rtxon/cockpit/MainActivity;


# direct methods
.method public constructor <init>(Ltm;Ljava/lang/String;Lcom/rtxon/cockpit/MainActivity;Lus;)V
    .locals 0

    iput-object p1, p0, Lcx0;->e:Ltm;

    iput-object p2, p0, Lcx0;->f:Ljava/lang/String;

    iput-object p3, p0, Lcx0;->g:Lcom/rtxon/cockpit/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 2

    new-instance p1, Lcx0;

    iget-object v0, p0, Lcx0;->f:Ljava/lang/String;

    iget-object v1, p0, Lcx0;->g:Lcom/rtxon/cockpit/MainActivity;

    iget-object p0, p0, Lcx0;->e:Ltm;

    invoke-direct {p1, p0, v0, v1, p2}, Lcx0;-><init>(Ltm;Ljava/lang/String;Lcom/rtxon/cockpit/MainActivity;Lus;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lcx0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lcx0;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lcx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-byte v1, p0, Lcx0;->d:B

    iget-object v2, p0, Lcx0;->e:Ltm;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Lcx0;->g:Lcom/rtxon/cockpit/MainActivity;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v5

    :cond_1
    :try_start_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, v2, Ltm;->f:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    iget-object v1, p0, Lcx0;->f:Ljava/lang/String;

    iput-byte v4, p0, Lcx0;->d:B

    invoke-virtual {p1, v1, p0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->verifyApprovalAndPullOnStartup(Ljava/lang/String;Lus;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome;

    instance-of v1, p1, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Approved;

    if-eqz v1, :cond_4

    sget p0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {v7, v6}, Lcom/rtxon/cockpit/MainActivity;->r(Z)V

    invoke-virtual {v7, v5}, Lcom/rtxon/cockpit/MainActivity;->t(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lcom/rtxon/cockpit/MainActivity;->q(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Lcom/rtxon/cockpit/MainActivity;->s(Z)V

    goto :goto_3

    :cond_4
    instance-of v1, p1, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$LockedDown;

    if-eqz v1, :cond_5

    check-cast p1, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$LockedDown;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$LockedDown;->getReason()Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {v7, p0}, Lcom/rtxon/cockpit/MainActivity;->e(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    instance-of v1, p1, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Offline;

    if-eqz v1, :cond_6

    check-cast p1, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Offline;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Offline;->getMessage()Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {v7, p0}, Lcom/rtxon/cockpit/MainActivity;->q(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    sget-object v1, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$NotApproved;->INSTANCE:Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$NotApproved;

    invoke-static {p1, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object p1, v7, Lcom/rtxon/cockpit/MainActivity;->D:Loa1;

    if-eqz p1, :cond_8

    iput-byte v3, p0, Lcx0;->d:B

    invoke-virtual {p1, v7, p0}, Loa1;->b(Landroid/content/Context;Lvs;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_1
    return-object v0

    :cond_7
    :goto_2
    iget-object p0, v2, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance p1, Llc;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Llc;-><init>(B)V

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    sget p0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {v7, v6}, Lcom/rtxon/cockpit/MainActivity;->r(Z)V

    invoke-virtual {v7, v6}, Lcom/rtxon/cockpit/MainActivity;->s(Z)V

    const-string p0, "Access restricted. Your Google account is not yet approved for DashNav."

    invoke-virtual {v7, p0}, Lcom/rtxon/cockpit/MainActivity;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    const-string p0, "ownerAuth"

    invoke-static {p0}, Lbx;->F(Ljava/lang/String;)V

    throw v5

    :cond_9
    instance-of p0, p1, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Error;

    if-eqz p0, :cond_a

    check-cast p1, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Error;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Error;->getMessage()Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {v7, p0}, Lcom/rtxon/cockpit/MainActivity;->q(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-virtual {v7, v6}, Lcom/rtxon/cockpit/MainActivity;->p(Z)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :cond_a
    :try_start_3
    new-instance p0, Llo;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    sget p1, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {v7, v6}, Lcom/rtxon/cockpit/MainActivity;->p(Z)V

    throw p0
.end method
