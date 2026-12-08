.class public final Lr91;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Outline;

.field public b:Lq91;

.field public c:Lb8;

.field public d:Lb8;

.field public e:Z

.field public f:Z

.field public g:Lub1;

.field public h:Lnl1;

.field public i:F

.field public j:J

.field public k:J

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Outline;

    invoke-direct {v0}, Landroid/graphics/Outline;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    iput-object v0, p0, Lr91;->a:Landroid/graphics/Outline;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lr91;->j:J

    iput-wide v0, p0, Lr91;->k:J

    return-void
.end method


# virtual methods
.method public final a(Lni;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lr91;->d()V

    iget-object v2, v0, Lr91;->d:Lb8;

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Lni;->q(Lub1;)V

    return-void

    :cond_0
    iget v2, v0, Lr91;->i:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_4

    iget-object v3, v0, Lr91;->g:Lub1;

    iget-object v4, v0, Lr91;->h:Lnl1;

    if-eqz v3, :cond_2

    iget-wide v5, v0, Lr91;->j:J

    iget-wide v7, v0, Lr91;->k:J

    if-eqz v4, :cond_2

    invoke-static {v4}, Lh01;->u(Lnl1;)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    iget v9, v4, Lnl1;->a:F

    invoke-static {v5, v6}, Ly61;->d(J)F

    move-result v10

    cmpg-float v9, v9, v10

    if-nez v9, :cond_2

    iget v9, v4, Lnl1;->b:F

    invoke-static {v5, v6}, Ly61;->e(J)F

    move-result v10

    cmpg-float v9, v9, v10

    if-nez v9, :cond_2

    iget v9, v4, Lnl1;->c:F

    invoke-static {v5, v6}, Ly61;->d(J)F

    move-result v10

    invoke-static {v7, v8}, Lmv1;->d(J)F

    move-result v11

    add-float/2addr v11, v10

    cmpg-float v9, v9, v11

    if-nez v9, :cond_2

    iget v9, v4, Lnl1;->d:F

    invoke-static {v5, v6}, Ly61;->e(J)F

    move-result v5

    invoke-static {v7, v8}, Lmv1;->b(J)F

    move-result v6

    add-float/2addr v6, v5

    cmpg-float v5, v9, v6

    if-nez v5, :cond_2

    iget-wide v4, v4, Lnl1;->e:J

    invoke-static {v4, v5}, Lst;->b(J)F

    move-result v4

    cmpg-float v2, v4, v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    :goto_0
    iget-wide v4, v0, Lr91;->j:J

    invoke-static {v4, v5}, Ly61;->d(J)F

    move-result v7

    iget-wide v4, v0, Lr91;->j:J

    invoke-static {v4, v5}, Ly61;->e(J)F

    move-result v8

    iget-wide v4, v0, Lr91;->j:J

    invoke-static {v4, v5}, Ly61;->d(J)F

    move-result v2

    iget-wide v4, v0, Lr91;->k:J

    invoke-static {v4, v5}, Lmv1;->d(J)F

    move-result v4

    add-float v9, v4, v2

    iget-wide v4, v0, Lr91;->j:J

    invoke-static {v4, v5}, Ly61;->e(J)F

    move-result v2

    iget-wide v4, v0, Lr91;->k:J

    invoke-static {v4, v5}, Lmv1;->b(J)F

    move-result v4

    add-float v10, v4, v2

    iget v2, v0, Lr91;->i:F

    invoke-static {v2, v2}, Lsf;->b(FF)J

    move-result-wide v4

    invoke-static {v4, v5}, Lst;->b(J)F

    move-result v2

    invoke-static {v4, v5}, Lst;->c(J)F

    move-result v4

    invoke-static {v2, v4}, Lsf;->b(FF)J

    move-result-wide v11

    new-instance v6, Lnl1;

    move-wide v13, v11

    move-wide v15, v11

    move-wide/from16 v17, v11

    invoke-direct/range {v6 .. v18}, Lnl1;-><init>(FFFFJJJJ)V

    if-nez v3, :cond_3

    invoke-static {}, Lco0;->i()Lb8;

    move-result-object v2

    move-object v3, v2

    goto :goto_1

    :cond_3
    move-object v2, v3

    check-cast v2, Lb8;

    invoke-virtual {v2}, Lb8;->e()V

    :goto_1
    invoke-static {v3, v6}, Lub1;->b(Lub1;Lnl1;)V

    iput-object v6, v0, Lr91;->h:Lnl1;

    iput-object v3, v0, Lr91;->g:Lub1;

    :goto_2
    invoke-interface {v1, v3}, Lni;->q(Lub1;)V

    return-void

    :cond_4
    iget-wide v2, v0, Lr91;->j:J

    invoke-static {v2, v3}, Ly61;->d(J)F

    move-result v2

    iget-wide v3, v0, Lr91;->j:J

    invoke-static {v3, v4}, Ly61;->e(J)F

    move-result v3

    iget-wide v4, v0, Lr91;->j:J

    invoke-static {v4, v5}, Ly61;->d(J)F

    move-result v4

    iget-wide v5, v0, Lr91;->k:J

    invoke-static {v5, v6}, Lmv1;->d(J)F

    move-result v5

    add-float/2addr v5, v4

    iget-wide v6, v0, Lr91;->j:J

    invoke-static {v6, v7}, Ly61;->e(J)F

    move-result v4

    iget-wide v6, v0, Lr91;->k:J

    invoke-static {v6, v7}, Lmv1;->b(J)F

    move-result v0

    add-float/2addr v4, v0

    move v1, v2

    move v2, v3

    move v3, v5

    const/4 v5, 0x1

    move-object/from16 v0, p1

    invoke-interface/range {v0 .. v5}, Lni;->e(FFFFI)V

    return-void
.end method

.method public final b()Landroid/graphics/Outline;
    .locals 1

    invoke-virtual {p0}, Lr91;->d()V

    iget-boolean v0, p0, Lr91;->l:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lr91;->a:Landroid/graphics/Outline;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lq91;FZFJ)Z
    .locals 2

    iget-object v0, p0, Lr91;->a:Landroid/graphics/Outline;

    invoke-virtual {v0, p2}, Landroid/graphics/Outline;->setAlpha(F)V

    iget-object p2, p0, Lr91;->b:Lq91;

    invoke-static {p2, p1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    xor-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    if-nez p2, :cond_0

    iput-object p1, p0, Lr91;->b:Lq91;

    iput-boolean v1, p0, Lr91;->e:Z

    :cond_0
    iput-wide p5, p0, Lr91;->k:J

    if-eqz p1, :cond_2

    if-nez p3, :cond_1

    const/4 p1, 0x0

    cmpl-float p1, p4, p1

    if-lez p1, :cond_2

    :cond_1
    move p1, v1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-boolean p2, p0, Lr91;->l:Z

    if-eq p2, p1, :cond_3

    iput-boolean p1, p0, Lr91;->l:Z

    iput-boolean v1, p0, Lr91;->e:Z

    :cond_3
    return v0
.end method

.method public final d()V
    .locals 8

    iget-boolean v0, p0, Lr91;->e:Z

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lr91;->j:J

    const/4 v0, 0x0

    iput v0, p0, Lr91;->i:F

    const/4 v1, 0x0

    iput-object v1, p0, Lr91;->d:Lb8;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lr91;->e:Z

    iput-boolean v1, p0, Lr91;->f:Z

    iget-object v1, p0, Lr91;->b:Lq91;

    iget-object v2, p0, Lr91;->a:Landroid/graphics/Outline;

    if-eqz v1, :cond_4

    iget-boolean v3, p0, Lr91;->l:Z

    if-eqz v3, :cond_4

    iget-wide v3, p0, Lr91;->k:J

    invoke-static {v3, v4}, Lmv1;->d(J)F

    move-result v3

    cmpl-float v3, v3, v0

    if-lez v3, :cond_4

    iget-wide v3, p0, Lr91;->k:J

    invoke-static {v3, v4}, Lmv1;->b(J)F

    move-result v3

    cmpl-float v0, v3, v0

    if-lez v0, :cond_4

    instance-of v0, v1, Lo91;

    if-eqz v0, :cond_0

    check-cast v1, Lo91;

    iget-object v0, v1, Lo91;->a:Luh1;

    iget v1, v0, Luh1;->a:F

    iget v3, v0, Luh1;->b:F

    invoke-static {v1, v3}, Lsx0;->a(FF)J

    move-result-wide v4

    iput-wide v4, p0, Lr91;->j:J

    invoke-virtual {v0}, Luh1;->c()F

    move-result v4

    invoke-virtual {v0}, Luh1;->b()F

    move-result v5

    invoke-static {v4, v5}, Lwx0;->a(FF)J

    move-result-wide v4

    iput-wide v4, p0, Lr91;->k:J

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v3, v0, Luh1;->c:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v0, v0, Luh1;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v2, p0, v1, v3, v0}, Landroid/graphics/Outline;->setRect(IIII)V

    return-void

    :cond_0
    instance-of v0, v1, Lp91;

    if-eqz v0, :cond_3

    check-cast v1, Lp91;

    iget-object v0, v1, Lp91;->a:Lnl1;

    iget-wide v3, v0, Lnl1;->e:J

    invoke-static {v3, v4}, Lst;->b(J)F

    move-result v7

    iget v1, v0, Lnl1;->a:F

    iget v3, v0, Lnl1;->b:F

    invoke-static {v1, v3}, Lsx0;->a(FF)J

    move-result-wide v4

    iput-wide v4, p0, Lr91;->j:J

    invoke-virtual {v0}, Lnl1;->b()F

    move-result v4

    invoke-virtual {v0}, Lnl1;->a()F

    move-result v5

    invoke-static {v4, v5}, Lwx0;->a(FF)J

    move-result-wide v4

    iput-wide v4, p0, Lr91;->k:J

    invoke-static {v0}, Lh01;->u(Lnl1;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v3, v0, Lnl1;->c:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v0, v0, Lnl1;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v6

    move v3, v1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    iput v7, p0, Lr91;->i:F

    return-void

    :cond_1
    iget-object v1, p0, Lr91;->c:Lb8;

    if-nez v1, :cond_2

    invoke-static {}, Lco0;->i()Lb8;

    move-result-object v1

    iput-object v1, p0, Lr91;->c:Lb8;

    :cond_2
    invoke-virtual {v1}, Lb8;->e()V

    invoke-static {v1, v0}, Lub1;->b(Lub1;Lnl1;)V

    invoke-virtual {p0, v1}, Lr91;->e(Lub1;)V

    return-void

    :cond_3
    instance-of v0, v1, Ln91;

    if-eqz v0, :cond_5

    check-cast v1, Ln91;

    iget-object v0, v1, Ln91;->a:Lub1;

    invoke-virtual {p0, v0}, Lr91;->e(Lub1;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Outline;->setEmpty()V

    :cond_5
    return-void
.end method

.method public final e(Lub1;)V
    .locals 2

    instance-of v0, p1, Lb8;

    if-eqz v0, :cond_0

    check-cast p1, Lb8;

    iget-object v0, p1, Lb8;->a:Landroid/graphics/Path;

    iget-object v1, p0, Lr91;->a:Landroid/graphics/Outline;

    invoke-virtual {v1, v0}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    invoke-virtual {v1}, Landroid/graphics/Outline;->canClip()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lr91;->f:Z

    iput-object p1, p0, Lr91;->d:Lb8;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unable to obtain android.graphics.Path"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
