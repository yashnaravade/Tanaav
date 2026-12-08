.class public final Lqi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley1;


# instance fields
.field public final d:J

.field public e:Z

.field public final f:Lug;

.field public final g:Lug;

.field public h:Z

.field public final synthetic i:Lsi0;


# direct methods
.method public constructor <init>(Lsi0;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi0;->i:Lsi0;

    iput-wide p2, p0, Lqi0;->d:J

    iput-boolean p4, p0, Lqi0;->e:Z

    new-instance p1, Lug;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi0;->f:Lug;

    new-instance p1, Lug;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi0;->g:Lug;

    return-void
.end method


# virtual methods
.method public final a()Lz52;
    .locals 0

    iget-object p0, p0, Lqi0;->i:Lsi0;

    iget-object p0, p0, Lsi0;->k:Lri0;

    return-object p0
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Lqi0;->i:Lsi0;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lqi0;->h:Z

    iget-object v1, p0, Lqi0;->g:Lug;

    iget-wide v2, v1, Lug;->e:J

    invoke-virtual {v1, v2, v3}, Lug;->skip(J)V

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lqi0;->i:Lsi0;

    sget-object v1, Lr92;->a:[B

    iget-object v0, v0, Lsi0;->b:Lli0;

    invoke-virtual {v0, v2, v3}, Lli0;->i(J)V

    :cond_0
    iget-object p0, p0, Lqi0;->i:Lsi0;

    invoke-virtual {p0}, Lsi0;->a()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final o(Lug;J)J
    .locals 9

    :goto_0
    iget-object p2, p0, Lqi0;->i:Lsi0;

    monitor-enter p2

    :try_start_0
    iget-object p3, p2, Lsi0;->k:Lri0;

    invoke-virtual {p3}, Lmd;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    monitor-enter p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p3, p2, Lsi0;->m:Lu40;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    monitor-exit p2

    if-eqz p3, :cond_0

    iget-boolean p3, p0, Lqi0;->e:Z

    if-nez p3, :cond_0

    iget-object p3, p2, Lsi0;->n:Ljava/io/IOException;

    if-nez p3, :cond_1

    new-instance p3, Lvz1;

    monitor-enter p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, p2, Lsi0;->m:Lu40;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p3, v0}, Lvz1;-><init>(Lu40;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :catchall_1
    move-exception p0

    :try_start_6
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p0

    :cond_0
    const/4 p3, 0x0

    :cond_1
    :goto_1
    iget-boolean v0, p0, Lqi0;->h:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lqi0;->g:Lug;

    iget-wide v1, v0, Lug;->e:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    if-lez v3, :cond_2

    const-wide/16 v7, 0x2000

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lug;->o(Lug;J)J

    move-result-wide v0

    iget-wide v2, p2, Lsi0;->c:J

    add-long/2addr v2, v0

    iput-wide v2, p2, Lsi0;->c:J

    iget-wide v7, p2, Lsi0;->d:J

    sub-long/2addr v2, v7

    if-nez p3, :cond_4

    iget-object v7, p2, Lsi0;->b:Lli0;

    iget-object v7, v7, Lli0;->s:Lts1;

    invoke-virtual {v7}, Lts1;->a()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    int-to-long v7, v7

    cmp-long v7, v2, v7

    if-ltz v7, :cond_4

    iget-object v7, p2, Lsi0;->b:Lli0;

    iget v8, p2, Lsi0;->a:I

    invoke-virtual {v7, v8, v2, v3}, Lli0;->m(IJ)V

    iget-wide v2, p2, Lsi0;->c:J

    iput-wide v2, p2, Lsi0;->d:J

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, Lqi0;->e:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-nez v0, :cond_3

    if-nez p3, :cond_3

    :try_start_8
    invoke-virtual {p2}, Ljava/lang/Object;->wait()V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/4 v6, 0x1

    :cond_3
    move-wide v0, v4

    goto :goto_2

    :catch_0
    :try_start_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_4
    :goto_2
    :try_start_a
    iget-object v2, p2, Lsi0;->k:Lri0;

    invoke-virtual {v2}, Lri0;->k()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    monitor-exit p2

    if-eqz v6, :cond_5

    goto/16 :goto_0

    :cond_5
    cmp-long p0, v0, v4

    if-eqz p0, :cond_6

    return-wide v0

    :cond_6
    if-nez p3, :cond_7

    return-wide v4

    :cond_7
    throw p3

    :catchall_2
    move-exception p0

    goto :goto_4

    :cond_8
    :try_start_b
    new-instance p0, Ljava/io/IOException;

    const-string p1, "stream closed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_3
    move-exception p0

    :try_start_c
    monitor-exit p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_3
    :try_start_e
    iget-object p1, p2, Lsi0;->k:Lri0;

    invoke-virtual {p1}, Lri0;->k()V

    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_4
    monitor-exit p2

    throw p0
.end method
