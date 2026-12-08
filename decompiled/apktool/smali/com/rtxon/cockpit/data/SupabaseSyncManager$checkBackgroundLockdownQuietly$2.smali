.class final Lcom/rtxon/cockpit/data/SupabaseSyncManager$checkBackgroundLockdownQuietly$2;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rtxon/cockpit/data/SupabaseSyncManager;->checkBackgroundLockdownQuietly(Ljava/lang/String;Lus;)Ljava/lang/Object;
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
    c = "com.rtxon.cockpit.data.SupabaseSyncManager$checkBackgroundLockdownQuietly$2"
    f = "SupabaseSyncManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $email:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lus;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/rtxon/cockpit/data/SupabaseSyncManager;",
            "Lus;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$checkBackgroundLockdownQuietly$2;->$email:Ljava/lang/String;

    iput-object p2, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$checkBackgroundLockdownQuietly$2;->this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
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

    new-instance v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$checkBackgroundLockdownQuietly$2;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$checkBackgroundLockdownQuietly$2;->$email:Ljava/lang/String;

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$checkBackgroundLockdownQuietly$2;->this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    invoke-direct {v0, v1, p0, p2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$checkBackgroundLockdownQuietly$2;-><init>(Ljava/lang/String;Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lus;)V

    iput-object p1, v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$checkBackgroundLockdownQuietly$2;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$checkBackgroundLockdownQuietly$2;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$checkBackgroundLockdownQuietly$2;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$checkBackgroundLockdownQuietly$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$checkBackgroundLockdownQuietly$2;->invoke(Lfu;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$checkBackgroundLockdownQuietly$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lfu;

    iget v0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$checkBackgroundLockdownQuietly$2;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_9

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    sget-object p1, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->Companion:Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;

    iget-object v0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$checkBackgroundLockdownQuietly$2;->$email:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->isAdminEmail(Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$checkBackgroundLockdownQuietly$2;->this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    invoke-static {p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$getConfigured(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$checkBackgroundLockdownQuietly$2;->this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    :try_start_0
    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->fetchLockdownStateBlocking()Lcom/rtxon/cockpit/data/LockdownState;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Lrj1;

    invoke-direct {v0, p1}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    instance-of v0, p1, Lrj1;

    if-eqz v0, :cond_1

    move-object p1, v1

    :cond_1
    check-cast p1, Lcom/rtxon/cockpit/data/LockdownState;

    if-nez p1, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->Companion:Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;

    iget-object v4, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$checkBackgroundLockdownQuietly$2;->$email:Ljava/lang/String;

    invoke-virtual {v0, p1, v4}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$Companion;->isUserLockedDown(Lcom/rtxon/cockpit/data/LockdownState;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/LockdownState;->getReason()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_5

    :cond_4
    const-string v0, "Closed beta testing is temporarily paused while we roll out an important update."

    :cond_5
    const/4 v2, 0x1

    invoke-static {p1, v3, v0, v2, v1}, Lcom/rtxon/cockpit/data/LockdownState;->copy$default(Lcom/rtxon/cockpit/data/LockdownState;ZLjava/lang/String;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/LockdownState;

    move-result-object p1

    iget-object v0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$checkBackgroundLockdownQuietly$2;->this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    invoke-static {v0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$get_lockdownState$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Ll21;

    move-result-object v0

    check-cast v0, Liz1;

    invoke-virtual {v0, p1}, Liz1;->j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$checkBackgroundLockdownQuietly$2;->this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    invoke-static {v0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$getSessionStore$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Lcom/rtxon/cockpit/data/SupabaseSessionStore;

    move-result-object v0

    invoke-interface {v0}, Lcom/rtxon/cockpit/data/SupabaseSessionStore;->load()Lcom/rtxon/cockpit/data/SupabaseSession;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$checkBackgroundLockdownQuietly$2;->this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    invoke-static {v1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$getRestClient$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Lcom/rtxon/cockpit/data/SupabaseRestClient;

    move-result-object v1

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/SupabaseSession;->getAccessToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->logoutBestEffort(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$checkBackgroundLockdownQuietly$2;->this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    invoke-static {v0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$getSessionStore$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Lcom/rtxon/cockpit/data/SupabaseSessionStore;

    move-result-object v0

    invoke-interface {v0}, Lcom/rtxon/cockpit/data/SupabaseSessionStore;->clear()V

    iget-object v0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$checkBackgroundLockdownQuietly$2;->this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    invoke-static {v0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$get_syncState$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Ll21;

    move-result-object v0

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$checkBackgroundLockdownQuietly$2;->this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    invoke-static {p0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$get_syncState$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Ll21;

    move-result-object p0

    check-cast p0, Liz1;

    invoke-virtual {p0}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/rtxon/cockpit/data/CloudSyncState;

    const/16 v9, 0x19

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-string v8, "Beta access paused"

    invoke-static/range {v1 .. v10}, Lcom/rtxon/cockpit/data/CloudSyncState;->copy$default(Lcom/rtxon/cockpit/data/CloudSyncState;ZZZIJLjava/lang/String;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/CloudSyncState;

    move-result-object p0

    check-cast v0, Liz1;

    invoke-virtual {v0, p0}, Liz1;->j(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$checkBackgroundLockdownQuietly$2;->this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    invoke-static {p0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$get_lockdownState$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Ll21;

    move-result-object p0

    new-instance v0, Lcom/rtxon/cockpit/data/LockdownState;

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/rtxon/cockpit/data/LockdownState;-><init>(ZLjava/lang/String;ILax;)V

    check-cast p0, Liz1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object p1

    :cond_8
    :goto_2
    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$checkBackgroundLockdownQuietly$2;->this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    invoke-static {p0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$get_lockdownState$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Ll21;

    move-result-object p0

    new-instance p1, Lcom/rtxon/cockpit/data/LockdownState;

    invoke-direct {p1, v3, v1, v2, v1}, Lcom/rtxon/cockpit/data/LockdownState;-><init>(ZLjava/lang/String;ILax;)V

    check-cast p0, Liz1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p0, Lcom/rtxon/cockpit/data/LockdownState;

    invoke-direct {p0, v3, v1, v2, v1}, Lcom/rtxon/cockpit/data/LockdownState;-><init>(ZLjava/lang/String;ILax;)V

    return-object p0

    :cond_9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v1
.end method
