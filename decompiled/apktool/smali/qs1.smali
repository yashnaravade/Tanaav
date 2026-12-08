.class public final Lqs1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx20;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqs1;->a:I

    iput p2, p0, Lqs1;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ly20;)V
    .locals 4

    iget v0, p1, Ly20;->d:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p1, Ly20;->a:Lsb1;

    if-eqz v0, :cond_1

    iput v2, p1, Ly20;->d:I

    iput v2, p1, Ly20;->e:I

    :cond_1
    iget v0, p0, Lqs1;->a:I

    invoke-virtual {v3}, Lsb1;->b()I

    move-result v2

    invoke-static {v0, v1, v2}, Lgw0;->i(III)I

    move-result v0

    iget p0, p0, Lqs1;->b:I

    invoke-virtual {v3}, Lsb1;->b()I

    move-result v2

    invoke-static {p0, v1, v2}, Lgw0;->i(III)I

    move-result p0

    if-eq v0, p0, :cond_3

    if-ge v0, p0, :cond_2

    invoke-virtual {p1, v0, p0}, Ly20;->e(II)V

    return-void

    :cond_2
    invoke-virtual {p1, p0, v0}, Ly20;->e(II)V

    :cond_3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqs1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqs1;

    iget v1, p1, Lqs1;->a:I

    iget v3, p0, Lqs1;->a:I

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lqs1;->b:I

    iget p1, p1, Lqs1;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lqs1;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lqs1;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SetComposingRegionCommand(start="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lqs1;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lqs1;->b:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lq1;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
