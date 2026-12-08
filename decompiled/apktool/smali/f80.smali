.class public final Lf80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx20;


# virtual methods
.method public final a(Ly20;)V
    .locals 0

    const/4 p0, -0x1

    iput p0, p1, Ly20;->d:I

    iput p0, p1, Ly20;->e:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lf80;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Lf80;

    invoke-static {p0}, Lai1;->a(Ljava/lang/Class;)Lpk;

    move-result-object p0

    invoke-virtual {p0}, Lpk;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "FinishComposingTextCommand()"

    return-object p0
.end method
