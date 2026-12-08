.class public final Lww0;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:Z

.field public final synthetic e:Ltm;

.field public final synthetic f:Lcom/rtxon/cockpit/MainActivity;


# direct methods
.method public constructor <init>(Ltm;Lcom/rtxon/cockpit/MainActivity;Lus;)V
    .locals 0

    iput-object p1, p0, Lww0;->e:Ltm;

    iput-object p2, p0, Lww0;->f:Lcom/rtxon/cockpit/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 1

    new-instance p1, Lww0;

    iget-object v0, p0, Lww0;->e:Ltm;

    iget-object p0, p0, Lww0;->f:Lcom/rtxon/cockpit/MainActivity;

    invoke-direct {p1, v0, p0, p2}, Lww0;-><init>(Ltm;Lcom/rtxon/cockpit/MainActivity;Lus;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lww0;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lww0;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lww0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v1, p0, Lww0;->d:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lww0;->f:Lcom/rtxon/cockpit/MainActivity;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lww0;->e:Ltm;

    iget-object p1, p1, Ltm;->f:Lcom/rtxon/cockpit/data/SupabaseSyncManager;

    iput-boolean v3, p0, Lww0;->d:Z

    invoke-virtual {p1, v4, p0}, Lcom/rtxon/cockpit/data/SupabaseSyncManager;->checkLaunchLockdownGate(Ljava/lang/String;Lus;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/rtxon/cockpit/data/LockdownCheckOutcome;

    instance-of p0, p1, Lcom/rtxon/cockpit/data/LockdownCheckOutcome$Allowed;

    if-eqz p0, :cond_3

    sget p0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {v5, v4}, Lcom/rtxon/cockpit/MainActivity;->t(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/rtxon/cockpit/MainActivity;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of p0, p1, Lcom/rtxon/cockpit/data/LockdownCheckOutcome$LockedDown;

    if-eqz p0, :cond_4

    check-cast p1, Lcom/rtxon/cockpit/data/LockdownCheckOutcome$LockedDown;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/LockdownCheckOutcome$LockedDown;->getReason()Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {v5, p0}, Lcom/rtxon/cockpit/MainActivity;->t(Ljava/lang/String;)V

    const-string p0, "Beta access is still paused."

    invoke-virtual {v5, p0}, Lcom/rtxon/cockpit/MainActivity;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    instance-of p0, p1, Lcom/rtxon/cockpit/data/LockdownCheckOutcome$Offline;

    if-eqz p0, :cond_5

    const-string p0, "Connect to the internet to check beta status."

    sget p1, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {v5, p0}, Lcom/rtxon/cockpit/MainActivity;->q(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v5, v2}, Lcom/rtxon/cockpit/MainActivity;->p(Z)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :cond_5
    :try_start_2
    new-instance p0, Llo;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    sget p1, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {v5, v2}, Lcom/rtxon/cockpit/MainActivity;->p(Z)V

    throw p0
.end method
