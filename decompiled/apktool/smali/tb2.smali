.class public final Ltb2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lvb2;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lvb2;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Ltb2;->a:Lvb2;

    iput-object p2, p0, Ltb2;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Ltb2;->a:Lvb2;

    iget-object p0, p0, Ltb2;->b:Landroid/view/View;

    invoke-virtual {p1, p0}, Lvb2;->onAnimationCancel(Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Ltb2;->a:Lvb2;

    iget-object p0, p0, Ltb2;->b:Landroid/view/View;

    invoke-virtual {p1, p0}, Lvb2;->onAnimationEnd(Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Ltb2;->a:Lvb2;

    iget-object p0, p0, Ltb2;->b:Landroid/view/View;

    invoke-virtual {p1, p0}, Lvb2;->onAnimationStart(Landroid/view/View;)V

    return-void
.end method
