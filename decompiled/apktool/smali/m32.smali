.class public final Lm32;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwb;

.field public final b:J

.field public final c:Lt42;

.field public final d:La71;

.field public final e:Lz42;

.field public f:J

.field public final g:Lwb;

.field public final h:Ld42;

.field public final i:Lu42;


# direct methods
.method public constructor <init>(Ld42;La71;Lu42;Lz42;)V
    .locals 4

    iget-object v0, p1, Ld42;->a:Lwb;

    iget-wide v1, p1, Ld42;->b:J

    if-eqz p3, :cond_0

    iget-object v3, p3, Lu42;->a:Lt42;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm32;->a:Lwb;

    iput-wide v1, p0, Lm32;->b:J

    iput-object v3, p0, Lm32;->c:Lt42;

    iput-object p2, p0, Lm32;->d:La71;

    iput-object p4, p0, Lm32;->e:Lz42;

    iput-wide v1, p0, Lm32;->f:J

    iput-object v0, p0, Lm32;->g:Lwb;

    iput-object p1, p0, Lm32;->h:Ld42;

    iput-object p3, p0, Lm32;->i:Lu42;

    return-void
.end method


# virtual methods
.method public final a(Lle0;)Ljava/util/List;
    .locals 5

    iget-wide v0, p0, Lm32;->f:J

    invoke-static {v0, v1}, La52;->b(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx20;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lxm;->K(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, Lco;

    const-string v0, ""

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lco;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lss1;

    iget-wide v2, p0, Lm32;->f:J

    invoke-static {v2, v3}, La52;->e(J)I

    move-result v2

    iget-wide v3, p0, Lm32;->f:J

    invoke-static {v3, v4}, La52;->e(J)I

    move-result p0

    invoke-direct {v0, v2, p0}, Lss1;-><init>(II)V

    const/4 p0, 0x2

    new-array p0, p0, [Lx20;

    aput-object p1, p0, v1

    const/4 p1, 0x1

    aput-object v0, p0, p1

    invoke-static {p0}, Lxm;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lm32;->c:Lt42;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lm32;->f:J

    invoke-static {v1, v2}, La52;->d(J)I

    move-result v1

    iget-object p0, p0, Lm32;->d:La71;

    invoke-interface {p0, v1}, La71;->c(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lt42;->e(I)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lt42;->d(IZ)I

    move-result v0

    invoke-interface {p0, v0}, La71;->b(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 6

    iget-object v0, p0, Lm32;->c:Lt42;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lm32;->p()I

    move-result v1

    :goto_0
    iget-object v2, p0, Lm32;->a:Lwb;

    iget-object v3, v2, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v1, v3, :cond_0

    iget-object p0, v2, Lwb;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lm32;->g:Lwb;

    iget-object v2, v2, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le v1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lt42;->k(I)J

    move-result-wide v2

    sget v4, La52;->c:I

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    if-gt v2, v1, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lm32;->d:La71;

    invoke-interface {p0, v2}, La71;->b(I)I

    move-result p0

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, Lm32;->c:Lt42;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lm32;->p()I

    move-result v1

    :goto_0
    if-gtz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lm32;->g:Lwb;

    iget-object v2, v2, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le v1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lt42;->k(I)J

    move-result-wide v2

    sget v4, La52;->c:I

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    if-lt v2, v1, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lm32;->d:La71;

    invoke-interface {p0, v2}, La71;->b(I)I

    move-result p0

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lm32;->c:Lt42;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm32;->p()I

    move-result p0

    invoke-virtual {v0, p0}, Lt42;->i(I)Lij1;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lij1;->Rtl:Lij1;

    if-eq p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lt42;I)I
    .locals 5

    invoke-virtual {p0}, Lm32;->p()I

    move-result v0

    iget-object v1, p0, Lm32;->e:Lz42;

    iget-object v2, v1, Lz42;->a:Ljava/lang/Float;

    if-nez v2, :cond_0

    invoke-virtual {p1, v0}, Lt42;->c(I)Luh1;

    move-result-object v2

    iget v2, v2, Luh1;->a:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v1, Lz42;->a:Ljava/lang/Float;

    :cond_0
    invoke-virtual {p1, v0}, Lt42;->e(I)I

    move-result v0

    iget-object v2, p1, Lt42;->b:Lj11;

    add-int/2addr v0, p2

    if-gez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget p2, v2, Lj11;->f:I

    if-lt v0, p2, :cond_2

    iget-object p0, p0, Lm32;->g:Lwb;

    iget-object p0, p0, Lwb;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {v2, v0}, Lj11;->b(I)F

    move-result p2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr p2, v3

    iget-object v1, v1, Lz42;->a:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p0}, Lm32;->e()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1, v0}, Lt42;->g(I)F

    move-result v4

    cmpl-float v4, v3, v4

    if-gez v4, :cond_4

    :cond_3
    invoke-virtual {p0}, Lm32;->e()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p1, v0}, Lt42;->f(I)F

    move-result v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_5

    :cond_4
    const/4 p0, 0x1

    invoke-virtual {p1, v0, p0}, Lt42;->d(IZ)I

    move-result p0

    return p0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1, p2}, Lsx0;->a(FF)J

    move-result-wide p1

    invoke-virtual {v2, p1, p2}, Lj11;->e(J)I

    move-result p1

    iget-object p0, p0, Lm32;->d:La71;

    invoke-interface {p0, p1}, La71;->b(I)I

    move-result p0

    return p0
