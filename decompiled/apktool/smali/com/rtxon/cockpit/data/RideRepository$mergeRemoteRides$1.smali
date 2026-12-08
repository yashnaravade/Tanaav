.class final Lcom/rtxon/cockpit/data/RideRepository$mergeRemoteRides$1;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rtxon/cockpit/data/RideRepository;->mergeRemoteRides(Ljava/util/List;Ljava/util/Set;)V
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
    c = "com.rtxon.cockpit.data.RideRepository$mergeRemoteRides$1"
    f = "RideRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $remote:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/RideRecord;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $remoteDeletedIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/rtxon/cockpit/data/RideRepository;


# direct methods
.method public constructor <init>(Lcom/rtxon/cockpit/data/RideRepository;Ljava/util/List;Ljava/util/Set;Lus;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rtxon/cockpit/data/RideRepository;",
            "Ljava/util/List<",
            "Lcom/rtxon/cockpit/data/RideRecord;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lus;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rtxon/cockpit/data/RideRepository$mergeRemoteRides$1;->this$0:Lcom/rtxon/cockpit/data/RideRepository;

    iput-object p2, p0, Lcom/rtxon/cockpit/data/RideRepository$mergeRemoteRides$1;->$remote:Ljava/util/List;

    iput-object p3, p0, Lcom/rtxon/cockpit/data/RideRepository$mergeRemoteRides$1;->$remoteDeletedIds:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb12;-><init>(ILus;)V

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

    new-instance p1, Lcom/rtxon/cockpit/data/RideRepository$mergeRemoteRides$1;

    iget-object v0, p0, Lcom/rtxon/cockpit/data/RideRepository$mergeRemoteRides$1;->this$0:Lcom/rtxon/cockpit/data/RideRepository;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/RideRepository$mergeRemoteRides$1;->$remote:Ljava/util/List;

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRepository$mergeRemoteRides$1;->$remoteDeletedIds:Ljava/util/Set;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/rtxon/cockpit/data/RideRepository$mergeRemoteRides$1;-><init>(Lcom/rtxon/cockpit/data/RideRepository;Ljava/util/List;Ljava/util/Set;Lus;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/data/RideRepository$mergeRemoteRides$1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/RideRepository$mergeRemoteRides$1;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/RideRepository$mergeRemoteRides$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/data/RideRepository$mergeRemoteRides$1;->invoke(Lfu;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/rtxon/cockpit/data/RideRepository$mergeRemoteRides$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rtxon/cockpit/data/RideRepository$mergeRemoteRides$1;->this$0:Lcom/rtxon/cockpit/data/RideRepository;

    invoke-static {p1}, Lcom/rtxon/cockpit/data/RideRepository;->access$getFileLock$p(Lcom/rtxon/cockpit/data/RideRepository;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/rtxon/cockpit/data/RideRepository$mergeRemoteRides$1;->this$0:Lcom/rtxon/cockpit/data/RideRepository;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/RideRepository$mergeRemoteRides$1;->$remote:Ljava/util/List;

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRepository$mergeRemoteRides$1;->$remoteDeletedIds:Ljava/util/Set;

    monitor-enter p1

    :try_start_0
    invoke-static {v0, v1, p0}, Lcom/rtxon/cockpit/data/RideRepository;->access$mergeRemoteRidesLocked(Lcom/rtxon/cockpit/data/RideRepository;Ljava/util/List;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
