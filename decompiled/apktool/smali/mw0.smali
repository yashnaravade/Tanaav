.class public final Lmw0;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Lof0;
.implements Lg20;
.implements Lpr1;
.implements Ls61;


# instance fields
.field public A:Lzy;

.field public B:Lq2;

.field public final C:Lqb1;

.field public D:Lez;

.field public E:J

.field public F:Lil0;

.field public G:Lyg;

.field public q:Luz0;

.field public r:La42;

.field public s:F

.field public t:Z

.field public u:J

.field public v:F

.field public w:F

.field public x:Z

.field public y:Ly1;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(Luz0;La42;Ly1;)V
    .locals 2

    invoke-direct {p0}, Lq01;-><init>()V

    iput-object p1, p0, Lmw0;->q:Luz0;

    iput-object p2, p0, Lmw0;->r:La42;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lmw0;->s:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lmw0;->t:Z

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lmw0;->u:J

    iput p1, p0, Lmw0;->v:F

    iput p1, p0, Lmw0;->w:F

    iput-boolean p2, p0, Lmw0;->x:Z

    iput-object p3, p0, Lmw0;->y:Ly1;

    const/4 p1, 0x0

    sget-object p2, Ly1;->L:Ly1;

    invoke-static {p1, p2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Lmw0;->C:Lqb1;

    iput-wide v0, p0, Lmw0;->E:J

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 1

    iget-object v0, p0, Lmw0;->B:Lq2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lq2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmw0;->B:Lq2;

    return-void
.end method

.method public final E()V
    .locals 2

    new-instance v0, Lkw0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lkw0;-><init>(Lmw0;B)V

    invoke-static {p0, v0}, Lgw0;->v(Lq01;Lke0;)V

    return-void
.end method

.method public final G(Lnr1;)V
    .locals 3

    sget-object v0, Lnw0;->a:Lyr1;

    new-instance v1, Lkw0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lkw0;-><init>(Lmw0;B)V

    invoke-virtual {p1, v0, v1}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    return-void
.end method

.method public final H0()J
    .locals 2

    iget-object v0, p0, Lmw0;->D:Lez;

    if-nez v0, :cond_0

    new-instance v0, Lkw0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkw0;-><init>(Lmw0;B)V

    invoke-static {v0}, Lsx1;->b(Lke0;)Lez;

    move-result-object v0

    iput-object v0, p0, Lmw0;->D:Lez;

    :cond_0
    invoke-virtual {v0}, Lez;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly61;

    iget-wide v0, p0, Ly61;->a:J

    return-wide v0
.end method

.method public final I0()V
    .locals 12

    iget-object v0, p0, Lmw0;->B:Lq2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lq2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_0
    iget-object v0, p0, Lmw0;->z:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {p0}, Lzx0;->C(Lny;)Landroid/view/View;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lmw0;->z:Landroid/view/View;

    iget-object v1, p0, Lmw0;->A:Lzy;

    if-nez v1, :cond_2

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object v1

    iget-object v1, v1, Lqp0;->u:Lzy;

    :cond_2
    iput-object v1, p0, Lmw0;->A:Lzy;

    iget-object v2, p0, Lmw0;->y:Ly1;

    iget-boolean v3, p0, Lmw0;->t:Z

    iget-wide v4, p0, Lmw0;->u:J

    iget v6, p0, Lmw0;->v:F

    iget v7, p0, Lmw0;->w:F

    iget-boolean v8, p0, Lmw0;->x:Z

    iget v9, p0, Lmw0;->s:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x17

    if-eqz v3, :cond_3

    new-instance v1, Lq2;

    new-instance v3, Landroid/widget/Magnifier;

    invoke-direct {v3, v0}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    invoke-direct {v1, v3, v2}, Lq2;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_3
    invoke-interface {v1, v4, v5}, Lzy;->W(J)J

    move-result-wide v3

    invoke-interface {v1, v6}, Lzy;->y(F)F

    move-result v5

    invoke-interface {v1, v7}, Lzy;->y(F)F

    move-result v1

    new-instance v6, Landroid/widget/Magnifier$Builder;

    invoke-direct {v6, v0}, Landroid/widget/Magnifier$Builder;-><init>(Landroid/view/View;)V

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v10

    if-eqz v0, :cond_4

    invoke-static {v3, v4}, Lmv1;->d(J)F

    move-result v0

    invoke-static {v0}, Lzx0;->F(F)I

    move-result v0

    invoke-static {v3, v4}, Lmv1;->b(J)F

    move-result v3

    invoke-static {v3}, Lzx0;->F(F)I

    move-result v3

    invoke-virtual {v6, v0, v3}, Landroid/widget/Magnifier$Builder;->setSize(II)Landroid/widget/Magnifier$Builder;

    :cond_4
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6, v5}, Landroid/widget/Magnifier$Builder;->setCornerRadius(F)Landroid/widget/Magnifier$Builder;

    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6, v1}, Landroid/widget/Magnifier$Builder;->setElevation(F)Landroid/widget/Magnifier$Builder;

    :cond_6
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6, v9}, Landroid/widget/Magnifier$Builder;->setInitialZoom(F)Landroid/widget/Magnifier$Builder;

    :cond_7
    invoke-virtual {v6, v8}, Landroid/widget/Magnifier$Builder;->setClippingEnabled(Z)Landroid/widget/Magnifier$Builder;

    invoke-virtual {v6}, Landroid/widget/Magnifier$Builder;->build()Landroid/widget/Magnifier;

    move-result-object v0

    new-instance v1, Lq2;

    invoke-direct {v1, v0, v2}, Lq2;-><init>(Ljava/lang/Object;B)V

    :goto_0
    iput-object v1, p0, Lmw0;->B:Lq2;

    invoke-virtual {p0}, Lmw0;->K0()V

    return-void
