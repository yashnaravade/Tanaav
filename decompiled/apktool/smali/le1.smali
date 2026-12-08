.class public final Lle1;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Le72;
.implements Lte1;
.implements Lpq;


# instance fields
.field public q:Z


# virtual methods
.method public final A0()V
    .locals 0

    invoke-virtual {p0}, Lle1;->J0()V

    return-void
.end method

.method public final C(Lie1;Lje1;J)V
    .locals 0

    sget-object p3, Lje1;->Main:Lje1;

    if-ne p2, p3, :cond_1

    iget p1, p1, Lie1;->d:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lle1;->q:Z

    invoke-virtual {p0}, Lle1;->I0()V

    return-void

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lle1;->J0()V

    :cond_1
    return-void
.end method

.method public final H0()V
    .locals 3

    sget-object v0, Lrd2;->p:Lg8;

    new-instance v1, Lzh1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lyb2;

    invoke-direct {v2, v1}, Lyb2;-><init>(Lzh1;)V

    invoke-static {p0, v2}, Lyx0;->F(Lle1;Lle0;)V

    iget-object v1, v1, Lzh1;->d:Ljava/lang/Object;

    check-cast v1, Lle1;

    sget-object v1, Ltq;->s:Ln20;

    invoke-static {p0, v1}, Lxm;->q(Lpq;Lmg1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lne1;

    if-eqz p0, :cond_0

    check-cast p0, Lz4;

    sget-object v1, Ly5;->a:Ly5;

    iget-object p0, p0, Lz4;->a:Lf5;

    invoke-virtual {v1, p0, v0}, Ly5;->a(Landroid/view/View;Lme1;)V

    :cond_0
    return-void
.end method

.method public final I0()V
    .locals 3

    new-instance v0, Lvh1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lvh1;->d:Z

    new-instance v1, Luk;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Luk;-><init>(Lvh1;B)V

    invoke-static {p0, v1}, Lyx0;->G(Le72;Lle0;)V

    iget-boolean v0, v0, Lvh1;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lle1;->H0()V

    :cond_0
    return-void
.end method

.method public final J0()V
    .locals 3

    iget-boolean v0, p0, Lle1;->q:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lle1;->q:Z

    iget-boolean v0, p0, Lq01;->p:Z

    if-eqz v0, :cond_1

    new-instance v0, Lzh1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lk90;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lk90;-><init>(Lzh1;B)V

    invoke-static {p0, v1}, Lyx0;->F(Lle1;Lle0;)V

    iget-object v0, v0, Lzh1;->d:Ljava/lang/Object;

    check-cast v0, Lle1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lle1;->H0()V

    sget-object v0, Lu82;->a:Lu82;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Ltq;->s:Ln20;

    invoke-static {p0, v0}, Lxm;->q(Lpq;Lmg1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lne1;

    if-eqz p0, :cond_1

    check-cast p0, Lz4;

    sget-object v0, Lme1;->a:Ly1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyl0;->v:Lg8;

    sget-object v1, Ly5;->a:Ly5;

    iget-object p0, p0, Lz4;->a:Lf5;

    invoke-virtual {v1, p0, v0}, Ly5;->a(Landroid/view/View;Lme1;)V

    :cond_1
    return-void
.end method

.method public final d0()V
    .locals 0

    invoke-virtual {p0}, Lle1;->J0()V

    return-void
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    return-object p0
.end method
