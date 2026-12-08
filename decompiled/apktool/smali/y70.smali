.class public final Ly70;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Lip0;


# instance fields
.field public q:Ltz;

.field public r:F


# virtual methods
.method public final i(Liy0;Lcy0;J)Lhy0;
    .locals 4

    invoke-static {p3, p4}, Lqr;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly70;->q:Ltz;

    sget-object v1, Ltz;->Vertical:Ltz;

    if-eq v0, v1, :cond_0

    invoke-static {p3, p4}, Lqr;->h(J)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Ly70;->r:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p3, p4}, Lqr;->j(J)I

    move-result v1

    invoke-static {p3, p4}, Lqr;->h(J)I

    move-result v2

    invoke-static {v0, v1, v2}, Lgw0;->i(III)I

    move-result v0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Lqr;->j(J)I

    move-result v0

    invoke-static {p3, p4}, Lqr;->h(J)I

    move-result v1

    :goto_0
    invoke-static {p3, p4}, Lqr;->c(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Ly70;->q:Ltz;

    sget-object v3, Ltz;->Horizontal:Ltz;

    if-eq v2, v3, :cond_1

    invoke-static {p3, p4}, Lqr;->g(J)I

    move-result v2

    int-to-float v2, v2

    iget p0, p0, Ly70;->r:F

    mul-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p3, p4}, Lqr;->i(J)I

    move-result v2

    invoke-static {p3, p4}, Lqr;->g(J)I

    move-result p3

    invoke-static {p0, v2, p3}, Lgw0;->i(III)I

    move-result p0

    move p3, p0

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Lqr;->i(J)I

    move-result p0

    invoke-static {p3, p4}, Lqr;->g(J)I

    move-result p3

    :goto_1
    invoke-static {v0, v1, p0, p3}, Lco0;->d(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lcy0;->b(J)Lnd1;

    move-result-object p0

    iget p2, p0, Lnd1;->d:I

    iget p3, p0, Lnd1;->e:I

    new-instance p4, Lm8;

    const/4 v0, 0x5

    invoke-direct {p4, p0, v0}, Lm8;-><init>(Lnd1;B)V

    sget-object p0, Ly30;->d:Ly30;

    invoke-interface {p1, p2, p3, p0, p4}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object p0

    return-object p0
.end method
