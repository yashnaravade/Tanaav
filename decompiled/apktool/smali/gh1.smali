.class public final Lgh1;
.super Lci0;
.source "SourceFile"


# instance fields
.field public final b:Lql1;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:Lqg0;

.field public f:Llg1;

.field public g:Lli0;

.field public h:Lah1;

.field public i:Lzg1;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Li91;Lql1;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgh1;->b:Lql1;

    const/4 p1, 0x1

    iput p1, p0, Lgh1;->o:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgh1;->p:Ljava/util/ArrayList;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lgh1;->q:J

    return-void
.end method

.method public static d(Lf71;Lql1;Ljava/io/IOException;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lql1;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_0

    iget-object v0, p1, Lql1;->a:Lr2;

    iget-object v1, v0, Lr2;->e:Ljava/net/ProxySelector;

    iget-object v0, v0, Lr2;->f:Lwi0;

    invoke-virtual {v0}, Lwi0;->g()Ljava/net/URI;

    move-result-object v0

    iget-object v2, p1, Lql1;->b:Ljava/net/Proxy;

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_0
    iget-object p0, p0, Lf71;->n:Lq2;

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lq2;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashSet;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lli0;Lts1;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p2, Lts1;->a:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_0

    iget-object p1, p2, Lts1;->b:[I

    const/4 p2, 0x4

    aget p1, p1, p2

    goto :goto_0

    :cond_0
    const p1, 0x7fffffff

    :goto_0
    iput p1, p0, Lgh1;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Lsi0;)V
    .locals 1

    sget-object p0, Lu40;->REFUSED_STREAM:Lu40;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lsi0;->c(Lu40;Ljava/io/IOException;)V

    return-void
.end method

.method public final c(Luh;)V
    .locals 6

    iget-object v0, p0, Lgh1;->f:Llg1;

    if-nez v0, :cond_e

    iget-object v0, p0, Lgh1;->b:Lql1;

    iget-object v0, v0, Lql1;->a:Lr2;

    iget-object v1, v0, Lr2;->h:Ljava/util/List;

    new-instance v2, Lfr;

    invoke-direct {v2, v1}, Lfr;-><init>(Ljava/util/List;)V

    iget-object v3, v0, Lr2;->b:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v3, :cond_2

    sget-object v0, Ler;->f:Ler;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgh1;->b:Lql1;

    iget-object v0, v0, Lql1;->a:Lr2;

    iget-object v0, v0, Lr2;->f:Lwi0;

    iget-object v0, v0, Lwi0;->d:Ljava/lang/String;

    sget-object v1, Lsd1;->a:Lsd1;

    sget-object v1, Lsd1;->a:Lsd1;

    invoke-virtual {v1, v0}, Lsd1;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lrl1;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string v1, "CLEARTEXT communication to "

    const-string v2, " not permitted by network security policy"

    invoke-static {v1, v0, v2}, Lq1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lrl1;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_1
    new-instance p0, Lrl1;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string v0, "CLEARTEXT communication not enabled for client"

    invoke-direct {p1, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lrl1;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_2
    iget-object v0, v0, Lr2;->g:Ljava/util/List;

    sget-object v1, Llg1;->H2_PRIOR_KNOWLEDGE:Llg1;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_0
    const/4 v0, 0x0

    move-object v1, v0

    :goto_1
    const/4 v3, 0x1

    :try_start_0
    iget-object v4, p0, Lgh1;->b:Lql1;

    iget-object v5, v4, Lql1;->a:Lr2;

    iget-object v5, v5, Lr2;->b:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v5, :cond_3

    iget-object v4, v4, Lql1;->b:Ljava/net/Proxy;

    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v4

    sget-object v5, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v4, v5, :cond_3

    move v4, v3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_4

    invoke-virtual {p0, p1}, Lgh1;->f(Luh;)V

    iget-object v4, p0, Lgh1;->c:Ljava/net/Socket;

    if-nez v4, :cond_5

    goto :goto_3

    :catch_0
    move-exception v4

    goto :goto_5

    :cond_4
    invoke-virtual {p0, p1}, Lgh1;->e(Luh;)V

    :cond_5
    invoke-virtual {p0, v2, p1}, Lgh1;->g(Lfr;Luh;)V

    iget-object v4, p0, Lgh1;->b:Lql1;

    iget-object v4, v4, Lql1;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    iget-object p1, p0, Lgh1;->b:Lql1;

    iget-object v0, p1, Lql1;->a:Lr2;

    iget-object v0, v0, Lr2;->b:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_7

    iget-object p1, p1, Lql1;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lgh1;->c:Ljava/net/Socket;

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    new-instance p0, Lrl1;

    new-instance p1, Ljava/net/ProtocolException;

    const-string v0, "Too many tunnel connections attempted: 21"

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lrl1;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_7
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lgh1;->q:J

    return-void

    :goto_5
    iget-object v5, p0, Lgh1;->d:Ljava/net/Socket;

    if-eqz v5, :cond_8

    invoke-static {v5}, Lr92;->c(Ljava/net/Socket;)V

    :cond_8
    iget-object v5, p0, Lgh1;->c:Ljava/net/Socket;

    if-eqz v5, :cond_9

    invoke-static {v5}, Lr92;->c(Ljava/net/Socket;)V

    :cond_9
    iput-object v0, p0, Lgh1;->d:Ljava/net/Socket;

    iput-object v0, p0, Lgh1;->c:Ljava/net/Socket;

    iput-object v0, p0, Lgh1;->h:Lah1;

    iput-object v0, p0, Lgh1;->i:Lzg1;

    iput-object v0, p0, Lgh1;->e:Lqg0;

    iput-object v0, p0, Lgh1;->f:Llg1;

    iput-object v0, p0, Lgh1;->g:Lli0;

    iput v3, p0, Lgh1;->o:I

    iget-object v5, p0, Lgh1;->b:Lql1;

    iget-object v5, v5, Lql1;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_a

    new-instance v1, Lrl1;

    invoke-direct {v1, v4}, Lrl1;-><init>(Ljava/io/IOException;)V

    goto :goto_6

    :cond_a
    iget-object v5, v1, Lrl1;->d:Ljava/io/IOException;

    invoke-static {v5, v4}, Lzx0;->k(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iput-object v4, v1, Lrl1;->e:Ljava/io/IOException;

    :goto_6
    iput-boolean v3, v2, Lfr;->d:Z

    iget-boolean v3, v2, Lfr;->c:Z

    if-eqz v3, :cond_c

    instance-of v3, v4, Ljava/net/ProtocolException;

    if-nez v3, :cond_c

    instance-of v3, v4, Ljava/io/InterruptedIOException;

    if-nez v3, :cond_c

    instance-of v3, v4, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v3, :cond_b

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Ljava/security/cert/CertificateException;

    if-nez v3, :cond_c

    :cond_b
    instance-of v3, v4, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v3, :cond_c

    instance-of v3, v4, Ljavax/net/ssl/SSLException;

    if-eqz v3, :cond_c

    goto/16 :goto_1

    :cond_c
    throw v1

    :cond_d
    new-instance p0, Lrl1;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string v0, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {p1, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lrl1;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_e
    const-string p0, "already connected"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Luh;)V
    .locals 4

    iget-object p1, p0, Lgh1;->b:Lql1;

    iget-object v0, p1, Lql1;->b:Ljava/net/Proxy;

    iget-object p1, p1, Lql1;->a:Lr2;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lfh1;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    new-instance p1, Ljava/net/Socket;

    invoke-direct {p1, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lr2;->a:Ljavax/net/SocketFactory;

    invoke-virtual {p1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iput-object p1, p0, Lgh1;->c:Ljava/net/Socket;

    iget-object v0, p0, Lgh1;->b:Lql1;

    iget-object v0, v0, Lql1;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2710

    invoke-virtual {p1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_0
    sget-object v1, Lsd1;->a:Lsd1;

    sget-object v1, Lsd1;->a:Lsd1;

    iget-object v3, p0, Lgh1;->b:Lql1;

    iget-object v3, v3, Lql1;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, Lg71;->a:Ljava/util/logging/Logger;

    new-instance v0, Lzx1;

    invoke-direct {v0, p1}, Lzx1;-><init>(Ljava/net/Socket;)V

    new-instance v1, Lld;

    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v3, v0, v2}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lld;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lah1;

    invoke-direct {v0, v2}, Lah1;-><init>(Ley1;)V

    iput-object v0, p0, Lgh1;->h:Lah1;

    new-instance v0, Lzx1;

    invoke-direct {v0, p1}, Lzx1;-><init>(Ljava/net/Socket;)V

    new-instance v1, Lkd;

    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p1, v0}, Lkd;-><init>(Ljava/io/OutputStream;Lzx1;)V

    new-instance p1, Lkd;

    invoke-direct {p1, v0, v1}, Lkd;-><init>(Lzx1;Lkd;)V

    new-instance v0, Lzg1;

    invoke-direct {v0, p1}, Lzg1;-><init>(Llv1;)V

    iput-object v0, p0, Lgh1;->i:Lzg1;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "throw with null exception"

    invoke-static {p1, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p1

    new-instance v0, Ljava/net/ConnectException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to connect to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lgh1;->b:Lql1;

    iget-object p0, p0, Lql1;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method public final f(Luh;)V
    .locals 10

    new-instance v0, Lwd0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lwd0;-><init>(B)V

    iget-object v2, p0, Lgh1;->b:Lql1;

    iget-object v3, v2, Lql1;->a:Lr2;

    iget-object v3, v3, Lr2;->f:Lwi0;

    iput-object v3, v0, Lwd0;->a:Ljava/lang/Object;

    const-string v3, "CONNECT"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lwd0;->s(Ljava/lang/String;Lyx0;)V

    iget-object v2, v2, Lql1;->a:Lr2;

    iget-object v2, v2, Lr2;->f:Lwi0;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lr92;->p(Lwi0;Z)Ljava/lang/String;

    move-result-object v2

    const-string v5, "Host"

    invoke-virtual {v0, v5, v2}, Lwd0;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Proxy-Connection"

    const-string v5, "Keep-Alive"

    invoke-virtual {v0, v2, v5}, Lwd0;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "User-Agent"

    const-string v5, "okhttp/4.12.0"

    invoke-virtual {v0, v2, v5}, Lwd0;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lwd0;->i()Ldp0;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0x14

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v5, Llg1;->HTTP_1_1:Llg1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "Proxy-Authenticate"

    invoke-static {v5}, Lyl0;->r(Ljava/lang/String;)V

    const-string v6, "OkHttp-Preemptive"

    invoke-static {v6, v5}, Lyl0;->s(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_1

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v8, v8, -0x2

    :cond_0
    add-int/2addr v8, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v1, v7, [Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v1, v0, Ldp0;->c:Ljava/lang/Object;

    check-cast v1, Lwi0;

    invoke-virtual {p0, p1}, Lgh1;->e(Luh;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "CONNECT "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3}, Lr92;->p(Lwi0;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " HTTP/1.1"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgh1;->h:Lah1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lgh1;->i:Lzg1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lyh0;

    invoke-direct {v3, v4, p0, v1, v2}, Lyh0;-><init>(Lf71;Lgh1;Lah1;Lzg1;)V

    iget-object p0, v1, Lah1;->d:Ley1;

    invoke-interface {p0}, Ley1;->a()Lz52;

    move-result-object p0

    const-wide/16 v4, 0x2710

    invoke-virtual {p0, v4, v5}, Lz52;->g(J)Lz52;

    iget-object p0, v2, Lzg1;->d:Llv1;

    invoke-interface {p0}, Llv1;->a()Lz52;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Lz52;->g(J)Lz52;

    iget-object p0, v0, Ldp0;->d:Ljava/lang/Iterable;

    check-cast p0, Lzg0;

    invoke-virtual {v3, p0, p1}, Lyh0;->i(Lzg0;Ljava/lang/String;)V

    invoke-virtual {v3}, Lyh0;->b()V

    invoke-virtual {v3, v7}, Lyh0;->f(Z)Lnj1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lnj1;->a:Ldp0;

    invoke-virtual {p0}, Lnj1;->a()Loj1;

    move-result-object p0

    iget p1, p0, Loj1;->g:I

    invoke-static {p0}, Lr92;->h(Loj1;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long p0, v4, v6

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v4, v5}, Lyh0;->h(J)Lwh0;

    move-result-object p0

    const v0, 0x7fffffff

    invoke-static {p0, v0}, Lr92;->n(Ley1;I)Z

    invoke-virtual {p0}, Lwh0;->close()V

    :goto_1
    const/16 p0, 0xc8

    if-eq p1, p0, :cond_4

    const/16 p0, 0x197

    if-ne p1, p0, :cond_3

    const-string p0, "Failed to authenticate with proxy"

    invoke-static {p0}, Lsb;->A(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "Unexpected response code for CONNECT: "

    invoke-static {p1, p0}, Lq1;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->A(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p0, v1, Lah1;->e:Lug;

    invoke-virtual {p0}, Lug;->c()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v2, Lzg1;->e:Lug;

    invoke-virtual {p0}, Lug;->c()Z

    move-result p0

    if-eqz p0, :cond_5

    return-void

    :cond_5
    const-string p0, "TLS tunnel buffered too many bytes!"

    invoke-static {p0}, Lsb;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lfr;Luh;)V
    .locals 12

    iget-object p2, p0, Lgh1;->b:Lql1;

    iget-object p2, p2, Lql1;->a:Lr2;

    iget-object v0, p2, Lr2;->b:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_1

    iget-object p1, p2, Lr2;->g:Ljava/util/List;

    sget-object p2, Llg1;->H2_PRIOR_KNOWLEDGE:Llg1;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lgh1;->c:Ljava/net/Socket;

    if-eqz p1, :cond_0

    iput-object v0, p0, Lgh1;->d:Ljava/net/Socket;

    iput-object p2, p0, Lgh1;->f:Llg1;

    invoke-virtual {p0}, Lgh1;->l()V

    return-void

    :cond_0
    iput-object v0, p0, Lgh1;->d:Ljava/net/Socket;

    sget-object p1, Llg1;->HTTP_1_1:Llg1;

    iput-object p1, p0, Lgh1;->f:Llg1;

    return-void

    :cond_1
    const-string v1, "Hostname "

    const-string v2, "\n              |Hostname "

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lgh1;->c:Ljava/net/Socket;

    iget-object v5, p2, Lr2;->f:Lwi0;

    iget-object v6, v5, Lwi0;->d:Ljava/lang/String;

    iget v5, v5, Lwi0;->e:I

    const/4 v7, 0x1

    invoke-virtual {v0, v4, v6, v5, v7}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, v0}, Lfr;->a(Ljavax/net/ssl/SSLSocket;)Ler;

    move-result-object p1

    iget-boolean v4, p1, Ler;->b:Z

    if-eqz v4, :cond_2

    sget-object v4, Lsd1;->a:Lsd1;

    sget-object v4, Lsd1;->a:Lsd1;

    iget-object v5, p2, Lr2;->f:Lwi0;

    iget-object v5, v5, Lwi0;->d:Ljava/lang/String;

    iget-object v6, p2, Lr2;->g:Ljava/util/List;

    invoke-virtual {v4, v0, v5, v6}, Lsd1;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v3, v0

    goto/16 :goto_2

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lsf;->v(Ljavax/net/ssl/SSLSession;)Lqg0;

    move-result-object v5

    iget-object v6, p2, Lr2;->c:Ljavax/net/ssl/HostnameVerifier;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p2, Lr2;->f:Lwi0;

    iget-object v8, v8, Lwi0;->d:Ljava/lang/String;

    invoke-interface {v6, v8, v4}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v4

    const/4 v6, 0x0

    if-nez v4, :cond_4

    invoke-virtual {v5}, Lqg0;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/security/cert/X509Certificate;

    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Lr2;->f:Lwi0;

    iget-object p2, p2, Lwi0;->d:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not verified:\n              |    certificate: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lyi;->c:Lyi;

    invoke-static {p0}, Lbx;->z(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n              |    DN: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object p2

    invoke-interface {p2}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n              |    subjectAltNames: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x7

    invoke-static {p0, p2}, Ld71;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p2

    const/4 v2, 0x2

    invoke-static {p0, v2}, Ld71;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p0

    invoke-static {p2, p0}, Lwm;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n              "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxz1;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Lr2;->f:Lwi0;

    iget-object p2, p2, Lwi0;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not verified (no certificates)"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object v1, p2, Lr2;->d:Lyi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lqg0;

    iget-object v4, v5, Lqg0;->a:Le62;

    iget-object v8, v5, Lqg0;->b:Lnk;

    iget-object v9, v5, Lqg0;->c:Ljava/util/List;

    new-instance v10, Lce;

    const/16 v11, 0x8

    invoke-direct {v10, v1, v5, p2, v11}, Lce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v2, v4, v8, v9, v10}, Lqg0;-><init>(Le62;Lnk;Ljava/util/List;Lke0;)V

    iput-object v2, p0, Lgh1;->e:Lqg0;

    iget-object p2, p2, Lr2;->f:Lwi0;

    iget-object p2, p2, Lwi0;->d:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v1, Lyi;->a:Ljava/util/Set;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_8

    iget-boolean p1, p1, Ler;->b:Z

    if-eqz p1, :cond_5

    sget-object p1, Lsd1;->a:Lsd1;

    sget-object p1, Lsd1;->a:Lsd1;

    invoke-virtual {p1, v0}, Lsd1;->e(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    iput-object v0, p0, Lgh1;->d:Ljava/net/Socket;

    sget-object p1, Lg71;->a:Ljava/util/logging/Logger;

    new-instance p1, Lzx1;

    invoke-direct {p1, v0}, Lzx1;-><init>(Ljava/net/Socket;)V

    new-instance p2, Lld;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, v1, p1, v7}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lld;

    invoke-direct {v1, p1, p2, v6}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lah1;

    invoke-direct {p1, v1}, Lah1;-><init>(Ley1;)V

    iput-object p1, p0, Lgh1;->h:Lah1;

    new-instance p1, Lzx1;

    invoke-direct {p1, v0}, Lzx1;-><init>(Ljava/net/Socket;)V

    new-instance p2, Lkd;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, v1, p1}, Lkd;-><init>(Ljava/io/OutputStream;Lzx1;)V

    new-instance v1, Lkd;

    invoke-direct {v1, p1, p2}, Lkd;-><init>(Lzx1;Lkd;)V

    new-instance p1, Lzg1;

    invoke-direct {p1, v1}, Lzg1;-><init>(Llv1;)V

    iput-object p1, p0, Lgh1;->i:Lzg1;

    if-eqz v3, :cond_6

    sget-object p1, Llg1;->Companion:Lkg1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lkg1;->a(Ljava/lang/String;)Llg1;

    move-result-object p1

    goto :goto_1

    :cond_6
    sget-object p1, Llg1;->HTTP_1_1:Llg1;

    :goto_1
    iput-object p1, p0, Lgh1;->f:Llg1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lsd1;->a:Lsd1;

    sget-object p1, Lsd1;->a:Lsd1;

    invoke-virtual {p1, v0}, Lsd1;->a(Ljavax/net/ssl/SSLSocket;)V

    iget-object p1, p0, Lgh1;->f:Llg1;

    sget-object p2, Llg1;->HTTP_2:Llg1;

    if-ne p1, p2, :cond_7

    invoke-virtual {p0}, Lgh1;->l()V

    :cond_7
    return-void

    :cond_8
    :try_start_2
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception p0

    :goto_2
    if-eqz v3, :cond_9

    sget-object p1, Lsd1;->a:Lsd1;

    sget-object p1, Lsd1;->a:Lsd1;

    invoke-virtual {p1, v3}, Lsd1;->a(Ljavax/net/ssl/SSLSocket;)V

    :cond_9
    if-eqz v3, :cond_a

    invoke-static {v3}, Lr92;->c(Ljava/net/Socket;)V

    :cond_a
    throw p0
.end method

.method public final h(Lr2;Ljava/util/List;)Z
    .locals 8

    iget-object v0, p1, Lr2;->f:Lwi0;

    iget-object v1, v0, Lwi0;->d:Ljava/lang/String;

    sget-object v2, Lr92;->a:[B

    iget-object v2, p0, Lgh1;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Lgh1;->o:I

    const/4 v4, 0x0

    if-ge v2, v3, :cond_a

    iget-boolean v2, p0, Lgh1;->j:Z

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, p0, Lgh1;->b:Lql1;

    iget-object v3, v2, Lql1;->a:Lr2;

    iget-object v5, v2, Lql1;->a:Lr2;

    invoke-virtual {v3, p1}, Lr2;->a(Lr2;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v3, v5, Lr2;->f:Lwi0;

    iget-object v3, v3, Lwi0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v3, p0, Lgh1;->g:Lli0;

    if-nez v3, :cond_3

    goto/16 :goto_2

    :cond_3
    if-eqz p2, :cond_a

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lql1;

    iget-object v6, v3, Lql1;->b:Ljava/net/Proxy;

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v6, v7, :cond_5

    iget-object v6, v2, Lql1;->b:Ljava/net/Proxy;

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    if-ne v6, v7, :cond_5

    iget-object v6, v2, Lql1;->c:Ljava/net/InetSocketAddress;

    iget-object v3, v3, Lql1;->c:Ljava/net/InetSocketAddress;

    invoke-static {v6, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object p2, p1, Lr2;->c:Ljavax/net/ssl/HostnameVerifier;

    sget-object v2, Ld71;->a:Ld71;

    if-eq p2, v2, :cond_6

    goto :goto_2

    :cond_6
    sget-object p2, Lr92;->a:[B

    iget-object p2, v5, Lr2;->f:Lwi0;

    iget v0, v0, Lwi0;->e:I

    iget v2, p2, Lwi0;->e:I

    if-eq v0, v2, :cond_7

    goto :goto_2

    :cond_7
    iget-object p2, p2, Lwi0;->d:Ljava/lang/String;

    invoke-static {v1, p2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean p2, p0, Lgh1;->k:Z

    if-nez p2, :cond_a

    iget-object p2, p0, Lgh1;->e:Lqg0;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lqg0;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/security/cert/X509Certificate;

    invoke-static {v1, p2}, Ld71;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p2

    if-eqz p2, :cond_a

    :goto_0
    :try_start_0
    iget-object p1, p1, Lr2;->d:Lyi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgh1;->e:Lqg0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lqg0;->a()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lyi;->a:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_9

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    :goto_2
    return v4
.end method

.method public final i(Z)Z
    .locals 9

    sget-object v0, Lr92;->a:[B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lgh1;->c:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lgh1;->d:Ljava/net/Socket;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lgh1;->h:Lah1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lgh1;->g:Lli0;

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    monitor-enter v2

    :try_start_0
    iget-boolean p0, v2, Lli0;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    monitor-exit v2

    return v5

    :cond_1
    :try_start_1
    iget-wide p0, v2, Lli0;->q:J

    iget-wide v3, v2, Lli0;->p:J

    cmp-long p0, p0, v3

    if-gez p0, :cond_2

    iget-wide p0, v2, Lli0;->r:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p0, v0, p0

    if-ltz p0, :cond_2

    monitor-exit v2

    return v5

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    monitor-exit v2

    return v6

    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_3
    monitor-enter p0

    :try_start_3
    iget-wide v7, p0, Lgh1;->q:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sub-long/2addr v0, v7

    monitor-exit p0

    const-wide v7, 0x2540be400L

    cmp-long p0, v0, v7

    if-ltz p0, :cond_4

    if-eqz p1, :cond_4

    :try_start_4
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    move-result p0
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v3, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v4}, Lah1;->b()Z

    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    xor-int/2addr p1, v6

    :try_start_6
    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    return p1

    :catchall_1
    move-exception p1

    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    throw p1
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_0
    move v5, v6

    :catch_1
    return v5

    :cond_4
    return v6

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_5
    :goto_1
    return v5
.end method

.method public final j(Lf71;Lhh1;)Lc50;
    .locals 5

    iget-object v0, p0, Lgh1;->d:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lgh1;->h:Lah1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lgh1;->i:Lzg1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lgh1;->g:Lli0;

    if-eqz v3, :cond_0

    new-instance v0, Lmi0;

    invoke-direct {v0, p1, p0, p2, v3}, Lmi0;-><init>(Lf71;Lgh1;Lhh1;Lli0;)V

    return-object v0

    :cond_0
    const/16 p2, 0x2710

    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object p2, v1, Lah1;->d:Ley1;

    invoke-interface {p2}, Ley1;->a()Lz52;

    move-result-object p2

    const-wide/16 v3, 0x2710

    invoke-virtual {p2, v3, v4}, Lz52;->g(J)Lz52;

    iget-object p2, v2, Lzg1;->d:Llv1;

    invoke-interface {p2}, Llv1;->a()Lz52;

    move-result-object p2

    invoke-virtual {p2, v3, v4}, Lz52;->g(J)Lz52;

    new-instance p2, Lyh0;

    invoke-direct {p2, p1, p0, v1, v2}, Lyh0;-><init>(Lf71;Lgh1;Lah1;Lzg1;)V

    return-object p2
.end method

.method public final declared-synchronized k()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lgh1;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final l()V
    .locals 9

    iget-object v0, p0, Lgh1;->d:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lgh1;->h:Lah1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lgh1;->i:Lzg1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v4, Lai0;

    sget-object v5, Lj22;->h:Lj22;

    invoke-direct {v4, v5}, Lai0;-><init>(Lj22;)V

    iget-object v6, p0, Lgh1;->b:Lql1;

    iget-object v6, v6, Lql1;->a:Lr2;

    iget-object v6, v6, Lr2;->f:Lwi0;

    iget-object v6, v6, Lwi0;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lai0;->b:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lr92;->e:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lai0;->c:Ljava/io/Serializable;

    iput-object v1, v4, Lai0;->d:Ljava/lang/Object;

    iput-object v2, v4, Lai0;->e:Ljava/lang/Object;

    iput-object p0, v4, Lai0;->f:Ljava/lang/Object;

    new-instance v0, Lli0;

    invoke-direct {v0, v4}, Lli0;-><init>(Lai0;)V

    iput-object v0, p0, Lgh1;->g:Lli0;

    sget-object v1, Lli0;->C:Lts1;

    iget v2, v1, Lts1;->a:I

    and-int/lit8 v2, v2, 0x10

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    iget-object v1, v1, Lts1;->b:[I

    aget v1, v1, v4

    goto :goto_0

    :cond_0
    const v1, 0x7fffffff

    :goto_0
    iput v1, p0, Lgh1;->o:I

    iget-object p0, v0, Lli0;->z:Lti0;

    const-string v1, ">> CONNECTION "

    monitor-enter p0

    :try_start_0
    iget-boolean v2, p0, Lti0;->g:Z

    if-nez v2, :cond_9

    sget-object v2, Lti0;->i:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lzh0;->a:Loh;

    invoke-virtual {v1}, Loh;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v1, v6}, Lr92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    :goto_1
    iget-object v1, p0, Lti0;->d:Lbh;

    sget-object v2, Lzh0;->a:Loh;

    invoke-interface {v1, v2}, Lbh;->x(Loh;)Lbh;

    iget-object v1, p0, Lti0;->d:Lbh;

    invoke-interface {v1}, Lbh;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v1, v0, Lli0;->z:Lti0;

    iget-object p0, v0, Lli0;->s:Lts1;

    monitor-enter v1

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v1, Lti0;->g:Z

    if-nez v2, :cond_8

    iget v2, p0, Lts1;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x6

    invoke-virtual {v1, v3, v2, v4, v3}, Lti0;->f(IIII)V

    move v2, v3

    :goto_2
    const/16 v6, 0xa

    if-ge v2, v6, :cond_6

    const/4 v6, 0x1

    shl-int v7, v6, v2

    iget v8, p0, Lts1;->a:I

    and-int/2addr v7, v8

    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    move v6, v3

    :goto_3
    if-eqz v6, :cond_5

    if-eq v2, v4, :cond_4

    const/4 v6, 0x7

    if-eq v2, v6, :cond_3

    move v6, v2

    goto :goto_4

    :cond_3
    move v6, v4

    goto :goto_4

    :cond_4
    const/4 v6, 0x3

    :goto_4
    iget-object v7, v1, Lti0;->d:Lbh;

    invoke-interface {v7, v6}, Lbh;->writeShort(I)Lbh;

    iget-object v6, v1, Lti0;->d:Lbh;

    iget-object v7, p0, Lts1;->b:[I

    aget v7, v7, v2

    invoke-interface {v6, v7}, Lbh;->writeInt(I)Lbh;

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_5
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    iget-object p0, v1, Lti0;->d:Lbh;

    invoke-interface {p0}, Lbh;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    iget-object p0, v0, Lli0;->s:Lts1;

    invoke-virtual {p0}, Lts1;->a()I

    move-result p0

    const v1, 0xffff

    if-eq p0, v1, :cond_7

    iget-object v2, v0, Lli0;->z:Lti0;

    sub-int/2addr p0, v1

    int-to-long v6, p0

    invoke-virtual {v2, v3, v6, v7}, Lti0;->m(IJ)V

    :cond_7
    invoke-virtual {v5}, Lj22;->d()Li22;

    move-result-object p0

    iget-object v1, v0, Lli0;->f:Ljava/lang/String;

    iget-object v0, v0, Lli0;->A:Lfi0;

    new-instance v2, Lji0;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v0, v3}, Lji0;-><init>(Ljava/lang/String;Ljava/lang/Object;B)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, Li22;->c(Lf22;J)V

    return-void

    :cond_8
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_6
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_9
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lgh1;->b:Lql1;

    iget-object v2, v1, Lql1;->a:Lr2;

    iget-object v2, v2, Lr2;->f:Lwi0;

    iget-object v2, v2, Lwi0;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lql1;->a:Lr2;

    iget-object v2, v2, Lr2;->f:Lwi0;

    iget v2, v2, Lwi0;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", proxy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lql1;->b:Ljava/net/Proxy;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " hostAddress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lql1;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgh1;->e:Lqg0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lqg0;->b:Lnk;

    goto :goto_0

    :cond_0
    const-string v1, "none"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lgh1;->f:Llg1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
