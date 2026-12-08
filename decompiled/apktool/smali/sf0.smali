.class public final Lsf0;
.super Lj21;
.source "SourceFile"


# direct methods
.method public constructor <init>(ILkx1;)V
    .locals 5

    sget-object v0, Llx1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Llx1;->h:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    check-cast v2, Lle0;

    if-nez v2, :cond_1

    new-instance v2, Lw60;

    invoke-direct {v2, v1, v3}, Lw60;-><init>(Ljava/util/List;B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    invoke-direct {p0, p1, p2, v4, v2}, Lj21;-><init>(ILkx1;Lle0;Lle0;)V

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final B(Lle0;Lle0;)Lj21;
    .locals 1

    new-instance p0, Lrf0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lrf0;-><init>(Lle0;Lle0;B)V

    new-instance p1, Lk40;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lk40;-><init>(Lle0;B)V

    invoke-static {p1}, Llx1;->b(Lle0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgx1;

    check-cast p0, Lj21;

    return-object p0
.end method

.method public final c()V
    .locals 2

    sget-object v0, Llx1;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lgx1;->d:I

    if-ltz v1, :cond_0

    invoke-static {v1}, Llx1;->t(I)V

    const/4 v1, -0x1

    iput v1, p0, Lgx1;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, Lky0;->K()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, Lky0;->K()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    invoke-static {}, Llx1;->c()V

    return-void
.end method

.method public final t(Lle0;)Lgx1;
    .locals 1

    new-instance p0, Lk40;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lk40;-><init>(Lle0;B)V

    new-instance p1, Lk40;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lk40;-><init>(Lle0;B)V

    invoke-static {p1}, Llx1;->b(Lle0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgx1;

    return-object p0
.end method

.method public final v()Lsx0;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
