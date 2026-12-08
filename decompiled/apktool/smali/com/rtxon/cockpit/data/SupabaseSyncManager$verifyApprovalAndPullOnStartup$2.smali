.class final Lcom/rtxon/cockpit/data/SupabaseSyncManager$verifyApprovalAndPullOnStartup$2;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rtxon/cockpit/data/SupabaseSyncManager;->verifyApprovalAndPullOnStartup(Ljava/lang/String;Lus;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb12;",
        "Lpe0;"
    }
.end annotation

.annotation runtime Lww;
    c = "com.rtxon.cockpit.data.SupabaseSyncManager$verifyApprovalAndPullOnStartup$2"
    f = "SupabaseSyncManager.kt"
    l = {
        0x626
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $email:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;


# direct methods
.method public constructor <init>(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Ljava/lang/String;Lus;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rtxon/cockpit/data/SupabaseSyncManager;",
            "Ljava/lang/String;",
            "Lus;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$verifyApprovalAndPullOnStartup$2;->this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    iput-object p2, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$verifyApprovalAndPullOnStartup$2;->$email:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public static synthetic e(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Ljava/lang/String;Lcom/rtxon/cockpit/data/SupabaseSession;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$verifyApprovalAndPullOnStartup$2;->invokeSuspend$lambda$4$lambda$2(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Ljava/lang/String;Lcom/rtxon/cockpit/data/SupabaseSession;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lcom/rtxon/cockpit/data/SupabaseSession;)Lcom/rtxon/cockpit/data/LockdownState;
    .locals 0

    invoke-static {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$verifyApprovalAndPullOnStartup$2;->invokeSuspend$lambda$4$lambda$0(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lcom/rtxon/cockpit/data/SupabaseSession;)Lcom/rtxon/cockpit/data/LockdownState;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$4$lambda$0(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lcom/rtxon/cockpit/data/SupabaseSession;)Lcom/rtxon/cockpit/data/LockdownState;
    .locals 0

    invoke-static {p0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$getRestClient$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Lcom/rtxon/cockpit/data/SupabaseRestClient;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->fetchLockdownState(Lcom/rtxon/cockpit/data/SupabaseSession;)Lcom/rtxon/cockpit/data/LockdownState;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$4$lambda$2(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Ljava/lang/String;Lcom/rtxon/cockpit/data/SupabaseSession;)Z
    .locals 0

    invoke-static {p0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$getRestClient$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Lcom/rtxon/cockpit/data/SupabaseRestClient;

    move-result-object p0

    invoke-virtual {p0, p2, p1}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->checkEmailApproved(Lcom/rtxon/cockpit/data/SupabaseSession;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lus;",
            ")",
            "Lus;"
        }
    .end annotation

    new-instance v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$verifyApprovalAndPullOnStartup$2;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$verifyApprovalAndPullOnStartup$2;->this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$verifyApprovalAndPullOnStartup$2;->$email:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$verifyApprovalAndPullOnStartup$2;-><init>(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Ljava/lang/String;Lus;)V

    iput-object p1, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$verifyApprovalAndPullOnStartup$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lfu;Lus;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfu;",
            "Lus;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$verifyApprovalAndPullOnStartup$2;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$verifyApprovalAndPullOnStartup$2;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$verifyApprovalAndPullOnStartup$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$verifyApprovalAndPullOnStartup$2;->invoke(Lfu;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "Unable to reach server (HTTP "

    const-string v2, "HTTP "

    const-string v3, "Startup check offline: "

    iget-object v4, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$verifyApprovalAndPullOnStartup$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lfu;

    sget-object v5, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v6, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$verifyApprovalAndPullOnStartup$2;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_1

    if-ne v6, v8, :cond_0

    iget-object v4, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$verifyApprovalAndPullOnStartup$2;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    iget-object v5, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$verifyApprovalAndPullOnStartup$2;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$verifyApprovalAndPullOnStartup$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ly21;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object v11, v4

    move-object v4, v0

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$verifyApprovalAndPullOnStartup$2;->this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    invoke-static {v6}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$getSyncMutex$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Ly21;

    move-result-object v6

    iget-object v10, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$verifyApprovalAndPullOnStartup$2;->$email:Ljava/lang/String;

    iget-object v11, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$verifyApprovalAndPullOnStartup$2;->this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    iput-object v4, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$verifyApprovalAndPullOnStartup$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$verifyApprovalAndPullOnStartup$2;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$verifyApprovalAndPullOnStartup$2;->L$2:Ljava/lang/Object;

    iput-object v11, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$verifyApprovalAndPullOnStartup$2;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$verifyApprovalAndPullOnStartup$2;->I$0:I

    iput v8, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$verifyApprovalAndPullOnStartup$2;->label:I

    move-object v4, v6

    check-cast v4, La31;

    invoke-virtual {v4, v0}, La31;->c(Lvs;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_2
    move-object v5, v10

    :goto_0
    :try_start_0
    sget-object v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->Companion:Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;

    invoke-virtual {v0, v5}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->isAdminEmail(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v11}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$getConfigured(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Z

    move-result v10

    if-nez v10, :cond_4

    if-eqz v6, :cond_3

    new-instance v0, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Error;

    const-string v1, "Supabase not configured"

    invoke-direct {v0, v1}, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Error;-><init>(Ljava/lang/String;)V

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_3
    new-instance v0, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Offline;

    const-string v1, "Beta verification service is not configured."

    invoke-direct {v0, v1}, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Offline;-><init>(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {v11}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$getSessionStore$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Lcom/rtxon/cockpit/data/SupabaseSessionStore;

    move-result-object v10

    invoke-interface {v10}, Lcom/rtxon/cockpit/data/SupabaseSessionStore;->load()Lcom/rtxon/cockpit/data/SupabaseSession;

    move-result-object v10

    if-nez v10, :cond_5

    sget-object v0, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$NotApproved;->INSTANCE:Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$NotApproved;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :cond_5
    if-nez v6, :cond_a

    :try_start_1
    invoke-static {v11}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$getRestClient$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Lcom/rtxon/cockpit/data/SupabaseRestClient;

    move-result-object v12

    new-instance v13, Lcom/rtxon/cockpit/data/a;

    invoke-direct {v13, v11, v8}, Lcom/rtxon/cockpit/data/a;-><init>(Lcom/rtxon/cockpit/data/SupabaseSyncManager;B)V

    invoke-virtual {v12, v10, v13}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->executeWithSession(Lcom/rtxon/cockpit/data/SupabaseSession;Lle0;)Ldb1;

    move-result-object v12

    iget-object v12, v12, Ldb1;->e:Ljava/lang/Object;

    check-cast v12, Lcom/rtxon/cockpit/data/LockdownState;

    invoke-virtual {v0, v12, v5}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->isUserLockedDown(Lcom/rtxon/cockpit/data/LockdownState;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12}, Lcom/rtxon/cockpit/data/LockdownState;->getReason()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    move-object v0, v9

    :goto_1
    if-nez v0, :cond_8

    goto :goto_2

    :catchall_1
    move-exception v0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_7
    :goto_2
    const-string v0, "Closed beta testing is temporarily paused while we roll out an important update."

    :cond_8
    invoke-static {v11}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$getRestClient$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Lcom/rtxon/cockpit/data/SupabaseRestClient;

    move-result-object v5

    invoke-virtual {v10}, Lcom/rtxon/cockpit/data/SupabaseSession;->getAccessToken()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->logoutBestEffort(Ljava/lang/String;)V

    invoke-static {v11}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$getSessionStore$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Lcom/rtxon/cockpit/data/SupabaseSessionStore;

    move-result-object v5

    invoke-interface {v5}, Lcom/rtxon/cockpit/data/SupabaseSessionStore;->clear()V

    invoke-static {v11}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$get_lockdownState$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Ll21;

    move-result-object v5

    invoke-static {v12, v7, v0, v8, v9}, Lcom/rtxon/cockpit/data/LockdownState;->copy$default(Lcom/rtxon/cockpit/data/LockdownState;ZLjava/lang/String;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/LockdownState;

    move-result-object v7

    check-cast v5, Liz1;

    invoke-virtual {v5, v7}, Liz1;->j(Ljava/lang/Object;)V

    invoke-static {v11}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$get_syncState$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Ll21;

    move-result-object v5

    invoke-static {v11}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$get_syncState$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Ll21;

    move-result-object v7

    check-cast v7, Liz1;

    invoke-virtual {v7}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lcom/rtxon/cockpit/data/CloudSyncState;

    const-string v19, "Beta access paused"

    const/16 v20, 0x1d

    const/16 v21, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v12 .. v21}, Lcom/rtxon/cockpit/data/CloudSyncState;->copy$default(Lcom/rtxon/cockpit/data/CloudSyncState;ZZZIJLjava/lang/String;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/CloudSyncState;

    move-result-object v7

    check-cast v5, Liz1;

    invoke-virtual {v5, v7}, Liz1;->j(Ljava/lang/Object;)V

    new-instance v5, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$LockedDown;

    invoke-direct {v5, v0}, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$LockedDown;-><init>(Ljava/lang/String;)V

    move-object v0, v5

    goto/16 :goto_6

    :cond_9
    invoke-static {v11}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$get_lockdownState$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Ll21;

    move-result-object v0

    new-instance v12, Lcom/rtxon/cockpit/data/LockdownState;

    const/4 v13, 0x2

    invoke-direct {v12, v7, v9, v13, v9}, Lcom/rtxon/cockpit/data/LockdownState;-><init>(ZLjava/lang/String;ILax;)V

    check-cast v0, Liz1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v12}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v11}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$getRestClient$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Lcom/rtxon/cockpit/data/SupabaseRestClient;

    move-result-object v0

    new-instance v7, Lcom/rtxon/cockpit/data/b;

    invoke-direct {v7, v11, v5, v8}, Lcom/rtxon/cockpit/data/b;-><init>(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Ljava/lang/Object;B)V

    invoke-virtual {v0, v10, v7}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->executeWithSession(Lcom/rtxon/cockpit/data/SupabaseSession;Lle0;)Ldb1;

    move-result-object v0

    iget-object v7, v0, Ldb1;->d:Ljava/lang/Object;

    check-cast v7, Lcom/rtxon/cockpit/data/SupabaseSession;

    iget-object v0, v0, Ldb1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v11}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$getRestClient$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Lcom/rtxon/cockpit/data/SupabaseRestClient;

    move-result-object v0

    invoke-virtual {v7}, Lcom/rtxon/cockpit/data/SupabaseSession;->getAccessToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->logoutBestEffort(Ljava/lang/String;)V

    invoke-static {v11}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$getSessionStore$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Lcom/rtxon/cockpit/data/SupabaseSessionStore;

    move-result-object v0

    invoke-interface {v0}, Lcom/rtxon/cockpit/data/SupabaseSessionStore;->clear()V

    invoke-static {v11}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$get_syncState$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Ll21;

    move-result-object v0

    invoke-static {v11}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$get_syncState$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Ll21;

    move-result-object v5

    check-cast v5, Liz1;

    invoke-virtual {v5}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/rtxon/cockpit/data/CloudSyncState;

    const-string v19, "Access restricted. Your Google account is not yet approved for DashNav."

    const/16 v20, 0x1d

    const/16 v21, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v12 .. v21}, Lcom/rtxon/cockpit/data/CloudSyncState;->copy$default(Lcom/rtxon/cockpit/data/CloudSyncState;ZZZIJLjava/lang/String;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/CloudSyncState;

    move-result-object v5

    check-cast v0, Liz1;

    invoke-virtual {v0, v5}, Liz1;->j(Ljava/lang/Object;)V

    sget-object v0, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$NotApproved;->INSTANCE:Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$NotApproved;
    :try_end_1
    .catch Lcom/rtxon/cockpit/data/HttpStatusException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_6

    :cond_b
    :try_start_2
    const-string v0, "startup-restore"

    invoke-static {v11, v7, v0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$pullBeforePushLocked(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lcom/rtxon/cockpit/data/SupabaseSession;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :try_start_3
    new-instance v0, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Approved;

    invoke-static {v5}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v7, v5}, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Approved;-><init>(Lcom/rtxon/cockpit/data/SupabaseSession;Ljava/lang/String;)V
    :try_end_3
    .catch Lcom/rtxon/cockpit/data/HttpStatusException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_6

    :goto_3
    :try_start_4
    const-string v1, "SupabaseSync"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v6, :cond_d

    new-instance v1, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Error;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, "Offline"

    :cond_c
    invoke-direct {v1, v0}, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Error;-><init>(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_d
    new-instance v1, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Offline;

    const-string v0, "Please connect the app to the internet (mobile data or online Wi-Fi) to verify beta access before starting."

    invoke-direct {v1, v0}, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Offline;-><init>(Ljava/lang/String;)V

    goto/16 :goto_5

    :goto_4
    new-instance v3, Ljava/lang/Integer;

    const/16 v5, 0x190

    invoke-direct {v3, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Ljava/lang/Integer;

    const/16 v7, 0x191

    invoke-direct {v5, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/Integer;

    const/16 v8, 0x193

    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v3, v5, v7}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lxm;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/HttpStatusException;->getCode()I

    move-result v5

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v11}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$getRestClient$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Lcom/rtxon/cockpit/data/SupabaseRestClient;

    move-result-object v0

    invoke-virtual {v10}, Lcom/rtxon/cockpit/data/SupabaseSession;->getAccessToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->logoutBestEffort(Ljava/lang/String;)V

    invoke-static {v11}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$getSessionStore$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Lcom/rtxon/cockpit/data/SupabaseSessionStore;

    move-result-object v0

    invoke-interface {v0}, Lcom/rtxon/cockpit/data/SupabaseSessionStore;->clear()V

    invoke-static {v11}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$get_syncState$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Ll21;

    move-result-object v0

    invoke-static {v11}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$get_syncState$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Ll21;

    move-result-object v1

    check-cast v1, Liz1;

    invoke-virtual {v1}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/rtxon/cockpit/data/CloudSyncState;

    const-string v17, "Access restricted. Your Google account is not yet approved for DashNav."

    const/16 v18, 0x1d

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    invoke-static/range {v10 .. v19}, Lcom/rtxon/cockpit/data/CloudSyncState;->copy$default(Lcom/rtxon/cockpit/data/CloudSyncState;ZZZIJLjava/lang/String;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/CloudSyncState;

    move-result-object v1

    check-cast v0, Liz1;

    invoke-virtual {v0, v1}, Liz1;->j(Ljava/lang/Object;)V

    sget-object v0, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$NotApproved;->INSTANCE:Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$NotApproved;

    goto :goto_6

    :cond_e
    if-eqz v6, :cond_f

    new-instance v1, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Error;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/HttpStatusException;->getCode()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Error;-><init>(Ljava/lang/String;)V

    :goto_5
    move-object v0, v1

    goto :goto_6

    :cond_f
    new-instance v2, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Offline;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/HttpStatusException;->getCode()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Offline;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v0, v2

    :goto_6
    check-cast v4, La31;

    invoke-virtual {v4, v9}, La31;->e(Ljava/lang/Object;)V

    return-object v0

    :goto_7
    check-cast v4, La31;

    invoke-virtual {v4, v9}, La31;->e(Ljava/lang/Object;)V

    throw v0
.end method
