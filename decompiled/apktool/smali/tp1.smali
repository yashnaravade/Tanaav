.class public final Ltp1;
.super Lr10;
.source "SourceFile"

# interfaces
.implements Ls61;
.implements Loa0;
.implements Leo0;
.implements Lpr1;


# instance fields
.field public A:Lja1;

.field public B:Lgx;

.field public final C:Lf51;

.field public final D:Ljp1;

.field public final E:Lgx;

.field public final F:Lbq1;

.field public final G:Lpp1;

.field public final H:Lds;

.field public I:Ly1;

.field public J:Lp;

.field public K:Lqp1;


# direct methods
.method public constructor <init>(Lgx;Lr11;Lg91;Lja1;Lup1;ZZ)V
    .locals 8

    sget-object v0, Lgo1;->q:Lgo1;

    invoke-direct {p0, v0, p6, p2, p3}, Lr10;-><init>(Lle0;ZLr11;Lg91;)V

    iput-object p4, p0, Ltp1;->A:Lja1;

    iput-object p1, p0, Ltp1;->B:Lgx;

    new-instance v7, Lf51;

    invoke-direct {v7}, Lf51;-><init>()V

    iput-object v7, p0, Ltp1;->C:Lf51;

    new-instance p1, Ljp1;

    invoke-direct {p1}, Lq01;-><init>()V

    iput-boolean p6, p1, Ljp1;->q:Z

    invoke-virtual {p0, p1}, Loy;->H0(Lny;)V

    iput-object p1, p0, Ltp1;->D:Ljp1;

    new-instance p1, Lgx;

    new-instance p2, Lxo1;

    sget-object p4, Landroidx/compose/foundation/gestures/a;->c:Llp1;

    invoke-direct {p2, p4}, Lxo1;-><init>(Lzy;)V

    new-instance p4, Lyw;

    invoke-direct {p4, p2}, Lyw;-><init>(Lxo1;)V

    invoke-direct {p1, p4}, Lgx;-><init>(Lyw;)V

    iput-object p1, p0, Ltp1;->E:Lgx;

    iget-object v3, p0, Ltp1;->A:Lja1;

    iget-object p2, p0, Ltp1;->B:Lgx;

    if-nez p2, :cond_0

    move-object v4, p1

    goto :goto_0

    :cond_0
    move-object v4, p2

    :goto_0
    new-instance v1, Lbq1;

    move-object v5, p3

    move-object v2, p5

    move v6, p7

    invoke-direct/range {v1 .. v7}, Lbq1;-><init>(Lup1;Lja1;Lgx;Lg91;ZLf51;)V

    iput-object v1, p0, Ltp1;->F:Lbq1;

    new-instance p1, Lpp1;

    invoke-direct {p1, v1, p6}, Lpp1;-><init>(Lbq1;Z)V

    iput-object p1, p0, Ltp1;->G:Lpp1;

    new-instance p2, Lds;

    invoke-direct {p2, v5, v1, v6}, Lds;-><init>(Lg91;Lbq1;Z)V

    invoke-virtual {p0, p2}, Loy;->H0(Lny;)V

    iput-object p2, p0, Ltp1;->H:Lds;

    new-instance p3, Li51;

    invoke-direct {p3, p1, v7}, Li51;-><init>(Lc51;Lf51;)V

    invoke-virtual {p0, p3}, Loy;->H0(Lny;)V

    new-instance p1, Lwa0;

    invoke-direct {p1}, Lq01;-><init>()V

    invoke-virtual {p0, p1}, Loy;->H0(Lny;)V

    new-instance p1, Lig;

    invoke-direct {p1}, Lq01;-><init>()V

    iput-object p2, p1, Lig;->q:Lds;

    invoke-virtual {p0, p1}, Loy;->H0(Lny;)V

    new-instance p1, Lhb0;

    new-instance p2, Lwm1;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lwm1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1}, Lq01;-><init>()V

    iput-object p2, p1, Lhb0;->q:Lwm1;

    invoke-virtual {p0, p1}, Loy;->H0(Lny;)V

    return-void
.end method


