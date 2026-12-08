.class public final Lyx;
.super Lky1;
.source "SourceFile"


# instance fields
.field public final c:Lwx;

.field public d:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Lwx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyx;->c:Lwx;

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lyx;->d:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lyx;->c:Lwx;

    iget-object v0, v0, Lcy;->a:Lly1;

    if-nez p1, :cond_0

    invoke-virtual {v0, p0}, Lly1;->c(Lky1;)V

    return-void

    :cond_0
    iget-boolean p0, v0, Lly1;->g:Z

    if-eqz p0, :cond_1

    sget-object p0, Lay;->a:Lay;

    invoke-virtual {p0, p1}, Lay;->a(Landroid/animation/AnimatorSet;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    :goto_0
    const/4 p0, 0x2

    invoke-static {p0}, Lmd0;->J(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lly1;->toString()Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lyx;->c:Lwx;

    iget-object p1, p1, Lcy;->a:Lly1;

    iget-object v0, p0, Lyx;->d:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Lly1;->c(Lky1;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    const/4 p0, 0x2

    invoke-static {p0}, Lmd0;->J(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final d(Lvd;Landroid/view/ViewGroup;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lyx;->c:Lwx;

    iget-object p2, p2, Lcy;->a:Lly1;

    iget-object v0, p0, Lyx;->d:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Lly1;->c(Lky1;)V

    return-void

    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt p0, v1, :cond_5

    iget-object p0, p2, Lly1;->c:Lpc0;

    iget-boolean p0, p0, Lpc0;->mTransitioning:Z

    if-eqz p0, :cond_5

    const/4 p0, 0x2

    invoke-static {p0}, Lmd0;->J(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lly1;->toString()Ljava/lang/String;

    :cond_1
    sget-object v1, Lzx;->a:Lzx;

    invoke-virtual {v1, v0}, Lzx;->a(Landroid/animation/AnimatorSet;)J

    move-result-wide v1

    iget p1, p1, Lvd;->c:F

    long-to-float v3, v1

    mul-float/2addr p1, v3

    float-to-long v3, p1

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    const-wide/16 v5, 0x1

    if-nez p1, :cond_2

    move-wide v3, v5

    :cond_2
    cmp-long p1, v3, v1

    if-nez p1, :cond_3

    sub-long v3, v1, v5

    :cond_3
    invoke-static {p0}, Lmd0;->J(I)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p2}, Lly1;->toString()Ljava/lang/String;

    :cond_4
    sget-object p0, Lay;->a:Lay;

    invoke-virtual {p0, v0, v3, v4}, Lay;->b(Landroid/animation/AnimatorSet;J)V

    :cond_5
    return-void
.end method

.method public final e(Landroid/view/ViewGroup;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyx;->c:Lwx;

    invoke-virtual {v0}, Lcy;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lwx;->b(Landroid/content/Context;)Lmk0;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmk0;->f:Ljava/lang/Object;

    check-cast v1, Landroid/animation/AnimatorSet;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lyx;->d:Landroid/animation/AnimatorSet;

    iget-object v6, v0, Lcy;->a:Lly1;

    iget-object v0, v6, Lly1;->c:Lpc0;

    iget-object v1, v6, Lly1;->a:Lpy1;

    sget-object v2, Lpy1;->GONE:Lpy1;

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    :goto_1
    move v5, v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    iget-object v4, v0, Lpc0;->mView:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    iget-object v0, p0, Lyx;->d:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    new-instance v2, Lxx;

    move-object v7, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lxx;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZLly1;Lyx;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_3

    :cond_3
    move-object v7, p0

    :goto_3
    iget-object p0, v7, Lyx;->d:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v4}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    return-void
.end method
