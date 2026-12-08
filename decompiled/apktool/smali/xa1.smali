.class public final Lxa1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxa1;->a:F

    iput p2, p0, Lxa1;->b:F

    iput p3, p0, Lxa1;->c:F

    iput p4, p0, Lxa1;->d:F

    const/4 p0, 0x0

    cmpl-float p1, p1, p0

    if-ltz p1, :cond_3

    cmpl-float p1, p2, p0

    if-ltz p1, :cond_2

    cmpl-float p1, p3, p0

    if-ltz p1, :cond_1

    cmpl-float p0, p4, p0

    if-ltz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Bottom padding must be non-negative"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string p0, "End padding must be non-negative"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    const-string p0, "Top padding must be non-negative"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    const-string p0, "Start padding must be non-negative"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Lxa1;->d:F

    return p0
.end method

.method public final b(Lbp0;)F
    .locals 1

    sget-object v0, Lbp0;->Ltr:Lbp0;

    if-ne p1, v0, :cond_0

    iget p0, p0, Lxa1;->a:F

    return p0

    :cond_0
    iget p0, p0, Lxa1;->c:F

    return p0
.end method

.method public final c(Lbp0;)F
    .locals 1

    sget-object v0, Lbp0;->Ltr:Lbp0;

    if-ne p1, v0, :cond_0

    iget p0, p0, Lxa1;->c:F

    return p0

    :cond_0
    iget p0, p0, Lxa1;->a:F

    return p0
.end method

.method public final d()F
    .locals 0

    iget p0, p0, Lxa1;->b:F

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lxa1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lxa1;

    iget v0, p1, Lxa1;->a:F

    iget v1, p0, Lxa1;->a:F

    invoke-static {v1, v0}, Ls00;->a(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lxa1;->b:F

    iget v1, p1, Lxa1;->b:F

    invoke-static {v0, v1}, Ls00;->a(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lxa1;->c:F

    iget v1, p1, Lxa1;->c:F

    invoke-static {v0, v1}, Ls00;->a(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lxa1;->d:F

    iget p1, p1, Lxa1;->d:F

    invoke-static {p0, p1}, Ls00;->a(FF)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lxa1;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lxa1;->b:F

    invoke-static {v2, v0, v1}, Lq1;->a(FII)I

    move-result v0

    iget v2, p0, Lxa1;->c:F

    invoke-static {v2, v0, v1}, Lq1;->a(FII)I

    move-result v0

    iget p0, p0, Lxa1;->d:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PaddingValues(start="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lxa1;->a:F

    invoke-static {v1}, Ls00;->b(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxa1;->b:F

    invoke-static {v1}, Ls00;->b(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxa1;->c:F

    invoke-static {v1}, Ls00;->b(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lxa1;->d:F

    invoke-static {p0}, Ls00;->b(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
