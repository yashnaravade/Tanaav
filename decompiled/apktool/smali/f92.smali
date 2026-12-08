.class public final Lf92;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Lip0;


# instance fields
.field public q:F

.field public r:F


# virtual methods
.method public final a(Lcw0;Lcy0;I)I
    .locals 1

    invoke-interface {p2, p3}, Lcy0;->Z(I)I

    move-result p2

    iget p3, p0, Lf92;->q:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p3, v0}, Ls00;->a(FF)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Lf92;->q:F

    invoke-interface {p1, p0}, Lzy;->K(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final b(Lcw0;Lcy0;I)I
    .locals 1

    invoke-interface {p2, p3}, Lcy0;->d(I)I

    move-result p2

    iget p3, p0, Lf92;->r:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p3, v0}, Ls00;->a(FF)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Lf92;->r:F

    invoke-interface {p1, p0}, Lzy;->K(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final d(Lcw0;Lcy0;I)I
    .locals 1

    invoke-interface {p2, p3}, Lcy0;->a0(I)I

    move-result p2

    iget p3, p0, Lf92;->r:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p3, v0}, Ls00;->a(FF)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Lf92;->r:F

    invoke-interface {p1, p0}, Lzy;->K(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final g(Lcw0;Lcy0;I)I
    .locals 1

    invoke-interface {p2, p3}, Lcy0;->S(I)I

    move-result p2

    iget p3, p0, Lf92;->q:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p3, v0}, Ls00;->a(FF)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Lf92;->q:F

    invoke-interface {p1, p0}, Lzy;->K(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final i(Liy0;Lcy0;J)Lhy0;
    .locals 5

    iget v0, p0, Lf92;->q:F

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v0, v1}, Ls00;->a(FF)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {p3, p4}, Lqr;->j(J)I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lf92;->q:F

    invoke-interface {p1, v0}, Lzy;->K(F)I

    move-result v0

    invoke-static {p3, p4}, Lqr;->h(J)I

    move-result v3

    if-le v0, v3, :cond_0

    move v0, v3

    :cond_0
    if-gez v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, Lqr;->j(J)I

    move-result v0

    :cond_2
    :goto_0
    invoke-static {p3, p4}, Lqr;->h(J)I

    move-result v3

    iget v4, p0, Lf92;->r:F

    invoke-static {v4, v1}, Ls00;->a(FF)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {p3, p4}, Lqr;->i(J)I

    move-result v1

    if-nez v1, :cond_5

    iget p0, p0, Lf92;->r:F

    invoke-interface {p1, p0}, Lzy;->K(F)I

    move-result p0

    invoke-static {p3, p4}, Lqr;->g(J)I

    move-result v1

    if-le p0, v1, :cond_3

    move p0, v1

    :cond_3
    if-gez p0, :cond_4

    goto :goto_1

    :cond_4
    move v2, p0

    goto :goto_1

    :cond_5
    invoke-static {p3, p4}, Lqr;->i(J)I

    move-result v2

    :goto_1
    invoke-static {p3, p4}, Lqr;->g(J)I

    move-result p0

    invoke-static {v0, v3, v2, p0}, Lco0;->d(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lcy0;->b(J)Lnd1;

    move-result-object p0

    iget p2, p0, Lnd1;->d:I

    iget p3, p0, Lnd1;->e:I

    new-instance p4, Lm8;

    const/16 v0, 0xc

    invoke-direct {p4, p0, v0}, Lm8;-><init>(Lnd1;B)V

    sget-object p0, Ly30;->d:Ly30;

    invoke-interface {p1, p2, p3, p0, p4}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object p0

    return-object p0
.end method
