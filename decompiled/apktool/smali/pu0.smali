.class public abstract Lpu0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field mAbandoned:Z

.field mContentChanged:Z

.field mContext:Landroid/content/Context;

.field mId:I

.field mListener:Lou0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lou0;"
        }
    .end annotation
.end field

.field mOnLoadCanceledListener:Lnu0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnu0;"
        }
    .end annotation
.end field

.field mProcessingChange:Z

.field mReset:Z

.field mStarted:Z


# virtual methods
.method public abandon()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpu0;->mAbandoned:Z

    invoke-virtual {p0}, Lpu0;->onAbandon()V

    return-void
.end method

.method public cancelLoad()Z
    .locals 0

    invoke-virtual {p0}, Lpu0;->onCancelLoad()Z

    move-result p0

    return p0
.end method

.method public commitContentChanged()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpu0;->mProcessingChange:Z

    return-void
.end method

.method public dataToString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance p0, Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {p1, p0}, Lxm;->l(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string p1, "}"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public deliverCancellation()V
    .locals 0

    return-void
.end method

.method public deliverResult(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lpu0;->mListener:Lou0;

    if-eqz p0, :cond_5

    check-cast p0, Lsu0;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Llu0;->h(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Llu0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llu0;->f:Ljava/lang/Object;

    sget-object v2, Llu0;->k:Ljava/lang/Object;

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-object p1, p0, Llu0;->f:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_2

    goto :goto_4

    :cond_2
    invoke-static {}, Lnc;->I()Lnc;

    move-result-object p1

    iget-object p0, p0, Llu0;->j:Lc5;

    iget-object p1, p1, Lnc;->e:Lhy;

    iget-object v0, p1, Lhy;->f:Landroid/os/Handler;

    if-nez v0, :cond_4

    iget-object v0, p1, Lhy;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p1, Lhy;->f:Landroid/os/Handler;

    if-nez v1, :cond_3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, p1, Lhy;->f:Landroid/os/Handler;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    :goto_3
    iget-object p1, p1, Lhy;->f:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_5
    :goto_4
    return-void
.end method

.method public abstract dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
.end method

.method public forceLoad()V
    .locals 0

    invoke-virtual {p0}, Lpu0;->onForceLoad()V

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lpu0;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public getId()I
    .locals 0

    iget p0, p0, Lpu0;->mId:I

    return p0
.end method

.method public isAbandoned()Z
    .locals 0

    iget-boolean p0, p0, Lpu0;->mAbandoned:Z

    return p0
.end method

.method public isReset()Z
    .locals 0

    iget-boolean p0, p0, Lpu0;->mReset:Z

    return p0
.end method

.method public isStarted()Z
    .locals 0

    iget-boolean p0, p0, Lpu0;->mStarted:Z

    return p0
.end method

.method public onAbandon()V
    .locals 0

    return-void
.end method

.method public abstract onCancelLoad()Z
.end method

.method public onContentChanged()V
    .locals 1

    iget-boolean v0, p0, Lpu0;->mStarted:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpu0;->forceLoad()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lpu0;->mContentChanged:Z

    return-void
.end method

.method public abstract onForceLoad()V
.end method

.method public onReset()V
    .locals 0

    return-void
.end method

.method public abstract onStartLoading()V
.end method

.method public onStopLoading()V
    .locals 0

    return-void
.end method

.method public registerListener(ILou0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lou0;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lpu0;->mListener:Lou0;

    if-nez v0, :cond_0

    iput-object p2, p0, Lpu0;->mListener:Lou0;

    iput p1, p0, Lpu0;->mId:I

    return-void

    :cond_0
    const-string p0, "There is already a listener registered"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method

.method public registerOnLoadCanceledListener(Lnu0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnu0;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public reset()V
    .locals 1

    invoke-virtual {p0}, Lpu0;->onReset()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpu0;->mReset:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpu0;->mStarted:Z

    iput-boolean v0, p0, Lpu0;->mAbandoned:Z

    iput-boolean v0, p0, Lpu0;->mContentChanged:Z

    iput-boolean v0, p0, Lpu0;->mProcessingChange:Z

    return-void
.end method

.method public rollbackContentChanged()V
    .locals 1

    iget-boolean v0, p0, Lpu0;->mProcessingChange:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpu0;->onContentChanged()V

    :cond_0
    return-void
.end method

.method public final startLoading()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpu0;->mStarted:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpu0;->mReset:Z

    iput-boolean v0, p0, Lpu0;->mAbandoned:Z

    invoke-virtual {p0}, Lpu0;->onStartLoading()V

    return-void
.end method

.method public stopLoading()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpu0;->mStarted:Z

    invoke-virtual {p0}, Lpu0;->onStopLoading()V

    return-void
.end method

.method public takeContentChanged()Z
    .locals 2

    iget-boolean v0, p0, Lpu0;->mContentChanged:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lpu0;->mContentChanged:Z

    iget-boolean v1, p0, Lpu0;->mProcessingChange:Z

    or-int/2addr v1, v0

    iput-boolean v1, p0, Lpu0;->mProcessingChange:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {p0, v0}, Lxm;->l(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string v1, " id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lpu0;->mId:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unregisterListener(Lou0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lou0;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lpu0;->mListener:Lou0;

    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lpu0;->mListener:Lou0;

    return-void

    :cond_0
    const-string p0, "Attempting to unregister the wrong listener"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "No listener register"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method

.method public unregisterOnLoadCanceledListener(Lnu0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnu0;",
            ")V"
        }
    .end annotation

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No listener register"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
