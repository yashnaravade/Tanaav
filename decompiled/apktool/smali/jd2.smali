.class public final Ljd2;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Lip0;


# instance fields
.field public q:Ltz;

.field public r:Lpe0;


# virtual methods
.method public final i(Liy0;Lcy0;J)Lhy0;
    .locals 8

    iget-object v0, p0, Ljd2;->q:Ltz;

    sget-object v1, Ltz;->Vertical:Ltz;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Lqr;->j(J)I

    move-result v0

    :goto_0
    iget-object v1, p0, Ljd2;->q:Ltz;

    sget-object v3, Ltz;->Horizontal:Ltz;

    if-eq v1, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Lqr;->i(J)I

    move-result v2

    :goto_1
    invoke-static {p3, p4}, Lqr;->h(J)I

    move-result v1

    invoke-static {p3, p4}, Lqr;->g(J)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lco0;->d(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lcy0;->b(J)Lnd1;

    move-result-object v5

    iget p2, v5, Lnd1;->d:I

    invoke-static {p3, p4}, Lqr;->j(J)I

    move-result v0

    invoke-static {p3, p4}, Lqr;->h(J)I

    move-result v1

    invoke-static {p2, v0, v1}, Lgw0;->i(III)I

    move-result v4

    iget p2, v5, Lnd1;->e:I

    invoke-static {p3, p4}, Lqr;->i(J)I

    move-result v0

    invoke-static {p3, p4}, Lqr;->g(J)I

    move-result p3

    invoke-static {p2, v0, p3}, Lgw0;->i(III)I

    move-result v6

    new-instance v2, Lid2;

    move-object v3, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lid2;-><init>(Ljd2;ILnd1;ILiy0;)V

    sget-object p0, Ly30;->d:Ly30;

    invoke-interface {v7, v4, v6, p0, v2}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object p0

    return-object p0
.end method
