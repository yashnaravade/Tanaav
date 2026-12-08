.class public final Lho;
.super Lzm0;
.source "SourceFile"

# interfaces
.implements Lgo;


# virtual methods
.method public final f0(Ljava/lang/Throwable;)Z
    .locals 2

    new-instance v0, Lko;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lko;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0}, Lzm0;->S(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final g0()Lxo1;
    .locals 3

    new-instance v0, Lxo1;

    sget-object v1, Lxm0;->d:Lxm0;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lz72;->n(ILjava/lang/Object;)V

    sget-object v1, Lym0;->d:Lym0;

    invoke-static {v2, v1}, Lz72;->n(ILjava/lang/Object;)V

    invoke-direct {v0, p0}, Lxo1;-><init>(Lho;)V

    return-object v0
.end method
