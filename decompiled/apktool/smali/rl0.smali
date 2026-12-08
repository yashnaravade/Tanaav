.class public final Lrl0;
.super Lvl0;
.source "SourceFile"


# instance fields
.field public r:Lul0;

.field public s:Z


# virtual methods
.method public final H0(Lcy0;J)J
    .locals 1

    iget-object p0, p0, Lrl0;->r:Lul0;

    sget-object v0, Lul0;->Min:Lul0;

    if-ne p0, v0, :cond_0

    invoke-static {p2, p3}, Lqr;->h(J)I

    move-result p0

    invoke-interface {p1, p0}, Lcy0;->a0(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Lqr;->h(J)I

    move-result p0

    invoke-interface {p1, p0}, Lcy0;->d(I)I

    move-result p0

    :goto_0
    const/4 p1, 0x0

    if-gez p0, :cond_1

    move p0, p1

    :cond_1
    if-ltz p0, :cond_2

    const p2, 0x7fffffff

    invoke-static {p1, p2, p0, p0}, Lco0;->x(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "height("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") must be >= 0"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzx0;->G(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final I0()Z
    .locals 0

    iget-boolean p0, p0, Lrl0;->s:Z

    return p0
.end method

.method public final b(Lcw0;Lcy0;I)I
    .locals 0

    iget-object p0, p0, Lrl0;->r:Lul0;

    sget-object p1, Lul0;->Min:Lul0;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Lcy0;->a0(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lcy0;->d(I)I

    move-result p0

    return p0
.end method

.method public final d(Lcw0;Lcy0;I)I
    .locals 0

    iget-object p0, p0, Lrl0;->r:Lul0;

    sget-object p1, Lul0;->Min:Lul0;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Lcy0;->a0(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lcy0;->d(I)I

    move-result p0

    return p0
.end method
