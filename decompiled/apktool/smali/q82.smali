.class public final Lq82;
.super Lvo1;
.source "SourceFile"


# instance fields
.field public final i:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(Lus;Lwt;)V
    .locals 2

    sget-object v0, Lr82;->d:Lr82;

    invoke-interface {p2, v0}, Lwt;->m(Lvt;)Lut;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, Lwt;->l(Lwt;)Lwt;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-direct {p0, p1, v0}, Lvo1;-><init>(Lus;Lwt;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lq82;->i:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, Lus;->getContext()Lwt;

    move-result-object p1

    sget-object v0, Ly1;->x:Ly1;

    invoke-interface {p1, v0}, Lwt;->m(Lvt;)Lut;

    move-result-object p1

    instance-of p1, p1, Lyt;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p1}, La6;->d0(Lwt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, La6;->W(Lwt;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lq82;->j0(Lwt;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final i0()Z
    .locals 2

    iget-boolean v0, p0, Lq82;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq82;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lq82;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public final j0(Lwt;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq82;->threadLocalIsSet:Z

    iget-object p0, p0, Lq82;->i:Ljava/lang/ThreadLocal;

    new-instance v0, Ldb1;

    invoke-direct {v0, p1, p2}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final v(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, Lq82;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq82;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldb1;

    if-eqz v0, :cond_0

    iget-object v1, v0, Ldb1;->d:Ljava/lang/Object;

    check-cast v1, Lwt;

    iget-object v0, v0, Ldb1;->e:Ljava/lang/Object;

    invoke-static {v1, v0}, La6;->W(Lwt;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lq82;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    invoke-static {p1}, Lz72;->M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lvo1;->h:Lus;

    invoke-interface {v0}, Lus;->getContext()Lwt;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, La6;->d0(Lwt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, La6;->s:Lsr;

    if-eq v3, v4, :cond_2

    invoke-static {v0, v1, v3}, Lyl0;->T(Lus;Lwt;Ljava/lang/Object;)Lq82;

    move-result-object v2

    :cond_2
    :try_start_0
    iget-object p0, p0, Lvo1;->h:Lus;

    invoke-interface {p0, p1}, Lus;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lq82;->i0()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_0
    invoke-static {v1, v3}, La6;->W(Lwt;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lq82;->i0()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    invoke-static {v1, v3}, La6;->W(Lwt;Ljava/lang/Object;)V

    :cond_6
    throw p0
.end method