.end method

.method public final J0()V
    .locals 7

    iget-object v0, p0, Lmw0;->A:Lzy;

    if-nez v0, :cond_0

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object v0

    iget-object v0, v0, Lqp0;->u:Lzy;

    iput-object v0, p0, Lmw0;->A:Lzy;

    :cond_0
    iget-object v1, p0, Lmw0;->q:Luz0;

    invoke-virtual {v1, v0}, Luz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly61;

    iget-wide v0, v0, Ly61;->a:J

    invoke-static {v0, v1}, Lsx0;->u(J)Z

    move-result v2

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lmw0;->H0()J

    move-result-wide v5

    invoke-static {v5, v6}, Lsx0;->u(J)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lmw0;->H0()J

    move-result-wide v5

    invoke-static {v5, v6, v0, v1}, Ly61;->h(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lmw0;->E:J

    iget-object v0, p0, Lmw0;->B:Lq2;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmw0;->I0()V

    :cond_1
    iget-object v0, p0, Lmw0;->B:Lq2;

    if-eqz v0, :cond_4

    iget-wide v1, p0, Lmw0;->E:J

    iget v5, p0, Lmw0;->s:F

    iget-object v0, v0, Lq2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Magnifier;

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v0, v5}, Landroid/widget/Magnifier;->setZoom(F)V

    :cond_2
    invoke-static {v3, v4}, Lsx0;->u(J)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v1, v2}, Ly61;->d(J)F

    move-result v5

    invoke-static {v1, v2}, Ly61;->e(J)F

    move-result v1

    invoke-static {v3, v4}, Ly61;->d(J)F

    move-result v2

    invoke-static {v3, v4}, Ly61;->e(J)F

    move-result v3

    invoke-virtual {v0, v5, v1, v2, v3}, Landroid/widget/Magnifier;->show(FFFF)V

    goto :goto_0

    :cond_3
    invoke-static {v1, v2}, Ly61;->d(J)F

    move-result v3

    invoke-static {v1, v2}, Ly61;->e(J)F

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/widget/Magnifier;->show(FF)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lmw0;->K0()V

    return-void

    :cond_5
    iput-wide v3, p0, Lmw0;->E:J

    iget-object p0, p0, Lmw0;->B:Lq2;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lq2;->e:Ljava/lang/Object;

    check-cast p0, Landroid/widget/Magnifier;

    invoke-virtual {p0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_6
    return-void
.end method

.method public final K0()V
    .locals 6

    iget-object v0, p0, Lmw0;->B:Lq2;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lq2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Magnifier;

    iget-object v1, p0, Lmw0;->A:Lzy;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/widget/Magnifier;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Lyl0;->i(II)J

    move-result-wide v2

    iget-object v4, p0, Lmw0;->F:Lil0;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v4, v4, Lil0;->a:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_4

    :goto_1
    iget-object v2, p0, Lmw0;->r:La42;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getHeight()I

    move-result v4

    invoke-static {v3, v4}, Lyl0;->i(II)J

    move-result-wide v3

    invoke-static {v3, v4}, Lyl0;->S(J)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lzy;->v(J)J

    move-result-wide v3

    new-instance v1, Lv00;

    invoke-direct {v1, v3, v4}, Lv00;-><init>(J)V

    invoke-virtual {v2, v1}, La42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0}, Landroid/widget/Magnifier;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Lyl0;->i(II)J

    move-result-wide v0

    new-instance v2, Lil0;

    invoke-direct {v2, v0, v1}, Lil0;-><init>(J)V

    iput-object v2, p0, Lmw0;->F:Lil0;

    :cond_4
    return-void
.end method

.method public final f(Lsp0;)V
    .locals 0

    invoke-virtual {p1}, Lsp0;->a()V

    iget-object p0, p0, Lmw0;->G:Lyg;

    if-eqz p0, :cond_0

    sget-object p1, Lu82;->a:Lu82;

    invoke-interface {p0, p1}, Les1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final t(Lq51;)V
    .locals 0

    iget-object p0, p0, Lmw0;->C:Lqb1;

    invoke-virtual {p0, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final z0()V
    .locals 3

    invoke-virtual {p0}, Lmw0;->E()V

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Ld81;->a(IILwg;)Lyg;

    move-result-object v0

    iput-object v0, p0, Lmw0;->G:Lyg;

    invoke-virtual {p0}, Lq01;->v0()Lfu;

    move-result-object v0

    new-instance v1, Llw0;

    invoke-direct {v1, p0, v2}, Llw0;-><init>(Lmw0;Lus;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    return-void
.end method
