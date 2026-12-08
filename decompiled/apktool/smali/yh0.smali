.class public final Lyh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc50;


# instance fields
.field public final a:Lf71;

.field public final b:Lgh1;

.field public final c:Lch;

.field public final d:Lbh;

.field public e:B

.field public final f:Lah0;

.field public g:Lzg0;


# direct methods
.method public constructor <init>(Lf71;Lgh1;Lah1;Lzg1;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh0;->a:Lf71;

    iput-object p2, p0, Lyh0;->b:Lgh1;

    iput-object p3, p0, Lyh0;->c:Lch;

    iput-object p4, p0, Lyh0;->d:Lbh;

    new-instance p1, Lah0;

    invoke-direct {p1, p3}, Lah0;-><init>(Lch;)V

    iput-object p1, p0, Lyh0;->f:Lah0;

    return-void
.end method


# virtual methods
.method public final a(Loj1;)Ley1;
    .locals 9

    invoke-static {p1}, Lui0;->a(Loj1;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lyh0;->h(J)Lwh0;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "Transfer-Encoding"

    invoke-static {p1, v0}, Loj1;->b(Loj1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "chunked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "state: "

    const/4 v3, 0x5

    const/4 v4, 0x4

    if-eqz v0, :cond_2

    iget-object p1, p1, Loj1;->d:Ldp0;

    iget-object p1, p1, Ldp0;->c:Ljava/lang/Object;

    check-cast p1, Lwi0;

    iget-byte v0, p0, Lyh0;->e:B

    if-ne v0, v4, :cond_1

    iput-byte v3, p0, Lyh0;->e:B

    new-instance v0, Lvh0;

    invoke-direct {v0, p0, p1}, Lvh0;-><init>(Lyh0;Lwi0;)V

    return-object v0

    :cond_1
    iget-byte p0, p0, Lyh0;->e:B

    invoke-static {p0, v2}, Lrd1;->a(ILjava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p1}, Lr92;->h(Loj1;)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long p1, v5, v7

    if-eqz p1, :cond_3

    invoke-virtual {p0, v5, v6}, Lyh0;->h(J)Lwh0;

    move-result-object p0

    return-object p0

    :cond_3
    iget-byte p1, p0, Lyh0;->e:B

    if-ne p1, v4, :cond_4

    iput-byte v3, p0, Lyh0;->e:B

    iget-object p1, p0, Lyh0;->b:Lgh1;

    invoke-virtual {p1}, Lgh1;->k()V

    new-instance p1, Lxh0;

    invoke-direct {p1, p0}, Luh0;-><init>(Lyh0;)V

    return-object p1

    :cond_4
    iget-byte p0, p0, Lyh0;->e:B

    invoke-static {p0, v2}, Lrd1;->a(ILjava/lang/String;)V

    return-object v1
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lyh0;->d:Lbh;

    invoke-interface {p0}, Lbh;->flush()V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lyh0;->d:Lbh;

    invoke-interface {p0}, Lbh;->flush()V

    return-void
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lyh0;->b:Lgh1;

    iget-object p0, p0, Lgh1;->c:Ljava/net/Socket;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lr92;->c(Ljava/net/Socket;)V

    :cond_0
    return-void
.end method

.method public final d(Loj1;)J
    .locals 1

    invoke-static {p1}, Lui0;->a(Loj1;)Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    const-string p0, "Transfer-Encoding"

    invoke-static {p1, p0}, Loj1;->b(Loj1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "chunked"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_1
    invoke-static {p1}, Lr92;->h(Loj1;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e(Ldp0;)V
    .locals 4

    iget-object v0, p0, Lyh0;->b:Lgh1;

    iget-object v0, v0, Lgh1;->b:Lql1;

    iget-object v0, v0, Lql1;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Ldp0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p1, Ldp0;->c:Ljava/lang/Object;

    check-cast v2, Lwi0;

    iget-boolean v3, v2, Lwi0;->i:Z

    if-nez v3, :cond_0

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lwi0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lwi0;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v0, " HTTP/1.1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Ldp0;->d:Ljava/lang/Iterable;

    check-cast p1, Lzg0;

    invoke-virtual {p0, p1, v0}, Lyh0;->i(Lzg0;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Z)Lnj1;
    .locals 9

    iget-object v0, p0, Lyh0;->f:Lah0;

    iget-byte v1, p0, Lyh0;->e:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "state: "

    iget-byte p0, p0, Lyh0;->e:B

    invoke-static {p0, p1}, Lrd1;->a(ILjava/lang/String;)V

    return-object v3

    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, v0, Lah0;->b:Ljava/lang/Object;

    check-cast v1, Lch;

    iget-wide v5, v0, Lah0;->a:J

    invoke-interface {v1, v5, v6}, Lch;->p(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v5, v0, Lah0;->a:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v7, v2

    sub-long/2addr v5, v7

    iput-wide v5, v0, Lah0;->a:J

    invoke-static {v1}, Lyx0;->y(Ljava/lang/String;)Lyk;

    move-result-object v1

    iget v2, v1, Lyk;->e:I

    new-instance v5, Lnj1;

    invoke-direct {v5}, Lnj1;-><init>()V

    iget-object v6, v1, Lyk;->f:Ljava/lang/Object;

    check-cast v6, Llg1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v5, Lnj1;->b:Llg1;

    iput v2, v5, Lnj1;->c:I

    iget-object v1, v1, Lyk;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v5, Lnj1;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lah0;->a()Lzg0;

    move-result-object v0

    invoke-virtual {v0}, Lzg0;->c()Lyg0;

    move-result-object v0

    iput-object v0, v5, Lnj1;->f:Lyg0;

    const/16 v0, 0x64

    if-eqz p1, :cond_2

    if-ne v2, v0, :cond_2

    return-object v3

    :cond_2
    if-ne v2, v0, :cond_3

    iput-byte v4, p0, Lyh0;->e:B

    return-object v5

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    const/16 p1, 0x66

    if-gt p1, v2, :cond_4

    const/16 p1, 0xc8

    if-ge v2, p1, :cond_4

    iput-byte v4, p0, Lyh0;->e:B

    return-object v5

    :cond_4
    const/4 p1, 0x4

    iput-byte p1, p0, Lyh0;->e:B
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v5

    :goto_1
    iget-object p0, p0, Lyh0;->b:Lgh1;

    iget-object p0, p0, Lgh1;->b:Lql1;

    iget-object p0, p0, Lql1;->a:Lr2;

    iget-object p0, p0, Lr2;->f:Lwi0;

    invoke-virtual {p0}, Lwi0;->f()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "unexpected end of stream on "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final g()Lgh1;
    .locals 0

    iget-object p0, p0, Lyh0;->b:Lgh1;

    return-object p0
.end method

.method public final h(J)Lwh0;
    .locals 2

    iget-byte v0, p0, Lyh0;->e:B

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput-byte v0, p0, Lyh0;->e:B

    new-instance v0, Lwh0;

    invoke-direct {v0, p0, p1, p2}, Lwh0;-><init>(Lyh0;J)V

    return-object v0

    :cond_0
    const-string p1, "state: "

    iget-byte p0, p0, Lyh0;->e:B

    invoke-static {p0, p1}, Lrd1;->a(ILjava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Lzg0;Ljava/lang/String;)V
    .locals 5

    iget-byte v0, p0, Lyh0;->e:B

    if-nez v0, :cond_1

    iget-object v0, p0, Lyh0;->d:Lbh;

    invoke-interface {v0, p2}, Lbh;->w(Ljava/lang/String;)Lbh;

    move-result-object p2

    const-string v1, "\r\n"

    invoke-interface {p2, v1}, Lbh;->w(Ljava/lang/String;)Lbh;

    invoke-virtual {p1}, Lzg0;->size()I

    move-result p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_0

    invoke-virtual {p1, v2}, Lzg0;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lbh;->w(Ljava/lang/String;)Lbh;

    move-result-object v3

    const-string v4, ": "

    invoke-interface {v3, v4}, Lbh;->w(Ljava/lang/String;)Lbh;

    move-result-object v3

    invoke-virtual {p1, v2}, Lzg0;->d(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lbh;->w(Ljava/lang/String;)Lbh;

    move-result-object v3

    invoke-interface {v3, v1}, Lbh;->w(Ljava/lang/String;)Lbh;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lbh;->w(Ljava/lang/String;)Lbh;

    const/4 p1, 0x1

    iput-byte p1, p0, Lyh0;->e:B

    return-void

    :cond_1
    const-string p1, "state: "

    iget-byte p0, p0, Lyh0;->e:B

    invoke-static {p0, p1}, Lrd1;->a(ILjava/lang/String;)V

    return-void
.end method
