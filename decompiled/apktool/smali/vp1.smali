.class public final Lvp1;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Lip0;


# instance fields
.field public q:Lip1;

.field public r:Z


# virtual methods
.method public final a(Lcw0;Lcy0;I)I
    .locals 0

    iget-boolean p0, p0, Lvp1;->r:Z

    if-eqz p0, :cond_0

    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Lcy0;->Z(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lcy0;->Z(I)I

    move-result p0

    return p0
.end method

.method public final b(Lcw0;Lcy0;I)I
    .locals 0

    iget-boolean p0, p0, Lvp1;->r:Z

    if-eqz p0, :cond_0

    invoke-interface {p2, p3}, Lcy0;->d(I)I

    move-result p0

    return p0

    :cond_0
    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Lcy0;->d(I)I

    move-result p0

    return p0
.end method

.method public final d(Lcw0;Lcy0;I)I
    .locals 0

    iget-boolean p0, p0, Lvp1;->r:Z

    if-eqz p0, :cond_0

    invoke-interface {p2, p3}, Lcy0;->a0(I)I

    move-result p0

    return p0

    :cond_0
    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Lcy0;->a0(I)I

    move-result p0

    return p0
.end method

.method public final g(Lcw0;Lcy0;I)I
    .locals 0

    iget-boolean p0, p0, Lvp1;->r:Z

    if-eqz p0, :cond_0

    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Lcy0;->S(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lcy0;->S(I)I

    move-result p0

    return p0
.end method

.method public final i(Liy0;Lcy0;J)Lhy0;
    .locals 9

    iget-boolean v0, p0, Lvp1;->r:Z

    if-eqz v0, :cond_0

    sget-object v0, Lg91;->Vertical:Lg91;

    goto :goto_0

    :cond_0
    sget-object v0, Lg91;->Horizontal:Lg91;

    :goto_0
    invoke-static {p3, p4, v0}, Lsf;->l(JLg91;)V

    iget-boolean v0, p0, Lvp1;->r:Z

    const v1, 0x7fffffff

    if-eqz v0, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Lqr;->g(J)I

    move-result v0

    move v7, v0

    :goto_1
    iget-boolean v0, p0, Lvp1;->r:Z

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, Lqr;->h(J)I

    move-result v1

    :cond_2
    move v5, v1

    const/4 v6, 0x0

    const/4 v8, 0x5

    const/4 v4, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, Lqr;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lcy0;->b(J)Lnd1;

    move-result-object p2

    iget p3, p2, Lnd1;->d:I

    invoke-static {v2, v3}, Lqr;->h(J)I

    move-result p4

    if-le p3, p4, :cond_3

    move p3, p4

    :cond_3
    iget p4, p2, Lnd1;->e:I

    invoke-static {v2, v3}, Lqr;->g(J)I

    move-result v0

    if-le p4, v0, :cond_4

    move p4, v0

    :cond_4
    iget v0, p2, Lnd1;->e:I

    sub-int/2addr v0, p4

    iget v1, p2, Lnd1;->d:I

    sub-int/2addr v1, p3

    iget-boolean v2, p0, Lvp1;->r:Z

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    iget-object v1, p0, Lvp1;->q:Lip1;

    iget-object v2, v1, Lip1;->d:Lnb1;

    iget-object v1, v1, Lip1;->a:Lnb1;

    invoke-virtual {v2, v0}, Lnb1;->h(I)V

    invoke-static {}, Lgw0;->p()Lgx1;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lgx1;->f()Lle0;

    move-result-object v3

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    invoke-static {v2}, Lgw0;->t(Lgx1;)Lgx1;

    move-result-object v4

    :try_start_0
    invoke-virtual {v1}, Lnb1;->g()I

    move-result v5

    if-le v5, v0, :cond_7

    invoke-virtual {v1, v0}, Lnb1;->h(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_7
    :goto_4
    invoke-static {v2, v4, v3}, Lgw0;->A(Lgx1;Lgx1;Lle0;)V

    iget-object v1, p0, Lvp1;->q:Lip1;

    iget-boolean v2, p0, Lvp1;->r:Z

    if-eqz v2, :cond_8

    move v2, p4

    goto :goto_5

    :cond_8
    move v2, p3

    :goto_5
    iget-object v1, v1, Lip1;->b:Lnb1;

    invoke-virtual {v1, v2}, Lnb1;->h(I)V

    new-instance v1, Ljh1;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p0, p2}, Ljh1;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Ly30;->d:Ly30;

    invoke-interface {p1, p3, p4, p0, v1}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object p0

    return-object p0

    :goto_6
    invoke-static {v2, v4, v3}, Lgw0;->A(Lgx1;Lgx1;Lle0;)V

    throw p0
.end method
