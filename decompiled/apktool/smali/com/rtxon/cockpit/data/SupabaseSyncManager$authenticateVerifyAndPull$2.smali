.class final Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rtxon/cockpit/data/SupabaseSyncManager;->authenticateVerifyAndPull(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lus;)Ljava/lang/Object;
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
    c = "com.rtxon.cockpit.data.SupabaseSyncManager$authenticateVerifyAndPull$2"
    f = "SupabaseSyncManager.kt"
    l = {
        0x626
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $email:Ljava/lang/String;

.field final synthetic $googleIdToken:Ljava/lang/String;

.field final synthetic $rawNonce:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;


# direct methods
.method public constructor <init>(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lus;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rtxon/cockpit/data/SupabaseSyncManager;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lus;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;->this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    iput-object p2, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;->$googleIdToken:Ljava/lang/String;

    iput-object p3, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;->$rawNonce:Ljava/lang/String;

    iput-object p4, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;->$email:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lus;",
            ")",
            "Lus;"
        }
    .end annotation

    new-instance v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;->this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    iget-object v2, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;->$googleIdToken:Ljava/lang/String;

    iget-object v3, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;->$rawNonce:Ljava/lang/String;

    iget-object v4, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;->$email:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;-><init>(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lus;)V

    iput-object p1, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;->invoke(Lfu;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "SupabaseSync"

    const-string v2, "Could not verify account approval: "

    const-string v3, "Approval verification failed: "

    const-string v4, "Approved \u2022 pull deferred ("

    const-string v5, "Initial pull-before-push deferred: "

    iget-object v6, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lfu;

    sget-object v7, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v8, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;->label:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v8, :cond_1

    if-ne v8, v10, :cond_0

    iget-object v6, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v12, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    iget-object v0, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ly21;

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    move-object v15, v6

    move-object v6, v0

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v11

    :cond_1
    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;->this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    invoke-static {v8}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$getSyncMutex$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Ly21;

    move-result-object v8

    iget-object v12, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;->this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    iget-object v13, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;->$googleIdToken:Ljava/lang/String;

    iget-object v14, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;->$rawNonce:Ljava/lang/String;

    iget-object v15, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;->$email:Ljava/lang/String;

    iput-object v6, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;->L$1:Ljava/lang/Object;

    iput-object v12, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;->L$2:Ljava/lang/Object;

    iput-object v13, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;->L$3:Ljava/lang/Object;

    iput-object v14, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;->L$4:Ljava/lang/Object;

    iput-object v15, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;->L$5:Ljava/lang/Object;

    iput v9, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;->I$0:I

    iput v10, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$authenticateVerifyAndPull$2;->label:I

    move-object v6, v8

    check-cast v6, La31;

    invoke-virtual {v6, v0}, La31;->c(Lvs;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_2
    move-object v8, v13

    move-object v7, v14

    :goto_0
    :try_start_0
    invoke-static {v12}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$getConfigured(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Error;

    const-string v1, "Supabase URL or anon key is missing in build configuration."

    invoke-direct {v0, v1}, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Error;-><init>(Ljava/lang/String;)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_3
    invoke-static {v8}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Error;

    const-string v1, "Missing Google ID token."

    invoke-direct {v0, v1}, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Error;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :cond_4
    :try_start_1
    invoke-static {v12}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$getRestClient$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Lcom/rtxon/cockpit/data/SupabaseRestClient;

    move-result-object v0

    invoke-virtual {v0, v8, v7, v15}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->authenticateAndVerifyApproval(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/rtxon/cockpit/data/SupabaseAuthOutcome;

    move-result-object v7

    instance-of v0, v7, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Approved;

    if-eqz v0, :cond_6

    invoke-static {v12}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$get_lockdownState$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Ll21;

    move-result-object v0

    new-instance v8, Lcom/rtxon/cockpit/data/LockdownState;

    const/4 v10, 0x2

    invoke-direct {v8, v9, v11, v10, v11}, Lcom/rtxon/cockpit/data/LockdownState;-><init>(ZLjava/lang/String;ILax;)V

    check-cast v0, Liz1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v8}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object v0, v7

    check-cast v0, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Approved;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Approved;->getSession()Lcom/rtxon/cockpit/data/SupabaseSession;

    move-result-object v0

    const-string v8, "sign-in"

    invoke-static {v12, v0, v8}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$pullBeforePushLocked(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lcom/rtxon/cockpit/data/SupabaseSession;Ljava/lang/String;)V

    sget-object v0, Lu82;->a:Lu82;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    new-instance v8, Lrj1;

    invoke-direct {v8, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_1
    invoke-static {v0}, Lsj1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v12}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$get_syncState$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Ll21;

    move-result-object v5

    invoke-static {v12}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$get_syncState$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Ll21;

    move-result-object v8

    check-cast v8, Liz1;

    invoke-virtual {v8}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lcom/rtxon/cockpit/data/CloudSyncState;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v8, 0x20

    invoke-static {v8, v0}, Lwz1;->X(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :catchall_2
    move-exception v0

    goto/16 :goto_4

    :cond_5
    const-string v0, "offline"

    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x18

    const/16 v21, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v12 .. v21}, Lcom/rtxon/cockpit/data/CloudSyncState;->copy$default(Lcom/rtxon/cockpit/data/CloudSyncState;ZZZIJLjava/lang/String;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/CloudSyncState;

    move-result-object v0

    check-cast v5, Liz1;

    invoke-virtual {v5, v0}, Liz1;->j(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_6
    instance-of v0, v7, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$LockedDown;

    if-eqz v0, :cond_7

    invoke-static {v12}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$get_lockdownState$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Ll21;

    move-result-object v0

    new-instance v4, Lcom/rtxon/cockpit/data/LockdownState;

    move-object v5, v7

    check-cast v5, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$LockedDown;

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$LockedDown;->getReason()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v10, v5}, Lcom/rtxon/cockpit/data/LockdownState;-><init>(ZLjava/lang/String;)V

    check-cast v0, Liz1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v4}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v12}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$get_syncState$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Ll21;

    move-result-object v0

    invoke-static {v12}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$get_syncState$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Ll21;

    move-result-object v4

    check-cast v4, Liz1;

    invoke-virtual {v4}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lcom/rtxon/cockpit/data/CloudSyncState;

    const-string v19, "Beta access paused"

    const/16 v20, 0x19

    const/16 v21, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v12 .. v21}, Lcom/rtxon/cockpit/data/CloudSyncState;->copy$default(Lcom/rtxon/cockpit/data/CloudSyncState;ZZZIJLjava/lang/String;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/CloudSyncState;

    move-result-object v4

    check-cast v0, Liz1;

    invoke-virtual {v0, v4}, Liz1;->j(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    instance-of v0, v7, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Offline;

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$NotApproved;->INSTANCE:Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$NotApproved;

    invoke-static {v7, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v12}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$get_syncState$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Ll21;

    move-result-object v4

    new-instance v13, Lcom/rtxon/cockpit/data/CloudSyncState;

    invoke-static {v12}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$getConfigured(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Z

    move-result v14

    invoke-static {v12}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$getQueuePrefs$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v7, "pending_sync_count"

    invoke-interface {v5, v7, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v17

    const-string v20, "Access restricted. Your Google account is not yet approved for DashNav."

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lcom/rtxon/cockpit/data/CloudSyncState;-><init>(ZZZIJLjava/lang/String;)V

    check-cast v4, Liz1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v11, v13}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v7, v0

    goto :goto_3

    :cond_9
    instance-of v0, v7, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Error;

    if-eqz v0, :cond_b

    :cond_a
    :goto_3
    move-object v0, v7

    goto :goto_5

    :cond_b
    new-instance v0, Llo;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_4
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Error;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, "network error"

    :cond_c
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/rtxon/cockpit/data/SupabaseAuthOutcome$Error;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v0, v1

    :goto_5
    check-cast v6, La31;

    invoke-virtual {v6, v11}, La31;->e(Ljava/lang/Object;)V

    return-object v0

    :goto_6
    check-cast v6, La31;

    invoke-virtual {v6, v11}, La31;->e(Ljava/lang/Object;)V

    throw v0
.end method
