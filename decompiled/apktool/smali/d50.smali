.class public final Ld50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li91;

.field public final b:Lr2;

.field public final c:Leh1;

.field public d:Lpe1;

.field public e:Lsl1;

.field public f:I

.field public g:I

.field public h:I

.field public i:Lql1;


# direct methods
.method public constructor <init>(Li91;Lr2;Leh1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld50;->a:Li91;

    iput-object p2, p0, Ld50;->b:Lr2;

    iput-object p3, p0, Ld50;->c:Leh1;

    return-void
.end method


# virtual methods
.method public final a(Z)Lgh1;
    .locals 12

    :cond_0
    :goto_0
    iget-object v0, p0, Ld50;->c:Leh1;

    iget-boolean v0, v0, Leh1;->p:Z

    const/4 v1, 0x0

    if-nez v0, :cond_25

    iget-object v0, p0, Ld50;->c:Leh1;

    iget-object v2, v0, Leh1;->k:Lgh1;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_7

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, Lgh1;->j:Z

    if-nez v0, :cond_3

    iget-object v0, v2, Lgh1;->b:Lql1;

    iget-object v0, v0, Lql1;->a:Lr2;

    iget-object v0, v0, Lr2;->f:Lwi0;

    iget-object v5, p0, Ld50;->b:Lr2;

    iget-object v5, v5, Lr2;->f:Lwi0;

    iget v6, v0, Lwi0;->e:I

    iget v7, v5, Lwi0;->e:I

    if-ne v6, v7, :cond_1

    iget-object v0, v0, Lwi0;->d:Ljava/lang/String;

    iget-object v5, v5, Lwi0;->d:Ljava/lang/String;

    invoke-static {v0, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v1

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    :goto_2
    iget-object v0, p0, Ld50;->c:Leh1;

    invoke-virtual {v0}, Leh1;->i()Ljava/net/Socket;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    iget-object v5, p0, Ld50;->c:Leh1;

    iget-object v5, v5, Leh1;->k:Lgh1;

    if-eqz v5, :cond_5

    if-nez v0, :cond_4

    goto/16 :goto_10

    :cond_4
    const-string p0, "Check failed."

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v1

    :cond_5
    if-eqz v0, :cond_6

    invoke-static {v0}, Lr92;->c(Ljava/net/Socket;)V

    :cond_6
    iget-object v0, p0, Ld50;->c:Leh1;

    goto :goto_5

    :goto_4
    monitor-exit v2

    throw p0

    :cond_7
    :goto_5
    iput v3, p0, Ld50;->f:I

    iput v3, p0, Ld50;->g:I

    iput v3, p0, Ld50;->h:I

    iget-object v2, p0, Ld50;->a:Li91;

    iget-object v5, p0, Ld50;->b:Lr2;

    invoke-virtual {v2, v5, v0, v1, v3}, Li91;->a(Lr2;Leh1;Ljava/util/ArrayList;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Ld50;->c:Leh1;

    iget-object v2, v0, Leh1;->k:Lgh1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_10

    :cond_8
    iget-object v0, p0, Ld50;->i:Lql1;

    if-eqz v0, :cond_9

    iput-object v1, p0, Ld50;->i:Lql1;

    :goto_6
    move-object v2, v1

    goto/16 :goto_f

    :cond_9
    iget-object v0, p0, Ld50;->d:Lpe1;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lpe1;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Ld50;->d:Lpe1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lpe1;->c()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Lpe1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget v3, v0, Lpe1;->a:I

    add-int/lit8 v5, v3, 0x1

    iput v5, v0, Lpe1;->a:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lql1;

    goto :goto_6

    :cond_a
    invoke-static {}, Lsb;->w()V

    return-object v1

    :cond_b
    iget-object v0, p0, Ld50;->e:Lsl1;

    if-nez v0, :cond_c

    new-instance v0, Lsl1;

    iget-object v2, p0, Ld50;->b:Lr2;

    iget-object v5, p0, Ld50;->c:Leh1;

    iget-object v6, v5, Leh1;->d:Lf71;

    iget-object v6, v6, Lf71;->n:Lq2;

    invoke-direct {v0, v2, v6, v5}, Lsl1;-><init>(Lr2;Lq2;Luh;)V

    iput-object v0, p0, Ld50;->e:Lsl1;

    :cond_c
    invoke-virtual {v0}, Lsl1;->a()Z

    move-result v2

    if-eqz v2, :cond_24

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    iget v5, v0, Lsl1;->d:I

    iget-object v6, v0, Lsl1;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_1a

    iget-object v5, v0, Lsl1;->a:Lr2;

    const-string v6, "No route to "

    iget v7, v0, Lsl1;->d:I

    iget-object v8, v0, Lsl1;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_19

    iget-object v7, v0, Lsl1;->c:Ljava/util/List;

    iget v8, v0, Lsl1;->d:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, Lsl1;->d:I

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/net/Proxy;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, Lsl1;->e:Ljava/util/List;

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v9

    sget-object v10, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v9, v10, :cond_11

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v9

    sget-object v10, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v9, v10, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v7}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v5

    instance-of v9, v5, Ljava/net/InetSocketAddress;

    if-eqz v9, :cond_10

    check-cast v5, Ljava/net/InetSocketAddress;

    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v9

    if-nez v9, :cond_f

    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_f
    invoke-virtual {v9}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v5

    goto :goto_9

    :cond_10
    const-string p0, "Proxy.address() is not an InetSocketAddress: "

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    :goto_8
    iget-object v5, v5, Lr2;->f:Lwi0;

    iget-object v9, v5, Lwi0;->d:Ljava/lang/String;

    iget v5, v5, Lwi0;->e:I

    :goto_9
    if-gt v4, v5, :cond_18

    const/high16 v10, 0x10000

    if-ge v5, v10, :cond_18

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    sget-object v10, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v6, v10, :cond_12

    invoke-static {v9, v5}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    sget-object v6, Lr92;->a:[B

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lr92;->d:Loi1;

    invoke-virtual {v6, v9}, Loi1;->a(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {v9}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v6

    invoke-static {v6}, Lxm;->K(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_a

    :cond_13
    sget-object v6, Ly1;->z:Ly1;

    :try_start_1
    invoke-static {v9}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Led;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_17

    move-object v6, v10

    :goto_a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/net/InetAddress;

    new-instance v10, Ljava/net/InetSocketAddress;

    invoke-direct {v10, v9, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    :goto_c
    iget-object v5, v0, Lsl1;->e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetSocketAddress;

    new-instance v8, Lql1;

    iget-object v9, v0, Lsl1;->a:Lr2;

    invoke-direct {v8, v9, v7, v6}, Lql1;-><init>(Lr2;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    iget-object v6, v0, Lsl1;->b:Lq2;

    monitor-enter v6

    :try_start_2
    iget-object v9, v6, Lq2;->e:Ljava/lang/Object;

    check-cast v9, Ljava/util/LinkedHashSet;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    if-eqz v9, :cond_15

    iget-object v6, v0, Lsl1;->f:Ljava/util/ArrayList;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_e

    :cond_17
    new-instance p0, Ljava/net/UnknownHostException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " returned no addresses for "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/net/UnknownHostException;

    const-string v0, "Broken system behaviour for dns lookup of "

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :cond_18
    new-instance p0, Ljava/net/SocketException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; port is out of range"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    new-instance p0, Ljava/net/SocketException;

    iget-object p1, v5, Lr2;->f:Lwi0;

    iget-object p1, p1, Lwi0;->d:Ljava/lang/String;

    const-string v1, "; exhausted proxy configurations: "

    iget-object v0, v0, Lsl1;->c:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    :goto_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1b

    iget-object v5, v0, Lsl1;->f:Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lbn;->Z(Ljava/util/ArrayList;Ljava/lang/Iterable;)V

    iget-object v0, v0, Lsl1;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1b
    new-instance v0, Lpe1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lpe1;->b:Ljava/lang/Object;

    iput-object v0, p0, Ld50;->d:Lpe1;

    iget-object v5, p0, Ld50;->c:Leh1;

    iget-boolean v5, v5, Leh1;->p:Z

    if-nez v5, :cond_23

    iget-object v5, p0, Ld50;->a:Li91;

    iget-object v6, p0, Ld50;->b:Lr2;

    iget-object v7, p0, Ld50;->c:Leh1;

    invoke-virtual {v5, v6, v7, v2, v3}, Li91;->a(Lr2;Leh1;Ljava/util/ArrayList;Z)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v0, p0, Ld50;->c:Leh1;

    iget-object v2, v0, Leh1;->k:Lgh1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_10

    :cond_1c
    invoke-virtual {v0}, Lpe1;->c()Z

    move-result v3

    if-eqz v3, :cond_22

    iget v3, v0, Lpe1;->a:I

    add-int/lit8 v5, v3, 0x1

    iput v5, v0, Lpe1;->a:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lql1;

    :goto_f
    new-instance v3, Lgh1;

    iget-object v5, p0, Ld50;->a:Li91;

    invoke-direct {v3, v5, v0}, Lgh1;-><init>(Li91;Lql1;)V

    iget-object v5, p0, Ld50;->c:Leh1;

    iput-object v3, v5, Leh1;->r:Lgh1;

    :try_start_4
    iget-object v5, p0, Ld50;->c:Leh1;

    invoke-virtual {v3, v5}, Lgh1;->c(Luh;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    iget-object v5, p0, Ld50;->c:Leh1;

    iput-object v1, v5, Leh1;->r:Lgh1;

    iget-object v5, p0, Ld50;->c:Leh1;

    iget-object v5, v5, Leh1;->d:Lf71;

    iget-object v5, v5, Lf71;->n:Lq2;

    monitor-enter v5

    :try_start_5
    iget-object v6, v5, Lq2;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashSet;

    invoke-interface {v6, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v5

    iget-object v5, p0, Ld50;->a:Li91;

    iget-object v6, p0, Ld50;->b:Lr2;

    iget-object v7, p0, Ld50;->c:Leh1;

    invoke-virtual {v5, v6, v7, v2, v4}, Li91;->a(Lr2;Leh1;Ljava/util/ArrayList;Z)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, p0, Ld50;->c:Leh1;

    iget-object v2, v2, Leh1;->k:Lgh1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Ld50;->i:Lql1;

    iget-object v0, v3, Lgh1;->d:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lr92;->c(Ljava/net/Socket;)V

    goto :goto_10

    :cond_1d
    monitor-enter v3

    :try_start_6
    iget-object v0, p0, Ld50;->a:Li91;

    sget-object v2, Lr92;->a:[B

    iget-object v2, v0, Li91;->d:Ljava/io/Serializable;

    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Li91;->b:Ljava/lang/Object;

    check-cast v2, Li22;

    iget-object v0, v0, Li91;->c:Ljava/lang/Object;

    check-cast v0, Lji0;

    const-wide/16 v5, 0x0

    invoke-virtual {v2, v0, v5, v6}, Li22;->c(Lf22;J)V

    iget-object v0, p0, Ld50;->c:Leh1;

    invoke-virtual {v0, v3}, Leh1;->a(Lgh1;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v3

    move-object v2, v3

    :goto_10
    invoke-virtual {v2, p1}, Lgh1;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    return-object v2

    :cond_1e
    invoke-virtual {v2}, Lgh1;->k()V

    iget-object v0, p0, Ld50;->i:Lql1;

    if-nez v0, :cond_0

    iget-object v0, p0, Ld50;->d:Lpe1;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lpe1;->c()Z

    move-result v0

    goto :goto_11

    :cond_1f
    move v0, v4

    :goto_11
    if-nez v0, :cond_0

    iget-object v0, p0, Ld50;->e:Lsl1;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lsl1;->a()Z

    move-result v4

    :cond_20
    if-eqz v4, :cond_21

    goto/16 :goto_0

    :cond_21
    const-string p0, "exhausted all routes"

    invoke-static {p0}, Lsb;->A(Ljava/lang/String;)V

    return-object v1

    :catchall_2
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_3
    move-exception p0

    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :catchall_4
    move-exception p1

    iget-object p0, p0, Ld50;->c:Leh1;

    iput-object v1, p0, Leh1;->r:Lgh1;

    throw p1

    :cond_22
    invoke-static {}, Lsb;->w()V

    return-object v1

    :cond_23
    const-string p0, "Canceled"

    invoke-static {p0}, Lsb;->A(Ljava/lang/String;)V

    return-object v1

    :cond_24
    invoke-static {}, Lsb;->w()V

    return-object v1

    :cond_25
    const-string p0, "Canceled"

    invoke-static {p0}, Lsb;->A(Ljava/lang/String;)V

    return-object v1
.end method

.method public final b(Ljava/io/IOException;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p0, Ld50;->i:Lql1;

    instance-of v0, p1, Lvz1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvz1;

    iget-object v0, v0, Lvz1;->d:Lu40;

    sget-object v1, Lu40;->REFUSED_STREAM:Lu40;

    if-ne v0, v1, :cond_0

    iget p1, p0, Ld50;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ld50;->f:I

    return-void

    :cond_0
    instance-of p1, p1, Lcr;

    if-eqz p1, :cond_1

    iget p1, p0, Ld50;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ld50;->g:I

    return-void

    :cond_1
    iget p1, p0, Ld50;->h:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ld50;->h:I

    return-void
.end method
