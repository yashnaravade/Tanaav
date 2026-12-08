.class final Lcom/rtxon/cockpit/data/SupabaseSyncManager$fetchLockdownState$2;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rtxon/cockpit/data/SupabaseSyncManager;->fetchLockdownState(Lus;)Ljava/lang/Object;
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
    c = "com.rtxon.cockpit.data.SupabaseSyncManager$fetchLockdownState$2"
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

    iput-object p1, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$fetchLockdownState$2;->this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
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

    new-instance p1, Lcom/rtxon/cockpit/data/SupabaseSyncManager$fetchLockdownState$2;

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$fetchLockdownState$2;->this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    invoke-direct {p1, p0, p2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$fetchLockdownState$2;-><init>(Lcom/rtxon/cockpit/data/SupabaseSyncManager;Lus;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$fetchLockdownState$2;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$fetchLockdownState$2;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$fetchLockdownState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/data/SupabaseSyncManager$fetchLockdownState$2;->invoke(Lfu;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$fetchLockdownState$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rtxon/cockpit/data/SupabaseSyncManager$fetchLockdownState$2;->this$0:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->fetchLockdownStateBlocking()Lcom/rtxon/cockpit/data/LockdownState;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
