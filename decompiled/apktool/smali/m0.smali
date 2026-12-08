.class public abstract Lm0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public d:[Ln0;

.field public e:I

.field public f:I

.field public g:Lp02;


# virtual methods
.method public final b()Ln0;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm0;->d:[Ln0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lm0;->f()[Ln0;

    move-result-object v0

    iput-object v0, p0, Lm0;->d:[Ln0;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget v1, p0, Lm0;->e:I

    array-length v2, v0

    if-lt v1, v2, :cond_1

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, [Ln0;

    iput-object v1, p0, Lm0;->d:[Ln0;

    check-cast v0, [Ln0;

    :cond_1
    :goto_0
    iget v1, p0, Lm0;->f:I

    :cond_2
    aget-object v2, v0, v1

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lm0;->e()Ln0;

    move-result-object v2

    aput-object v2, v0, v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    array-length v3, v0

    if-lt v1, v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v2, p0}, Ln0;->a(Lm0;)Z

    move-result v3

    if-eqz v3, :cond_2

    iput v1, p0, Lm0;->f:I

    iget v0, p0, Lm0;->e:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lm0;->e:I

    iget-object v0, p0, Lm0;->g:Lp02;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lp02;->w(I)V

    :cond_5
    return-object v2

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public e()Ln0;
    .locals 2

    new-instance p0, Llu1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Llu1;->a:J

    return-object p0
.end method

.method public f()[Ln0;
    .locals 0

    const/4 p0, 0x2

    new-array p0, p0, [Llu1;

    return-object p0
.end method

.method public final g(Ln0;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lm0;->e:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, Lm0;->e:I

    iget-object v2, p0, Lm0;->g:Lp02;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput v3, p0, Lm0;->f:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Ln0;->b(Lm0;)[Lus;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    array-length p0, p1

    :goto_1
    if-ge v3, p0, :cond_2

    aget-object v0, p1, v3

    if-eqz v0, :cond_1

    sget-object v4, Lu82;->a:Lu82;

    invoke-interface {v0, v4}, Lus;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Lp02;->w(I)V

    :cond_3
    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final h()Lp02;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm0;->g:Lp02;

    if-nez v0, :cond_0

    new-instance v0, Lp02;

    iget v1, p0, Lm0;->e:I

    sget-object v2, Lwg;->DROP_OLDEST:Lwg;

    const/4 v3, 0x1

    const v4, 0x7fffffff

    invoke-direct {v0, v3, v4, v2}, Lku1;-><init>(IILwg;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lku1;->q(Ljava/lang/Object;)Z

    iput-object v0, p0, Lm0;->g:Lp02;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0
.end method
