.class final Lcom/rtxon/cockpit/data/RideRepository$deleteRide$1;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rtxon/cockpit/data/RideRepository;->deleteRide(Ljava/lang/String;)V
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
    c = "com.rtxon.cockpit.data.RideRepository$deleteRide$1"
    f = "RideRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $rideId:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rtxon/cockpit/data/RideRepository;


# direct methods
.method public constructor <init>(Lcom/rtxon/cockpit/data/RideRepository;Ljava/lang/String;Lus;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rtxon/cockpit/data/RideRepository;",
            "Ljava/lang/String;",
            "Lus;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rtxon/cockpit/data/RideRepository$deleteRide$1;->this$0:Lcom/rtxon/cockpit/data/RideRepository;

    iput-object p2, p0, Lcom/rtxon/cockpit/data/RideRepository$deleteRide$1;->$rideId:Ljava/lang/String;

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

    new-instance v0, Lcom/rtxon/cockpit/data/RideRepository$deleteRide$1;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/RideRepository$deleteRide$1;->this$0:Lcom/rtxon/cockpit/data/RideRepository;

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRepository$deleteRide$1;->$rideId:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Lcom/rtxon/cockpit/data/RideRepository$deleteRide$1;-><init>(Lcom/rtxon/cockpit/data/RideRepository;Ljava/lang/String;Lus;)V

    iput-object p1, v0, Lcom/rtxon/cockpit/data/RideRepository$deleteRide$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/data/RideRepository$deleteRide$1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/RideRepository$deleteRide$1;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/RideRepository$deleteRide$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/data/RideRepository$deleteRide$1;->invoke(Lfu;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/rtxon/cockpit/data/RideRepository$deleteRide$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lfu;

    iget v0, p0, Lcom/rtxon/cockpit/data/RideRepository$deleteRide$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rtxon/cockpit/data/RideRepository$deleteRide$1;->this$0:Lcom/rtxon/cockpit/data/RideRepository;

    invoke-static {p1}, Lcom/rtxon/cockpit/data/RideRepository;->access$getFileLock$p(Lcom/rtxon/cockpit/data/RideRepository;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/rtxon/cockpit/data/RideRepository$deleteRide$1;->this$0:Lcom/rtxon/cockpit/data/RideRepository;

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRepository$deleteRide$1;->$rideId:Ljava/lang/String;

    monitor-enter p1

    :try_start_0
    invoke-static {v0}, Lcom/rtxon/cockpit/data/RideRepository;->access$ensureLoadedLocked(Lcom/rtxon/cockpit/data/RideRepository;)V

    invoke-static {v0}, Lcom/rtxon/cockpit/data/RideRepository;->access$getDeletedIds$p(Lcom/rtxon/cockpit/data/RideRepository;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/rtxon/cockpit/data/RideRepository;->access$saveDeletedTombstonesLocked(Lcom/rtxon/cockpit/data/RideRepository;)V

    invoke-static {v0}, Lcom/rtxon/cockpit/data/RideRepository;->access$get_rides$p(Lcom/rtxon/cockpit/data/RideRepository;)Ll21;

    move-result-object v2

    check-cast v2, Liz1;

    invoke-virtual {v2}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/rtxon/cockpit/data/RideRecord;

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/RideRecord;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/rtxon/cockpit/data/RideRepository;->access$get_rides$p(Lcom/rtxon/cockpit/data/RideRepository;)Ll21;

    move-result-object p0

    check-cast p0, Liz1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v3}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0, v3}, Lcom/rtxon/cockpit/data/RideRepository;->access$save(Lcom/rtxon/cockpit/data/RideRepository;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    monitor-exit p1

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :goto_1
    monitor-exit p1

    throw p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v1
.end method
