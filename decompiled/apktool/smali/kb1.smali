.class public final Lkb1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:Li42;

.field public final e:Lwd1;

.field public final f:Lst0;

.field public final g:I

.field public final h:I

.field public final i:Ly42;


# direct methods
.method public constructor <init>(IIJLi42;Lwd1;Lst0;IILy42;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkb1;->a:I

    iput p2, p0, Lkb1;->b:I

    iput-wide p3, p0, Lkb1;->c:J

    iput-object p5, p0, Lkb1;->d:Li42;

    iput-object p6, p0, Lkb1;->e:Lwd1;

    iput-object p7, p0, Lkb1;->f:Lst0;

    iput p8, p0, Lkb1;->g:I

    iput p9, p0, Lkb1;->h:I

    iput-object p10, p0, Lkb1;->i:Ly42;

    sget-object p0, Lm52;->b:[Ln52;

    sget-wide p0, Lm52;->c:J

    invoke-static {p3, p4, p0, p1}, Lm52;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p3, p4}, Lm52;->c(J)F

    move-result p0

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p3, p4}, Lm52;->c(J)F

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "lineHeight can\'t be negative ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lkb1;)Lkb1;
    .locals 11

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget v1, p1, Lkb1;->a:I

    iget v2, p1, Lkb1;->b:I

    iget-wide v3, p1, Lkb1;->c:J

    iget-object v5, p1, Lkb1;->d:Li42;

    iget-object v6, p1, Lkb1;->e:Lwd1;

    iget-object v7, p1, Lkb1;->f:Lst0;

    iget v8, p1, Lkb1;->g:I

    iget v9, p1, Lkb1;->h:I

    iget-object v10, p1, Lkb1;->i:Ly42;

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Llb1;->a(Lkb1;IIJLi42;Lwd1;Lst0;IILy42;)Lkb1;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lkb1;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lkb1;

    iget v0, p1, Lkb1;->a:I

    iget v1, p0, Lkb1;->a:I

    if-ne v1, v0, :cond_7

    iget v0, p0, Lkb1;->b:I

    iget v1, p1, Lkb1;->b:I

    if-ne v0, v1, :cond_7

    iget-wide v0, p0, Lkb1;->c:J

    iget-wide v2, p1, Lkb1;->c:J

    invoke-static {v0, v1, v2, v3}, Lm52;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lkb1;->d:Li42;

    iget-object v1, p1, Lkb1;->d:Li42;

    invoke-static {v0, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lkb1;->e:Lwd1;

    iget-object v1, p1, Lkb1;->e:Lwd1;

    invoke-static {v0, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lkb1;->f:Lst0;

    iget-object v1, p1, Lkb1;->f:Lst0;

    invoke-static {v0, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget v0, p0, Lkb1;->g:I

    iget v1, p1, Lkb1;->g:I

    if-ne v0, v1, :cond_7

    iget v0, p0, Lkb1;->h:I

    iget v1, p1, Lkb1;->h:I

    if-ne v0, v1, :cond_7

    iget-object p0, p0, Lkb1;->i:Ly42;

    iget-object p1, p1, Lkb1;->i:Ly42;

    invoke-static {p0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lkb1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lkb1;->b:I

    invoke-static {v2, v0, v1}, Lq1;->b(III)I

    move-result v0

    sget-object v2, Lm52;->b:[Ln52;

    iget-wide v2, p0, Lkb1;->c:J

    invoke-static {v2, v3, v0, v1}, Lq1;->c(JII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lkb1;->d:Li42;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Li42;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lkb1;->e:Lwd1;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lwd1;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lkb1;->f:Lst0;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lst0;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lkb1;->g:I

    invoke-static {v3, v0, v1}, Lq1;->b(III)I

    move-result v0

    iget v3, p0, Lkb1;->h:I

    invoke-static {v3, v0, v1}, Lq1;->b(III)I

    move-result v0

    iget-object p0, p0, Lkb1;->i:Ly42;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ly42;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphStyle(textAlign="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lkb1;->a:I

    invoke-static {v1}, Lm22;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkb1;->b:I

    invoke-static {v1}, Lu22;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lkb1;->c:J

    invoke-static {v1, v2}, Lm52;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textIndent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkb1;->d:Li42;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkb1;->e:Lwd1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeightStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkb1;->f:Lst0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineBreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkb1;->g:I

    invoke-static {v1}, Lpt0;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hyphens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkb1;->h:I

    invoke-static {v1}, Lzi0;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textMotion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkb1;->i:Ly42;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
