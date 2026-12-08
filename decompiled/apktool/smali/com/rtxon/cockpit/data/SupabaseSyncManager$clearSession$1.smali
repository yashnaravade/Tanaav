.class final Lcom/rtxon/cockpit/data/SupabaseSyncManager$clearSession$1;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rtxon/cockpit/data/SupabaseSyncManager;->clearSession()V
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
    c = "com.rtxon.cockpit.data.SupabaseSyncManager$clearSession$1"
    f = "SupabaseSyncManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $current:Lcom/rtxon/cockpit/data/SupabaseSession;

.field label:I

.field final synthetic this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;


# direct methods
.method public constructor <init>(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lcom/rtxon/cockpit/data/SupabaseSession;Lus;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rtxon/cockpit/data/SupabaseSyncManager;",
            "Lcom/rtxon/cockpit/data/SupabaseSession;",
            "Lus;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$clearSession$1;->this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    iput-object p2, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$clearSession$1;->$current:Lcom/rtxon/cockpit/data/SupabaseSession;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lus;",
            ")",
            "Lus;"
        }
    .end annotation

    new-instance p1, Lcom/rtxon/cockpit/data/SupabaseSyncManager$clearSession$1;

    iget-object v0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$clearSession$1;->this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$clearSession$1;->$current:Lcom/rtxon/cockpit/data/SupabaseSession;

    invoke-direct {p1, v0, p0, p2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$clearSession$1;-><init>(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lcom/rtxon/cockpit/data/SupabaseSession;Lus;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$clearSession$1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$clearSession$1;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$clearSession$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$clearSession$1;->invoke(Lfu;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$clearSession$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$clearSession$1;->this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    invoke-static {p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->access$getRestClient$p(Lcom/rtxon/cockpit/data/SupabaseSyncManager;)Lcom/rtxon/cockpit/data/SupabaseRestClient;

    move-result-object p1

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$clearSession$1;->$current:Lcom/rtxon/cockpit/data/SupabaseSession;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/SupabaseSession;->getAccessToken()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/rtxon/cockpit/data/SupabaseRestClient;->logoutBestEffort(Ljava/lang/String;)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
