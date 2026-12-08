.class public final Lwa1;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Lip0;


# instance fields
.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:Z


# virtual methods
.method public final i(Liy0;Lcy0;J)Lhy0;
    .locals 5

    iget v0, p0, Lwa1;->q:F

    invoke-interface {p1, v0}, Lzy;->K(F)I

    move-result v0

    iget v1, p0, Lwa1;->s:F

    invoke-interface {p1, v1}, Lzy;->K(F)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lwa1;->r:F

    invoke-interface {p1, v0}, Lzy;->K(F)I

    move-result v0

    iget v2, p0, Lwa1;->t:F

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

    const/16 v1, 0xf

    invoke-direct {p4, p0, p2, p1, v1}, Lr9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Ly30;->d:Ly30;

    invoke-interface {p1, v0, p3, p0, p4}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object p0

    return-object p0
.end method
