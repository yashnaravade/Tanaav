.class public final Ly00;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Le72;


# instance fields
.field public q:Ly00;


# virtual methods
.method public final A0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ly00;->q:Ly00;

    return-void
.end method

.method public final H0(Lq2;)Z
    .locals 0

    iget-object p0, p0, Ly00;->q:Ly00;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Ly00;->H0(Lq2;)Z

    move-result p0

    return p0
.end method

.method public final I0(Lq2;)V
    .locals 0

    iget-object p0, p0, Ly00;->q:Ly00;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ly00;->I0(Lq2;)V

    :cond_0
    return-void
.end method

.method public final J0(Lq2;)V
    .locals 1

    iget-object v0, p0, Ly00;->q:Ly00;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ly00;->J0(Lq2;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Ly00;->q:Ly00;

    return-void
.end method

.method public final K0(Lq2;)V
    .locals 4

    iget-object v0, p0, Ly00;->q:Ly00;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lq2;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/DragEvent;

    invoke-virtual {v1}, Landroid/view/DragEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/DragEvent;->getY()F

    move-result v1

    invoke-static {v2, v1}, Lsx0;->a(FF)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lco0;->u(Ly00;J)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move-object v1, v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lq01;->d:Lq01;

    iget-boolean v1, v1, Lq01;->p:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lzh1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lr9;

    const/4 v3, 0x7

    invoke-direct {v2, v1, p0, p1, v3}, Lr9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v2}, Lyx0;->G(Le72;Lle0;)V

    iget-object v1, v1, Lzh1;->d:Ljava/lang/Object;

    check-cast v1, Le72;

    :goto_0
    check-cast v1, Ly00;

    :goto_1
    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    invoke-virtual {v1, p1}, Ly00;->I0(Lq2;)V

    invoke-virtual {v1, p1}, Ly00;->K0(Lq2;)V

    goto :goto_2

    :cond_2
    if-nez v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ly00;->J0(Lq2;)V

    goto :goto_2

    :cond_3
    invoke-static {v1, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Ly00;->I0(Lq2;)V

    invoke-virtual {v1, p1}, Ly00;->K0(Lq2;)V

    :cond_4
    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Ly00;->J0(Lq2;)V

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, Ly00;->K0(Lq2;)V

    :cond_6
    :goto_2
    iput-object v1, p0, Ly00;->q:Ly00;

    return-void
.end method

.method public final L0(Lq2;)V
    .locals 0

    iget-object p0, p0, Ly00;->q:Ly00;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ly00;->L0(Lq2;)V

    :cond_0
    return-void
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    sget-object p0, Ly1;->A:Ly1;

    return-object p0
.end method
