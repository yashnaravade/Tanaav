.class public final Lrc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc;
.implements Lsc;


# instance fields
.field public final d:F

.field public final e:Lpe0;

.field public final f:F


# direct methods
.method public constructor <init>(FLpe0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrc;->d:F

    iput-object p2, p0, Lrc;->e:Lpe0;

    iput p1, p0, Lrc;->f:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Lrc;->f:F

    return p0
.end method

.method public final e(Lzy;I[ILbp0;[I)V
    .locals 9

    array-length v0, p3

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v0, p0, Lrc;->d:F

    invoke-interface {p1, v0}, Lzy;->K(F)I

    move-result p1

    sget-object v0, Lbp0;->Rtl:Lbp0;

    const/4 v1, 0x0

    if-ne p4, v0, :cond_1

    array-length v0, p3

    add-int/lit8 v0, v0, -0x1

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, -0x1

    if-ge v4, v0, :cond_2

    aget v3, p3, v0

    sub-int v4, p2, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    aput v2, p5, v0

    sub-int v2, p2, v2

    sub-int/2addr v2, v3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    aget v4, p5, v0

    add-int/2addr v4, v3

    add-int v3, v4, v2

    add-int/lit8 v0, v0, -0x1

    move v8, v3

    move v3, v2

    move v2, v8

    goto :goto_0

    :cond_1
    array-length v0, p3

    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_1
    if-ge v4, v0, :cond_2

    aget v3, p3, v4

    add-int/lit8 v6, v5, 0x1

    sub-int v7, p2, v3

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    aput v2, p5, v5

    sub-int v2, p2, v2

    sub-int/2addr v2, v3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    aget v5, p5, v5

    add-int/2addr v5, v3

    add-int v3, v5, v2

    add-int/lit8 v4, v4, 0x1

    move v5, v3

    move v3, v2

    move v2, v5

    move v5, v6

    goto :goto_1

    :cond_2
    sub-int/2addr v2, v3

    if-ge v2, p2, :cond_3

    sub-int/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lrc;->e:Lpe0;

    invoke-interface {p0, p1, p4}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    array-length p1, p5

    :goto_2
    if-ge v1, p1, :cond_3

    aget p2, p5, v1

    add-int/2addr p2, p0

    aput p2, p5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lrc;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lrc;

    iget v0, p0, Lrc;->d:F

    iget v1, p1, Lrc;->d:F

    invoke-static {v0, v1}, Ls00;->a(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lrc;->e:Lpe0;

    iget-object p1, p1, Lrc;->e:Lpe0;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lzy;I[I[I)V
    .locals 6

    sget-object v4, Lbp0;->Ltr:Lbp0;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lrc;->e(Lzy;I[ILbp0;[I)V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lrc;->d:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ld52;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Lrc;->e:Lpe0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Arrangement#spacedAligned("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lrc;->d:F

    invoke-static {v1}, Ls00;->b(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrc;->e:Lpe0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
