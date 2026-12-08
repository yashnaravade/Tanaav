.class public final synthetic Lna0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lse0;


# virtual methods
.method public final a()Lne0;
    .locals 0

    sget-object p0, Lev;->p:Lev;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of p0, p1, Lna0;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    sget-object p0, Lev;->p:Lev;

    check-cast p1, Lse0;

    invoke-interface {p1}, Lse0;->a()Lne0;

    move-result-object p1

    if-eq p0, p1, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    sget-object p0, Lev;->p:Lev;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
