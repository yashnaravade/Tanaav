.class public final Lhw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb20;


# instance fields
.field public final d:Lbl;

.field public final e:Lmb1;

.field public f:Lle0;

.field public final g:[F

.field public final h:Lnb1;

.field public i:Z

.field public final j:Lmb1;

.field public final k:Lmb1;

.field public final l:Lqb1;

.field public final m:Lut1;

.field public final n:Lmb1;

.field public final o:Lmb1;

.field public final p:Lz3;

.field public final q:Lw21;


# direct methods
.method public constructor <init>(FLbl;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhw1;->d:Lbl;

    sget v0, Lp2;->b:I

    new-instance v0, Lmb1;

    invoke-direct {v0, p1}, Lmb1;-><init>(F)V

    iput-object v0, p0, Lhw1;->e:Lmb1;

    const/4 v0, 0x0

    new-array v1, v0, [F

    iput-object v1, p0, Lhw1;->g:[F

    new-instance v1, Lnb1;

    invoke-direct {v1, v0}, Lnb1;-><init>(I)V

    iput-object v1, p0, Lhw1;->h:Lnb1;

    new-instance v0, Lmb1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmb1;-><init>(F)V

    iput-object v0, p0, Lhw1;->j:Lmb1;

    new-instance v0, Lmb1;

    invoke-direct {v0, v1}, Lmb1;-><init>(F)V

    iput-object v0, p0, Lhw1;->k:Lmb1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lwo1;->l:Lwo1;

    invoke-static {v0, v2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    iput-object v0, p0, Lhw1;->l:Lqb1;

    new-instance v0, Lut1;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lut1;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lhw1;->m:Lut1;

    iget v0, p2, Lbl;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget p2, p2, Lbl;->b:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    sub-float/2addr p2, v0

    cmpg-float v2, p2, v1

    if-nez v2, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    sub-float/2addr p1, v0

    div-float/2addr p1, p2

    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, p2}, Lgw0;->h(FFF)F

    move-result p1

    invoke-static {v1, v1, p1}, Lyx0;->w(FFF)F

    move-result p1

    new-instance p2, Lmb1;

    invoke-direct {p2, p1}, Lmb1;-><init>(F)V

    iput-object p2, p0, Lhw1;->n:Lmb1;

    new-instance p1, Lmb1;

    invoke-direct {p1, v1}, Lmb1;-><init>(F)V

    iput-object p1, p0, Lhw1;->o:Lmb1;

    new-instance p1, Lz3;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lz3;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lhw1;->p:Lz3;

    new-instance p1, Lw21;

    invoke-direct {p1}, Lw21;-><init>()V

    iput-object p1, p0, Lhw1;->q:Lw21;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 6

    iget-object v0, p0, Lhw1;->h:Lnb1;

    invoke-virtual {v0}, Lnb1;->g()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lhw1;->k:Lmb1;

    invoke-virtual {v1}, Lmb1;->g()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v0, v2

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1}, Lmb1;->g()F

    move-result v1

    div-float/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v3, p0, Lhw1;->n:Lmb1;

    invoke-virtual {v3}, Lmb1;->g()F

    move-result v4

    add-float/2addr v4, p1

    iget-object p1, p0, Lhw1;->o:Lmb1;

    invoke-virtual {p1}, Lmb1;->g()F

    move-result v5

    add-float/2addr v5, v4

    invoke-virtual {v3, v5}, Lmb1;->h(F)V

    invoke-virtual {p1, v2}, Lmb1;->h(F)V

    invoke-virtual {v3}, Lmb1;->g()F

    move-result p1

    iget-object v3, p0, Lhw1;->g:[F

    invoke-static {p1, v3, v1, v0}, Lgw1;->e(F[FFF)F

    move-result p1

    iget-object v3, p0, Lhw1;->d:Lbl;

    iget v4, v3, Lbl;->a:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v3, v3, Lbl;->b:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v0, v1

    cmpg-float v5, v0, v2

    if-nez v5, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    sub-float/2addr p1, v1

    div-float/2addr p1, v0

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v2, v0}, Lgw0;->h(FFF)F

    move-result p1

    invoke-static {v4, v3, p1}, Lyx0;->w(FFF)F

    move-result p1

    iget-object v0, p0, Lhw1;->e:Lmb1;

    invoke-virtual {v0}, Lmb1;->g()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lhw1;->f:Lle0;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lhw1;->c(F)V

    return-void
.end method

.method public final b()F
    .locals 4

    iget-object v0, p0, Lhw1;->d:Lbl;

    iget v1, v0, Lbl;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v0, v0, Lbl;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object p0, p0, Lhw1;->e:Lmb1;

    invoke-virtual {p0}, Lmb1;->g()F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p0, v1, v0}, Lgw0;->h(FFF)F

    move-result p0

    sub-float/2addr v3, v2

    const/4 v0, 0x0

    cmpg-float v1, v3, v0

    if-nez v1, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    sub-float/2addr p0, v2

    div-float/2addr p0, v3

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lgw0;->h(FFF)F

    move-result p0

    return p0
.end method

.method public final c(F)V
    .locals 4

    iget-object v0, p0, Lhw1;->d:Lbl;

    iget v1, v0, Lbl;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v0, v0, Lbl;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {p1, v2, v3}, Lgw0;->h(FFF)F

    move-result p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, p0, Lhw1;->g:[F

    invoke-static {p1, v2, v1, v0}, Lgw1;->e(F[FFF)F

    move-result p1

    iget-object p0, p0, Lhw1;->e:Lmb1;

    invoke-virtual {p0, p1}, Lmb1;->h(F)V

    return-void
.end method

.method public final g(Lr21;Lp3;Lq10;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lp3;

    const/4 v4, 0x0

    const/16 v5, 0x19

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    invoke-static {v0, p3}, Lzx0;->t(Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
