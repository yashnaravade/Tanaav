.class public abstract Lt20;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Lo12;Lo12;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p3, p0}, Lyx0;->B(Landroid/view/Window;Z)V

    if-eqz p5, :cond_0

    iget p0, p1, Lo12;->b:I

    goto :goto_0

    :cond_0
    iget p0, p1, Lo12;->a:I

    :goto_0
    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    if-eqz p6, :cond_1

    iget p0, p2, Lo12;->b:I

    goto :goto_1

    :cond_1
    iget p0, p2, Lo12;->a:I

    :goto_1
    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    new-instance p0, Lxo1;

    invoke-direct {p0, p3, p4}, Lxo1;-><init>(Landroid/view/Window;Landroid/view/View;)V

    xor-int/lit8 p1, p5, 0x1

    invoke-virtual {p0, p1}, Lxo1;->n(Z)V

    xor-int/lit8 p1, p6, 0x1

    invoke-virtual {p0, p1}, Lxo1;->m(Z)V

    return-void
.end method
