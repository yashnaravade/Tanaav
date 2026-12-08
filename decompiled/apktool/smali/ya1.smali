.class public final Lya1;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Lip0;


# instance fields
.field public q:Lxa1;


# virtual methods
.method public final i(Liy0;Lcy0;J)Lhy0;
    .locals 5

    iget-object v0, p0, Lya1;->q:Lxa1;

    invoke-interface {p1}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxa1;->b(Lbp0;)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lya1;->q:Lxa1;

    invoke-virtual {v0}, Lxa1;->d()F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lya1;->q:Lxa1;

    invoke-interface {p1}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lxa1;->c(Lbp0;)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lya1;->q:Lxa1;

    invoke-virtual {v0}, Lxa1;->a()F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lya1;->q:Lxa1;

    invoke-interface {p1}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxa1;->b(Lbp0;)F

    move-result v0

    invoke-interface {p1, v0}, Lzy;->K(F)I

    move-result v0

    iget-object v1, p0, Lya1;->q:Lxa1;

    invoke-interface {p1}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lxa1;->c(Lbp0;)F

    move-result v1

    invoke-interface {p1, v1}, Lzy;->K(F)I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lya1;->q:Lxa1;

    invoke-virtual {v0}, Lxa1;->d()F

    move-result v0

    invoke-interface {p1, v0}, Lzy;->K(F)I

    move-result v0

    iget-object v2, p0, Lya1;->q:Lxa1;

    invoke-virtual {v2}, Lxa1;->a()F

    move-result v2

    invoke-interface {p1, v2}, Lzy;->K(F)I

    move-result v2

    add-int/2addr v2, v0

    neg-int v0, v1

    neg-int v3, v2

    invoke-static {p3, p4, v0, v3}, Lco0;->N(JII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lcy0;->b(J)Lnd1;

    move-result-object p2

    iget v0, p2, Lnd1;->d:I

    add-int/2addr v0, v1

    invoke-static {v0, p3, p4}, Lco0;->t(IJ)I

    move-result v0

    iget v1, p2, Lnd1;->e:I

    add-int/2addr v1, v2

    invoke-static {v1, p3, p4}, Lco0;->s(IJ)I

    move-result p3

    new-instance p4, Lr9;

    const/16 v1, 0x10

    invoke-direct {p4, p2, p1, p0, v1}, Lr9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Ly30;->d:Ly30;

    invoke-interface {p1, v0, p3, p0, p4}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Padding must be non-negative"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
