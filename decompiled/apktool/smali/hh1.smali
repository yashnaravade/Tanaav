.class public final Lhh1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Leh1;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:Lfk;

.field public final e:Ldp0;

.field public f:I


# direct methods
.method public constructor <init>(Leh1;Ljava/util/ArrayList;ILfk;Ldp0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh1;->a:Leh1;

    iput-object p2, p0, Lhh1;->b:Ljava/util/ArrayList;

    iput p3, p0, Lhh1;->c:I

    iput-object p4, p0, Lhh1;->d:Lfk;

    iput-object p5, p0, Lhh1;->e:Ldp0;

    return-void
.end method

.method public static a(Lhh1;ILfk;Ldp0;I)Lhh1;
    .locals 6

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lhh1;->c:I

    :cond_0
    move v3, p1

    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lhh1;->d:Lfk;

    :cond_1
    move-object v4, p2

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lhh1;->e:Ldp0;

    :cond_2
    move-object v5, p3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhh1;

    iget-object v1, p0, Lhh1;->a:Leh1;

    iget-object v2, p0, Lhh1;->b:Ljava/util/ArrayList;

    invoke-direct/range {v0 .. v5}, Lhh1;-><init>(Leh1;Ljava/util/ArrayList;ILfk;Ldp0;)V

    return-object v0
.end method


# virtual methods
.method public final b(Ldp0;)Loj1;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "interceptor "

    const-string v3, " must call proceed() exactly once"

    iget-object v4, v0, Lhh1;->d:Lfk;

    const-string v5, "network interceptor "

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v0, Lhh1;->c:I

    iget-object v7, v0, Lhh1;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    if-ge v6, v8, :cond_3a

    iget v8, v0, Lhh1;->f:I

    const/4 v10, 0x1

    add-int/2addr v8, v10

    iput v8, v0, Lhh1;->f:I

    if-eqz v4, :cond_2

    iget-object v8, v4, Lfk;->c:Ljava/lang/Object;

    check-cast v8, Ld50;

    iget-object v11, v1, Ldp0;->c:Ljava/lang/Object;

    check-cast v11, Lwi0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Ld50;->b:Lr2;

    iget-object v8, v8, Lr2;->f:Lwi0;

    iget v12, v11, Lwi0;->e:I

    iget v13, v8, Lwi0;->e:I

    if-ne v12, v13, :cond_1

    iget-object v11, v11, Lwi0;->d:Ljava/lang/String;

    iget-object v8, v8, Lwi0;->d:Ljava/lang/String;

    invoke-static {v11, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget v8, v0, Lhh1;->f:I

    if-ne v8, v10, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr v6, v10

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v3}, Lrd1;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v9

    :cond_1
    sub-int/2addr v6, v10

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, " must retain the same host and port"

    invoke-static {v5, v0, v1}, Lrd1;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v9

    :cond_2
    :goto_0
    add-int/lit8 v8, v6, 0x1

    const/16 v11, 0x3a

    invoke-static {v0, v8, v9, v1, v11}, Lhh1;->a(Lhh1;ILfk;Ldp0;I)Lhh1;

    move-result-object v1

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lbr;

    iget-byte v0, v6, Lbr;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lhh1;->e:Ldp0;

    iget-object v11, v1, Lhh1;->a:Leh1;

    sget-object v12, Lx30;->d:Lx30;

    move-object/from16 v16, v9

    move-object v15, v12

    const/16 v17, 0x0

    move-object v12, v0

    move v0, v10

    :goto_1
    iget-object v10, v11, Leh1;->l:Lfk;

    if-nez v10, :cond_12

    monitor-enter v11

    :try_start_0
    iget-boolean v10, v11, Leh1;->n:Z

    if-nez v10, :cond_11

    iget-boolean v10, v11, Leh1;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v10, :cond_10

    monitor-exit v11

    if-eqz v0, :cond_5

    new-instance v0, Ld50;

    iget-object v10, v11, Leh1;->f:Li91;

    iget-object v13, v12, Ldp0;->c:Ljava/lang/Object;

    check-cast v13, Lwi0;

    iget-object v14, v11, Leh1;->d:Lf71;

    iget-boolean v9, v13, Lwi0;->i:Z

    if-eqz v9, :cond_4

    iget-object v9, v14, Lf71;->j:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v9, :cond_3

    sget-object v20, Ld71;->a:Ld71;

    move-object/from16 v21, v4

    iget-object v4, v14, Lf71;->m:Lyi;

    move-object/from16 v28, v4

    move-object/from16 v26, v9

    move-object/from16 v27, v20

    goto :goto_3

    :cond_3
    move-object/from16 v21, v4

    const-string v0, "CLEARTEXT-only client"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_4
    move-object/from16 v21, v4

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    :goto_3
    new-instance v22, Lr2;

    iget-object v4, v13, Lwi0;->d:Ljava/lang/String;

    iget v9, v13, Lwi0;->e:I

    iget-object v13, v14, Lf71;->i:Ljavax/net/SocketFactory;

    move-object/from16 v23, v4

    iget-object v4, v14, Lf71;->l:Ljava/util/List;

    move-object/from16 v29, v4

    iget-object v4, v14, Lf71;->k:Ljava/util/List;

    iget-object v14, v14, Lf71;->h:Ljava/net/ProxySelector;

    move-object/from16 v30, v4

    move/from16 v24, v9

    move-object/from16 v25, v13

    move-object/from16 v31, v14

    invoke-direct/range {v22 .. v31}, Lr2;-><init>(Ljava/lang/String;ILjavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lyi;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    move-object/from16 v4, v22

    invoke-direct {v0, v10, v4, v11}, Ld50;-><init>(Li91;Lr2;Leh1;)V

    iput-object v0, v11, Leh1;->j:Ld50;

    goto :goto_4

    :cond_5
    move-object/from16 v21, v4

    :goto_4
    :try_start_1
    iget-boolean v0, v11, Leh1;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_f

    :try_start_2
    invoke-virtual {v1, v12}, Lhh1;->b(Ldp0;)Loj1;

    move-result-object v0
    :try_end_2
    .catch Lrl1; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v16, :cond_7

    :try_start_3
    invoke-virtual {v0}, Loj1;->c()Lnj1;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Loj1;->c()Lnj1;

    move-result-object v4

    const/4 v9, 0x0

    iput-object v9, v4, Lnj1;->g:Lih1;

    invoke-virtual {v4}, Lnj1;->a()Loj1;

    move-result-object v4

    iget-object v9, v4, Loj1;->j:Lih1;

    if-nez v9, :cond_6

    iput-object v4, v0, Lnj1;->j:Loj1;

    invoke-virtual {v0}, Lnj1;->a()Loj1;

    move-result-object v0

    goto :goto_5

    :catchall_0
    move-exception v0

    const/4 v9, 0x1

    goto/16 :goto_a

    :cond_6
    const-string v0, "priorResponse.body != null"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_5
    iget-object v4, v11, Leh1;->l:Lfk;

    invoke-virtual {v6, v0, v4}, Lbr;->a(Loj1;Lfk;)Ldp0;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v12, :cond_8

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Leh1;->e(Z)V

    goto/16 :goto_c

    :cond_8
    :try_start_4
    iget-object v4, v0, Loj1;->j:Lih1;

    if-eqz v4, :cond_9

    invoke-static {v4}, Lr92;->b(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    add-int/lit8 v4, v17, 0x1

    const/16 v9, 0x14

    if-gt v4, v9, :cond_a

    const/4 v9, 0x1

    invoke-virtual {v11, v9}, Leh1;->e(Z)V

    move-object/from16 v16, v0

    move/from16 v17, v4

    move-object/from16 v4, v21

    const/4 v0, 0x1

    :goto_6
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_a
    :try_start_5
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Too many follow-up requests: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    instance-of v4, v0, Lcr;

    const/4 v9, 0x1

    xor-int/2addr v4, v9

    invoke-virtual {v6, v0, v11, v12, v4}, Lbr;->b(Ljava/io/IOException;Leh1;Ldp0;Z)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v15, v0}, Lwm;->q0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_7
    invoke-virtual {v11, v9}, Leh1;->e(Z)V

    move-object/from16 v4, v21

    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    :try_start_6
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Exception;

    invoke-static {v0, v2}, Lzx0;->k(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_c
    throw v0

    :catch_1
    move-exception v0

    iget-object v4, v0, Lrl1;->e:Ljava/io/IOException;

    const/4 v9, 0x0

    invoke-virtual {v6, v4, v11, v12, v9}, Lbr;->b(Ljava/io/IOException;Leh1;Ldp0;Z)Z

    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v0, v0, Lrl1;->d:Ljava/io/IOException;

    if-eqz v4, :cond_d

    :try_start_7
    invoke-static {v15, v0}, Lwm;->q0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    const/4 v9, 0x1

    goto :goto_7

    :cond_d
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Exception;

    invoke-static {v0, v2}, Lzx0;->k(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_e
    throw v0

    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_a
    invoke-virtual {v11, v9}, Leh1;->e(Z)V

    throw v0

    :cond_10
    :try_start_8
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    goto :goto_b

    :cond_11
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_b
    monitor-exit v11

    throw v0

    :cond_12
    move-object/from16 v21, v4

    const-string v0, "Check failed."

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    goto/16 :goto_2

    :goto_c
    move-object/from16 v23, v2

    move-object/from16 v20, v3

    move-object/from16 v24, v5

    move-object v3, v6

    move-object/from16 v22, v7

    goto/16 :goto_1c

    :pswitch_0
    move-object/from16 v21, v4

    const-string v4, "Connection"

    const-string v9, "close"

    const-string v10, "HTTP "

    iget-object v13, v1, Lhh1;->d:Lfk;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v13, Lfk;->b:Ljava/lang/Object;

    check-cast v0, Leh1;

    iget-object v14, v13, Lfk;->d:Ljava/lang/Object;

    check-cast v14, Lc50;

    iget-object v15, v13, Lfk;->e:Ljava/lang/Object;

    check-cast v15, Lgh1;

    iget-object v11, v1, Lhh1;->e:Ldp0;

    move-object v12, v2

    move-object/from16 v20, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_9
    invoke-interface {v14, v11}, Lc50;->e(Ldp0;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    move-object/from16 v22, v7

    :try_start_a
    iget-object v7, v11, Ldp0;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lrd2;->D(Ljava/lang/String;)Z
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    move-object/from16 v24, v5

    move-object/from16 v23, v12

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v12, 0x0

    :try_start_b
    invoke-virtual {v0, v13, v5, v7, v12}, Leh1;->g(Lfk;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    :try_start_c
    invoke-interface {v14}, Lc50;->b()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2

    const/4 v5, 0x0

    :goto_d
    const/4 v7, 0x0

    goto :goto_f

    :catch_2
    move-exception v0

    :try_start_d
    invoke-virtual {v13, v0}, Lfk;->f(Ljava/io/IOException;)V

    throw v0

    :catch_3
    move-exception v0

    goto :goto_e

    :catch_4
    move-exception v0

    move-object/from16 v24, v5

    move-object/from16 v23, v12

    goto :goto_e

    :catch_5
    move-exception v0

    move-object/from16 v24, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v12

    invoke-virtual {v13, v0}, Lfk;->f(Ljava/io/IOException;)V

    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3

    :goto_e
    instance-of v5, v0, Lcr;

    if-nez v5, :cond_1c

    iget-boolean v5, v13, Lfk;->a:Z

    if-eqz v5, :cond_1b

    move-object v5, v0

    goto :goto_d

    :goto_f
    :try_start_e
    invoke-virtual {v13, v7}, Lfk;->e(Z)Lnj1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v0, Lnj1;->a:Ldp0;

    iget-object v7, v15, Lgh1;->e:Lqg0;

    iput-object v7, v0, Lnj1;->e:Lqg0;

    iput-wide v2, v0, Lnj1;->k:J

    move-object v12, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v0, Lnj1;->l:J

    invoke-virtual {v0}, Lnj1;->a()Loj1;

    move-result-object v0

    iget v6, v0, Loj1;->g:I

    const/16 v7, 0x64

    if-ne v6, v7, :cond_13

    :goto_10
    const/4 v7, 0x0

    goto :goto_11

    :cond_13
    const/16 v7, 0x66

    if-gt v7, v6, :cond_14

    const/16 v7, 0xc8

    if-ge v6, v7, :cond_14

    goto :goto_10

    :goto_11
    invoke-virtual {v13, v7}, Lfk;->e(Z)Lnj1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v0, Lnj1;->a:Ldp0;

    iget-object v6, v15, Lgh1;->e:Lqg0;

    iput-object v6, v0, Lnj1;->e:Lqg0;

    iput-wide v2, v0, Lnj1;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lnj1;->l:J

    invoke-virtual {v0}, Lnj1;->a()Loj1;

    move-result-object v0

    iget v6, v0, Loj1;->g:I

    goto :goto_12

    :catch_6
    move-exception v0

    goto/16 :goto_15

    :cond_14
    :goto_12
    invoke-virtual {v0}, Loj1;->c()Lnj1;

    move-result-object v2
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6

    :try_start_f
    const-string v3, "Content-Type"

    invoke-static {v0, v3}, Loj1;->b(Loj1;Ljava/lang/String;)Ljava/lang/String;

    move-object v3, v12

    invoke-interface {v14, v0}, Lc50;->d(Loj1;)J

    move-result-wide v11

    invoke-interface {v14, v0}, Lc50;->a(Loj1;)Ley1;

    move-result-object v0

    new-instance v7, Lb50;

    invoke-direct {v7, v13, v0, v11, v12}, Lb50;-><init>(Lfk;Ley1;J)V

    new-instance v0, Lih1;

    new-instance v15, Lah1;

    invoke-direct {v15, v7}, Lah1;-><init>(Ley1;)V

    const/4 v7, 0x0

    invoke-direct {v0, v11, v12, v15, v7}, Lih1;-><init>(JLch;B)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7

    :try_start_10
    iput-object v0, v2, Lnj1;->g:Lih1;

    invoke-virtual {v2}, Lnj1;->a()Loj1;

    move-result-object v0

    iget-object v2, v0, Loj1;->d:Ldp0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ldp0;->d:Ljava/lang/Iterable;

    check-cast v2, Lzg0;

    invoke-virtual {v2, v4}, Lzg0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-static {v0, v4}, Loj1;->b(Loj1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_15
    invoke-interface {v14}, Lc50;->g()Lgh1;

    move-result-object v2

    invoke-virtual {v2}, Lgh1;->k()V

    :cond_16
    const/16 v2, 0xcc

    if-eq v6, v2, :cond_17

    const/16 v2, 0xcd

    if-ne v6, v2, :cond_32

    :cond_17
    iget-object v2, v0, Loj1;->j:Lih1;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lih1;->c()J

    move-result-wide v11

    goto :goto_13

    :cond_18
    const-wide/16 v11, -0x1

    :goto_13
    const-wide/16 v13, 0x0

    cmp-long v2, v11, v13

    if-lez v2, :cond_32

    new-instance v1, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " had non-zero Content-Length: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Loj1;->j:Lih1;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lih1;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_14

    :cond_19
    const/4 v9, 0x0

    :goto_14
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_7
    move-exception v0

    invoke-virtual {v13, v0}, Lfk;->f(Ljava/io/IOException;)V

    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6

    :goto_15
    if-eqz v5, :cond_1a

    invoke-static {v5, v0}, Lzx0;->k(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v5

    :cond_1a
    throw v0

    :cond_1b
    throw v0

    :cond_1c
    throw v0

    :pswitch_1
    move-object/from16 v23, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v24, v5

    move-object v3, v6

    move-object/from16 v22, v7

    const-string v0, "networkResponse"

    const-string v2, "Content-Type"

    const-string v4, "Content-Encoding"

    const-string v5, "Content-Length"

    const-string v6, "cacheResponse"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v7, v1, Lhh1;->e:Ldp0;

    new-instance v9, Lmk0;

    const/4 v10, 0x2

    const/4 v12, 0x0

    invoke-direct {v9, v7, v12, v10}, Lmk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v11, v7, Ldp0;->f:Ljava/lang/Object;

    check-cast v11, Lph;

    if-nez v11, :cond_1d

    sget v11, Lph;->n:I

    iget-object v11, v7, Ldp0;->d:Ljava/lang/Iterable;

    check-cast v11, Lzg0;

    invoke-static {v11}, Ld81;->x(Lzg0;)Lph;

    move-result-object v11

    iput-object v11, v7, Ldp0;->f:Ljava/lang/Object;

    :cond_1d
    iget-boolean v11, v11, Lph;->j:Z

    if-eqz v11, :cond_1e

    new-instance v9, Lmk0;

    const/4 v12, 0x0

    invoke-direct {v9, v12, v12, v10}, Lmk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :cond_1e
    iget-object v10, v9, Lmk0;->e:Ljava/lang/Object;

    check-cast v10, Ldp0;

    iget-object v9, v9, Lmk0;->f:Ljava/lang/Object;

    check-cast v9, Loj1;

    if-nez v10, :cond_1f

    if-nez v9, :cond_1f

    new-instance v0, Ljava/util/ArrayList;

    const/16 v9, 0x14

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v27, Llg1;->HTTP_1_1:Llg1;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v28, "Unsatisfiable Request (only-if-cached)"

    sget-object v32, Lr92;->c:Lih1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v38

    new-instance v2, Lzg0;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {v2, v0}, Lzg0;-><init>([Ljava/lang/String;)V

    new-instance v25, Loj1;

    const/16 v29, 0x1f8

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, -0x1

    const/16 v40, 0x0

    move-object/from16 v31, v2

    move-object/from16 v26, v7

    invoke-direct/range {v25 .. v40}, Loj1;-><init>(Ldp0;Llg1;Ljava/lang/String;ILqg0;Lzg0;Lih1;Loj1;Loj1;Loj1;JJLfk;)V

    move-object/from16 v0, v25

    goto/16 :goto_1c

    :cond_1f
    if-nez v10, :cond_20

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Loj1;->c()Lnj1;

    move-result-object v0

    invoke-static {v9}, Lz72;->O(Loj1;)Loj1;

    move-result-object v2

    invoke-static {v2, v6}, Lnj1;->b(Loj1;Ljava/lang/String;)V

    iput-object v2, v0, Lnj1;->i:Loj1;

    invoke-virtual {v0}, Lnj1;->a()Loj1;

    move-result-object v0

    goto/16 :goto_1c

    :cond_20
    invoke-virtual {v1, v10}, Lhh1;->b(Ldp0;)Loj1;

    move-result-object v7

    if-eqz v9, :cond_2b

    iget v10, v7, Loj1;->g:I

    const/16 v11, 0x130

    if-ne v10, v11, :cond_2a

    invoke-virtual {v9}, Loj1;->c()Lnj1;

    move-result-object v1

    iget-object v3, v9, Loj1;->i:Lzg0;

    iget-object v8, v7, Loj1;->i:Lzg0;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0x14

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lzg0;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_16
    if-ge v12, v11, :cond_26

    invoke-virtual {v3, v12}, Lzg0;->b(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v12}, Lzg0;->d(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "Warning"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_21

    const-string v15, "1"

    move-object/from16 v16, v3

    const/4 v3, 0x0

    invoke-static {v14, v15, v3}, Ld02;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_22

    goto :goto_18

    :cond_21
    move-object/from16 v16, v3

    :cond_22
    invoke-virtual {v5, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_24

    invoke-virtual {v4, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_24

    invoke-virtual {v2, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_17

    :cond_23
    invoke-static {v13}, Lz72;->C(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v8, v13}, Lzg0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_25

    :cond_24
    :goto_17
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    :goto_18
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, v16

    goto :goto_16

    :cond_26
    invoke-virtual {v8}, Lzg0;->size()I

    move-result v3

    const/4 v11, 0x0

    :goto_19
    if-ge v11, v3, :cond_29

    invoke-virtual {v8, v11}, Lzg0;->b(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_28

    invoke-virtual {v4, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_28

    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_27

    goto :goto_1a

    :cond_27
    invoke-static {v12}, Lz72;->C(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_28

    invoke-virtual {v8, v11}, Lzg0;->d(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    :goto_1a
    add-int/lit8 v11, v11, 0x1

    goto :goto_19

    :cond_29
    const/4 v11, 0x0

    new-array v2, v11, [Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    new-instance v3, Lyg0;

    invoke-direct {v3, v11}, Lyg0;-><init>(B)V

    iget-object v4, v3, Lyg0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v3, v1, Lnj1;->f:Lyg0;

    iget-wide v2, v7, Loj1;->n:J

    iput-wide v2, v1, Lnj1;->k:J

    iget-wide v2, v7, Loj1;->o:J

    iput-wide v2, v1, Lnj1;->l:J

    invoke-static {v9}, Lz72;->O(Loj1;)Loj1;

    move-result-object v2

    invoke-static {v2, v6}, Lnj1;->b(Loj1;Ljava/lang/String;)V

    iput-object v2, v1, Lnj1;->i:Loj1;

    invoke-static {v7}, Lz72;->O(Loj1;)Loj1;

    move-result-object v2

    invoke-static {v2, v0}, Lnj1;->b(Loj1;Ljava/lang/String;)V

    iput-object v2, v1, Lnj1;->h:Loj1;

    invoke-virtual {v1}, Lnj1;->a()Loj1;

    iget-object v0, v7, Loj1;->j:Lih1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lih1;->close()V

    const/16 v19, 0x0

    throw v19

    :cond_2a
    iget-object v2, v9, Loj1;->j:Lih1;

    if-eqz v2, :cond_2b

    invoke-static {v2}, Lr92;->b(Ljava/io/Closeable;)V

    :cond_2b
    invoke-virtual {v7}, Loj1;->c()Lnj1;

    move-result-object v2

    invoke-static {v9}, Lz72;->O(Loj1;)Loj1;

    move-result-object v4

    invoke-static {v4, v6}, Lnj1;->b(Loj1;Ljava/lang/String;)V

    iput-object v4, v2, Lnj1;->i:Loj1;

    invoke-static {v7}, Lz72;->O(Loj1;)Loj1;

    move-result-object v4

    invoke-static {v4, v0}, Lnj1;->b(Loj1;Ljava/lang/String;)V

    iput-object v4, v2, Lnj1;->h:Loj1;

    invoke-virtual {v2}, Lnj1;->a()Loj1;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_2
    move-object/from16 v23, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v24, v5

    move-object v3, v6

    move-object/from16 v22, v7

    const-string v0, "Content-Encoding"

    const-string v2, "User-Agent"

    const-string v4, "gzip"

    const-string v5, "Accept-Encoding"

    const-string v6, "Connection"

    const-string v7, "Host"

    const-string v9, "Content-Length"

    iget-object v10, v1, Lhh1;->e:Ldp0;

    invoke-virtual {v10}, Ldp0;->k()Lwd0;

    move-result-object v11

    iget-object v12, v10, Ldp0;->c:Ljava/lang/Object;

    check-cast v12, Lwi0;

    iget-object v13, v10, Ldp0;->d:Ljava/lang/Iterable;

    check-cast v13, Lzg0;

    invoke-virtual {v13, v7}, Lzg0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2c

    const/4 v14, 0x0

    invoke-static {v12, v14}, Lr92;->p(Lwi0;Z)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v7, v15}, Lwd0;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    invoke-virtual {v13, v6}, Lzg0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2d

    const-string v7, "Keep-Alive"

    invoke-virtual {v11, v6, v7}, Lwd0;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    invoke-virtual {v13, v5}, Lzg0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2e

    const-string v6, "Range"

    invoke-virtual {v13, v6}, Lzg0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2e

    invoke-virtual {v11, v5, v4}, Lwd0;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_1b

    :cond_2e
    const/4 v5, 0x0

    :goto_1b
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v2}, Lzg0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2f

    const-string v6, "okhttp/4.12.0"

    invoke-virtual {v11, v2, v6}, Lwd0;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    invoke-virtual {v11}, Lwd0;->i()Ldp0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhh1;->b(Ldp0;)Loj1;

    move-result-object v2

    sget v6, Lui0;->a:I

    invoke-virtual {v2}, Loj1;->c()Lnj1;

    move-result-object v6

    iput-object v10, v6, Lnj1;->a:Ldp0;

    if-eqz v5, :cond_30

    invoke-static {v2, v0}, Loj1;->b(Loj1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-static {v2}, Lui0;->a(Loj1;)Z

    move-result v4

    if-eqz v4, :cond_30

    iget-object v4, v2, Loj1;->j:Lih1;

    if-eqz v4, :cond_30

    new-instance v5, Lhg0;

    invoke-virtual {v4}, Lih1;->f()Lch;

    move-result-object v4

    invoke-direct {v5, v4}, Lhg0;-><init>(Ley1;)V

    iget-object v4, v2, Loj1;->i:Lzg0;

    invoke-virtual {v4}, Lzg0;->c()Lyg0;

    move-result-object v4

    invoke-virtual {v4, v0}, Lyg0;->o(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Lyg0;->o(Ljava/lang/String;)V

    invoke-virtual {v4}, Lyg0;->d()Lzg0;

    move-result-object v0

    invoke-virtual {v0}, Lzg0;->c()Lyg0;

    move-result-object v0

    iput-object v0, v6, Lnj1;->f:Lyg0;

    const-string v0, "Content-Type"

    invoke-static {v2, v0}, Loj1;->b(Loj1;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Lih1;

    new-instance v2, Lah1;

    invoke-direct {v2, v5}, Lah1;-><init>(Ley1;)V

    const-wide/16 v4, -0x1

    const/4 v7, 0x0

    invoke-direct {v0, v4, v5, v2, v7}, Lih1;-><init>(JLch;B)V

    iput-object v0, v6, Lnj1;->g:Lih1;

    :cond_30
    invoke-virtual {v6}, Lnj1;->a()Loj1;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_3
    move-object/from16 v23, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v24, v5

    move-object v3, v6

    move-object/from16 v22, v7

    iget-object v2, v1, Lhh1;->a:Leh1;

    monitor-enter v2

    :try_start_11
    iget-boolean v0, v2, Leh1;->o:Z

    if-eqz v0, :cond_39

    iget-boolean v0, v2, Leh1;->n:Z

    if-nez v0, :cond_38

    iget-boolean v0, v2, Leh1;->m:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    if-nez v0, :cond_37

    monitor-exit v2

    iget-object v4, v2, Leh1;->j:Ld50;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Leh1;->d:Lf71;

    :try_start_12
    iget-object v5, v1, Lhh1;->e:Ldp0;

    iget-object v5, v5, Ldp0;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v6, "GET"

    invoke-static {v5, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v18, 0x1

    xor-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Ld50;->a(Z)Lgh1;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Lgh1;->j(Lf71;Lhh1;)Lc50;

    move-result-object v0
    :try_end_12
    .catch Lrl1; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_8

    new-instance v5, Lfk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lfk;->b:Ljava/lang/Object;

    iput-object v4, v5, Lfk;->c:Ljava/lang/Object;

    iput-object v0, v5, Lfk;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lc50;->g()Lgh1;

    move-result-object v0

    iput-object v0, v5, Lfk;->e:Ljava/lang/Object;

    iput-object v5, v2, Leh1;->l:Lfk;

    iput-object v5, v2, Leh1;->q:Lfk;

    monitor-enter v2

    const/4 v9, 0x1

    :try_start_13
    iput-boolean v9, v2, Leh1;->m:Z

    iput-boolean v9, v2, Leh1;->n:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    monitor-exit v2

    iget-boolean v0, v2, Leh1;->p:Z

    if-nez v0, :cond_31

    const/16 v0, 0x3d

    const/4 v7, 0x0

    const/4 v12, 0x0

    invoke-static {v1, v7, v5, v12, v0}, Lhh1;->a(Lhh1;ILfk;Ldp0;I)Lhh1;

    move-result-object v0

    iget-object v2, v1, Lhh1;->e:Ldp0;

    invoke-virtual {v0, v2}, Lhh1;->b(Ldp0;)Loj1;

    move-result-object v0

    goto :goto_1c

    :cond_31
    const-string v0, "Canceled"

    invoke-static {v0}, Lsb;->A(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_32
    :goto_1c
    if-eqz v0, :cond_36

    if-eqz v21, :cond_34

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v8, v2, :cond_34

    iget v1, v1, Lhh1;->f:I

    const/4 v9, 0x1

    if-ne v1, v9, :cond_33

    goto :goto_1d

    :cond_33
    move-object/from16 v1, v20

    move-object/from16 v2, v24

    invoke-static {v2, v3, v1}, Lrd1;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x0

    return-object v19

    :cond_34
    :goto_1d
    const/16 v19, 0x0

    iget-object v1, v0, Loj1;->j:Lih1;

    if-eqz v1, :cond_35

    return-object v0

    :cond_35
    const-string v0, " returned a response with no body"

    move-object/from16 v12, v23

    invoke-static {v12, v3, v0}, Lrd1;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v19

    :cond_36
    move-object/from16 v12, v23

    new-instance v0, Ljava/lang/NullPointerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " returned null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_8
    move-exception v0

    goto :goto_1e

    :catch_9
    move-exception v0

    goto :goto_1f

    :goto_1e
    invoke-virtual {v4, v0}, Ld50;->b(Ljava/io/IOException;)V

    new-instance v1, Lrl1;

    invoke-direct {v1, v0}, Lrl1;-><init>(Ljava/io/IOException;)V

    throw v1

    :goto_1f
    iget-object v1, v0, Lrl1;->e:Ljava/io/IOException;

    invoke-virtual {v4, v1}, Ld50;->b(Ljava/io/IOException;)V

    throw v0

    :cond_37
    :try_start_14
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_3
    move-exception v0

    goto :goto_20

    :cond_38
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_39
    const-string v0, "released"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :goto_20
    monitor-exit v2

    throw v0

    :cond_3a
    const-string v0, "Check failed."

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    const/16 v19, 0x0

    return-object v19

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
