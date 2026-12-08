.class public final Lbh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final d:Lbi;

.field public volatile e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic f:Leh1;


# direct methods
.method public constructor <init>(Leh1;Lbi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh1;->f:Leh1;

    iput-object p2, p0, Lbh1;->d:Lbi;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lbh1;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v0, "call to "

    const-string v1, "Callback failure for "

    const-string v2, "canceled due to "

    iget-object v3, p0, Lbh1;->f:Leh1;

    iget-object v3, v3, Leh1;->e:Ldp0;

    iget-object v3, v3, Ldp0;->c:Ljava/lang/Object;

    check-cast v3, Lwi0;

    invoke-virtual {v3}, Lwi0;->f()Ljava/lang/String;

    move-result-object v3

    const-string v4, "OkHttp "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lbh1;->f:Leh1;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, v4, Leh1;->g:Ldh1;

    invoke-virtual {v3}, Lmd;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v4}, Leh1;->f()Loj1;

    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v7, 0x1

    :try_start_2
    iget-object v8, p0, Lbh1;->d:Lbi;

    invoke-interface {v8, v4, v3}, Lbi;->onResponse(Luh;Loj1;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v4, Leh1;->d:Lf71;

    :goto_0
    iget-object v0, v0, Lf71;->d:Lyz;

    invoke-virtual {v0, p0}, Lyz;->a(Lbh1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move v3, v7

    goto :goto_1

    :catch_0
    move-exception v2

    move v3, v7

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_1
    :try_start_4
    invoke-virtual {v4}, Leh1;->c()V

    if-nez v3, :cond_0

    new-instance v1, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lzx0;->k(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lbh1;->d:Lbi;

    invoke-interface {v2, v4, v1}, Lbi;->onFailure(Luh;Ljava/io/IOException;)V

    goto :goto_2

    :catchall_3
    move-exception v0

    goto :goto_7

    :cond_0
    :goto_2
    throw v0

    :catch_1
    move-exception v2

    :goto_3
    if-eqz v3, :cond_2

    sget-object v3, Lsd1;->a:Lsd1;

    sget-object v3, Lsd1;->a:Lsd1;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    iget-boolean v8, v4, Leh1;->p:Z

    if-eqz v8, :cond_1

    const-string v8, "canceled "

    goto :goto_4

    :cond_1
    const-string v8, ""

    :goto_4
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Leh1;->e:Ldp0;

    iget-object v0, v0, Ldp0;->c:Ljava/lang/Object;

    check-cast v0, Lwi0;

    invoke-virtual {v0}, Lwi0;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    invoke-static {v0, v1, v2}, Lsd1;->g(Ljava/lang/String;ILjava/lang/Throwable;)V

    goto :goto_5

    :cond_2
    iget-object v0, p0, Lbh1;->d:Lbi;

    invoke-interface {v0, v4, v2}, Lbi;->onFailure(Luh;Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_5
    :try_start_5
    iget-object v0, v4, Leh1;->d:Lf71;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :goto_6
    invoke-virtual {v5, v6}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :goto_7
    :try_start_6
    iget-object v1, v4, Leh1;->d:Lf71;

    iget-object v1, v1, Lf71;->d:Lyz;

    invoke-virtual {v1, p0}, Lyz;->a(Lbh1;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_8
    invoke-virtual {v5, v6}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw p0
.end method
