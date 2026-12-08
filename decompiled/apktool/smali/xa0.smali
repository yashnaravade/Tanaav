.class public final Lxa0;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Loa0;


# virtual methods
.method public final N(Lla0;)V
    .locals 1

    iget-object v0, p0, Lq01;->d:Lq01;

    iget-boolean v0, v0, Lq01;->p:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lzx0;->x(Lq01;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->hasFocusable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1, p0}, Lla0;->b(Z)V

    return-void
.end method
