.class public final La20;
.super Lr10;
.source "SourceFile"


# instance fields
.field public A:Lb20;

.field public B:Lg91;

.field public C:Z

.field public D:Lqe0;

.field public E:Lqe0;

.field public F:Z


# virtual methods
.method public final L0(Lp7;Lq10;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, La20;->A:Lb20;

    sget-object v1, Lr21;->UserInput:Lr21;

    new-instance v2, Lp3;

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-direct {v2, p1, p0, v3, v4}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    invoke-interface {v0, v1, v2, p2}, Lb20;->g(Lr21;Lp3;Lq10;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

.method public final M0(J)V
    .locals 7

    iget-boolean v0, p0, Lq01;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, La20;->D:Lqe0;

    sget-object v1, Ly10;->a:Lx10;

    invoke-static {v0, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lq01;->v0()Lfu;

    move-result-object v0

    new-instance v1, Lz10;

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lz10;-><init>(La20;JLus;B)V

    const/4 p0, 0x3

    invoke-static {v0, v5, v5, v1, p0}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    :cond_1
    :goto_0
    return-void
.end method

.method public final N0(J)V
    .locals 7

    iget-boolean v0, p0, Lq01;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, La20;->E:Lqe0;

    sget-object v1, Ly10;->b:Lx10;

    invoke-static {v0, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lq01;->v0()Lfu;

    move-result-object v0

    new-instance v1, Lz10;

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lz10;-><init>(La20;JLus;B)V

    const/4 p0, 0x3

    invoke-static {v0, v5, v5, v1, p0}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    :cond_1
    :goto_0
    return-void
.end method

.method public final R0()Z
    .locals 0

    iget-boolean p0, p0, La20;->C:Z

    return p0
.end method
