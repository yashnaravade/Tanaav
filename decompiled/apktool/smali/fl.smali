.class public final Lfl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:J

.field public d:Z


# virtual methods
.method public final declared-synchronized a(Ljava/lang/Integer;J)Lel;
    .locals 12

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-gez v1, :cond_1

    move v1, v0

    :cond_1
    int-to-float v1, v1

    const v2, 0x463b8000    # 12000.0f

    div-float/2addr v1, v2

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Lgw0;->h(FFF)F

    move-result v5

    iget v1, p0, Lfl;->a:F

    const v4, 0x3b03126f    # 0.002f

    sub-float v4, v1, v4

    cmpl-float v4, v5, v4

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    if-ltz v4, :cond_2

    iput-boolean v0, p0, Lfl;->d:Z

    iput v5, p0, Lfl;->a:F

    iput v5, p0, Lfl;->b:F

    iput-wide p2, p0, Lfl;->c:J

    move v9, v5

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_2
    iget-boolean v4, p0, Lfl;->d:Z

    if-nez v4, :cond_3

    iput-boolean v8, p0, Lfl;->d:Z

    iput v1, p0, Lfl;->b:F

    iput-wide p2, p0, Lfl;->c:J

    :cond_3
    iget-wide v9, p0, Lfl;->c:J

    sub-long v9, p2, v9

    cmp-long v1, v9, v6

    if-gez v1, :cond_4

    move-wide v9, v6

    :cond_4
    long-to-float v1, v9

    const/high16 v4, 0x43960000    # 300.0f

    div-float/2addr v1, v4

    invoke-static {v1, v2, v3}, Lgw0;->h(FFF)F

    move-result v1

    sub-float v4, v3, v1

    mul-float v9, v4, v4

    sub-float v9, v3, v9

    iget v10, p0, Lfl;->b:F

    sub-float v11, v5, v10

    mul-float/2addr v11, v9

    add-float/2addr v11, v10

    invoke-static {v11, v5, v3}, Lgw0;->h(FFF)F

    move-result v9

    invoke-static {v4, v2, v3}, Lgw0;->h(FFF)F

    move-result v2

    iput v9, p0, Lfl;->a:F

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_5

    iput-boolean v0, p0, Lfl;->d:Z

    iput v5, p0, Lfl;->b:F

    :cond_5
    :goto_1
    new-instance v4, Lel;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_6
    move p1, v0

    :goto_2
    const/16 v1, 0x251c

    if-lt p1, v1, :cond_7

    move p1, v8

    goto :goto_3

    :cond_7
    move p1, v8

    move v8, v0

    :goto_3
    const-wide/16 v10, 0x4b

    div-long/2addr p2, v10

    const-wide/16 v10, 0x2

    rem-long/2addr p2, v10

    cmp-long p2, p2, v6

    move v6, v9

    if-nez p2, :cond_8

    move v9, p1

    :goto_4
    move v7, v2

    goto :goto_5

    :cond_8
    move v9, v0

    goto :goto_4

    :goto_5
    invoke-direct/range {v4 .. v9}, Lel;-><init>(FFFZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v4

    :goto_6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
