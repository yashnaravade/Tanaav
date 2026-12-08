.class public final Lib2;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lka1;


# static fields
.field public static final s:Lqz;

.field public static t:Ljava/lang/reflect/Method;

.field public static u:Ljava/lang/reflect/Field;

.field public static v:Z

.field public static w:Z


# instance fields
.field public final d:Lf5;

.field public final e:Le20;

.field public f:Lp;

.field public g:Lg;

.field public final h:Lr91;

.field public i:Z

.field public j:Landroid/graphics/Rect;

.field public k:Z

.field public l:Z

.field public final m:Lq2;

.field public final n:Lwo0;

.field public o:J

.field public p:Z

.field public final q:J

.field public r:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqz;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lqz;-><init>(B)V

    sput-object v0, Lib2;->s:Lqz;

    return-void
.end method

.method public constructor <init>(Lf5;Le20;Lp;Lg;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lib2;->d:Lf5;

    iput-object p2, p0, Lib2;->e:Le20;

    iput-object p3, p0, Lib2;->f:Lp;

    iput-object p4, p0, Lib2;->g:Lg;

    new-instance p1, Lr91;

    invoke-direct {p1}, Lr91;-><init>()V

    iput-object p1, p0, Lib2;->h:Lr91;

    new-instance p1, Lq2;

    const/4 p3, 0x6

    invoke-direct {p1, p3}, Lq2;-><init>(B)V

    iput-object p1, p0, Lib2;->m:Lq2;

    new-instance p1, Lwo0;

    sget-object p3, Lho1;->y:Lho1;

    invoke-direct {p1, p3}, Lwo0;-><init>(Lpe0;)V

    iput-object p1, p0, Lib2;->n:Lwo0;

    sget-wide p3, Lp62;->b:J

    iput-wide p3, p0, Lib2;->o:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lib2;->p:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lib2;->q:J

    return-void
.end method

.method private final getManualClipPath()Lub1;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lib2;->h:Lr91;

    iget-boolean v0, p0, Lr91;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr91;->d()V

    iget-object p0, p0, Lr91;->d:Lb8;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final setInvalidated(Z)V
    .locals 1

    iget-boolean v0, p0, Lib2;->k:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lib2;->k:Z

    iget-object v0, p0, Lib2;->d:Lf5;

    invoke-virtual {v0, p0, p1}, Lf5;->w(Lka1;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lwj1;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Ld81;->A:Lag1;

    iget v3, v1, Lwj1;->d:I

    iget v4, v0, Lib2;->r:I

    or-int/2addr v3, v4

    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_0

    iget-wide v4, v1, Lwj1;->m:J

    iput-wide v4, v0, Lib2;->o:J

    invoke-static {v4, v5}, Lp62;->b(J)F

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    invoke-virtual {v0, v4}, Landroid/view/View;->setPivotX(F)V

    iget-wide v4, v0, Lib2;->o:J

    invoke-static {v4, v5}, Lp62;->c(J)F

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    invoke-virtual {v0, v4}, Landroid/view/View;->setPivotY(F)V

    :cond_0
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_1

    iget v4, v1, Lwj1;->e:F

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    :cond_1
    and-int/lit8 v4, v3, 0x2

    if-eqz v4, :cond_2

    iget v4, v1, Lwj1;->f:F

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    :cond_2
    and-int/lit8 v4, v3, 0x4

    if-eqz v4, :cond_3

    iget v4, v1, Lwj1;->g:F

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    and-int/lit8 v4, v3, 0x8

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationX(F)V

    :cond_4
    and-int/lit8 v4, v3, 0x10

    if-eqz v4, :cond_5

    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    and-int/lit8 v4, v3, 0x20

    if-eqz v4, :cond_6

    iget v4, v1, Lwj1;->h:F

    invoke-virtual {v0, v4}, Landroid/view/View;->setElevation(F)V

    :cond_6
    and-int/lit16 v4, v3, 0x400

    if-eqz v4, :cond_7

    iget v4, v1, Lwj1;->k:F

    invoke-virtual {v0, v4}, Landroid/view/View;->setRotation(F)V

    :cond_7
    and-int/lit16 v4, v3, 0x100

    if-eqz v4, :cond_8

    invoke-virtual {v0, v5}, Landroid/view/View;->setRotationX(F)V

    :cond_8
    and-int/lit16 v4, v3, 0x200

    if-eqz v4, :cond_9

    invoke-virtual {v0, v5}, Landroid/view/View;->setRotationY(F)V

    :cond_9
    and-int/lit16 v4, v3, 0x800

    if-eqz v4, :cond_a

    iget v4, v1, Lwj1;->l:F

    invoke-virtual {v0, v4}, Lib2;->setCameraDistancePx(F)V

    :cond_a
    invoke-direct {v0}, Lib2;->getManualClipPath()Lub1;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_b

    move v4, v7

    goto :goto_0

    :cond_b
    move v4, v6

    :goto_0
    iget-boolean v8, v1, Lwj1;->o:Z

    if-eqz v8, :cond_c

    iget-object v9, v1, Lwj1;->n:Lyt1;

    if-eq v9, v2, :cond_c

    move v13, v7

    goto :goto_1

    :cond_c
    move v13, v6

    :goto_1
    and-int/lit16 v9, v3, 0x6000

    if-eqz v9, :cond_e

    if-eqz v8, :cond_d

    iget-object v8, v1, Lwj1;->n:Lyt1;

    if-ne v8, v2, :cond_d

    move v2, v7

    goto :goto_2

    :cond_d
    move v2, v6

    :goto_2
    iput-boolean v2, v0, Lib2;->i:Z

    invoke-virtual {v0}, Lib2;->l()V

    invoke-virtual {v0, v13}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_e
    iget-object v11, v1, Lwj1;->s:Lq91;

    iget v12, v1, Lwj1;->g:F

    iget v14, v1, Lwj1;->h:F

    iget-wide v8, v1, Lwj1;->p:J

    iget-object v10, v0, Lib2;->h:Lr91;

    move-wide v15, v8

    invoke-virtual/range {v10 .. v16}, Lr91;->c(Lq91;FZFJ)Z

    move-result v2

    iget-object v8, v0, Lib2;->h:Lr91;

    iget-boolean v9, v8, Lr91;->e:Z

    const/4 v10, 0x0

    if-eqz v9, :cond_10

    invoke-virtual {v8}, Lr91;->b()Landroid/graphics/Outline;

    move-result-object v8

    if-eqz v8, :cond_f

    sget-object v8, Lib2;->s:Lqz;

    goto :goto_3

    :cond_f
    move-object v8, v10

    :goto_3
    invoke-virtual {v0, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_10
    invoke-direct {v0}, Lib2;->getManualClipPath()Lub1;

    move-result-object v8

    if-eqz v8, :cond_11

    move v8, v7

    goto :goto_4

    :cond_11
    move v8, v6

    :goto_4
    if-ne v4, v8, :cond_12

    if-eqz v8, :cond_13

    if-eqz v2, :cond_13

    :cond_12
    invoke-virtual {v0}, Lib2;->invalidate()V

    :cond_13
    iget-boolean v2, v0, Lib2;->l:Z

    if-nez v2, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v2

    cmpl-float v2, v2, v5

    if-lez v2, :cond_14

    iget-object v2, v0, Lib2;->g:Lg;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lg;->invoke()Ljava/lang/Object;

    :cond_14
    and-int/lit16 v2, v3, 0x1f1b

    if-eqz v2, :cond_15

    iget-object v2, v0, Lib2;->n:Lwo0;

    invoke-virtual {v2}, Lwo0;->c()V

    :cond_15
    and-int/lit8 v2, v3, 0x40

    sget-object v4, Lkb2;->a:Lkb2;

    if-eqz v2, :cond_16

    iget-wide v8, v1, Lwj1;->i:J

    invoke-static {v8, v9}, Lyl0;->P(J)I

    move-result v2

    invoke-virtual {v4, v0, v2}, Lkb2;->a(Landroid/view/View;I)V

    :cond_16
    and-int/lit16 v2, v3, 0x80

    if-eqz v2, :cond_17

    iget-wide v8, v1, Lwj1;->j:J

    invoke-static {v8, v9}, Lyl0;->P(J)I

    move-result v2

    invoke-virtual {v4, v0, v2}, Lkb2;->b(Landroid/view/View;I)V

    :cond_17
    const/high16 v2, 0x20000

    and-int/2addr v2, v3

    if-eqz v2, :cond_18

    sget-object v2, Llb2;->a:Llb2;

    invoke-virtual {v2, v0, v10}, Llb2;->a(Landroid/view/View;Lvi1;)V

    :cond_18
    const v2, 0x8000

    and-int/2addr v2, v3

    if-eqz v2, :cond_19

    invoke-virtual {v0, v6, v10}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iput-boolean v7, v0, Lib2;->p:Z

    :cond_19
    iget v1, v1, Lwj1;->d:I

    iput v1, v0, Lib2;->r:I

    return-void
.end method

.method public final b(Lp;Lg;)V
    .locals 2

    iget-object v0, p0, Lib2;->e:Le20;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lib2;->i:Z

    iput-boolean v0, p0, Lib2;->l:Z

    sget-wide v0, Lp62;->b:J

    iput-wide v0, p0, Lib2;->o:J

    iput-object p1, p0, Lib2;->f:Lp;

    iput-object p2, p0, Lib2;->g:Lg;

    return-void
.end method

.method public final c(JZ)J
    .locals 1

    iget-object v0, p0, Lib2;->n:Lwo0;

    if-eqz p3, :cond_1

    invoke-virtual {v0, p0}, Lwo0;->a(Ljava/lang/Object;)[F

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p0}, Lay0;->b(J[F)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide p0

    :cond_1
    invoke-virtual {v0, p0}, Lwo0;->b(Ljava/lang/Object;)[F

    move-result-object p0

    invoke-static {p1, p2, p0}, Lay0;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d(J)V
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    if-ne v0, p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-wide v1, p0, Lib2;->o:J

    invoke-static {v1, v2}, Lp62;->b(J)F

    move-result p2

    int-to-float v1, v0

    mul-float/2addr p2, v1

    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotX(F)V

    iget-wide v1, p0, Lib2;->o:J

    invoke-static {v1, v2}, Lp62;->c(J)F

    move-result p2

    int-to-float v1, p1

    mul-float/2addr p2, v1

    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotY(F)V

    iget-object p2, p0, Lib2;->h:Lr91;

    invoke-virtual {p2}, Lr91;->b()Landroid/graphics/Outline;

    move-result-object p2

    if-eqz p2, :cond_2

    sget-object p2, Lib2;->s:Lqz;

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p0, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, p2, v1, v2, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0}, Lib2;->l()V

    iget-object p0, p0, Lib2;->n:Lwo0;

    invoke-virtual {p0}, Lwo0;->c()V

    return-void
.end method

.method public final destroy()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lib2;->setInvalidated(Z)V

    const/4 v0, 0x1

    iget-object v1, p0, Lib2;->d:Lf5;

    iput-boolean v0, v1, Lf5;->C:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lib2;->f:Lp;

    iput-object v0, p0, Lib2;->g:Lg;

    invoke-virtual {v1, p0}, Lf5;->F(Lka1;)V

    iget-object v0, p0, Lib2;->e:Le20;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lib2;->m:Lq2;

    iget-object v1, v0, Lq2;->e:Ljava/lang/Object;

    check-cast v1, Lj4;

    iget-object v2, v1, Lj4;->a:Landroid/graphics/Canvas;

    iput-object p1, v1, Lj4;->a:Landroid/graphics/Canvas;

    invoke-direct {p0}, Lib2;->getManualClipPath()Lub1;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v4

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lj4;->l()V

    iget-object p1, p0, Lib2;->h:Lr91;

    invoke-virtual {p1, v1}, Lr91;->a(Lni;)V

    const/4 p1, 0x1

    :goto_1
    iget-object v3, p0, Lib2;->f:Lp;

    if-eqz v3, :cond_2

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v5}, Lp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lj4;->i()V

    :cond_3
    iget-object p1, v0, Lq2;->e:Ljava/lang/Object;

    check-cast p1, Lj4;

    iput-object v2, p1, Lj4;->a:Landroid/graphics/Canvas;

    invoke-direct {p0, v4}, Lib2;->setInvalidated(Z)V

    return-void
.end method

.method public final e([F)V
    .locals 1

    iget-object v0, p0, Lib2;->n:Lwo0;

    invoke-virtual {v0, p0}, Lwo0;->b(Ljava/lang/Object;)[F

    move-result-object p0

    invoke-static {p1, p0}, Lay0;->g([F[F)V

    return-void
.end method

.method public final f(Lc21;Z)V
    .locals 1

    iget-object v0, p0, Lib2;->n:Lwo0;

    if-eqz p2, :cond_1

    invoke-virtual {v0, p0}, Lwo0;->a(Ljava/lang/Object;)[F

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lay0;->c([FLc21;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    iput p0, p1, Lc21;->a:F

    iput p0, p1, Lc21;->b:F

    iput p0, p1, Lc21;->c:F

    iput p0, p1, Lc21;->d:F

    return-void

    :cond_1
    invoke-virtual {v0, p0}, Lwo0;->b(Ljava/lang/Object;)[F

    move-result-object p0

    invoke-static {p0, p1}, Lay0;->c([FLc21;)V

    return-void
.end method

.method public final forceLayout()V
    .locals 0

    return-void
.end method

.method public final g(Lni;Lvf0;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result p2

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lib2;->l:Z

    if-eqz p2, :cond_1

    invoke-interface {p1}, Lni;->s()V

    :cond_1
    iget-object p2, p0, Lib2;->e:Le20;

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-virtual {p2, p1, p0, v0, v1}, Le20;->a(Lni;Lib2;J)V

    iget-boolean p0, p0, Lib2;->l:Z

    if-eqz p0, :cond_2

    invoke-interface {p1}, Lni;->n()V

    :cond_2
    return-void
.end method

.method public final getCameraDistancePx()F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getCameraDistance()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public final getContainer()Le20;
    .locals 0

    iget-object p0, p0, Lib2;->e:Le20;

    return-object p0
.end method

.method public getLayerId()J
    .locals 2

    iget-wide v0, p0, Lib2;->q:J

    return-wide v0
.end method

.method public final getOwnerView()Lf5;
    .locals 0

    iget-object p0, p0, Lib2;->d:Lf5;

    return-object p0
.end method

.method public getOwnerViewId()J
    .locals 2

    iget-object p0, p0, Lib2;->d:Lf5;

    invoke-static {p0}, Lhb2;->a(Landroid/view/View;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final h([F)V
    .locals 1

    iget-object v0, p0, Lib2;->n:Lwo0;

    invoke-virtual {v0, p0}, Lwo0;->a(Ljava/lang/Object;)[F

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Lay0;->g([F[F)V

    :cond_0
    return-void
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    iget-boolean p0, p0, Lib2;->p:Z

    return p0
.end method

.method public final i(J)V
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, p0, Lib2;->n:Lwo0;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    invoke-virtual {v2}, Lwo0;->c()V

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p2

    if-eq p1, p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {v2}, Lwo0;->c()V

    :cond_1
    return-void
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, Lib2;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lib2;->setInvalidated(Z)V

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, Lib2;->d:Lf5;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    iget-boolean v0, p0, Lib2;->k:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lib2;->w:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lky0;->L(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lib2;->setInvalidated(Z)V

    :cond_0
    return-void
.end method

.method public final k(J)Z
    .locals 4

    invoke-static {p1, p2}, Ly61;->d(J)F

    move-result v0

    invoke-static {p1, p2}, Ly61;->e(J)F

    move-result v1

    iget-boolean v2, p0, Lib2;->i:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/4 p1, 0x0

    cmpg-float p2, p1, v0

    if-gtz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p2, v0, p2

    if-gez p2, :cond_0

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, v1, p0

    if-gez p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lib2;->h:Lr91;

    iget-boolean v0, p0, Lr91;->l:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lr91;->b:Lq91;

    if-nez p0, :cond_3

    :goto_0
    return v3

    :cond_3
    invoke-static {p1, p2}, Ly61;->d(J)F

    move-result v0

    invoke-static {p1, p2}, Ly61;->e(J)F

    move-result p1

    invoke-static {p0, v0, p1}, Lfz0;->p(Lq91;FF)Z

    move-result p0

    return p0

    :cond_4
    :goto_1
    return v3
.end method

.method public final l()V
    .locals 4

    iget-boolean v0, p0, Lib2;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lib2;->j:Landroid/graphics/Rect;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lib2;->j:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    iget-object v0, p0, Lib2;->j:Landroid/graphics/Rect;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final setCameraDistancePx(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setCameraDistance(F)V

    return-void
.end method
