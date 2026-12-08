.class public final Lyp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:Lrr1;

.field public final b:Lfl0;

.field public final c:Lbp1;

.field public final d:Lts;

.field public final e:Ljh0;


# direct methods
.method public constructor <init>(Lrr1;Lfl0;Lts;Lbp1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyp;->a:Lrr1;

    iput-object p2, p0, Lyp;->b:Lfl0;

    iput-object p4, p0, Lyp;->c:Lbp1;

    new-instance p1, Lts;

    iget-object p3, p3, Lts;->d:Lwt;

    sget-object p4, Luz;->e:Luz;

    invoke-interface {p3, p4}, Lwt;->l(Lwt;)Lwt;

    move-result-object p3

    invoke-direct {p1, p3}, Lts;-><init>(Lwt;)V

    iput-object p1, p0, Lyp;->d:Lts;

    new-instance p1, Ljh0;

    iget p3, p2, Lfl0;->d:I

    iget p2, p2, Lfl0;->b:I

    sub-int/2addr p3, p2

    new-instance p2, Lxp;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4}, Lxp;-><init>(Lyp;Lus;)V

    invoke-direct {p1, p3, p2}, Ljh0;-><init>(ILxp;)V

    iput-object p1, p0, Lyp;->e:Ljh0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ScrollCaptureSession;Lfl0;Lvs;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lwp;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwp;

    iget v1, v0, Lwp;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwp;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwp;

    invoke-direct {v0, p0, p3}, Lwp;-><init>(Lyp;Lvs;)V

    :goto_0
    iget-object p3, v0, Lwp;->i:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Lwp;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lwp;->h:I

    iget p1, v0, Lwp;->g:I

    iget-object p2, v0, Lwp;->f:Lfl0;

    iget-object v1, v0, Lwp;->e:Landroid/view/ScrollCaptureSession;

    iget-object v0, v0, Lwp;->d:Lyp;

    invoke-static {p3}, Lky0;->F(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p0, v0, Lwp;->h:I

    iget p1, v0, Lwp;->g:I

    iget-object p2, v0, Lwp;->f:Lfl0;

    iget-object v2, v0, Lwp;->e:Landroid/view/ScrollCaptureSession;

    iget-object v5, v0, Lwp;->d:Lyp;

    invoke-static {p3}, Lky0;->F(Ljava/lang/Object;)V

    move p3, p1

    move-object p1, v2

    move v2, p0

    move-object p0, v5

    goto :goto_4

    :cond_3
    invoke-static {p3}, Lky0;->F(Ljava/lang/Object;)V

    iget p3, p2, Lfl0;->b:I

    iget v2, p2, Lfl0;->d:I

    iput-object p0, v0, Lwp;->d:Lyp;

    iput-object p1, v0, Lwp;->e:Landroid/view/ScrollCaptureSession;

    iput-object p2, v0, Lwp;->f:Lfl0;

    iput p3, v0, Lwp;->g:I

    iput v2, v0, Lwp;->h:I

    iput v5, v0, Lwp;->k:I

    iget-object v5, p0, Lyp;->e:Ljh0;

    iget v6, v5, Ljh0;->a:I

    if-gt p3, v2, :cond_d

    sub-int v7, v2, p3

    if-gt v7, v6, :cond_c

    int-to-float v7, p3

    iget v8, v5, Ljh0;->b:F

    cmpl-float v9, v7, v8

    sget-object v10, Lu82;->a:Lu82;

    if-ltz v9, :cond_4

    int-to-float v9, v2

    int-to-float v11, v6

    add-float/2addr v11, v8

    cmpg-float v9, v9, v11

    if-gtz v9, :cond_4

    goto :goto_3

    :cond_4
    cmpg-float v7, v7, v8

    if-gez v7, :cond_5

    move v6, p3

    goto :goto_1

    :cond_5
    sub-int v6, v2, v6

    :goto_1
    int-to-float v6, v6

    sub-float/2addr v6, v8

    invoke-virtual {v5, v6, v0}, Ljh0;->b(FLvs;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v5, v10

    :goto_2
    if-ne v5, v1, :cond_7

    move-object v10, v5

    :cond_7
    :goto_3
    if-ne v10, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v5, Lh1;->F:Lh1;

    iput-object p0, v0, Lwp;->d:Lyp;

    iput-object p1, v0, Lwp;->e:Landroid/view/ScrollCaptureSession;

    iput-object p2, v0, Lwp;->f:Lfl0;

    iput p3, v0, Lwp;->g:I

    iput v2, v0, Lwp;->h:I

    iput v4, v0, Lwp;->k:I

    invoke-interface {v0}, Lus;->getContext()Lwt;

    move-result-object v4

    invoke-static {v4}, Lsx0;->l(Lwt;)Ly01;

    move-result-object v4

    invoke-interface {v4, v5, v0}, Ly01;->A(Lle0;Lvs;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    move-object v0, p0

    move-object v1, p1

    move p1, p3

    move p0, v2

    :goto_6
    iget-object p3, v0, Lyp;->e:Ljh0;

    iget v2, p3, Ljh0;->b:F

    invoke-static {v2}, Lzx0;->F(F)I

    move-result v2

    sub-int/2addr p1, v2

    iget v2, p3, Ljh0;->a:I

    const/4 v4, 0x0

    invoke-static {p1, v4, v2}, Lgw0;->i(III)I

    move-result p1

    iget v2, p3, Ljh0;->b:F

    invoke-static {v2}, Lzx0;->F(F)I

    move-result v2

    sub-int/2addr p0, v2

    iget v2, p3, Ljh0;->a:I

    invoke-static {p0, v4, v2}, Lgw0;->i(III)I

    move-result p0

    iget v2, p2, Lfl0;->a:I

    iget p2, p2, Lfl0;->c:I

    if-ne p1, p0, :cond_a

    sget-object p0, Lfl0;->e:Lfl0;

    return-object p0

    :cond_a
    iget-object v0, v0, Lyp;->a:Lrr1;

    invoke-virtual {v0}, Lrr1;->c()Lq51;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v5

    :try_start_0
    sget-object v6, Landroid/graphics/BlendMode;->CLEAR:Landroid/graphics/BlendMode;

    invoke-virtual {v5, v4, v6}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/BlendMode;)V

    sget-object v4, Lk4;->a:Landroid/graphics/Canvas;

    new-instance v4, Lj4;

    invoke-direct {v4}, Lj4;-><init>()V

    iput-object v5, v4, Lj4;->a:Landroid/graphics/Canvas;

    int-to-float v6, v2

    neg-float v6, v6

    int-to-float v7, p1

    neg-float v7, v7

    invoke-virtual {v4, v6, v7}, Lj4;->f(FF)V

    invoke-virtual {v0, v4, v3}, Lq51;->I0(Lni;Lvf0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget p3, p3, Ljh0;->b:F

    invoke-static {p3}, Lzx0;->F(F)I

    move-result p3

    new-instance v0, Lfl0;

    add-int/2addr p1, p3

    add-int/2addr p0, p3

    invoke-direct {v0, v2, p1, p2, p0}, Lfl0;-><init>(IIII)V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw p0

    :cond_b
    const-string p0, "Could not find coordinator for semantics node."

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v3

    :cond_c
    const-string p0, "Expected range ("

    const-string p1, ") to be \u2264 viewportSize="

    invoke-static {p0, v7, v6, p1}, Lq1;->j(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->g(Ljava/lang/Object;)V

    return-object v3

    :cond_d
    const-string p0, "Expected min="

    const-string p1, " \u2264 max="

    invoke-static {p0, p3, v2, p1}, Lq1;->j(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb;->g(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4

    sget-object v0, Lv51;->e:Lv51;

    new-instance v1, Lh;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    const/4 p1, 0x2

    iget-object p0, p0, Lyp;->d:Lts;

    invoke-static {p0, v0, v3, v1, p1}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 7

    new-instance v0, Lp7;

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    const/4 p0, 0x0

    const/4 p1, 0x3

    iget-object p3, v1, Lyp;->d:Lts;

    invoke-static {p3, p0, p0, v0, p1}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    move-result-object p0

    new-instance p1, Lj3;

    const/16 p3, 0x9

    invoke-direct {p1, p2, p3}, Lj3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lzm0;->s(Lle0;)Lf00;

    new-instance p1, Lzp;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lzp;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    iget-object p0, p0, Lyp;->b:Lfl0;

    invoke-static {p0}, Lky0;->G(Lfl0;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Lyp;->e:Ljh0;

    const/4 p2, 0x0

    iput p2, p1, Ljh0;->b:F

    iget-object p0, p0, Lyp;->c:Lbp1;

    iget-object p0, p0, Lbp1;->a:Lqb1;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method
