.class final Lcom/rtxon/cockpit/data/RideRepository$updateRideNotes$1;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rtxon/cockpit/data/RideRepository;->updateRideNotes(Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.rtxon.cockpit.data.RideRepository$updateRideNotes$1"
    f = "RideRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $notes:Ljava/lang/String;

.field final synthetic $rideId:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rtxon/cockpit/data/RideRepository;


# direct methods
.method public constructor <init>(Lcom/rtxon/cockpit/data/RideRepository;Ljava/lang/String;Ljava/lang/String;Lus;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rtxon/cockpit/data/RideRepository;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lus;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rtxon/cockpit/data/RideRepository$updateRideNotes$1;->this$0:Lcom/rtxon/cockpit/data/RideRepository;

    iput-object p2, p0, Lcom/rtxon/cockpit/data/RideRepository$updateRideNotes$1;->$rideId:Ljava/lang/String;

    iput-object p3, p0, Lcom/rtxon/cockpit/data/RideRepository$updateRideNotes$1;->$notes:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lus;",
            ")",
            "Lus;"
        }
    .end annotation

    new-instance v0, Lcom/rtxon/cockpit/data/RideRepository$updateRideNotes$1;

    iget-object v1, p0, Lcom/rtxon/cockpit/data/RideRepository$updateRideNotes$1;->this$0:Lcom/rtxon/cockpit/data/RideRepository;

    iget-object v2, p0, Lcom/rtxon/cockpit/data/RideRepository$updateRideNotes$1;->$rideId:Ljava/lang/String;

    iget-object p0, p0, Lcom/rtxon/cockpit/data/RideRepository$updateRideNotes$1;->$notes:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/rtxon/cockpit/data/RideRepository$updateRideNotes$1;-><init>(Lcom/rtxon/cockpit/data/RideRepository;Ljava/lang/String;Ljava/lang/String;Lus;)V

    iput-object p1, v0, Lcom/rtxon/cockpit/data/RideRepository$updateRideNotes$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/data/RideRepository$updateRideNotes$1;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lcom/rtxon/cockpit/data/RideRepository$updateRideNotes$1;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/RideRepository$updateRideNotes$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lcom/rtxon/cockpit/data/RideRepository$updateRideNotes$1;->invoke(Lfu;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/rtxon/cockpit/data/RideRepository$updateRideNotes$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lfu;

    iget v1, v0, Lcom/rtxon/cockpit/data/RideRepository$updateRideNotes$1;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-static/range {p1 .. p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/rtxon/cockpit/data/RideRepository$updateRideNotes$1;->this$0:Lcom/rtxon/cockpit/data/RideRepository;

    invoke-static {v1}, Lcom/rtxon/cockpit/data/RideRepository;->access$getFileLock$p(Lcom/rtxon/cockpit/data/RideRepository;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v0, Lcom/rtxon/cockpit/data/RideRepository$updateRideNotes$1;->this$0:Lcom/rtxon/cockpit/data/RideRepository;

    iget-object v4, v0, Lcom/rtxon/cockpit/data/RideRepository$updateRideNotes$1;->$rideId:Ljava/lang/String;

    iget-object v0, v0, Lcom/rtxon/cockpit/data/RideRepository$updateRideNotes$1;->$notes:Ljava/lang/String;

    monitor-enter v1

    :try_start_0
    invoke-static {v3}, Lcom/rtxon/cockpit/data/RideRepository;->access$ensureLoadedLocked(Lcom/rtxon/cockpit/data/RideRepository;)V

    invoke-static {v3}, Lcom/rtxon/cockpit/data/RideRepository;->access$get_rides$p(Lcom/rtxon/cockpit/data/RideRepository;)Ll21;

    move-result-object v5

    check-cast v5, Liz1;

    invoke-virtual {v5}, Liz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5}, Lxm;->n(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/rtxon/cockpit/data/RideRecord;

    invoke-virtual {v8}, Lcom/rtxon/cockpit/data/RideRecord;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v0}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    const v34, 0xfffff

    const/16 v35, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v8 .. v35}, Lcom/rtxon/cockpit/data/RideRecord;->copy$default(Lcom/rtxon/cockpit/data/RideRecord;Ljava/lang/String;Ljava/lang/String;JJDDIILjava/util/List;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/Object;)Lcom/rtxon/cockpit/data/RideRecord;

    move-result-object v8

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_1
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lcom/rtxon/cockpit/data/RideRepository;->access$get_rides$p(Lcom/rtxon/cockpit/data/RideRepository;)Ll21;

    move-result-object v0

    check-cast v0, Liz1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v6}, Liz1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v3, v6}, Lcom/rtxon/cockpit/data/RideRepository;->access$save(Lcom/rtxon/cockpit/data/RideRepository;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    monitor-exit v1

    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :goto_2
    monitor-exit v1

    throw v0

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v2
.end method
