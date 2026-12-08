.class final Lcom/rtxon/cockpit/data/RideRepository$recordFinishedRide$1;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rtxon/cockpit/data/RideRepository;->recordFinishedRide(Ljava/lang/String;JJDIILjava/util/List;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;IZZZ)V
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
    c = "com.rtxon.cockpit.data.RideRepository$recordFinishedRide$1"
    f = "RideRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $record:Lcom/rtxon/cockpit/data/RideRecord;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rtxon/cockpit/data/RideRepository;


# direct methods
.method public constructor <init>(Lcom/rtxon/cockpit/data/RideRepository;Lcom/rtxon/cockpit/data/RideRecord;Lus;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rtxon/cockpit/data/RideRepository;",
            "Lcom/rtxon/cockpit/data/RideRecord;",
            "Lus;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rtxon/cockpit/data/RideRepository$recordFinishedRide$1;->this$0:Lcom/rtxon/cockpit/data/RideRepository;

    iput-object p2, p0, Lcom/rtxon/cockpit/data/RideRepository$recordFinishedRide$1;->$record:Lcom/rtxon/cockpit/data/RideRecord;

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

    new-instance v0, Lcom/rtxon/cockpit/data/RideRepository$recordFinishedRide$1;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/RideRepository$recordFinishedRide$1;->this$0:Lcom/rtxon/cockpit/data/RideRepository;

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRepository$recordFinishedRide$1;->$record:Lcom/rtxon/cockpit/data/RideRecord;

    invoke-direct {v0, v1, p0, p2}, Lcom/rtxon/cockpit/data/RideRepository$recordFinishedRide$1;-><init>(Lcom/rtxon/cockpit/data/RideRepository;Lcom/rtxon/cockpit/data/RideRecord;Lus;)V

    iput-object p1, v0, Lcom/rtxon/cockpit/data/RideRepository$recordFinishedRide$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/data/RideRepository$recordFinishedRide$1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/RideRepository$recordFinishedRide$1;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/RideRepository$recordFinishedRide$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/data/RideRepository$recordFinishedRide$1;->invoke(Lfu;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/rtxon/cockpit/data/RideRepository$recordFinishedRide$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lfu;

    iget v0, p0, Lcom/rtxon/cockpit/data/RideRepository$recordFinishedRide$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rtxon/cockpit/data/RideRepository$recordFinishedRide$1;->this$0:Lcom/rtxon/cockpit/data/RideRepository;

    invoke-static {p1}, Lcom/rtxon/cockpit/data/RideRepository;->access$getFileLock$p(Lcom/rtxon/cockpit/data/RideRepository;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/rtxon/cockpit/data/RideRepository$recordFinishedRide$1;->this$0:Lcom/rtxon/cockpit/data/RideRepository;

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRepository$recordFinishedRide$1;->$record:Lcom/rtxon/cockpit/data/RideRecord;

    monitor-enter p1

    :try_start_0
    invoke-static {v0}, Lcom/rtxon/cockpit/data/RideRepository;->access$ensureLoadedLocked(Lcom/rtxon/cockpit/data/RideRepository;)V

    invoke-static {p0}, Lxm;->K(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0}, Lcom/rtxon/cockpit/data/RideRepository;->access$get_rides$p(Lcom/rtxon/cockpit/data/RideRepository;)Ll21;

    move-result-object v2

    check-cast v2, Liz1;

    invoke-virtual {v2}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {p0, v2}, Lwm;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    const/16 v2, 0x64

    invoke-static {p0, v2}, Lwm;->s0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-static {v0}, Lcom/rtxon/cockpit/data/RideRepository;->access$get_rides$p(Lcom/rtxon/cockpit/data/RideRepository;)Ll21;

    move-result-object v2

    check-cast v2, Liz1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, p0}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0, p0}, Lcom/rtxon/cockpit/data/RideRepository;->access$save(Lcom/rtxon/cockpit/data/RideRepository;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    monitor-exit p1

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v1
.end method
