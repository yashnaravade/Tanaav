.class public final Lwf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lka1;


# instance fields
.field public d:Lvf0;

.field public final e:Luf0;

.field public final f:Lf5;

.field public g:Lp;

.field public h:Lg;

.field public i:J

.field public j:Z

.field public final k:[F

.field public l:[F

.field public m:Z

.field public n:Lzy;

.field public o:Lbp0;

.field public final p:Lui;

.field public q:I

.field public r:J

.field public s:Lq91;

.field public t:Lb8;

.field public u:Lt7;

.field public v:Z

.field public final w:Lj3;


# direct methods
.method public constructor <init>(Lvf0;Luf0;Lf5;Lp;Lg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf0;->d:Lvf0;

    iput-object p2, p0, Lwf0;->e:Luf0;

    iput-object p3, p0, Lwf0;->f:Lf5;

    iput-object p4, p0, Lwf0;->g:Lp;

    iput-object p5, p0, Lwf0;->h:Lg;

    const p1, 0x7fffffff

    invoke-static {p1, p1}, Lyl0;->i(II)J

    move-result-wide p1

    iput-wide p1, p0, Lwf0;->i:J

    invoke-static {}, Lay0;->a()[F

    move-result-object p1

    iput-object p1, p0, Lwf0;->k:[F

    invoke-static {}, Lz72;->e()Laz;

    move-result-object p1

    iput-object p1, p0, Lwf0;->n:Lzy;

    sget-object p1, Lbp0;->Ltr:Lbp0;

    iput-object p1, p0, Lwf0;->o:Lbp0;

    new-instance p1, Lui;

    invoke-direct {p1}, Lui;-><init>()V

    iput-object p1, p0, Lwf0;->p:Lui;

    sget-wide p1, Lp62;->b:J

    iput-wide p1, p0, Lwf0;->r:J

    new-instance p1, Lj3;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lj3;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lwf0;->w:Lj3;

    return-void
.end method


# virtual methods
.method public final a(Lwj1;)V
    .locals 13

    iget v0, p1, Lwj1;->d:I

    iget v1, p0, Lwf0;->q:I

    or-int/2addr v0, v1

    iget-object v1, p1, Lwj1;->r:Lbp0;

    iput-object v1, p0, Lwf0;->o:Lbp0;

    iget-object v1, p1, Lwj1;->q:Lzy;

    iput-object v1, p0, Lwf0;->n:Lzy;

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_0

    iget-wide v2, p1, Lwj1;->m:J

    iput-wide v2, p0, Lwf0;->r:J

    :cond_0
    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_2

    iget-object v2, p0, Lwf0;->d:Lvf0;

    iget v3, p1, Lwj1;->e:F

    iget-object v2, v2, Lvf0;->a:Lyf0;

    iget v4, v2, Lyf0;->i:F

    cmpg-float v4, v4, v3

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iput v3, v2, Lyf0;->i:F

    iget-object v2, v2, Lyf0;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v2, v3}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    :cond_2
    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lwf0;->d:Lvf0;

    iget v3, p1, Lwj1;->f:F

    iget-object v2, v2, Lvf0;->a:Lyf0;

    iget v4, v2, Lyf0;->j:F

    cmpg-float v4, v4, v3

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    iput v3, v2, Lyf0;->j:F

    iget-object v2, v2, Lyf0;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v2, v3}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    :cond_4
    :goto_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_6

    iget-object v2, p0, Lwf0;->d:Lvf0;

    iget v3, p1, Lwj1;->g:F

    iget-object v2, v2, Lvf0;->a:Lyf0;

    iget v4, v2, Lyf0;->g:F

    cmpg-float v4, v4, v3

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    iput v3, v2, Lyf0;->g:F

    iget-object v2, v2, Lyf0;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v2, v3}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    :cond_6
    :goto_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_7

    iget-object v2, p0, Lwf0;->d:Lvf0;

    iget-object v2, v2, Lvf0;->a:Lyf0;

    :cond_7
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_8

    iget-object v2, p0, Lwf0;->d:Lvf0;

    iget-object v2, v2, Lvf0;->a:Lyf0;

    :cond_8
    and-int/lit8 v2, v0, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_a

    iget-object v2, p0, Lwf0;->d:Lvf0;

    iget v5, p1, Lwj1;->h:F

    iget-object v6, v2, Lvf0;->a:Lyf0;

    iget v7, v6, Lyf0;->k:F

    cmpg-float v7, v7, v5

    if-nez v7, :cond_9

    goto :goto_3

    :cond_9
    iput v5, v6, Lyf0;->k:F

    iget-object v6, v6, Lyf0;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v6, v5}, Landroid/graphics/RenderNode;->setElevation(F)Z

    iput-boolean v4, v2, Lvf0;->g:Z

    invoke-virtual {v2}, Lvf0;->a()V

    :goto_3
    iget v2, p1, Lwj1;->h:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_a

    iget-boolean v2, p0, Lwf0;->v:Z

    if-nez v2, :cond_a

    iget-object v2, p0, Lwf0;->h:Lg;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lg;->invoke()Ljava/lang/Object;

    :cond_a
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_b

    iget-object v2, p0, Lwf0;->d:Lvf0;

    iget-wide v5, p1, Lwj1;->i:J

    iget-object v2, v2, Lvf0;->a:Lyf0;

    iget-wide v7, v2, Lyf0;->l:J

    sget v9, Lcn;->h:I

    invoke-static {v5, v6, v7, v8}, Lo82;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_b

    iput-wide v5, v2, Lyf0;->l:J

    iget-object v2, v2, Lyf0;->c:Landroid/graphics/RenderNode;

    invoke-static {v5, v6}, Lyl0;->P(J)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    :cond_b
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_c

    iget-object v2, p0, Lwf0;->d:Lvf0;

    iget-wide v5, p1, Lwj1;->j:J

    iget-object v2, v2, Lvf0;->a:Lyf0;

    iget-wide v7, v2, Lyf0;->m:J

    sget v9, Lcn;->h:I

    invoke-static {v5, v6, v7, v8}, Lo82;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_c

    iput-wide v5, v2, Lyf0;->m:J

    iget-object v2, v2, Lyf0;->c:Landroid/graphics/RenderNode;

    invoke-static {v5, v6}, Lyl0;->P(J)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    :cond_c
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_e

    iget-object v2, p0, Lwf0;->d:Lvf0;

    iget v5, p1, Lwj1;->k:F

    iget-object v2, v2, Lvf0;->a:Lyf0;

    iget v6, v2, Lyf0;->n:F

    cmpg-float v6, v6, v5

    if-nez v6, :cond_d

    goto :goto_4

    :cond_d
    iput v5, v2, Lyf0;->n:F

    iget-object v2, v2, Lyf0;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v2, v5}, Landroid/graphics/RenderNode;->setRotationZ(F)Z

    :cond_e
    :goto_4
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_f

    iget-object v2, p0, Lwf0;->d:Lvf0;

    iget-object v2, v2, Lvf0;->a:Lyf0;

    :cond_f
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_10

    iget-object v2, p0, Lwf0;->d:Lvf0;

    iget-object v2, v2, Lvf0;->a:Lyf0;

    :cond_10
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_12

    iget-object v2, p0, Lwf0;->d:Lvf0;

    iget v5, p1, Lwj1;->l:F

    iget-object v2, v2, Lvf0;->a:Lyf0;

    iget v6, v2, Lyf0;->o:F

    cmpg-float v6, v6, v5

    if-nez v6, :cond_11

    goto :goto_5

    :cond_11
    iput v5, v2, Lyf0;->o:F

    iget-object v2, v2, Lyf0;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v2, v5}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    :cond_12
    :goto_5
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v1, :cond_14

    iget-wide v1, p0, Lwf0;->r:J

    sget-wide v7, Lp62;->b:J

    invoke-static {v1, v2, v7, v8}, Lp62;->a(JJ)Z

    move-result v1

    iget-object v2, p0, Lwf0;->d:Lvf0;

    if-eqz v1, :cond_13

    invoke-virtual {v2, v5, v6}, Lvf0;->f(J)V

    goto :goto_6

    :cond_13
    iget-wide v7, p0, Lwf0;->r:J

    invoke-static {v7, v8}, Lp62;->b(J)F

    move-result v1

    iget-wide v7, p0, Lwf0;->i:J

    const/16 v9, 0x20

    shr-long/2addr v7, v9

    long-to-int v7, v7

    int-to-float v7, v7

    mul-float/2addr v1, v7

    iget-wide v7, p0, Lwf0;->r:J

    invoke-static {v7, v8}, Lp62;->c(J)F

    move-result v7

    iget-wide v8, p0, Lwf0;->i:J

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v8, v8

    int-to-float v8, v8

    mul-float/2addr v7, v8

    invoke-static {v1, v7}, Lsx0;->a(FF)J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lvf0;->f(J)V

    :cond_14
    :goto_6
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_15

    iget-object v1, p0, Lwf0;->d:Lvf0;

    iget-boolean v2, p1, Lwj1;->o:Z

    iget-boolean v7, v1, Lvf0;->v:Z

    if-eq v7, v2, :cond_15

    iput-boolean v2, v1, Lvf0;->v:Z

    iput-boolean v4, v1, Lvf0;->g:Z

    invoke-virtual {v1}, Lvf0;->a()V

    :cond_15
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    iget-object v1, p0, Lwf0;->d:Lvf0;

    iget-object v1, v1, Lvf0;->a:Lyf0;

    :cond_16
    const v1, 0x8000

    and-int/2addr v1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    iget-object v1, p0, Lwf0;->d:Lvf0;

    iget-object v1, v1, Lvf0;->a:Lyf0;

    iget v7, v1, Lyf0;->s:I

    if-nez v7, :cond_17

    goto :goto_7

    :cond_17
    iput v2, v1, Lyf0;->s:I

    iget-object v7, v1, Lyf0;->c:Landroid/graphics/RenderNode;

    iget-byte v1, v1, Lyf0;->h:B

    const/4 v8, 0x3

    if-ne v1, v8, :cond_18

    invoke-static {v7, v2}, Lyf0;->b(Landroid/graphics/RenderNode;I)V

    goto :goto_7

    :cond_18
    invoke-static {v7, v4}, Lyf0;->b(Landroid/graphics/RenderNode;I)V

    :cond_19
    :goto_7
    iget-object v1, p0, Lwf0;->s:Lq91;

    iget-object v7, p1, Lwj1;->s:Lq91;

    invoke-static {v1, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, p1, Lwj1;->s:Lq91;

    iput-object v1, p0, Lwf0;->s:Lq91;

    if-nez v1, :cond_1a

    goto/16 :goto_9

    :cond_1a
    iget-object v7, p0, Lwf0;->d:Lvf0;

    instance-of v8, v1, Lo91;

    if-eqz v8, :cond_1b

    move-object v2, v1

    check-cast v2, Lo91;

    iget-object v2, v2, Lo91;->a:Luh1;

    iget v3, v2, Luh1;->a:F

    iget v5, v2, Luh1;->b:F

    invoke-static {v3, v5}, Lsx0;->a(FF)J

    move-result-wide v8

    invoke-virtual {v2}, Luh1;->c()F

    move-result v3

    invoke-virtual {v2}, Luh1;->b()F

    move-result v2

    invoke-static {v3, v2}, Lwx0;->a(FF)J

    move-result-wide v10

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Lvf0;->h(JJF)V

    goto :goto_8

    :cond_1b
    instance-of v8, v1, Ln91;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    if-eqz v8, :cond_1c

    move-object v8, v1

    check-cast v8, Ln91;

    iget-object v8, v8, Ln91;->a:Lub1;

    iput-object v11, v7, Lvf0;->k:Lq91;

    iput-wide v5, v7, Lvf0;->i:J

    iput-wide v9, v7, Lvf0;->h:J

    iput v3, v7, Lvf0;->j:F

    iput-boolean v4, v7, Lvf0;->g:Z

    iput-boolean v2, v7, Lvf0;->n:Z

    iput-object v8, v7, Lvf0;->l:Lub1;

    invoke-virtual {v7}, Lvf0;->a()V

    goto :goto_8

    :cond_1c
    instance-of v8, v1, Lp91;

    if-eqz v8, :cond_1e

    move-object v8, v1

    check-cast v8, Lp91;

    iget-object v12, v8, Lp91;->b:Lb8;

    if-eqz v12, :cond_1d

    iput-object v11, v7, Lvf0;->k:Lq91;

    iput-wide v5, v7, Lvf0;->i:J

    iput-wide v9, v7, Lvf0;->h:J

    iput v3, v7, Lvf0;->j:F

    iput-boolean v4, v7, Lvf0;->g:Z

    iput-boolean v2, v7, Lvf0;->n:Z

    iput-object v12, v7, Lvf0;->l:Lub1;

    invoke-virtual {v7}, Lvf0;->a()V

    goto :goto_8

    :cond_1d
    iget-object v2, v8, Lp91;->a:Lnl1;

    iget v3, v2, Lnl1;->a:F

    iget v5, v2, Lnl1;->b:F

    invoke-static {v3, v5}, Lsx0;->a(FF)J

    move-result-wide v8

    invoke-virtual {v2}, Lnl1;->b()F

    move-result v3

    invoke-virtual {v2}, Lnl1;->a()F

    move-result v5

    invoke-static {v3, v5}, Lwx0;->a(FF)J

    move-result-wide v10

    iget-wide v2, v2, Lnl1;->h:J

    invoke-static {v2, v3}, Lst;->b(J)F

    move-result v12

    invoke-virtual/range {v7 .. v12}, Lvf0;->h(JJF)V

    :cond_1e
    :goto_8
    instance-of v1, v1, Ln91;

    if-eqz v1, :cond_20

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ge v1, v2, :cond_20

    iget-object v1, p0, Lwf0;->h:Lg;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lg;->invoke()Ljava/lang/Object;

    goto :goto_9

    :cond_1f
    move v4, v2

    :cond_20
    :goto_9
    iget p1, p1, Lwj1;->d:I

    iput p1, p0, Lwf0;->q:I

    if-nez v0, :cond_22

    if-eqz v4, :cond_21

    goto :goto_a

    :cond_21
    return-void

    :cond_22
    :goto_a
    sget-object p1, Lnd2;->a:Lnd2;

    iget-object p0, p0, Lwf0;->f:Lf5;

    invoke-virtual {p1, p0}, Lnd2;->a(Lf5;)V

    return-void
.end method

.method public final b(Lp;Lg;)V
    .locals 2

    iget-object v0, p0, Lwf0;->e:Luf0;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lwf0;->d:Lvf0;

    iget-boolean v1, v1, Lvf0;->r:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Luf0;->b()Lvf0;

    move-result-object v0

    iput-object v0, p0, Lwf0;->d:Lvf0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwf0;->j:Z

    iput-object p1, p0, Lwf0;->g:Lp;

    iput-object p2, p0, Lwf0;->h:Lg;

    sget-wide p1, Lp62;->b:J

    iput-wide p1, p0, Lwf0;->r:J

    iput-boolean v0, p0, Lwf0;->v:Z

    const p1, 0x7fffffff

    invoke-static {p1, p1}, Lyl0;->i(II)J

    move-result-wide p1

    iput-wide p1, p0, Lwf0;->i:J

    const/4 p1, 0x0

    iput-object p1, p0, Lwf0;->s:Lq91;

    iput v0, p0, Lwf0;->q:I

    return-void

    :cond_0
    const-string p0, "layer should have been released before reuse"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-static {p0}, Lsb;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final c(JZ)J
    .locals 0

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lwf0;->l()[F

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p0}, Lay0;->b(J[F)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide p0

    :cond_1
    invoke-virtual {p0}, Lwf0;->m()[F

    move-result-object p0

    invoke-static {p1, p2, p0}, Lay0;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d(J)V
    .locals 2

    iget-wide v0, p0, Lwf0;->i:J

    invoke-static {p1, p2, v0, v1}, Lil0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lwf0;->i:J

    iget-boolean p1, p0, Lwf0;->m:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lwf0;->j:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lwf0;->f:Lf5;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-boolean p2, p0, Lwf0;->m:Z

    const/4 v0, 0x1

    if-eq v0, p2, :cond_0

    iput-boolean v0, p0, Lwf0;->m:Z

    invoke-virtual {p1, p0, v0}, Lf5;->w(Lka1;Z)V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lwf0;->g:Lp;

    iput-object v0, p0, Lwf0;->h:Lg;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwf0;->j:Z

    iget-boolean v0, p0, Lwf0;->m:Z

    iget-object v1, p0, Lwf0;->f:Lf5;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwf0;->m:Z

    invoke-virtual {v1, p0, v0}, Lf5;->w(Lka1;Z)V

    :cond_0
    iget-object v0, p0, Lwf0;->e:Luf0;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lwf0;->d:Lvf0;

    invoke-interface {v0, v2}, Luf0;->a(Lvf0;)V

    invoke-virtual {v1, p0}, Lf5;->F(Lka1;)V

    :cond_1
    return-void
.end method

.method public final e([F)V
    .locals 0

    invoke-virtual {p0}, Lwf0;->m()[F

    move-result-object p0

    invoke-static {p1, p0}, Lay0;->g([F[F)V

    return-void
.end method

.method public final f(Lc21;Z)V
    .locals 0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lwf0;->l()[F

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    iput p0, p1, Lc21;->a:F

    iput p0, p1, Lc21;->b:F

    iput p0, p1, Lc21;->c:F

    iput p0, p1, Lc21;->d:F

    return-void

    :cond_0
    invoke-static {p0, p1}, Lay0;->c([FLc21;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lwf0;->m()[F

    move-result-object p0

    invoke-static {p0, p1}, Lay0;->c([FLc21;)V

    return-void
.end method

.method public final g(Lni;Lvf0;)V
    .locals 12

    invoke-static {p1}, Lk4;->a(Lni;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lwf0;->j()V

    iget-object v0, p0, Lwf0;->d:Lvf0;

    iget-object v0, v0, Lvf0;->a:Lyf0;

    iget v0, v0, Lyf0;->k:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lwf0;->v:Z

    iget-object v0, p0, Lwf0;->p:Lui;

    iget-object v1, v0, Lui;->e:Ljc;

    invoke-virtual {v1, p1}, Ljc;->s(Lni;)V

    iput-object p2, v1, Ljc;->b:Ljava/lang/Object;

    iget-object p0, p0, Lwf0;->d:Lvf0;

    invoke-static {v0, p0}, Lrd2;->s(Lh20;Lvf0;)V

    return-void

    :cond_1
    iget-object p2, p0, Lwf0;->d:Lvf0;

    iget-wide v1, p2, Lvf0;->s:J

    const/16 v3, 0x20

    shr-long v4, v1, v3

    long-to-int v4, v4

    int-to-float v4, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v1, v1

    int-to-float v2, v1

    iget-wide v7, p0, Lwf0;->i:J

    shr-long v9, v7, v3

    long-to-int v1, v9

    int-to-float v1, v1

    add-float v3, v4, v1

    and-long/2addr v5, v7

    long-to-int v1, v5

    int-to-float v1, v1

    add-float/2addr v1, v2

    iget-object p2, p2, Lvf0;->a:Lyf0;

    iget p2, p2, Lyf0;->g:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float p2, p2, v5

    if-gez p2, :cond_3

    iget-object p2, p0, Lwf0;->u:Lt7;

    if-nez p2, :cond_2

    invoke-static {}, Lbx;->c()Lt7;

    move-result-object p2

    iput-object p2, p0, Lwf0;->u:Lt7;

    :cond_2
    iget-object v5, p0, Lwf0;->d:Lvf0;

    iget-object v5, v5, Lvf0;->a:Lyf0;

    iget v5, v5, Lyf0;->g:F

    invoke-virtual {p2, v5}, Lt7;->c(F)V

    iget-object v5, p2, Lt7;->a:Landroid/graphics/Paint;

    move v11, v4

    move v4, v1

    move v1, v11

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    goto :goto_1

    :cond_3
    move v1, v4

    invoke-interface {p1}, Lni;->l()V

    :goto_1
    invoke-interface {p1, v1, v2}, Lni;->f(FF)V

    invoke-virtual {p0}, Lwf0;->m()[F

    move-result-object p2

    invoke-interface {p1, p2}, Lni;->r([F)V

    iget-object p2, p0, Lwf0;->d:Lvf0;

    iget-boolean v0, p2, Lvf0;->v:Z

    if-eqz v0, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lvf0;->c()Lq91;

    move-result-object p2

    instance-of v0, p2, Lo91;

    if-eqz v0, :cond_4

    check-cast p2, Lo91;

    iget-object p2, p2, Lo91;->a:Luh1;

    invoke-static {p1, p2}, Lni;->k(Lni;Luh1;)V

    goto :goto_2

    :cond_4
    instance-of v0, p2, Lp91;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lwf0;->t:Lb8;

    if-nez v0, :cond_5

    invoke-static {}, Lco0;->i()Lb8;

    move-result-object v0

    iput-object v0, p0, Lwf0;->t:Lb8;

    :cond_5
    invoke-virtual {v0}, Lb8;->e()V

    check-cast p2, Lp91;

    iget-object p2, p2, Lp91;->a:Lnl1;

    invoke-static {v0, p2}, Lub1;->b(Lub1;Lnl1;)V

    invoke-interface {p1, v0}, Lni;->q(Lub1;)V

    goto :goto_2

    :cond_6
    instance-of v0, p2, Ln91;

    if-eqz v0, :cond_7

    check-cast p2, Ln91;

    iget-object p2, p2, Ln91;->a:Lub1;

    invoke-interface {p1, p2}, Lni;->q(Lub1;)V

    :cond_7
    :goto_2
    iget-object p0, p0, Lwf0;->g:Lp;

    if-eqz p0, :cond_8

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {p1}, Lni;->i()V

    return-void
.end method

.method public final h([F)V
    .locals 0

    invoke-virtual {p0}, Lwf0;->l()[F

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Lay0;->g([F[F)V

    :cond_0
    return-void
.end method

.method public final i(J)V
    .locals 3

    iget-object v0, p0, Lwf0;->d:Lvf0;

    iget-wide v1, v0, Lvf0;->s:J

    invoke-static {v1, v2, p1, p2}, Lbl0;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    iput-wide p1, v0, Lvf0;->s:J

    iget-wide v1, v0, Lvf0;->t:J

    invoke-virtual {v0, p1, p2, v1, v2}, Lvf0;->g(JJ)V

    :cond_0
    sget-object p1, Lnd2;->a:Lnd2;

    iget-object p0, p0, Lwf0;->f:Lf5;

    invoke-virtual {p1, p0}, Lnd2;->a(Lf5;)V

    return-void
.end method

.method public final invalidate()V
    .locals 3

    iget-boolean v0, p0, Lwf0;->m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lwf0;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lwf0;->f:Lf5;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-boolean v1, p0, Lwf0;->m:Z

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    iput-boolean v2, p0, Lwf0;->m:Z

    invoke-virtual {v0, p0, v2}, Lf5;->w(Lka1;Z)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 7

    iget-boolean v0, p0, Lwf0;->m:Z

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lwf0;->r:J

    sget-wide v2, Lp62;->b:J

    invoke-static {v0, v1, v2, v3}, Lp62;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwf0;->d:Lvf0;

    iget-wide v0, v0, Lvf0;->t:J

    iget-wide v2, p0, Lwf0;->i:J

    invoke-static {v0, v1, v2, v3}, Lil0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwf0;->d:Lvf0;

    iget-wide v1, p0, Lwf0;->r:J

    invoke-static {v1, v2}, Lp62;->b(J)F

    move-result v1

    iget-wide v2, p0, Lwf0;->i:J

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    iget-wide v2, p0, Lwf0;->r:J

    invoke-static {v2, v3}, Lp62;->c(J)F

    move-result v2

    iget-wide v3, p0, Lwf0;->i:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-static {v1, v2}, Lsx0;->a(FF)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lvf0;->f(J)V

    :cond_0
    iget-object v0, p0, Lwf0;->d:Lvf0;

    iget-object v1, p0, Lwf0;->n:Lzy;

    iget-object v2, p0, Lwf0;->o:Lbp0;

    iget-wide v3, p0, Lwf0;->i:J

    iget-wide v5, v0, Lvf0;->t:J

    invoke-static {v5, v6, v3, v4}, Lil0;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_1

    iput-wide v3, v0, Lvf0;->t:J

    iget-wide v5, v0, Lvf0;->s:J

    invoke-virtual {v0, v5, v6, v3, v4}, Lvf0;->g(JJ)V

    iget-wide v3, v0, Lvf0;->i:J

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, v0, Lvf0;->g:Z

    invoke-virtual {v0}, Lvf0;->a()V

    :cond_1
    iput-object v1, v0, Lvf0;->b:Lzy;

    iput-object v2, v0, Lvf0;->c:Lbp0;

    iget-object v1, p0, Lwf0;->w:Lj3;

    iput-object v1, v0, Lvf0;->d:Lle0;

    invoke-virtual {v0}, Lvf0;->e()V

    iget-boolean v0, p0, Lwf0;->m:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwf0;->m:Z

    iget-object v1, p0, Lwf0;->f:Lf5;

    invoke-virtual {v1, p0, v0}, Lf5;->w(Lka1;Z)V

    :cond_2
    return-void
.end method

.method public final k(J)Z
    .locals 1

    invoke-static {p1, p2}, Ly61;->d(J)F

    move-result v0

    invoke-static {p1, p2}, Ly61;->e(J)F

    move-result p1

    iget-object p0, p0, Lwf0;->d:Lvf0;

    iget-boolean p2, p0, Lvf0;->v:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lvf0;->c()Lq91;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lfz0;->p(Lq91;FF)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final l()[F
    .locals 2

    invoke-virtual {p0}, Lwf0;->m()[F

    move-result-object v0

    iget-object v1, p0, Lwf0;->l:[F

    if-nez v1, :cond_0

    invoke-static {}, Lay0;->a()[F

    move-result-object v1

    iput-object v1, p0, Lwf0;->l:[F

    :cond_0
    invoke-static {v0, v1}, Lzx0;->z([F[F)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m()[F
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lwf0;->d:Lvf0;

    iget-wide v2, v1, Lvf0;->u:J

    iget-object v1, v1, Lvf0;->a:Lyf0;

    const-wide v4, 0x7fffffff7fffffffL

    and-long/2addr v4, v2

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    iget-wide v2, v0, Lwf0;->i:J

    invoke-static {v2, v3}, Lyl0;->S(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lwx0;->k(J)J

    move-result-wide v2

    :cond_0
    iget-object v0, v0, Lwf0;->k:[F

    invoke-static {v0}, Lay0;->d([F)V

    invoke-static {}, Lay0;->a()[F

    move-result-object v4

    invoke-static {v2, v3}, Ly61;->d(J)F

    move-result v5

    neg-float v5, v5

    invoke-static {v2, v3}, Ly61;->e(J)F

    move-result v6

    neg-float v6, v6

    invoke-static {v4, v5, v6}, Lay0;->h([FFF)V

    invoke-static {v0, v4}, Lay0;->g([F[F)V

    invoke-static {}, Lay0;->a()[F

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5, v5}, Lay0;->h([FFF)V

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    const/4 v9, 0x1

    aget v10, v4, v9

    const/4 v11, 0x2

    aget v12, v4, v11

    mul-float v13, v10, v7

    mul-float v14, v12, v8

    sub-float/2addr v13, v14

    mul-float/2addr v10, v8

    mul-float/2addr v12, v7

    add-float/2addr v12, v10

    const/4 v10, 0x5

    aget v14, v4, v10

    const/4 v15, 0x6

    aget v16, v4, v15

    mul-float v17, v14, v7

    mul-float v18, v16, v8

    sub-float v17, v17, v18

    mul-float/2addr v14, v8

    mul-float v16, v16, v7

    add-float v16, v16, v14

    const/16 v14, 0x9

    aget v18, v4, v14

    const/16 v19, 0xa

    aget v20, v4, v19

    mul-float v21, v18, v7

    mul-float v22, v20, v8

    sub-float v21, v21, v22

    mul-float v18, v18, v8

    mul-float v20, v20, v7

    add-float v20, v20, v18

    const/16 v18, 0xd

    aget v22, v4, v18

    const/16 v23, 0xe

    aget v24, v4, v23

    mul-float v25, v22, v7

    mul-float v26, v24, v8

    sub-float v25, v25, v26

    mul-float v22, v22, v8

    mul-float v24, v24, v7

    add-float v24, v24, v22

    aput v13, v4, v9

    aput v12, v4, v11

    aput v17, v4, v10

    aput v16, v4, v15

    aput v21, v4, v14

    aput v20, v4, v19

    aput v25, v4, v18

    aput v24, v4, v23

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/4 v6, 0x0

    aget v8, v4, v6

    aget v9, v4, v11

    mul-float v10, v8, v7

    mul-float v12, v9, v5

    add-float/2addr v12, v10

    neg-float v8, v8

    mul-float/2addr v8, v5

    mul-float/2addr v9, v7

    add-float/2addr v9, v8

    const/4 v8, 0x4

    aget v10, v4, v8

    aget v13, v4, v15

    mul-float v14, v10, v7

    mul-float v16, v13, v5

    add-float v16, v16, v14

    neg-float v10, v10

    mul-float/2addr v10, v5

    mul-float/2addr v13, v7

    add-float/2addr v13, v10

    const/16 v10, 0x8

    aget v14, v4, v10

    aget v17, v4, v19

    mul-float v18, v14, v7

    mul-float v20, v17, v5

    add-float v20, v20, v18

    neg-float v14, v14

    mul-float/2addr v14, v5

    mul-float v17, v17, v7

    add-float v17, v17, v14

    const/16 v14, 0xc

    move/from16 p0, v6

    aget v6, v4, v14

    aget v18, v4, v23

    mul-float v21, v6, v7

    mul-float v22, v18, v5

    add-float v22, v22, v21

    neg-float v6, v6

    mul-float/2addr v6, v5

    mul-float v18, v18, v7

    add-float v18, v18, v6

    aput v12, v4, p0

    aput v9, v4, v11

    aput v16, v4, v8

    aput v13, v4, v15

    aput v20, v4, v10

    aput v17, v4, v19

    aput v22, v4, v14

    aput v18, v4, v23

    iget v5, v1, Lyf0;->n:F

    invoke-static {v4, v5}, Lay0;->e([FF)V

    iget v5, v1, Lyf0;->i:F

    iget v1, v1, Lyf0;->j:F

    invoke-static {v4, v5, v1}, Lay0;->f([FFF)V

    invoke-static {v0, v4}, Lay0;->g([F[F)V

    invoke-static {}, Lay0;->a()[F

    move-result-object v1

    invoke-static {v2, v3}, Ly61;->d(J)F

    move-result v4

    invoke-static {v2, v3}, Ly61;->e(J)F

    move-result v2

    invoke-static {v1, v4, v2}, Lay0;->h([FFF)V

    invoke-static {v0, v1}, Lay0;->g([F[F)V

    return-object v0
.end method
