.class public final Lw10;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Lip0;


# instance fields
.field public q:Lb4;

.field public r:Lpe0;

.field public s:Lg91;

.field public t:Z


# virtual methods
.method public final A0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw10;->t:Z

    return-void
.end method

.method public final i(Liy0;Lcy0;J)Lhy0;
    .locals 5

    invoke-interface {p2, p3, p4}, Lcy0;->b(J)Lnd1;

    move-result-object p2

    invoke-interface {p1}, Lsl0;->r()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lw10;->t:Z

    if-nez v0, :cond_2

    :cond_0
    iget v0, p2, Lnd1;->d:I

    iget v2, p2, Lnd1;->e:I

    invoke-static {v0, v2}, Lyl0;->i(II)J

    move-result-wide v2

    iget-object v0, p0, Lw10;->r:Lpe0;

    new-instance v4, Lil0;

    invoke-direct {v4, v2, v3}, Lil0;-><init>(J)V

    new-instance v2, Lqr;

    invoke-direct {v2, p3, p4}, Lqr;-><init>(J)V

    invoke-interface {v0, v4, v2}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ldb1;

    iget-object p4, p0, Lw10;->q:Lb4;

    iget-object v0, p3, Ldb1;->d:Ljava/lang/Object;

    check-cast v0, Lox0;

    iget-object p3, p3, Ldb1;->e:Ljava/lang/Object;

    invoke-virtual {p4}, Lb4;->d()Lox0;

    move-result-object v2

    invoke-static {v2, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p4, Lb4;->l:Lqb1;

    invoke-virtual {v2, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget-object v0, p4, Lb4;->e:Lpl0;

    new-instance v2, La4;

    invoke-direct {v2, p4, p3, v1}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v0, Lpl0;->b:La31;

    invoke-virtual {v0}, La31;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v2}, La4;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v4}, La31;->e(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v4}, La31;->e(Ljava/lang/Object;)V

    throw p0

    :cond_1
    :goto_0
    if-nez v3, :cond_2

    iget-object p4, p4, Lb4;->k:Lqb1;

    invoke-virtual {p4, p3}, Lqb1;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1}, Lsl0;->r()Z

    move-result p3

    if-nez p3, :cond_3

    iget-boolean p3, p0, Lw10;->t:Z

    if-eqz p3, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, p0, Lw10;->t:Z

    iget p3, p2, Lnd1;->d:I

    iget p4, p2, Lnd1;->e:I

    new-instance v0, Lr9;

    const/16 v1, 0x8

    invoke-direct {v0, p1, p0, p2, v1}, Lr9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Ly30;->d:Ly30;

    invoke-interface {p1, p3, p4, p0, v0}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object p0

    return-object p0
.end method
