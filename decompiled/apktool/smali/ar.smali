.class public final Lar;
.super Lyg;
.source "SourceFile"


# instance fields
.field public final s:Lwg;


# direct methods
.method public constructor <init>(ILwg;)V
    .locals 1

    invoke-direct {p0, p1}, Lyg;-><init>(I)V

    iput-object p2, p0, Lar;->s:Lwg;

    sget-object p0, Lwg;->SUSPEND:Lwg;

    const/4 v0, 0x0

    if-eq p2, p0, :cond_1

    const/4 p0, 0x1

    if-lt p1, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Buffered channel capacity must be at least 1, but "

    const-string p2, " was specified"

    invoke-static {p1, p0, p2}, Lq1;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->g(Ljava/lang/Object;)V

    throw v0

    :cond_1
    const-class p0, Lyg;

    invoke-static {p0}, Lai1;->a(Ljava/lang/Class;)Lpk;

    move-result-object p0

    invoke-virtual {p0}, Lpk;->b()Ljava/lang/String;

    move-result-object p0

    const-string p1, " instead"

    const-string p2, "This implementation does not support suspension for senders, use "

    invoke-static {p2, p0, p1}, Lrd1;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final J(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 15

    iget-object v1, p0, Lar;->s:Lwg;

    sget-object v2, Lwg;->DROP_LATEST:Lwg;

    sget-object v8, Lu82;->a:Lu82;

    if-ne v1, v2, :cond_2

    invoke-super/range {p0 .. p1}, Lyg;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Loj;

    if-eqz v1, :cond_1

    instance-of v1, v0, Lnj;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v8

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    sget-object v6, Lah;->d:Lsr;

    sget-object v1, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyg;->q:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpj;

    :cond_3
    :goto_1
    sget-object v2, Lyg;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v4, 0xfffffffffffffffL

    and-long/2addr v4, v2

    const/4 v7, 0x0

    invoke-virtual {p0, v2, v3, v7}, Lyg;->u(JZ)Z

    move-result v7

    sget v9, Lah;->b:I

    int-to-long v10, v9

    div-long v2, v4, v10

    rem-long v12, v4, v10

    long-to-int v12, v12

    iget-wide v13, v1, Lgq1;->g:J

    cmp-long v13, v13, v2

    if-eqz v13, :cond_5

    invoke-virtual {p0, v2, v3, v1}, Lyg;->k(JLpj;)Lpj;

    move-result-object v2

    if-nez v2, :cond_4

    if-eqz v7, :cond_3

    invoke-virtual {p0}, Lyg;->q()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lnj;

    invoke-direct {v1, v0}, Lnj;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_4
    move-object v1, v2

    :cond_5
    move-object v0, p0

    move-object/from16 v3, p1

    move v2, v12

    invoke-virtual/range {v0 .. v7}, Lyg;->G(Lpj;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v12

    if-eqz v12, :cond_f

    const/4 v3, 0x1

    if-eq v12, v3, :cond_e

    const/4 v3, 0x2

    const/4 v13, 0x0

    if-eq v12, v3, :cond_a

    const/4 v2, 0x3

    if-eq v12, v2, :cond_9

    const/4 v2, 0x4

    if-eq v12, v2, :cond_7

    const/4 v2, 0x5

    if-eq v12, v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lzq;->a()V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lyg;->p()J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-gez v2, :cond_8

    invoke-virtual {v1}, Lzq;->a()V

    :cond_8
    invoke-virtual {p0}, Lyg;->q()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lnj;

    invoke-direct {v1, v0}, Lnj;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_9
    const-string v0, "unexpected"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    return-object v13

    :cond_a
    if-eqz v7, :cond_b

    invoke-virtual {v1}, Lgq1;->i()V

    invoke-virtual {p0}, Lyg;->q()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lnj;

    invoke-direct {v1, v0}, Lnj;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_b
    instance-of v3, v6, Lcc2;

    if-eqz v3, :cond_c

    move-object v13, v6

    check-cast v13, Lcc2;

    :cond_c
    if-eqz v13, :cond_d

    add-int v12, v2, v9

    invoke-interface {v13, v1, v12}, Lcc2;->a(Lgq1;I)V

    :cond_d
    iget-wide v3, v1, Lgq1;->g:J

    mul-long/2addr v3, v10

    int-to-long v1, v2

    add-long/2addr v3, v1

    invoke-virtual {p0, v3, v4}, Lyg;->g(J)V

    :cond_e
    return-object v8

    :cond_f
    invoke-virtual {v1}, Lzq;->a()V

    return-object v8
.end method

.method public final a(Lus;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lar;->J(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lnj;

    if-nez p1, :cond_0

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lyg;->q()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lar;->J(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x()Z
    .locals 1

    iget-object p0, p0, Lar;->s:Lwg;

    sget-object v0, Lwg;->DROP_OLDEST:Lwg;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
