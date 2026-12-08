.class public final Lxx;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z

.field public final synthetic d:Lly1;

.field public final synthetic e:Lyx;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;ZLly1;Lyx;)V
    .locals 0

    iput-object p1, p0, Lxx;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lxx;->b:Landroid/view/View;

    iput-boolean p3, p0, Lxx;->c:Z

    iput-object p4, p0, Lxx;->d:Lly1;

    iput-object p5, p0, Lxx;->e:Lyx;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lxx;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, Lxx;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-boolean v1, p0, Lxx;->c:Z

    iget-object v2, p0, Lxx;->d:Lly1;

    if-eqz v1, :cond_0

    iget-object v1, v2, Lly1;->a:Lpy1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, p1}, Lpy1;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object p0, p0, Lxx;->e:Lyx;

    iget-object p1, p0, Lyx;->c:Lwx;

    iget-object p1, p1, Lcy;->a:Lly1;

    invoke-virtual {p1, p0}, Lly1;->c(Lky1;)V

    const/4 p0, 0x2

    invoke-static {p0}, Lmd0;->J(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    return-void
.end method
