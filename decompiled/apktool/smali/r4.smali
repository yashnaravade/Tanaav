.class public final Lr4;
.super Lr0;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lf5;

.field public final synthetic e:Lqp0;

.field public final synthetic f:Lf5;


# direct methods
.method public constructor <init>(Lf5;Lqp0;Lf5;)V
    .locals 0

    iput-object p1, p0, Lr4;->d:Lf5;

    iput-object p2, p0, Lr4;->e:Lqp0;

    iput-object p3, p0, Lr4;->f:Lf5;

    invoke-direct {p0}, Lr0;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Ld1;)V
    .locals 7

    iget-object v0, p2, Ld1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v1, p0, Lr0;->a:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v1, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p1, p0, Lr4;->d:Lf5;

    iget-object v1, p1, Lf5;->p:Lt5;

    invoke-virtual {v1}, Lt5;->q()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    :cond_0
    iget-object v2, p0, Lr4;->e:Lqp0;

    invoke-virtual {v2}, Lqp0;->s()Lqp0;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v5, v3, Lqp0;->B:Lnq;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Lnq;->e(I)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lqp0;->s()Lqp0;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_3

    iget v3, v3, Lqp0;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    const/4 v3, -0x1

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Lf5;->getSemanticsOwner()Lur1;

    move-result-object v5

    invoke-virtual {v5}, Lur1;->a()Lrr1;

    move-result-object v5

    iget v5, v5, Lrr1;->g:I

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_5

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, p2, Ld1;->b:I

    iget-object p0, p0, Lr4;->f:Lf5;

    invoke-virtual {v0, p0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    iget p2, v2, Lqp0;->e:I

    iget-object v2, v1, Lt5;->C:Ln11;

    invoke-virtual {v2, p2}, Ln11;->e(I)I

    move-result v2

    if-eq v2, v3, :cond_7

    invoke-virtual {p1}, Lf5;->getAndroidViewsHandler$ui_release()Lca;

    move-result-object v4

    invoke-static {v4, v2}, Lsf;->J(Lca;I)Lv9;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0, p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_2
    iget-object v2, v1, Lt5;->E:Ljava/lang/String;

    invoke-virtual {p1, p2, v0, v2}, Lf5;->e(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v1, Lt5;->D:Ln11;

    invoke-virtual {v2, p2}, Ln11;->e(I)I

    move-result v2

    if-eq v2, v3, :cond_9

    invoke-virtual {p1}, Lf5;->getAndroidViewsHandler$ui_release()Lca;

    move-result-object v3

    invoke-static {v3, v2}, Lsf;->J(Lca;I)Lv9;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v0, p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;I)V

    :goto_3
    iget-object p0, v1, Lt5;->F:Ljava/lang/String;

    invoke-virtual {p1, p2, v0, p0}, Lf5;->e(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_9
    return-void
.end method
