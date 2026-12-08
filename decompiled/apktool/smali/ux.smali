.class public final Lux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Lly1;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lvx;


# direct methods
.method public constructor <init>(Lly1;Landroid/view/ViewGroup;Landroid/view/View;Lvx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lux;->a:Lly1;

    iput-object p2, p0, Lux;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lux;->c:Landroid/view/View;

    iput-object p4, p0, Lux;->d:Lvx;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljl;

    const/4 v0, 0x1

    iget-object v1, p0, Lux;->b:Landroid/view/ViewGroup;

    iget-object v2, p0, Lux;->c:Landroid/view/View;

    iget-object v3, p0, Lux;->d:Lvx;

    invoke-direct {p1, v1, v2, v3, v0}, Ljl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x2

    invoke-static {p1}, Lmd0;->J(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux;->a:Lly1;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x2

    invoke-static {p1}, Lmd0;->J(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux;->a:Lly1;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method
