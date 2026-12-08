.class public final Lmi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc50;


# static fields
.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/List;


# instance fields
.field public final a:Lgh1;

.field public final b:Lli0;

.field public volatile c:Lsi0;

.field public final d:Llg1;

.field public volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v10, ":scheme"

    const-string v11, ":authority"

    const-string v0, "connection"

    const-string v1, "host"

    const-string v2, "keep-alive"

    const-string v3, "proxy-connection"

    const-string v4, "te"

    const-string v5, "transfer-encoding"

    const-string v6, "encoding"

    const-string v7, "upgrade"

    const-string v8, ":method"

    const-string v9, ":path"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr92;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmi0;->f:Ljava/util/List;

    const-string v7, "encoding"

    const-string v8, "upgrade"

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr92;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmi0;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lf71;Lgh1;Lhh1;Lli0;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmi0;->a:Lgh1;

    iput-object p4, p0, Lmi0;->b:Lli0;

    iget-object p1, p1, Lf71;->l:Ljava/util/List;

    sget-object p2, Llg1;->H2_PRIOR_KNOWLEDGE:Llg1;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Llg1;->HTTP_2:Llg1;

    :goto_0
    iput-object p2, p0, Lmi0;->d:Llg1;

    return-void
.end method


# virtual methods
.method public final a(Loj1;)Ley1;
    .locals 0

    iget-object p0, p0, Lmi0;->c:Lsi0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsi0;->i:Lqi0;

    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lmi0;->c:Lsi0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lsi0;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lsi0;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "reply before requesting the sink"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    iget-object p0, p0, Lsi0;->j:Lpi0;

    invoke-virtual {p0}, Lpi0;->close()V

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lmi0;->b:Lli0;

    invoke-virtual {p0}, Lli0;->flush()V

    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmi0;->e:Z

    iget-object p0, p0, Lmi0;->c:Lsi0;

    if-eqz p0, :cond_0

    sget-object v0, Lu40;->CANCEL:Lu40;

    invoke-virtual {p0, v0}, Lsi0;->e(Lu40;)V

    :cond_0
    return-void
.end method

