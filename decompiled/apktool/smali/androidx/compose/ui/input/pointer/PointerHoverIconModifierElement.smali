.class public final Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;
.super Lx01;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx01;"
    }
.end annotation


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lrd2;->p:Lg8;

    invoke-virtual {p0, p0}, Lg8;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    sget-object p0, Lrd2;->p:Lg8;

    invoke-virtual {p0}, Lg8;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final k()Lq01;
    .locals 0

    new-instance p0, Lle1;

    invoke-direct {p0}, Lq01;-><init>()V

    return-object p0
.end method

.method public final l(Lq01;)V
    .locals 0

    check-cast p1, Lle1;

    sget-object p0, Lrd2;->p:Lg8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p0}, Lg8;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-boolean p0, p1, Lle1;->q:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lle1;->I0()V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "PointerHoverIconModifierElement(icon="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lrd2;->p:Lg8;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", overrideDescendants=false)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