# virtual methods
.method public final C(Lie1;Lje1;J)V
    .locals 11

    iget-object v0, p1, Lie1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqe1;

    iget-object v5, p0, Lr10;->t:Lle0;

    invoke-interface {v5, v4}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Lr10;->C(Lie1;Lje1;J)V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object p3, Lje1;->Main:Lje1;

    if-ne p2, p3, :cond_5

    iget p2, p1, Lie1;->d:I

    const/4 p3, 0x6

    if-ne p2, p3, :cond_5

    iget-object p1, p1, Lie1;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    move p3, v2

    :goto_2
    if-ge p3, p2, :cond_3

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lqe1;

    invoke-virtual {p4}, Lqe1;->b()Z

    move-result p4

    if-eqz p4, :cond_2

    goto :goto_5

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_3
    iget-object p2, p0, Ltp1;->I:Ly1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object p2

    iget-object p2, p2, Lqp0;->u:Lzy;

    new-instance p3, Ly61;

    const-wide/16 v0, 0x0

    invoke-direct {p3, v0, v1}, Ly61;-><init>(J)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    move v0, v2

    :goto_3
    iget-wide v3, p3, Ly61;->a:J

    if-ge v0, p4, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lqe1;

    iget-wide v5, p3, Lqe1;->j:J

    invoke-static {v3, v4, v5, v6}, Ly61;->h(JJ)J

    move-result-wide v3

    new-instance p3, Ly61;

    invoke-direct {p3, v3, v4}, Ly61;-><init>(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    const/high16 p3, 0x42800000    # 64.0f

    invoke-interface {p2, p3}, Lzy;->y(F)F

    move-result p2

    neg-float p2, p2

    invoke-static {p2, v3, v4}, Ly61;->i(FJ)J

    move-result-wide v7

    invoke-virtual {p0}, Lq01;->v0()Lfu;

    move-result-object p2

    new-instance v5, Lqp1;

    const/4 v10, 0x2

    const/4 v9, 0x0

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Lqp1;-><init>(Ltp1;JLus;B)V

    const/4 p0, 0x3

    invoke-static {p2, v9, v9, v5, p0}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    :goto_4
    if-ge v2, p0, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqe1;

    invoke-virtual {p2}, Lqe1;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    return-void
.end method

.method public final E()V
    .locals 2

    new-instance v0, Lg;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lg;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lgw0;->v(Lq01;Lke0;)V

    return-void
.end method

.method public final G(Lnr1;)V
    .locals 4

    iget-boolean v0, p0, Lr10;->u:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltp1;->J:Lp;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltp1;->K:Lqp1;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lp;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v2}, Lp;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ltp1;->J:Lp;

    new-instance v0, Lqp1;

    invoke-direct {v0, p0, v1}, Lqp1;-><init>(Ltp1;Lus;)V

    iput-object v0, p0, Ltp1;->K:Lqp1;

    :cond_1
    iget-object v0, p0, Ltp1;->J:Lp;

    if-eqz v0, :cond_2

    sget-object v2, Lxr1;->a:[Lwn0;

    sget-object v2, Lmr1;->d:Lyr1;

    new-instance v3, Lo0;

    invoke-direct {v3, v1, v0}, Lo0;-><init>(Ljava/lang/String;Lne0;)V

    invoke-virtual {p1, v2, v3}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Ltp1;->K:Lqp1;

    if-eqz p0, :cond_3

    sget-object v0, Lxr1;->a:[Lwn0;

    sget-object v0, Lmr1;->e:Lyr1;

    invoke-virtual {p1, v0, p0}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final L0(Lp7;Lq10;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lr21;->UserInput:Lr21;

    new-instance v1, Lp3;

    const/4 v2, 0x0

    const/16 v3, 0x15

    iget-object p0, p0, Ltp1;->F:Lbq1;

    invoke-direct {v1, p1, p0, v2, v3}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    invoke-virtual {p0, v0, v1, p2}, Lbq1;->e(Lr21;Lpe0;Lvs;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

.method public final N(Lla0;)V
    .locals 0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lla0;->b(Z)V

    return-void
.end method

.method public final N0(J)V
    .locals 7

    iget-object v0, p0, Ltp1;->C:Lf51;

    invoke-virtual {v0}, Lf51;->c()Lfu;

    move-result-object v0

    new-instance v1, Lqp1;

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lqp1;-><init>(Ltp1;JLus;B)V

    const/4 p0, 0x3

    invoke-static {v0, v5, v5, v1, p0}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    return-void
.end method

.method public final O(Landroid/view/KeyEvent;)Z
    .locals 10

    iget-boolean v0, p0, Lr10;->u:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {p1}, Lco0;->C(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-wide v4, Lzn0;->l:J

    invoke-static {v2, v3, v4, v5}, Lzn0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lsf;->f(I)J

    move-result-wide v2

    sget-wide v4, Lzn0;->k:J

    invoke-static {v2, v3, v4, v5}, Lzn0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {p1}, Lco0;->E(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Ltp1;->F:Lbq1;

    iget-object v0, v0, Lbq1;->d:Lg91;

    sget-object v2, Lg91;->Vertical:Lg91;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    move v1, v3

    :cond_1
    const/4 v0, 0x0

    iget-object v2, p0, Ltp1;->H:Lds;

    if-eqz v1, :cond_3

    iget-wide v1, v2, Lds;->x:J

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lsf;->f(I)J

    move-result-wide v4

    sget-wide v6, Lzn0;->k:J

    invoke-static {v4, v5, v6, v7}, Lzn0;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    int-to-float p1, v1

    goto :goto_0

    :cond_2
    int-to-float p1, v1

    neg-float p1, p1

    :goto_0
    invoke-static {v0, p1}, Lsx0;->a(FF)J

    move-result-wide v0

    :goto_1
    move-wide v6, v0

    goto :goto_3

    :cond_3
    iget-wide v1, v2, Lds;->x:J

    const/16 v4, 0x20

    shr-long/2addr v1, v4

    long-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lsf;->f(I)J

    move-result-wide v4

    sget-wide v6, Lzn0;->k:J

    invoke-static {v4, v5, v6, v7}, Lzn0;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    int-to-float p1, v1

    goto :goto_2

    :cond_4
    int-to-float p1, v1

    neg-float p1, p1

    :goto_2
    invoke-static {p1, v0}, Lsx0;->a(FF)J

    move-result-wide v0

    goto :goto_1

    :goto_3
    invoke-virtual {p0}, Lq01;->v0()Lfu;

    move-result-object p1

    new-instance v4, Lqp1;

    const/4 v9, 0x1

    const/4 v8, 0x0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lqp1;-><init>(Ltp1;JLus;B)V

    const/4 p0, 0x3

    invoke-static {p1, v8, v8, v4, p0}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    return v3

    :cond_5
    return v1
.end method

.method public final R0()Z
    .locals 1

    iget-object p0, p0, Ltp1;->F:Lbq1;

    iget-object v0, p0, Lbq1;->a:Lup1;

    invoke-interface {v0}, Lup1;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lbq1;->b:Lja1;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lja1;->g()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final l(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final w0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final z0()V
    .locals 2

    new-instance v0, Lg;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lg;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lgw0;->v(Lq01;Lke0;)V

    sget-object v0, Ly1;->u:Ly1;

    iput-object v0, p0, Ltp1;->I:Ly1;

    return-void
.end method