.method public final d(Loj1;)J
    .locals 0

    invoke-static {p1}, Lui0;->a(Loj1;)Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    invoke-static {p1}, Lr92;->h(Loj1;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e(Ldp0;)V
    .locals 10

    iget-object v0, p0, Lmi0;->c:Lsi0;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Ldp0;->d:Ljava/lang/Iterable;

    check-cast v0, Lzg0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lzg0;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lxg0;

    sget-object v3, Lxg0;->f:Loh;

    iget-object v4, p1, Ldp0;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lxg0;-><init>(Loh;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lxg0;

    sget-object v3, Lxg0;->g:Loh;

    iget-object p1, p1, Ldp0;->c:Ljava/lang/Object;

    check-cast p1, Lwi0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lwi0;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lwi0;->d()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x3f

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-direct {v2, v3, v4}, Lxg0;-><init>(Loh;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "Host"

    invoke-virtual {v0, v2}, Lzg0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Lxg0;

    sget-object v4, Lxg0;->i:Loh;

    invoke-direct {v3, v4, v2}, Lxg0;-><init>(Loh;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v2, Lxg0;

    sget-object v3, Lxg0;->h:Loh;

    iget-object p1, p1, Lwi0;->a:Ljava/lang/String;

    invoke-direct {v2, v3, p1}, Lxg0;-><init>(Loh;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lzg0;->size()I

    move-result p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p1, :cond_5

    invoke-virtual {v0, v3}, Lzg0;->b(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5, v4, v5}, Lq1;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lmi0;->f:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "te"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0, v3}, Lzg0;->d(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "trailers"

    invoke-static {v5, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    new-instance v5, Lxg0;

    invoke-virtual {v0, v3}, Lzg0;->d(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Lxg0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iget-object v6, p0, Lmi0;->b:Lli0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v7, v2, 0x1

    iget-object p1, v6, Lli0;->z:Lti0;

    monitor-enter p1

    :try_start_0
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, v6, Lli0;->h:I

    const v2, 0x3fffffff    # 1.9999999f

    if-le v0, v2, :cond_6

    sget-object v0, Lu40;->REFUSED_STREAM:Lu40;

    invoke-virtual {v6, v0}, Lli0;->g(Lu40;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_6
    :goto_1
    iget-boolean v0, v6, Lli0;->i:Z

    if-nez v0, :cond_9

    iget v5, v6, Lli0;->h:I

    add-int/lit8 v0, v5, 0x2

    iput v0, v6, Lli0;->h:I

    new-instance v4, Lsi0;

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lsi0;-><init>(ILli0;ZZLzg0;)V

    invoke-virtual {v4}, Lsi0;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, Lli0;->e:Ljava/util/LinkedHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    monitor-exit v6

    iget-object v0, v6, Lli0;->z:Lti0;

    invoke-virtual {v0, v7, v5, v1}, Lti0;->i(ZILjava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p1

    iget-object p1, v6, Lli0;->z:Lti0;

    invoke-virtual {p1}, Lti0;->flush()V

    iput-object v4, p0, Lmi0;->c:Lsi0;

    iget-boolean p1, p0, Lmi0;->e:Z

    iget-object v0, p0, Lmi0;->c:Lsi0;

    if-nez p1, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lsi0;->k:Lri0;

    const-wide/16 v0, 0x2710

    invoke-virtual {p1, v0, v1}, Lz52;->g(J)Lz52;

    iget-object p0, p0, Lmi0;->c:Lsi0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsi0;->l:Lri0;

    invoke-virtual {p0, v0, v1}, Lz52;->g(J)Lz52;

    return-void

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lu40;->CANCEL:Lu40;

    invoke-virtual {v0, p0}, Lsi0;->e(Lu40;)V

    const-string p0, "Canceled"

    invoke-static {p0}, Lsb;->A(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_9
    :try_start_3
    new-instance p0, Lcr;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    monitor-exit v6

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    monitor-exit p1

    throw p0
.end method

.method public final f(Z)Lnj1;
    .locals 10

    iget-object v0, p0, Lmi0;->c:Lsi0;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lsi0;->k:Lri0;

    invoke-virtual {v2}, Lmd;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-object v2, v0, Lsi0;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lsi0;->m:Lu40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    :try_start_4
    iget-object v2, v0, Lsi0;->k:Lri0;

    invoke-virtual {v2}, Lri0;->k()V

    iget-object v2, v0, Lsi0;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Lsi0;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lzg0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v0

    iget-object p0, p0, Lmi0;->d:Llg1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0x14

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lzg0;->size()I

    move-result v3

    const/4 v4, 0x0

    move-object v6, v1

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_3

    invoke-virtual {v2, v5}, Lzg0;->b(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v5}, Lzg0;->d(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, ":status"

    invoke-static {v7, v9}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "HTTP/1.1 "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lyx0;->y(Ljava/lang/String;)Lyk;

    move-result-object v6

    goto :goto_2

    :cond_1
    sget-object v9, Lmi0;->g:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_5

    new-instance v2, Lnj1;

    invoke-direct {v2}, Lnj1;-><init>()V

    iput-object p0, v2, Lnj1;->b:Llg1;

    iget p0, v6, Lyk;->e:I

    iput p0, v2, Lnj1;->c:I

    iget-object p0, v6, Lyk;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput-object p0, v2, Lnj1;->d:Ljava/lang/String;

    new-array p0, v4, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    new-instance v0, Lyg0;

    invoke-direct {v0, v4}, Lyg0;-><init>(B)V

    iget-object v3, v0, Lyg0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v0, v2, Lnj1;->f:Lyg0;

    if-eqz p1, :cond_4

    iget p0, v2, Lnj1;->c:I

    const/16 p1, 0x64

    if-ne p0, p1, :cond_4

    return-object v1

    :cond_4
    return-object v2

    :cond_5
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Expected \':status\' header not present"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_6
    :try_start_5
    iget-object p0, v0, Lsi0;->n:Ljava/io/IOException;

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_7
    new-instance p0, Lvz1;

    iget-object p1, v0, Lsi0;->m:Lu40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lvz1;-><init>(Lu40;)V

    :goto_3
    throw p0

    :goto_4
    iget-object p1, v0, Lsi0;->k:Lri0;

    invoke-virtual {p1}, Lri0;->k()V

    throw p0

    :goto_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :cond_8
    const-string p0, "stream wasn\'t created"

    invoke-static {p0}, Lsb;->A(Ljava/lang/String;)V

    return-object v1
.end method

.method public final g()Lgh1;
    .locals 0

    iget-object p0, p0, Lmi0;->a:Lgh1;

    return-object p0
.end method
