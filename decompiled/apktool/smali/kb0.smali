.class public final Lkb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljb0;


# instance fields
.field public final a:Le7;

.field public final b:Lmk0;


# direct methods
.method public constructor <init>(Lwo1;Le7;)V
    .locals 3

    sget-object p1, Llb0;->a:Lmk0;

    new-instance v0, Lob0;

    sget-object v0, Lob0;->a:Lnb0;

    sget-object v1, Lzz;->a:Lng0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lxm;->P(Lut;Lwt;)Lwt;

    move-result-object v0

    sget-object v1, Lv30;->d:Lv30;

    invoke-interface {v0, v1}, Lwt;->l(Lwt;)Lwt;

    move-result-object v0

    new-instance v1, Ls02;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lrm0;-><init>(Lpm0;)V

    invoke-interface {v0, v1}, Lwt;->l(Lwt;)Lwt;

    move-result-object v0

    invoke-static {v0}, Lzx0;->d(Lwt;)Lts;

    new-instance v0, Lrr;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lrr;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkb0;->a:Le7;

    iput-object p1, p0, Lkb0;->b:Lmk0;

    new-instance p1, Lj3;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lj3;-><init>(Ljava/lang/Object;B)V

    return-void
.end method


# virtual methods
.method public final a(Lf82;)Lg82;
    .locals 4

    iget-object v0, p0, Lkb0;->b:Lmk0;

    new-instance v1, Lj3;

    invoke-direct {v1, p0, p1}, Lj3;-><init>(Lkb0;Lf82;)V

    iget-object p0, v0, Lmk0;->e:Ljava/lang/Object;

    check-cast p0, Lag1;

    monitor-enter p0

    :try_start_0
    iget-object v2, v0, Lmk0;->f:Ljava/lang/Object;

    check-cast v2, Lhw0;

    invoke-virtual {v2, p1}, Lhw0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg82;

    if-eqz v2, :cond_1

    iget-boolean v3, v2, Lg82;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    iget-object v2, v0, Lmk0;->f:Ljava/lang/Object;

    check-cast v2, Lhw0;

    invoke-virtual {v2, p1}, Lhw0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg82;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    monitor-exit p0

    :try_start_2
    new-instance p0, Lpk1;

    const/16 v2, 0x10

    invoke-direct {p0, v0, p1, v2}, Lpk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, p0}, Lj3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg82;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, v0, Lmk0;->e:Ljava/lang/Object;

    check-cast v1, Lag1;

    monitor-enter v1

    :try_start_3
    iget-object v2, v0, Lmk0;->f:Ljava/lang/Object;

    check-cast v2, Lhw0;

    invoke-virtual {v2, p1}, Lhw0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lg82;->e:Z

    if-eqz v2, :cond_2

    iget-object v0, v0, Lmk0;->f:Ljava/lang/Object;

    check-cast v0, Lhw0;

    invoke-virtual {v0, p1, p0}, Lhw0;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v1

    return-object p0

    :goto_2
    monitor-exit v1

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not load font"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final b(Lp12;Lzb0;II)Lg82;
    .locals 6

    new-instance v0, Lf82;

    iget-object v1, p0, Lkb0;->a:Le7;

    iget v1, v1, Le7;->d:I

    if-eqz v1, :cond_1

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p2, Lzb0;->d:I

    add-int/2addr p2, v1

    const/4 v1, 0x1

    const/16 v2, 0x3e8

    invoke-static {p2, v1, v2}, Lgw0;->i(III)I

    move-result p2

    new-instance v1, Lzb0;

    invoke-direct {v1, p2}, Lzb0;-><init>(I)V

    move-object v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v2, p2

    :goto_1
    const/4 v5, 0x0

    move-object v1, p1

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lf82;-><init>(Lp12;Lzb0;IILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lkb0;->a(Lf82;)Lg82;

    move-result-object p0

    return-object p0
.end method
