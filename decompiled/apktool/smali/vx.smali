.class public final Lvx;
.super Lky1;
.source "SourceFile"


# instance fields
.field public final c:Lwx;


# direct methods
.method public constructor <init>(Lwx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx;->c:Lwx;

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvx;->c:Lwx;

    iget-object v0, v0, Lcy;->a:Lly1;

    iget-object v1, v0, Lly1;->c:Lpc0;

    iget-object v1, v1, Lpc0;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    invoke-virtual {v0, p0}, Lly1;->c(Lky1;)V

    const/4 p0, 0x2

    invoke-static {p0}, Lmd0;->J(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lly1;->toString()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvx;->c:Lwx;

    iget-object v1, v0, Lcy;->a:Lly1;

    invoke-virtual {v0}, Lcy;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p0}, Lly1;->c(Lky1;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v1, Lly1;->c:Lpc0;

    iget-object v3, v3, Lpc0;->mView:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lwx;->b(Landroid/content/Context;)Lmk0;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_4

    iget-object v0, v0, Lmk0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/animation/Animation;

    if-eqz v0, :cond_3

    iget-object v2, v1, Lly1;->a:Lpy1;

    sget-object v4, Lpy1;->REMOVED:Lpy1;

    if-eq v2, v4, :cond_1

    invoke-virtual {v3, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v1, p0}, Lly1;->c(Lky1;)V

    return-void

    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    new-instance v2, Lvc0;

    invoke-direct {v2, v0, p1, v3}, Lvc0;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    new-instance v0, Lux;

    invoke-direct {v0, v1, p1, v3, p0}, Lux;-><init>(Lly1;Landroid/view/ViewGroup;Landroid/view/View;Lvx;)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 p0, 0x2

    invoke-static {p0}, Lmd0;->J(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lly1;->toString()Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    invoke-static {v2}, Lsb;->y(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v2}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method
