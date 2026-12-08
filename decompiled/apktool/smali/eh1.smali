.class public final Leh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luh;


# instance fields
.field public final d:Lf71;

.field public final e:Ldp0;

.field public final f:Li91;

.field public final g:Ldh1;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:Ljava/lang/Throwable;

.field public j:Ld50;

.field public k:Lgh1;

.field public l:Lfk;

.field public m:Z

.field public n:Z

.field public o:Z

.field public volatile p:Z

.field public volatile q:Lfk;

.field public volatile r:Lgh1;


# direct methods
.method public constructor <init>(Lf71;Ldp0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh1;->d:Lf71;

    iput-object p2, p0, Leh1;->e:Ldp0;

    iget-object p1, p1, Lf71;->e:Lq2;

    iget-object p1, p1, Lq2;->e:Ljava/lang/Object;

    check-cast p1, Li91;

    iput-object p1, p0, Leh1;->f:Li91;

    new-instance p1, Ldh1;

    invoke-direct {p1, p0}, Ldh1;-><init>(Leh1;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lz52;->g(J)Lz52;

    iput-object p1, p0, Leh1;->g:Ldh1;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Leh1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Leh1;->o:Z

    return-void
.end method


# virtual methods
.method public final a(Lgh1;)V
    .locals 2

    sget-object v0, Lr92;->a:[B

    iget-object v0, p0, Leh1;->k:Lgh1;

    if-nez v0, :cond_0

    iput-object p1, p0, Leh1;->k:Lgh1;

    iget-object p1, p1, Lgh1;->p:Ljava/util/ArrayList;

    new-instance v0, Lch1;

    iget-object v1, p0, Leh1;->i:Ljava/lang/Throwable;

    invoke-direct {v0, p0, v1}, Lch1;-><init>(Leh1;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    sget-object v0, Lr92;->a:[B

    iget-object v0, p0, Leh1;->k:Lgh1;

    if-eqz v0, :cond_2

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Leh1;->i()Ljava/net/Socket;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Leh1;->k:Lgh1;

    if-nez v0, :cond_0

    if-eqz v1, :cond_2

    invoke-static {v1}, Lr92;->c(Ljava/net/Socket;)V

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Check failed."

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    :goto_0
    iget-object p0, p0, Leh1;->g:Ldh1;

    invoke-virtual {p0}, Lmd;->i()Z

    move-result p0

    if-nez p0, :cond_3

    move-object p0, p1

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/io/InterruptedIOException;

    const-string v0, "timeout"

    invoke-direct {p0, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Leh1;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Leh1;->p:Z

    iget-object v0, p0, Leh1;->q:Lfk;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lfk;->d:Ljava/lang/Object;

    check-cast v0, Lc50;

    invoke-interface {v0}, Lc50;->cancel()V

    :cond_1
    iget-object p0, p0, Leh1;->r:Lgh1;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lgh1;->c:Ljava/net/Socket;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lr92;->c(Ljava/net/Socket;)V

    :cond_2
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    new-instance v0, Leh1;

    iget-object v1, p0, Leh1;->d:Lf71;

    iget-object p0, p0, Leh1;->e:Ldp0;

    invoke-direct {v0, v1, p0}, Leh1;-><init>(Lf71;Ldp0;)V

    return-object v0
.end method

.method public final d(Lbi;)V
    .locals 5

    iget-object v0, p0, Leh1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lsd1;->a:Lsd1;

    sget-object v0, Lsd1;->a:Lsd1;

    const-string v1, "response.body().close()"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsd1;->b:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Leh1;->i:Ljava/lang/Throwable;

    iget-object v0, p0, Leh1;->d:Lf71;

    iget-object v0, v0, Lf71;->d:Lyz;

    new-instance v1, Lbh1;

    invoke-direct {v1, p0, p1}, Lbh1;-><init>(Leh1;Lbi;)V

    monitor-enter v0

    :try_start_0
    iget-object p1, v0, Lyz;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Leh1;->e:Ldp0;

    iget-object p0, p0, Ldp0;->c:Ljava/lang/Object;

    check-cast p0, Lwi0;

    iget-object p0, p0, Lwi0;->d:Ljava/lang/String;

    iget-object p1, v0, Lyz;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh1;

    iget-object v4, v3, Lbh1;->f:Leh1;

    iget-object v4, v4, Leh1;->e:Ldp0;

    iget-object v4, v4, Ldp0;->c:Ljava/lang/Object;

    check-cast v4, Lwi0;

    iget-object v4, v4, Lwi0;->d:Ljava/lang/String;

    invoke-static {v4, p0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :goto_1
    move-object v2, v3

    goto :goto_2

    :cond_2
    iget-object p1, v0, Lyz;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh1;

    iget-object v4, v3, Lbh1;->f:Leh1;

    iget-object v4, v4, Leh1;->e:Ldp0;

    iget-object v4, v4, Ldp0;->c:Ljava/lang/Object;

    check-cast v4, Lwi0;

    iget-object v4, v4, Lwi0;->d:Ljava/lang/String;

    invoke-static {v4, p0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    iget-object p0, v2, Lbh1;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p0, v1, Lbh1;->e:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v0

    invoke-virtual {v0}, Lyz;->b()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_6
    const-string p0, "Already Executed"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Leh1;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Leh1;->q:Lfk;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lfk;->d:Ljava/lang/Object;

    check-cast v1, Lc50;

    invoke-interface {v1}, Lc50;->cancel()V

    iget-object v1, p1, Lfk;->b:Ljava/lang/Object;

    check-cast v1, Leh1;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v2, v0}, Leh1;->g(Lfk;ZZLjava/io/IOException;)Ljava/io/IOException;

    :cond_0
    iput-object v0, p0, Leh1;->l:Lfk;

    return-void

    :cond_1
    :try_start_1
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final f()Loj1;
    .locals 7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Leh1;->d:Lf71;

    iget-object v0, v0, Lf71;->f:Ljava/util/List;

    invoke-static {v2, v0}, Lbn;->Z(Ljava/util/ArrayList;Ljava/lang/Iterable;)V

    new-instance v0, Lbr;

    iget-object v1, p0, Leh1;->d:Lf71;

    invoke-direct {v0, v1}, Lbr;-><init>(Lf71;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lbr;

    const/4 v6, 0x1

    invoke-direct {v0, v6}, Lbr;-><init>(B)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lbr;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbr;-><init>(B)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lbr;->b:Lbr;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Leh1;->d:Lf71;

    iget-object v0, v0, Lf71;->g:Ljava/util/List;

    invoke-static {v2, v0}, Lbn;->Z(Ljava/util/ArrayList;Ljava/lang/Iterable;)V

    new-instance v0, Lbr;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lbr;-><init>(B)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lhh1;

    iget-object v5, p0, Leh1;->e:Ldp0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lhh1;-><init>(Leh1;Ljava/util/ArrayList;ILfk;Ldp0;)V

    const/4 p0, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0, v5}, Lhh1;->b(Ldp0;)Loj1;

    move-result-object v0

    iget-boolean v3, v1, Leh1;->p:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    invoke-virtual {v1, p0}, Leh1;->h(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {v0}, Lr92;->b(Ljava/io/Closeable;)V

    new-instance v0, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move v6, v2

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v1, v0}, Leh1;->h(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :goto_0
    if-nez v6, :cond_1

    invoke-virtual {v1, p0}, Leh1;->h(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_1
    throw v0
.end method

.method public final g(Lfk;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Leh1;->q:Lfk;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_5

    :cond_0
    monitor-enter p0

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    iget-boolean v1, p0, Leh1;->m:Z

    if-nez v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz p3, :cond_7

    iget-boolean v1, p0, Leh1;->n:Z

    if-eqz v1, :cond_7

    :cond_2
    if-eqz p2, :cond_3

    iput-boolean v0, p0, Leh1;->m:Z

    :cond_3
    if-eqz p3, :cond_4

    iput-boolean v0, p0, Leh1;->n:Z

    :cond_4
    iget-boolean p2, p0, Leh1;->m:Z

    if-nez p2, :cond_5

    iget-boolean p3, p0, Leh1;->n:Z

    if-nez p3, :cond_5

    move p3, p1

    goto :goto_1

    :cond_5
    move p3, v0

    :goto_1
    if-nez p2, :cond_6

    iget-boolean p2, p0, Leh1;->n:Z

    if-nez p2, :cond_6

    iget-boolean p2, p0, Leh1;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_6

    move v0, p1

    :cond_6
    move p2, v0

    move v0, p3

    goto :goto_3

    :goto_2
    monitor-exit p0

    throw p1

    :cond_7
    move p2, v0

    :goto_3
    monitor-exit p0

    if-eqz v0, :cond_8

    const/4 p3, 0x0

    iput-object p3, p0, Leh1;->q:Lfk;

    iget-object p3, p0, Leh1;->k:Lgh1;

    if-eqz p3, :cond_8

    monitor-enter p3

    :try_start_1
    iget v0, p3, Lgh1;->m:I

    add-int/2addr v0, p1

    iput v0, p3, Lgh1;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p3

    goto :goto_4

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_8
    :goto_4
    if-eqz p2, :cond_9

    invoke-virtual {p0, p4}, Leh1;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_5
    return-object p4
.end method

.method public final h(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Leh1;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Leh1;->o:Z

    iget-boolean v0, p0, Leh1;->m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Leh1;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Leh1;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final i()Ljava/net/Socket;
    .locals 7

    iget-object v0, p0, Leh1;->k:Lgh1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lr92;->a:[B

    iget-object v1, v0, Lgh1;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, -0x1

    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Ljava/lang/ref/Reference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, p0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_1
    const/4 v2, 0x0

    if-eq v3, v5, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v2, p0, Leh1;->k:Lgh1;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iput-wide v3, v0, Lgh1;->q:J

    iget-object p0, p0, Leh1;->f:Li91;

    iget-object v1, p0, Li91;->b:Ljava/lang/Object;

    check-cast v1, Li22;

    iget-object v3, p0, Li91;->d:Ljava/io/Serializable;

    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v4, Lr92;->a:[B

    iget-boolean v4, v0, Lgh1;->j:Z

    if-nez v4, :cond_2

    iget-object p0, p0, Li91;->c:Ljava/lang/Object;

    check-cast p0, Lji0;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, p0, v3, v4}, Li22;->c(Lf22;J)V

    return-object v2

    :cond_2
    const/4 p0, 0x1

    iput-boolean p0, v0, Lgh1;->j:Z

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Li22;->a()V

    :cond_3
    iget-object p0, v0, Lgh1;->d:Ljava/net/Socket;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_4
    return-object v2

    :cond_5
    const-string p0, "Check failed."

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v2
.end method
