.class final Lcom/rtxon/cockpit/data/SupabaseSyncManager$fetchMyFeedback$2;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rtxon/cockpit/data/SupabaseSyncManager;->fetchMyFeedback(Lus;)Ljava/lang/Object;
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
    c = "com.rtxon.cockpit.data.SupabaseSyncManager$fetchMyFeedback$2"
    f = "SupabaseSyncManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;


# direct methods
.method public constructor <init>(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lus;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rtxon/cockpit/data/SupabaseSyncManager;",
            "Lus;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$fetchMyFeedback$2;->this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method

.method public static synthetic e(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lcom/rtxon/cockpit/data/SupabaseSession;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$fetchMyFeedback$2;->invokeSuspend$lambda$0(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lcom/rtxon/cockpit/data/SupabaseSession;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lcom/rtxon/cockpit/data/SupabaseSession;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$getRestClient$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Lcom/rtxon/cockpit/data/SupabaseRestClient;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->fetchMyFeedback(Lcom/rtxon/cockpit/data/SupabaseSession;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lus;",
            ")",
            "Lus;"
        }
    .end annotation

    new-instance p1, Lcom/rtxon/cockpit/data/SupabaseSyncManager$fetchMyFeedback$2;

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$fetchMyFeedback$2;->this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    invoke-direct {p1, p0, p2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$fetchMyFeedback$2;-><init>(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lus;)V

    return-object p1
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

    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$fetchMyFeedback$2;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$fetchMyFeedback$2;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$fetchMyFeedback$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$fetchMyFeedback$2;->invoke(Lfu;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "SupabaseSync"

    iget v1, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$fetchMyFeedback$2;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_5

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$fetchMyFeedback$2;->this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    invoke-static {p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$getConfigured(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p0, Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Error;

    const-string p1, "Feedback service is not configured in this build."

    invoke-direct {p0, p1}, Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Error;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    iget-object p1, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$fetchMyFeedback$2;->this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    invoke-static {p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$getSessionStore$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Lcom/rtxon/cockpit/data/SupabaseSessionStore;

    move-result-object p1

    invoke-interface {p1}, Lcom/rtxon/cockpit/data/SupabaseSessionStore;->load()Lcom/rtxon/cockpit/data/SupabaseSession;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p0, Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Error;

    const-string p1, "Please sign in with Google to view your feedback history."

    invoke-direct {p0, p1}, Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Error;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$fetchMyFeedback$2;->this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    invoke-static {v1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$getRestClient$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Lcom/rtxon/cockpit/data/SupabaseRestClient;

    move-result-object v1

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$fetchMyFeedback$2;->this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    new-instance v3, Lcom/rtxon/cockpit/data/a;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/rtxon/cockpit/data/a;-><init>(Lcom/rtxon/cockpit/data/SupabaseSyncManager;B)V

    invoke-virtual {v1, p1, v3}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->executeWithSession(Lcom/rtxon/cockpit/data/SupabaseSession;Lle0;)Ldb1;

    move-result-object p0

    iget-object p0, p0, Ldb1;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    new-instance p1, Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Success;

    invoke-direct {p1, p0}, Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Success;-><init>(Ljava/util/List;)V
    :try_end_0
    .catch Lcom/rtxon/cockpit/data/HttpStatusException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Feedback fetch failed: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Error;

    const-string p1, "Offline \u2014 couldn\'t load your submissions right now."

    invoke-direct {p0, p1}, Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Error;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/HttpStatusException;->getCode()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Feedback fetch HTTP error "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    invoke-static {v2}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/HttpStatusException;->getCode()I

    move-result p0

    const-string p1, "HTTP "

    invoke-static {p0, p1}, Lq1;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    new-instance p0, Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Error;

    const-string p1, "Unable to load submissions ("

    const-string v0, ")"

    invoke-static {p1, v2, v0}, Lq1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/rtxon/cockpit/data/FeedbackFetchOutcome$Error;-><init>(Ljava/lang/String;)V

    :goto_2
    return-object p0

    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v2
.end method
