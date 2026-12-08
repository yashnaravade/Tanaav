.class final Landroidx/compose/material3/ThumbElement;
.super Lx01;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx01;"
    }
.end annotation


# instance fields
.field public final a:Lr11;

.field public final b:Z


# direct methods
.method public constructor <init>(Lr11;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/ThumbElement;->a:Lr11;

    iput-boolean p2, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/material3/ThumbElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/material3/ThumbElement;

    iget-object v1, p0, Landroidx/compose/material3/ThumbElement;->a:Lr11;

    iget-object v3, p1, Landroidx/compose/material3/ThumbElement;->a:Lr11;

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    iget-boolean p1, p1, Landroidx/compose/material3/ThumbElement;->b:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/ThumbElement;->a:Lr11;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final k()Lq01;
    .locals 2

    new-instance v0, Lv52;

    invoke-direct {v0}, Lq01;-><init>()V

    iget-object v1, p0, Landroidx/compose/material3/ThumbElement;->a:Lr11;

    iput-object v1, v0, Lv52;->q:Lr11;

    iget-boolean p0, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    iput-boolean p0, v0, Lv52;->r:Z

    const/high16 p0, 0x7fc00000    # Float.NaN

    iput p0, v0, Lv52;->v:F

    iput p0, v0, Lv52;->w:F

    return-object v0
.end method

.method public final l(Lq01;)V
    .locals 1

    check-cast p1, Lv52;

    iget-object v0, p0, Landroidx/compose/material3/ThumbElement;->a:Lr11;

    iput-object v0, p1, Lv52;->q:Lr11;

    iget-boolean v0, p1, Lv52;->r:Z

    iget-boolean p0, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    if-eq v0, p0, :cond_0

    invoke-static {p1}, Lco0;->H(Lip0;)V

    :cond_0
    iput-boolean p0, p1, Lv52;->r:Z

    iget-object p0, p1, Lv52;->u:Lga;

    if-nez p0, :cond_1

    iget p0, p1, Lv52;->w:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_1

    iget p0, p1, Lv52;->w:F

    invoke-static {p0}, Lco0;->b(F)Lga;

    move-result-object p0

    iput-object p0, p1, Lv52;->u:Lga;

    :cond_1
    iget-object p0, p1, Lv52;->t:Lga;

    if-nez p0, :cond_2

    iget p0, p1, Lv52;->v:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_2

    iget p0, p1, Lv52;->v:F

    invoke-static {p0}, Lco0;->b(F)Lga;

    move-result-object p0

    iput-object p0, p1, Lv52;->t:Lga;

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThumbElement(interactionSource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/material3/ThumbElement;->a:Lr11;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", checked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
