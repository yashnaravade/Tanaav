.class public final Lkd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llv1;


# instance fields
.field public final synthetic d:B

.field public final e:Lzx1;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lzx1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lkd;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd;->f:Ljava/lang/Object;

    iput-object p2, p0, Lkd;->e:Lzx1;

    return-void
.end method

.method public constructor <init>(Lzx1;Lkd;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkd;->d:B

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lkd;->e:Lzx1;

    iput-object p2, p0, Lkd;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lz52;
    .locals 1

    iget-byte v0, p0, Lkd;->d:B

    iget-object p0, p0, Lkd;->e:Lzx1;

    return-object p0
.end method

.method public final close()V
    .locals 2

    iget-byte v0, p0, Lkd;->d:B

    iget-object v1, p0, Lkd;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/io/OutputStream;

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    return-void

    :pswitch_0
    check-cast v1, Lkd;

    iget-object p0, p0, Lkd;->e:Lzx1;

    invoke-virtual {p0}, Lmd;->h()V

    :try_start_0
    invoke-virtual {v1}, Lkd;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lmd;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzx1;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {p0}, Lmd;->i()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lzx1;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p0}, Lmd;->i()Z

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lug;J)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lkd;->d:B

    iget-object v3, v0, Lkd;->f:Ljava/lang/Object;

    iget-object v4, v0, Lkd;->e:Lzx1;

    const-wide/16 v5, 0x0

    packed-switch v2, :pswitch_data_0

    iget-wide v7, v1, Lug;->e:J

    const-wide/16 v9, 0x0

    move-wide/from16 v11, p2

    invoke-static/range {v7 .. v12}, Lzx0;->n(JJJ)V

    move-wide/from16 v7, p2

    :cond_0
    :goto_0
    cmp-long v0, v7, v5

    if-lez v0, :cond_1

    invoke-virtual {v4}, Lz52;->f()V

    iget-object v0, v1, Lug;->d:Lfq1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lfq1;->c:I

    iget v9, v0, Lfq1;->b:I

    sub-int/2addr v2, v9

    int-to-long v9, v2

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    long-to-int v2, v9

    move-object v9, v3

    check-cast v9, Ljava/io/OutputStream;

    iget-object v10, v0, Lfq1;->a:[B

    iget v11, v0, Lfq1;->b:I

    invoke-virtual {v9, v10, v11, v2}, Ljava/io/OutputStream;->write([BII)V

    iget v9, v0, Lfq1;->b:I

    add-int/2addr v9, v2

    iput v9, v0, Lfq1;->b:I

    int-to-long v10, v2

    sub-long/2addr v7, v10

    iget-wide v12, v1, Lug;->e:J

    sub-long/2addr v12, v10

    iput-wide v12, v1, Lug;->e:J

    iget v2, v0, Lfq1;->c:I

    if-ne v9, v2, :cond_0

    invoke-virtual {v0}, Lfq1;->a()Lfq1;

    move-result-object v2

    iput-object v2, v1, Lug;->d:Lfq1;

    invoke-static {v0}, Liq1;->a(Lfq1;)V

    goto :goto_0

    :cond_1
    return-void

    :pswitch_0
    iget-wide v11, v1, Lug;->e:J

    const-wide/16 v13, 0x0

    move-wide/from16 v15, p2

    invoke-static/range {v11 .. v16}, Lzx0;->n(JJJ)V

    move-wide/from16 v7, p2

    :goto_1
    cmp-long v0, v7, v5

    if-lez v0, :cond_6

    iget-object v0, v1, Lug;->d:Lfq1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v9, v5

    :goto_2
    const-wide/32 v11, 0x10000

    cmp-long v2, v9, v11

    if-gez v2, :cond_3

    iget v2, v0, Lfq1;->c:I

    iget v11, v0, Lfq1;->b:I

    sub-int/2addr v2, v11

    int-to-long v11, v2

    add-long/2addr v9, v11

    cmp-long v2, v9, v7

    if-ltz v2, :cond_2

    move-wide v9, v7

    goto :goto_3

    :cond_2
    iget-object v0, v0, Lfq1;->f:Lfq1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    :goto_3
    move-object v0, v3

    check-cast v0, Lkd;

    invoke-virtual {v4}, Lmd;->h()V

    :try_start_0
    invoke-virtual {v0, v1, v9, v10}, Lkd;->d(Lug;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Lmd;->i()Z

    move-result v0

    if-nez v0, :cond_4

    sub-long/2addr v7, v9

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lzx1;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v4}, Lmd;->i()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v4, v0}, Lzx1;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    invoke-virtual {v4}, Lmd;->i()Z

    throw v0

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final flush()V
    .locals 2

    iget-byte v0, p0, Lkd;->d:B

    iget-object v1, p0, Lkd;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/io/OutputStream;

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    return-void

    :pswitch_0
    check-cast v1, Lkd;

    iget-object p0, p0, Lkd;->e:Lzx1;

    invoke-virtual {p0}, Lmd;->h()V

    :try_start_0
    invoke-virtual {v1}, Lkd;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lmd;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzx1;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {p0}, Lmd;->i()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lzx1;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p0}, Lmd;->i()Z

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-byte v0, p0, Lkd;->d:B

    const/16 v1, 0x29

    iget-object p0, p0, Lkd;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "sink("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Ljava/io/OutputStream;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "AsyncTimeout.sink("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Lkd;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
