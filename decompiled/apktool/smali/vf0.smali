.class public final Lvf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyf0;

.field public b:Lzy;

.field public c:Lbp0;

.field public d:Lle0;

.field public final e:Lj3;

.field public f:Landroid/graphics/Outline;

.field public g:Z

.field public h:J

.field public i:J

.field public j:F

.field public k:Lq91;

.field public l:Lub1;

.field public m:Lb8;

.field public n:Z

.field public o:Lt7;

.field public p:I

.field public final q:Lfk;

.field public r:Z

.field public s:J

.field public t:J

.field public u:J

.field public v:Z

.field public w:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lvo0;->a:I

    sget v0, Lvo0;->a:I

    return-void
.end method

.method public constructor <init>(Lyf0;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf0;->a:Lyf0;

    sget-object v0, Lz72;->x:Laz;

    iput-object v0, p0, Lvf0;->b:Lzy;

    sget-object v0, Lbp0;->Ltr:Lbp0;

    iput-object v0, p0, Lvf0;->c:Lbp0;

    sget-object v0, Lev;->u:Lev;

    iput-object v0, p0, Lvf0;->d:Lle0;

    new-instance v0, Lj3;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lj3;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lvf0;->e:Lj3;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvf0;->g:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lvf0;->h:J

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, Lvf0;->i:J

    new-instance v4, Lfk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lvf0;->q:Lfk;

    const/4 v4, 0x0

    iput-boolean v4, p1, Lyf0;->p:Z

    invoke-virtual {p1}, Lyf0;->a()V

    iput-wide v0, p0, Lvf0;->s:J

    iput-wide v0, p0, Lvf0;->t:J

    iput-wide v2, p0, Lvf0;->u:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    iget-object v0, p0, Lvf0;->a:Lyf0;

    iget-object v1, v0, Lyf0;->c:Landroid/graphics/RenderNode;

    iget-boolean v2, p0, Lvf0;->g:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    iget-boolean v2, p0, Lvf0;->v:Z

    if-nez v2, :cond_1

    iget v4, v0, Lyf0;->k:F

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v3, v0, Lyf0;->p:Z

    invoke-virtual {v0}, Lyf0;->a()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    iput-boolean v3, v0, Lyf0;->f:Z

    invoke-virtual {v0}, Lyf0;->a()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object v4, p0, Lvf0;->l:Lub1;

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    iget-object v2, p0, Lvf0;->w:Landroid/graphics/RectF;

    if-nez v2, :cond_2

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lvf0;->w:Landroid/graphics/RectF;

    :cond_2
    instance-of v6, v4, Lb8;

    if-eqz v6, :cond_5

    move-object v6, v4

    check-cast v6, Lb8;

    iget-object v6, v6, Lb8;->a:Landroid/graphics/Path;

    invoke-virtual {v6, v2, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v6, p0, Lvf0;->f:Landroid/graphics/Outline;

    if-nez v6, :cond_3

    new-instance v6, Landroid/graphics/Outline;

    invoke-direct {v6}, Landroid/graphics/Outline;-><init>()V

    iput-object v6, p0, Lvf0;->f:Landroid/graphics/Outline;

    :cond_3
    sget-object v7, Ls91;->a:Ls91;

    invoke-virtual {v7, v6, v4}, Ls91;->a(Landroid/graphics/Outline;Lub1;)V

    invoke-virtual {v6}, Landroid/graphics/Outline;->canClip()Z

    move-result v7

    xor-int/2addr v7, v5

    iput-boolean v7, p0, Lvf0;->n:Z

    iput-object v4, p0, Lvf0;->l:Lub1;

    iget v4, v0, Lyf0;->g:F

    invoke-virtual {v6, v4}, Landroid/graphics/Outline;->setAlpha(F)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    invoke-virtual {v1, v6}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    iput-boolean v5, v0, Lyf0;->f:Z

    invoke-virtual {v0}, Lyf0;->a()V

    iget-boolean v2, p0, Lvf0;->n:Z

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lvf0;->v:Z

    if-eqz v2, :cond_4

    iput-boolean v3, v0, Lyf0;->p:Z

    invoke-virtual {v0}, Lyf0;->a()V

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->discardDisplayList()V

    goto/16 :goto_2

    :cond_4
    iget-boolean v1, p0, Lvf0;->v:Z

    iput-boolean v1, v0, Lyf0;->p:Z

    invoke-virtual {v0}, Lyf0;->a()V

    goto/16 :goto_2

    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unable to obtain android.graphics.Path"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iput-boolean v2, v0, Lyf0;->p:Z

    invoke-virtual {v0}, Lyf0;->a()V

    iget-object v2, p0, Lvf0;->f:Landroid/graphics/Outline;

    if-nez v2, :cond_7

    new-instance v2, Landroid/graphics/Outline;

    invoke-direct {v2}, Landroid/graphics/Outline;-><init>()V

    iput-object v2, p0, Lvf0;->f:Landroid/graphics/Outline;

    :cond_7
    move-object v6, v2

    iget-wide v7, p0, Lvf0;->t:J

    invoke-static {v7, v8}, Lyl0;->S(J)J

    move-result-wide v7

    iget-wide v9, p0, Lvf0;->h:J

    iget-wide v11, p0, Lvf0;->i:J

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v11, v13

    if-nez v2, :cond_8

    move-wide v12, v7

    goto :goto_1

    :cond_8
    move-wide v12, v11

    :goto_1
    invoke-static {v9, v10}, Ly61;->d(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v9, v10}, Ly61;->e(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-static {v9, v10}, Ly61;->d(J)F

    move-result v2

    invoke-static {v12, v13}, Lmv1;->d(J)F

    move-result v4

    add-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v9, v10}, Ly61;->e(J)F

    move-result v4

    invoke-static {v12, v13}, Lmv1;->b(J)F

    move-result v9

    add-float/2addr v9, v4

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v10

    iget v11, p0, Lvf0;->j:F

    move v9, v2

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    iget v2, v0, Lyf0;->g:F

    invoke-virtual {v6, v2}, Landroid/graphics/Outline;->setAlpha(F)V

    invoke-static {v12, v13}, Lmv1;->d(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    invoke-static {v12, v13}, Lmv1;->b(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    invoke-virtual {v1, v6}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    iput-boolean v5, v0, Lyf0;->f:Z

    invoke-virtual {v0}, Lyf0;->a()V

    :cond_9
    :goto_2
    iput-boolean v3, p0, Lvf0;->g:Z

    return-void
.end method

.method public final b()V
    .locals 15

    iget-boolean v0, p0, Lvf0;->r:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lvf0;->p:I

    if-nez v0, :cond_6

    iget-object v0, p0, Lvf0;->q:Lfk;

    iget-object v1, v0, Lfk;->b:Ljava/lang/Object;

    check-cast v1, Lvf0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lvf0;->d()V

    const/4 v1, 0x0

    iput-object v1, v0, Lfk;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, v0, Lfk;->d:Ljava/lang/Object;

    check-cast v0, Lh21;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lh21;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lh21;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_4

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_1

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, Lvf0;

    invoke-virtual {v11}, Lvf0;->d()V

    :cond_1
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v9, :cond_4

    :cond_3
    if-eq v5, v3, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lh21;->b()V

    :cond_5
    iget-object p0, p0, Lvf0;->a:Lyf0;

    iget-object p0, p0, Lyf0;->c:Landroid/graphics/RenderNode;

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_6
    return-void
.end method

.method public final c()Lq91;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lvf0;->k:Lq91;

    iget-object v2, v0, Lvf0;->l:Lub1;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    if-eqz v2, :cond_1

    new-instance v1, Ln91;

    invoke-direct {v1, v2}, Ln91;-><init>(Lub1;)V

    iput-object v1, v0, Lvf0;->k:Lq91;

    return-object v1

    :cond_1
    iget-wide v1, v0, Lvf0;->t:J

    invoke-static {v1, v2}, Lyl0;->S(J)J

    move-result-wide v1

    iget-wide v3, v0, Lvf0;->h:J

    iget-wide v5, v0, Lvf0;->i:J

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v7, v5, v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    move-wide v1, v5

    :goto_0
    invoke-static {v3, v4}, Ly61;->d(J)F

    move-result v6

    invoke-static {v3, v4}, Ly61;->e(J)F

    move-result v7

    invoke-static {v1, v2}, Lmv1;->d(J)F

    move-result v3

    add-float v8, v3, v6

    invoke-static {v1, v2}, Lmv1;->b(J)F

    move-result v1

    add-float v9, v1, v7

    iget v1, v0, Lvf0;->j:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_3

    new-instance v2, Lp91;

    invoke-static {v1, v1}, Lsf;->b(FF)J

    move-result-wide v3

    invoke-static {v3, v4}, Lst;->b(J)F

    move-result v1

    invoke-static {v3, v4}, Lst;->c(J)F

    move-result v3

    invoke-static {v1, v3}, Lsf;->b(FF)J

    move-result-wide v10

    new-instance v5, Lnl1;

    move-wide v12, v10

    move-wide v14, v10

    move-wide/from16 v16, v10

    invoke-direct/range {v5 .. v17}, Lnl1;-><init>(FFFFJJJJ)V

    invoke-direct {v2, v5}, Lp91;-><init>(Lnl1;)V

    goto :goto_1

    :cond_3
    new-instance v2, Lo91;

    new-instance v1, Luh1;

    invoke-direct {v1, v6, v7, v8, v9}, Luh1;-><init>(FFFF)V

    invoke-direct {v2, v1}, Lo91;-><init>(Luh1;)V

    :goto_1
    iput-object v2, v0, Lvf0;->k:Lq91;

    return-object v2
.end method

.method public final d()V
    .locals 1

    iget v0, p0, Lvf0;->p:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lvf0;->p:I

    invoke-virtual {p0}, Lvf0;->b()V

    return-void
.end method

.method public final e()V
    .locals 14

    iget-object v0, p0, Lvf0;->q:Lfk;

    iget-object v1, v0, Lfk;->b:Ljava/lang/Object;

    check-cast v1, Lvf0;

    iput-object v1, v0, Lfk;->c:Ljava/lang/Object;

    iget-object v1, v0, Lfk;->d:Ljava/lang/Object;

    check-cast v1, Lh21;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lh21;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lfk;->e:Ljava/lang/Object;

    check-cast v2, Lh21;

    if-nez v2, :cond_0

    sget v2, Lso1;->a:I

    new-instance v2, Lh21;

    invoke-direct {v2}, Lh21;-><init>()V

    iput-object v2, v0, Lfk;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, v1}, Lh21;->i(Lh21;)V

    invoke-virtual {v1}, Lh21;->b()V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lfk;->a:Z

    iget-object v1, p0, Lvf0;->b:Lzy;

    iget-object v2, p0, Lvf0;->c:Lbp0;

    iget-object v3, p0, Lvf0;->e:Lj3;

    iget-object v4, p0, Lvf0;->a:Lyf0;

    iget-object v5, v4, Lyf0;->b:Lui;

    iget-object v6, v4, Lyf0;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v6}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v7

    :try_start_0
    iget-object v8, v4, Lyf0;->a:Lq2;

    iget-object v9, v8, Lq2;->e:Ljava/lang/Object;

    check-cast v9, Lj4;

    iget-object v10, v9, Lj4;->a:Landroid/graphics/Canvas;

    iput-object v7, v9, Lj4;->a:Landroid/graphics/Canvas;

    iget-object v7, v5, Lui;->e:Ljc;

    invoke-virtual {v7, v1}, Ljc;->t(Lzy;)V

    invoke-virtual {v7, v2}, Ljc;->u(Lbp0;)V

    iput-object p0, v7, Ljc;->b:Ljava/lang/Object;

    iget-wide v1, v4, Lyf0;->d:J

    invoke-virtual {v7, v1, v2}, Ljc;->v(J)V

    invoke-virtual {v7, v9}, Ljc;->s(Lni;)V

    invoke-virtual {v3, v5}, Lj3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v8, Lq2;->e:Ljava/lang/Object;

    check-cast p0, Lj4;

    iput-object v10, p0, Lj4;->a:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Landroid/graphics/RenderNode;->endRecording()V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lfk;->a:Z

    iget-object v1, v0, Lfk;->c:Ljava/lang/Object;

    check-cast v1, Lvf0;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lvf0;->d()V

    :cond_2
    iget-object v0, v0, Lfk;->e:Ljava/lang/Object;

    check-cast v0, Lh21;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lh21;->h()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lh21;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lh21;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_6

    move v4, p0

    :goto_0
    aget-wide v5, v2, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_5

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, p0

    :goto_1
    if-ge v9, v7, :cond_4

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_3

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, Lvf0;

    invoke-virtual {v10}, Lvf0;->d()V

    :cond_3
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    if-ne v7, v8, :cond_6

    :cond_5
    if-eq v4, v3, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lh21;->b()V

    :cond_7
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v6}, Landroid/graphics/RenderNode;->endRecording()V

    throw p0
.end method

.method public final f(J)V
    .locals 4

    iget-wide v0, p0, Lvf0;->u:J

    invoke-static {v0, v1, p1, p2}, Ly61;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    iput-wide p1, p0, Lvf0;->u:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p1

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lvf0;->a:Lyf0;

    iget-object p0, p0, Lyf0;->c:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->resetPivot()Z

    return-void

    :cond_1
    invoke-static {p1, p2}, Ly61;->d(J)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    invoke-static {p1, p2}, Ly61;->e(J)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    :cond_2
    return-void
.end method

.method public final g(JJ)V
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    iget-object p0, p0, Lvf0;->a:Lyf0;

    iget-object p2, p0, Lyf0;->c:Landroid/graphics/RenderNode;

    shr-long v4, p3, v0

    long-to-int v0, v4

    add-int/2addr v0, v1

    and-long/2addr v2, p3

    long-to-int v2, v2

    add-int/2addr v2, p1

    invoke-virtual {p2, v1, p1, v0, v2}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-static {p3, p4}, Lyl0;->S(J)J

    move-result-wide p1

    iput-wide p1, p0, Lyf0;->d:J

    return-void
.end method

.method public final h(JJF)V
    .locals 2

    iget-wide v0, p0, Lvf0;->h:J

    invoke-static {v0, v1, p1, p2}, Ly61;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lvf0;->i:J

    invoke-static {v0, v1, p3, p4}, Lmv1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lvf0;->j:F

    cmpg-float v0, v0, p5

    if-nez v0, :cond_1

    iget-object v0, p0, Lvf0;->l:Lub1;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lvf0;->k:Lq91;

    iput-object v0, p0, Lvf0;->l:Lub1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvf0;->g:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvf0;->n:Z

    iput-wide p1, p0, Lvf0;->h:J

    iput-wide p3, p0, Lvf0;->i:J

    iput p5, p0, Lvf0;->j:F

    invoke-virtual {p0}, Lvf0;->a()V

    return-void
.end method
