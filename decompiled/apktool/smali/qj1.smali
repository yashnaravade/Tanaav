.class public abstract Lqj1;
.super Lpj1;
.source "SourceFile"

# interfaces
.implements Lte0;


# virtual methods
.method public final getArity()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lhe;->getCompletion()Lus;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lai1;->a:Lfi1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lfi1;->a(Lte0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Lhe;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
