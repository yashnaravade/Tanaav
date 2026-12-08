.class public final Lm01;
.super Landroid/os/Handler;
.source "SourceFile"


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Ll01;

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ll01;->a:Lhd;

    return-void

    :cond_1
    iget-object p1, p0, Ll01;->a:Lhd;

    iget-object p0, p0, Ll01;->b:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    iget-object v0, p1, Lhd;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iget-object v1, p1, Lhd;->i:Ljava/util/concurrent/CountDownLatch;

    iget-object v2, p1, Lhd;->k:Lid;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v2, p1, p0}, Lid;->dispatchOnCancelled(Lhd;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p0

    :cond_2
    :try_start_1
    invoke-virtual {v2, p1, p0}, Lid;->dispatchOnLoadComplete(Lhd;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_0
    sget-object p0, Ln01;->FINISHED:Ln01;

    iput-object p0, p1, Lhd;->f:Ln01;

    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p0
.end method
