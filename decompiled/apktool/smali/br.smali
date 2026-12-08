.class public final Lbr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lbr;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbr;-><init>(B)V

    sput-object v0, Lbr;->b:Lbr;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 7
    iput-byte p1, p0, Lbr;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lf71;)V
    .locals 0

    const/4 p1, 0x4

    iput-byte p1, p0, Lbr;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Loj1;I)I
    .locals 1

    const-string v0, "Retry-After"

    invoke-static {p0, v0}, Loj1;->b(Loj1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return p1

    :cond_0
    const-string p1, "\\d+"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_1
    const p0, 0x7fffffff

    return p0
.end method


# virtual methods
.method public a(Loj1;Lfk;)Ldp0;
    .locals 9

    const/4 p0, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p2, Lfk;->e:Ljava/lang/Object;

    check-cast v0, Lgh1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgh1;->b:Lql1;

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    iget v1, p1, Loj1;->g:I

    iget-object v2, p1, Loj1;->d:Ldp0;

    iget-object v2, v2, Ldp0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x134

    const/16 v6, 0x133

    if-eq v1, v6, :cond_b

    if-eq v1, v5, :cond_b

    const/16 v7, 0x191

    if-eq v1, v7, :cond_a

    const/16 v7, 0x1a5

    if-eq v1, v7, :cond_8

    const/16 p2, 0x1f7

    if-eq v1, p2, :cond_6

    const/16 p2, 0x197

    if-eq v1, p2, :cond_4

    const/16 p2, 0x198

    if-eq v1, p2, :cond_1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_3

    :cond_1
    iget-object v0, p1, Loj1;->m:Loj1;

    if-eqz v0, :cond_2

    iget v0, v0, Loj1;->g:I

    if-ne v0, p2, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static {p1, v3}, Lbr;->c(Loj1;I)I

    move-result p2

    if-lez p2, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object p0, p1, Loj1;->d:Ldp0;

    return-object p0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lql1;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_5

    return-object p0

    :cond_5
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iget-object v0, p1, Loj1;->m:Loj1;

    if-eqz v0, :cond_7

    iget v0, v0, Loj1;->g:I

    if-ne v0, p2, :cond_7

    goto :goto_3

    :cond_7
    const p2, 0x7fffffff

    invoke-static {p1, p2}, Lbr;->c(Loj1;I)I

    move-result p2

    if-nez p2, :cond_e

    iget-object p0, p1, Loj1;->d:Ldp0;

    return-object p0

    :cond_8
    if-eqz p2, :cond_e

    iget-object v0, p2, Lfk;->c:Ljava/lang/Object;

    check-cast v0, Ld50;

    iget-object v0, v0, Ld50;->b:Lr2;

    iget-object v0, v0, Lr2;->f:Lwi0;

    iget-object v0, v0, Lwi0;->d:Ljava/lang/String;

    iget-object v1, p2, Lfk;->e:Ljava/lang/Object;

    check-cast v1, Lgh1;

    iget-object v1, v1, Lgh1;->b:Lql1;

    iget-object v1, v1, Lql1;->a:Lr2;

    iget-object v1, v1, Lr2;->f:Lwi0;

    iget-object v1, v1, Lwi0;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    iget-object p0, p2, Lfk;->e:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lgh1;

    monitor-enter p2

    :try_start_0
    iput-boolean v4, p2, Lgh1;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    iget-object p0, p1, Loj1;->d:Ldp0;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_a
    return-object p0

    :cond_b
    :pswitch_0
    const-string p2, "PROPFIND"

    const-string v0, "Location"

    invoke-static {p1, v0}, Loj1;->b(Loj1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Loj1;->d:Ldp0;

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    iget-object v7, v1, Ldp0;->c:Ljava/lang/Object;

    check-cast v7, Lwi0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    new-instance v8, Lvi0;

    invoke-direct {v8}, Lvi0;-><init>()V

    invoke-virtual {v8, v7, v0}, Lvi0;->c(Lwi0;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-object v8, p0

    :goto_1
    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lvi0;->a()Lwi0;

    move-result-object v0

    goto :goto_2

    :cond_d
    move-object v0, p0

    :goto_2
    if-nez v0, :cond_f

    :cond_e
    :goto_3
    return-object p0

    :cond_f
    iget-object v7, v0, Lwi0;->a:Ljava/lang/String;

    iget-object v8, v1, Ldp0;->c:Ljava/lang/Object;

    check-cast v8, Lwi0;

    iget-object v8, v8, Lwi0;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ldp0;->k()Lwd0;

    move-result-object v7

    invoke-static {v2}, Lrd2;->D(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_13

    iget p1, p1, Loj1;->g:I

    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    if-eq p1, v5, :cond_10

    if-ne p1, v6, :cond_11

    :cond_10
    move v3, v4

    :cond_11
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_12

    if-eq p1, v5, :cond_12

    if-eq p1, v6, :cond_12

    const-string p1, "GET"

    invoke-virtual {v7, p1, p0}, Lwd0;->s(Ljava/lang/String;Lyx0;)V

    goto :goto_4

    :cond_12
    invoke-virtual {v7, v2, p0}, Lwd0;->s(Ljava/lang/String;Lyx0;)V

    :goto_4
    if-nez v3, :cond_13

    const-string p0, "Transfer-Encoding"

    iget-object p1, v7, Lwd0;->c:Ljava/lang/Object;

    check-cast p1, Lyg0;

    invoke-virtual {p1, p0}, Lyg0;->o(Ljava/lang/String;)V

    const-string p0, "Content-Length"

    iget-object p1, v7, Lwd0;->c:Ljava/lang/Object;

    check-cast p1, Lyg0;

    invoke-virtual {p1, p0}, Lyg0;->o(Ljava/lang/String;)V

    const-string p0, "Content-Type"

    iget-object p1, v7, Lwd0;->c:Ljava/lang/Object;

    check-cast p1, Lyg0;

    invoke-virtual {p1, p0}, Lyg0;->o(Ljava/lang/String;)V

    :cond_13
    iget-object p0, v1, Ldp0;->c:Ljava/lang/Object;

    check-cast p0, Lwi0;

    invoke-static {p0, v0}, Lr92;->a(Lwi0;Lwi0;)Z

    move-result p0

    if-nez p0, :cond_14

    const-string p0, "Authorization"

    iget-object p1, v7, Lwd0;->c:Ljava/lang/Object;

    check-cast p1, Lyg0;

    invoke-virtual {p1, p0}, Lyg0;->o(Ljava/lang/String;)V

    :cond_14
    iput-object v0, v7, Lwd0;->a:Ljava/lang/Object;

    invoke-virtual {v7}, Lwd0;->i()Ldp0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/io/IOException;Leh1;Ldp0;Z)Z
    .locals 2

    const/4 p0, 0x0

    if-eqz p4, :cond_0

    instance-of p3, p1, Ljava/io/FileNotFoundException;

    if-eqz p3, :cond_0

    goto/16 :goto_5

    :cond_0
    instance-of p3, p1, Ljava/net/ProtocolException;

    if-eqz p3, :cond_1

    goto/16 :goto_5

    :cond_1
    instance-of p3, p1, Ljava/io/InterruptedIOException;

    if-eqz p3, :cond_2

    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    if-eqz p1, :cond_f

    if-nez p4, :cond_f

    goto :goto_0

    :cond_2
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    instance-of p3, p3, Ljava/security/cert/CertificateException;

    if-eqz p3, :cond_3

    goto/16 :goto_5

    :cond_3
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p1, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_0
    iget-object p1, p2, Leh1;->j:Ld50;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Ld50;->f:I

    const/4 p3, 0x1

    if-nez p2, :cond_5

    iget p4, p1, Ld50;->g:I

    if-nez p4, :cond_5

    iget p4, p1, Ld50;->h:I

    if-nez p4, :cond_5

    move p1, p0

    goto :goto_4

    :cond_5
    iget-object p4, p1, Ld50;->i:Lql1;

    if-eqz p4, :cond_6

    goto :goto_3

    :cond_6
    const/4 p4, 0x0

    if-gt p2, p3, :cond_b

    iget p2, p1, Ld50;->g:I

    if-gt p2, p3, :cond_b

    iget p2, p1, Ld50;->h:I

    if-lez p2, :cond_7

    goto :goto_1

    :cond_7
    iget-object p2, p1, Ld50;->c:Leh1;

    iget-object p2, p2, Leh1;->k:Lgh1;

    if-nez p2, :cond_8

    goto :goto_1

    :cond_8
    monitor-enter p2

    :try_start_0
    iget v0, p2, Lgh1;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_9

    monitor-exit p2

    goto :goto_1

    :cond_9
    :try_start_1
    iget-object v0, p2, Lgh1;->b:Lql1;

    iget-object v0, v0, Lql1;->a:Lr2;

    iget-object v0, v0, Lr2;->f:Lwi0;

    iget-object v1, p1, Ld50;->b:Lr2;

    iget-object v1, v1, Lr2;->f:Lwi0;

    invoke-static {v0, v1}, Lr92;->a(Lwi0;Lwi0;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_a

    monitor-exit p2

    goto :goto_1

    :cond_a
    :try_start_2
    iget-object p4, p2, Lgh1;->b:Lql1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p2

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0

    :cond_b
    :goto_1
    if-eqz p4, :cond_c

    iput-object p4, p1, Ld50;->i:Lql1;

    :goto_2
    move p1, p3

    goto :goto_4

    :cond_c
    iget-object p2, p1, Ld50;->d:Lpe1;

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lpe1;->c()Z

    move-result p2

    if-ne p2, p3, :cond_d

    goto :goto_3

    :cond_d
    iget-object p1, p1, Ld50;->e:Lsl1;

    if-nez p1, :cond_e

    :goto_3
    goto :goto_2

    :cond_e
    invoke-virtual {p1}, Lsl1;->a()Z

    move-result p1

    :goto_4
    if-nez p1, :cond_10

    :cond_f
    :goto_5
    return p0

    :cond_10
    return p3
.end method
