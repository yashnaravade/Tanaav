.class public abstract Lr;
.super Lzm0;
.source "SourceFile"

# interfaces
.implements Lus;
.implements Lfu;


# instance fields
.field public final g:Lwt;


# direct methods
.method public constructor <init>(Lwt;Z)V
    .locals 0

    invoke-direct {p0, p2}, Lzm0;-><init>(Z)V

    sget-object p2, Ly1;->F:Ly1;

    invoke-interface {p1, p2}, Lwt;->m(Lvt;)Lut;

    move-result-object p2

    check-cast p2, Lpm0;

    invoke-virtual {p0, p2}, Lzm0;->O(Lpm0;)V

    invoke-interface {p1, p0}, Lwt;->l(Lwt;)Lwt;

    move-result-object p1

    iput-object p1, p0, Lr;->g:Lwt;

    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " was cancelled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final N(Llo;)V
    .locals 0

    iget-object p0, p0, Lr;->g:Lwt;

    invoke-static {p0, p1}, Lco0;->F(Lwt;Ljava/lang/Throwable;)V

    return-void
.end method

.method public U()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lzm0;->U()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final X(Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p1, Lko;

    if-eqz v0, :cond_1

    check-cast p1, Lko;

    iget-object v0, p1, Lko;->a:Ljava/lang/Throwable;

    sget-object v1, Lfd;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lko;->b:J

    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lr;->f0(Ljava/lang/Throwable;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lr;->g0(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Lwt;
    .locals 0

    iget-object p0, p0, Lr;->g:Lwt;

    return-object p0
.end method

.method public f0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public g0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final getContext()Lwt;
    .locals 0

    iget-object p0, p0, Lr;->g:Lwt;

    return-object p0
.end method

.method public final h0(Lju;Lr;Lpe0;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Liu;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    sget-object v1, Lu82;->a:Lu82;

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 p0, 0x4

    if-ne p1, p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lsb;->r()V

    return-void

    :cond_1
    :try_start_0
    iget-object p1, p0, Lr;->g:Lwt;

    const/4 v1, 0x0

    invoke-static {p1, v1}, La6;->d0(Lwt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v2, p3, Lhe;

    if-nez v2, :cond_2

    invoke-static {p3, p2, p0}, Lco0;->f0(Lpe0;Ljava/lang/Object;Lus;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_2
    invoke-static {v0, p3}, Lz72;->n(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {p1, v1}, La6;->W(Lwt;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-eq p2, p1, :cond_3

    invoke-virtual {p0, p2}, Lr;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    :catchall_1
    move-exception p1

    goto :goto_3

    :goto_2
    :try_start_3
    invoke-static {p1, v1}, La6;->W(Lwt;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    new-instance p2, Lrj1;

    invoke-direct {p2, p1}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lr;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p0, p3}, Lco0;->y(Lus;Lus;Lpe0;)Lus;

    move-result-object p0

    invoke-static {p0}, Lco0;->G(Lus;)Lus;

    move-result-object p0

    invoke-interface {p0, v1}, Lus;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_5
    :try_start_4
    invoke-static {p2, p0, p3}, Lco0;->y(Lus;Lus;Lpe0;)Lus;

    move-result-object p1

    invoke-static {p1}, Lco0;->G(Lus;)Lus;

    move-result-object p1

    invoke-static {p1, v1}, Lzx0;->D(Lus;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception p1

    new-instance p2, Lrj1;

    invoke-direct {p2, p1}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lr;->resumeWith(Ljava/lang/Object;)V

    throw p1
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lsj1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lko;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lko;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-virtual {p0, p1}, Lzm0;->T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lco0;->A:Lsr;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lr;->v(Ljava/lang/Object;)V

    return-void
.end method
