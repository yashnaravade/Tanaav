.class public final Liz0;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Lpq;
.implements Lip0;


# virtual methods
.method public final i(Liy0;Lcy0;J)Lhy0;
    .locals 3

    sget-object v0, Lml0;->a:Ln20;

    invoke-static {p0, v0}, Lxm;->q(Lpq;Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls00;

    iget v0, v0, Ls00;->d:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    invoke-interface {p2, p3, p4}, Lcy0;->b(J)Lnd1;

    move-result-object p2

    iget-boolean p0, p0, Lq01;->p:Z

    const/4 p3, 0x0

    if-eqz p0, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    move p0, p3

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p4

    if-nez p4, :cond_2

    invoke-interface {p1, v0}, Lzy;->K(F)I

    move-result p3

    :cond_2
    iget p4, p2, Lnd1;->d:I

    if-eqz p0, :cond_3

    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result p4

    :cond_3
    iget v0, p2, Lnd1;->e:I

    if-eqz p0, :cond_4

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_4
    new-instance p0, Luk0;

    invoke-direct {p0, p4, p2, v0}, Luk0;-><init>(ILnd1;I)V

    sget-object p2, Ly30;->d:Ly30;

    invoke-interface {p1, p4, v0, p2, p0}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object p0

    return-object p0
.end method
