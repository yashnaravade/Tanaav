.class public abstract Lwa2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/view/View;)Lxc2;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1, v0}, Lxc2;->b(Landroid/view/View;Landroid/view/WindowInsets;)Lxc2;

    move-result-object v0

    iget-object v1, v0, Lxc2;->a:Lvc2;

    invoke-virtual {v1, v0}, Lvc2;->n(Lxc2;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Lvc2;->d(Landroid/view/View;)V

    return-object v0
.end method
