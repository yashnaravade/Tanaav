.class public final Lty;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx20;


# virtual methods
.method public final a(Ly20;)V
    .locals 2

    iget-object p0, p1, Ly20;->a:Lsb1;

    invoke-virtual {p0}, Lsb1;->b()I

    move-result p0

    const-string v0, ""

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0, v0}, Ly20;->d(IILjava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lty;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Lty;

    invoke-static {p0}, Lai1;->a(Ljava/lang/Class;)Lpk;

    move-result-object p0

    invoke-virtual {p0}, Lpk;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "DeleteAllCommand()"

    return-object p0
.end method