.end method

.method public final g(Lu42;I)I
    .locals 6

    iget-object v0, p1, Lu42;->b:Lap0;

    iget-object v1, p1, Lu42;->a:Lt42;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lu42;->c:Lap0;

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    invoke-interface {p1, v0, v2}, Lap0;->G(Lap0;Z)Luh1;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    :cond_1
    sget-object p1, Luh1;->e:Luh1;

    :cond_2
    iget-object v0, p0, Lm32;->h:Ld42;

    iget-wide v2, v0, Ld42;->b:J

    sget v0, La52;->c:I

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    iget-object p0, p0, Lm32;->d:La71;

    invoke-interface {p0, v0}, La71;->c(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lt42;->c(I)Luh1;

    move-result-object v0

    iget v2, v0, Luh1;->a:F

    iget v0, v0, Luh1;->b:F

    invoke-virtual {p1}, Luh1;->c()F

    move-result v3

    invoke-virtual {p1}, Luh1;->b()F

    move-result p1

    invoke-static {v3, p1}, Lwx0;->a(FF)J

    move-result-wide v3

    invoke-static {v3, v4}, Lmv1;->b(J)F

    move-result p1

    int-to-float p2, p2

    mul-float/2addr p1, p2

    add-float/2addr p1, v0

    invoke-static {v2, p1}, Lsx0;->a(FF)J

    move-result-wide p1

    iget-object v0, v1, Lt42;->b:Lj11;

    invoke-virtual {v0, p1, p2}, Lj11;->e(J)I

    move-result p1

    invoke-interface {p0, p1}, La71;->b(I)I

    move-result p0

    return p0
.end method

.method public final h()V
    .locals 7

    iget-object v0, p0, Lm32;->e:Lz42;

    const/4 v1, 0x0

    iput-object v1, v0, Lz42;->a:Ljava/lang/Float;

    iget-object v2, p0, Lm32;->g:Lwb;

    iget-object v3, v2, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {p0}, Lm32;->e()Z

    move-result v3

    const/4 v4, -0x1

    const-wide v5, 0xffffffffL

    if-eqz v3, :cond_0

    iput-object v1, v0, Lz42;->a:Ljava/lang/Float;

    iget-object v0, v2, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v2, Lwb;->d:Ljava/lang/String;

    iget-wide v1, p0, Lm32;->f:J

    sget v3, La52;->c:I

    and-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1, v0}, Lky0;->k(ILjava/lang/String;)I

    move-result v0

    if-eq v0, v4, :cond_1

    invoke-virtual {p0, v0, v0}, Lm32;->o(II)V

    return-void

    :cond_0
    iput-object v1, v0, Lz42;->a:Ljava/lang/Float;

    iget-object v0, v2, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v2, Lwb;->d:Ljava/lang/String;

    iget-wide v1, p0, Lm32;->f:J

    sget v3, La52;->c:I

    and-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1, v0}, Lky0;->j(ILjava/lang/String;)I

    move-result v0

    if-eq v0, v4, :cond_1

    invoke-virtual {p0, v0, v0}, Lm32;->o(II)V

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lm32;->e:Lz42;

    const/4 v1, 0x0

    iput-object v1, v0, Lz42;->a:Ljava/lang/Float;

    iget-object v0, p0, Lm32;->g:Lwb;

    iget-object v1, v0, Lwb;->d:Ljava/lang/String;

    iget-object v0, v0, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-wide v1, p0, Lm32;->f:J

    invoke-static {v1, v2}, La52;->d(J)I

    move-result v1

    invoke-static {v0, v1}, Lby0;->h(Ljava/lang/CharSequence;I)I

    move-result v1

    iget-wide v2, p0, Lm32;->f:J

    invoke-static {v2, v3}, La52;->d(J)I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lby0;->h(Ljava/lang/CharSequence;I)I

    move-result v1

    :cond_0
    invoke-virtual {p0, v1, v1}, Lm32;->o(II)V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lm32;->e:Lz42;

    const/4 v1, 0x0

    iput-object v1, v0, Lz42;->a:Ljava/lang/Float;

    iget-object v0, p0, Lm32;->g:Lwb;

    iget-object v1, v0, Lwb;->d:Ljava/lang/String;

    iget-object v0, v0, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-wide v1, p0, Lm32;->f:J

    invoke-static {v1, v2}, La52;->e(J)I

    move-result v1

    invoke-static {v0, v1}, Lby0;->i(Ljava/lang/CharSequence;I)I

    move-result v1

    iget-wide v2, p0, Lm32;->f:J

    invoke-static {v2, v3}, La52;->e(J)I

    move-result v2

    if-ne v1, v2, :cond_0

    if-eqz v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Lby0;->i(Ljava/lang/CharSequence;I)I

    move-result v1

    :cond_0
    invoke-virtual {p0, v1, v1}, Lm32;->o(II)V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 7

    iget-object v0, p0, Lm32;->e:Lz42;

    const/4 v1, 0x0

    iput-object v1, v0, Lz42;->a:Ljava/lang/Float;

    iget-object v2, p0, Lm32;->g:Lwb;

    iget-object v3, v2, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {p0}, Lm32;->e()Z

    move-result v3

    const/4 v4, -0x1

    const-wide v5, 0xffffffffL

    if-eqz v3, :cond_0

    iput-object v1, v0, Lz42;->a:Ljava/lang/Float;

    iget-object v0, v2, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v2, Lwb;->d:Ljava/lang/String;

    iget-wide v1, p0, Lm32;->f:J

    sget v3, La52;->c:I

    and-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1, v0}, Lky0;->j(ILjava/lang/String;)I

    move-result v0

    if-eq v0, v4, :cond_1

    invoke-virtual {p0, v0, v0}, Lm32;->o(II)V

    return-void

    :cond_0
    iput-object v1, v0, Lz42;->a:Ljava/lang/Float;

    iget-object v0, v2, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v2, Lwb;->d:Ljava/lang/String;

    iget-wide v1, p0, Lm32;->f:J

    sget v3, La52;->c:I

    and-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1, v0}, Lky0;->k(ILjava/lang/String;)I

    move-result v0

    if-eq v0, v4, :cond_1

    invoke-virtual {p0, v0, v0}, Lm32;->o(II)V

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lm32;->e:Lz42;

    const/4 v1, 0x0

    iput-object v1, v0, Lz42;->a:Ljava/lang/Float;

    iget-object v0, p0, Lm32;->g:Lwb;

    iget-object v0, v0, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lm32;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lm32;->o(II)V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lm32;->e:Lz42;

    const/4 v1, 0x0

    iput-object v1, v0, Lz42;->a:Ljava/lang/Float;

    iget-object v0, p0, Lm32;->g:Lwb;

    iget-object v0, v0, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lm32;->c:Lt42;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lm32;->f:J

    invoke-static {v1, v2}, La52;->e(J)I

    move-result v1

    iget-object v2, p0, Lm32;->d:La71;

    invoke-interface {v2, v1}, La71;->c(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lt42;->e(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lt42;->h(I)I

    move-result v0

    invoke-interface {v2, v0}, La71;->b(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lm32;->o(II)V

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, Lm32;->g:Lwb;

    iget-object v0, v0, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget v0, La52;->c:I

    const/16 v0, 0x20

    iget-wide v1, p0, Lm32;->b:J

    shr-long v0, v1, v0

    long-to-int v0, v0

    iget-wide v1, p0, Lm32;->f:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v0, v1}, Lky0;->e(II)J

    move-result-wide v0

    iput-wide v0, p0, Lm32;->f:J

    :cond_0
    return-void
.end method

.method public final o(II)V
    .locals 0

    invoke-static {p1, p2}, Lky0;->e(II)J

    move-result-wide p1

    iput-wide p1, p0, Lm32;->f:J

    return-void
.end method

.method public final p()I
    .locals 4

    iget-wide v0, p0, Lm32;->f:J

    sget v2, La52;->c:I

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget-object p0, p0, Lm32;->d:La71;

    invoke-interface {p0, v0}, La71;->c(I)I

    move-result p0

    return p0
.end method
