.class public final Ld9;
.super Landroid/text/TextPaint;
.source "SourceFile"


# instance fields
.field public a:Lt7;

.field public b:Lr22;

.field public c:B

.field public d:Lwt1;

.field public e:Lrg;

.field public f:Lez;

.field public g:Lmv1;

.field public h:Lj20;


# virtual methods
.method public final a()Lt7;
    .locals 1

    iget-object v0, p0, Ld9;->a:Lt7;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lt7;

    invoke-direct {v0, p0}, Lt7;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Ld9;->a:Lt7;

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    iget-byte v0, p0, Ld9;->c:B

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ld9;->a()Lt7;

    move-result-object v0

    invoke-virtual {v0, p1}, Lt7;->d(I)V

    iput-byte p1, p0, Ld9;->c:B

    return-void
.end method

.method public final c(Lrg;JF)V
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, Ld9;->f:Lez;

    iput-object v0, p0, Ld9;->e:Lrg;

    iput-object v0, p0, Ld9;->g:Lmv1;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    instance-of v1, p1, Lcy1;

    if-eqz v1, :cond_1

    check-cast p1, Lcy1;

    iget-wide p1, p1, Lcy1;->a:J

    invoke-static {p4, p1, p2}, Ldz0;->u(FJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ld9;->d(J)V

    return-void

    :cond_1
    instance-of v1, p1, Ltt1;

    if-eqz v1, :cond_6

    iget-object v1, p0, Ld9;->e:Lrg;

    invoke-static {v1, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Ld9;->g:Lmv1;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    iget-wide v3, v1, Lmv1;->a:J

    invoke-static {v3, v4, p2, p3}, Lmv1;->a(JJ)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_4

    :cond_3
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, p2, v3

    if-eqz v1, :cond_4

    iput-object p1, p0, Ld9;->e:Lrg;

    new-instance v1, Lmv1;

    invoke-direct {v1, p2, p3}, Lmv1;-><init>(J)V

    iput-object v1, p0, Ld9;->g:Lmv1;

    new-instance v1, Lc9;

    invoke-direct {v1, v2, p2, p3, p1}, Lc9;-><init>(BJLjava/lang/Object;)V

    invoke-static {v1}, Lsx1;->b(Lke0;)Lez;

    move-result-object p1

    iput-object p1, p0, Ld9;->f:Lez;

    :cond_4
    invoke-virtual {p0}, Ld9;->a()Lt7;

    move-result-object p1

    iget-object p2, p0, Ld9;->f:Lez;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lez;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroid/graphics/Shader;

    :cond_5
    invoke-virtual {p1, v0}, Lt7;->h(Landroid/graphics/Shader;)V

    invoke-static {p0, p4}, Ld81;->y(Landroid/text/TextPaint;F)V

    :cond_6
    return-void
.end method

.method public final d(J)V
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lyl0;->P(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Ld9;->f:Lez;

    iput-object p1, p0, Ld9;->e:Lrg;

    iput-object p1, p0, Ld9;->g:Lmv1;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void
.end method

.method public final e(Lj20;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld9;->h:Lj20;

    invoke-static {v0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Ld9;->h:Lj20;

    sget-object v0, Lx70;->a:Lx70;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_1
    instance-of v0, p1, Le02;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ld9;->a()Lt7;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lt7;->l(I)V

    invoke-virtual {p0}, Ld9;->a()Lt7;

    move-result-object v0

    check-cast p1, Le02;

    iget v1, p1, Le02;->a:F

    invoke-virtual {v0, v1}, Lt7;->k(F)V

    invoke-virtual {p0}, Ld9;->a()Lt7;

    move-result-object v0

    iget v1, p1, Le02;->b:F

    iget-object v0, v0, Lt7;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p0}, Ld9;->a()Lt7;

    move-result-object v0

    iget v1, p1, Le02;->d:I

    invoke-virtual {v0, v1}, Lt7;->j(I)V

    invoke-virtual {p0}, Ld9;->a()Lt7;

    move-result-object v0

    iget p1, p1, Le02;->c:I

    invoke-virtual {v0, p1}, Lt7;->i(I)V

    invoke-virtual {p0}, Ld9;->a()Lt7;

    move-result-object p0

    iget-object p0, p0, Lt7;->a:Landroid/graphics/Paint;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Lwt1;)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld9;->d:Lwt1;

    invoke-static {v0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Ld9;->d:Lwt1;

    sget-object v0, Lwt1;->d:Lwt1;

    invoke-virtual {p1, v0}, Lwt1;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void

    :cond_1
    iget-object p1, p0, Ld9;->d:Lwt1;

    iget v0, p1, Lwt1;->c:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iget-wide v1, p1, Lwt1;->b:J

    invoke-static {v1, v2}, Ly61;->d(J)F

    move-result p1

    iget-object v1, p0, Ld9;->d:Lwt1;

    iget-wide v1, v1, Lwt1;->b:J

    invoke-static {v1, v2}, Ly61;->e(J)F

    move-result v1

    iget-object v2, p0, Ld9;->d:Lwt1;

    iget-wide v2, v2, Lwt1;->a:J

    invoke-static {v2, v3}, Lyl0;->P(J)I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Lr22;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ld9;->b:Lr22;

    invoke-static {v0, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Ld9;->b:Lr22;

    iget p1, p1, Lr22;->a:I

    or-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object p1, p0, Ld9;->b:Lr22;

    iget p1, p1, Lr22;->a:I

    or-int/lit8 v0, p1, 0x2

    if-ne v0, p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_3
    :goto_1
    return-void
.end method
