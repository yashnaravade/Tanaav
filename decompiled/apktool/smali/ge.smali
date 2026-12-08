.class public final Lge;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Lip0;
.implements Lg20;
.implements Lpr1;
.implements Lte1;
.implements Lu01;
.implements Lw01;
.implements Lrb1;
.implements Lyo0;
.implements Lof0;
.implements Lz90;
.implements Loa0;
.implements Lra0;
.implements Lta1;
.implements Leh;


# instance fields
.field public q:Lp01;

.field public r:Lee;

.field public s:Ljava/util/HashSet;


# virtual methods
.method public final A0()V
    .locals 0

    invoke-virtual {p0}, Lge;->I0()V

    return-void
.end method

.method public final C(Lie1;Lje1;J)V
    .locals 5

    iget-object p0, p0, Lge;->q:Lp01;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lwe1;

    iget-object p0, p0, Lwe1;->d:Ljc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lie1;->a:Ljava/util/List;

    iget-object p4, p0, Ljc;->c:Ljava/lang/Object;

    check-cast p4, Lwe1;

    iget-boolean v0, p4, Lwe1;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqe1;

    invoke-static {v3}, Lsx0;->e(Lqe1;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lsx0;->g(Lqe1;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    iget-object v2, p0, Ljc;->b:Ljava/lang/Object;

    check-cast v2, Lue1;

    sget-object v3, Lue1;->NotDispatching:Lue1;

    if-eq v2, v3, :cond_4

    sget-object v2, Lje1;->Initial:Lje1;

    if-ne p2, v2, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Ljc;->e(Lie1;)V

    :cond_3
    sget-object v2, Lje1;->Final:Lje1;

    if-ne p2, v2, :cond_4

    if-nez v0, :cond_4

    invoke-virtual {p0, p1}, Ljc;->e(Lie1;)V

    :cond_4
    sget-object p1, Lje1;->Final:Lje1;

    if-ne p2, p1, :cond_7

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    move p2, v1

    :goto_3
    if-ge p2, p1, :cond_6

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqe1;

    invoke-static {v0}, Lsx0;->g(Lqe1;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_6
    sget-object p1, Lue1;->Unknown:Lue1;

    iput-object p1, p0, Ljc;->b:Ljava/lang/Object;

    iput-boolean v1, p4, Lwe1;->c:Z

    :cond_7
    :goto_4
    return-void
.end method

.method public final G(Lnr1;)V
    .locals 5

    iget-object p0, p0, Lge;->q:Lp01;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    new-instance v0, Lnr1;

    invoke-direct {v0}, Lnr1;-><init>()V

    iget-boolean v1, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->a:Z

    iput-boolean v1, v0, Lnr1;->e:Z

    iget-object p0, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->b:Lle0;

    invoke-interface {p0, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lnr1;->d:Ljava/util/LinkedHashMap;

    iget-boolean v1, v0, Lnr1;->e:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-boolean v2, p1, Lnr1;->e:Z

    :cond_0
    iget-boolean v1, v0, Lnr1;->f:Z

    if-eqz v1, :cond_1

    iput-boolean v2, p1, Lnr1;->f:Z

    :cond_1
    iget-object p1, v0, Lnr1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyr1;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of v2, v0, Lo0;

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lo0;

    new-instance v3, Lo0;

    iget-object v4, v2, Lo0;->a:Ljava/lang/String;

    if-nez v4, :cond_4

    move-object v4, v0

    check-cast v4, Lo0;

    iget-object v4, v4, Lo0;->a:Ljava/lang/String;

    :cond_4
    iget-object v2, v2, Lo0;->b:Lne0;

    if-nez v2, :cond_5

    check-cast v0, Lo0;

    iget-object v2, v0, Lo0;->b:Lne0;

    :cond_5
    invoke-direct {v3, v4, v2}, Lo0;-><init>(Ljava/lang/String;Lne0;)V

    invoke-interface {p0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final H0(Z)V
    .locals 4

    iget-boolean v0, p0, Lq01;->p:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lge;->q:Lp01;

    iget v1, p0, Lq01;->f:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    instance-of v1, v0, Ls01;

    if-eqz v1, :cond_0

    new-instance v1, Lfe;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfe;-><init>(Lge;B)V

    invoke-static {p0}, Lco0;->a0(Lny;)Lla1;

    move-result-object v2

    check-cast v2, Lf5;

    iget-object v2, v2, Lf5;->t0:Lp21;

    invoke-virtual {v2, v1}, Lp21;->h(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, v1}, Lp21;->b(Ljava/lang/Object;)V

    :cond_0
    instance-of v1, v0, Lv01;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lv01;

    iget-object v2, p0, Lge;->r:Lee;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lv01;->getKey()Lng1;

    move-result-object v3

    invoke-virtual {v2, v3}, Lee;->k(Lng1;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v1, v2, Lee;->g:Lv01;

    invoke-static {p0}, Lco0;->a0(Lny;)Lla1;

    move-result-object v2

    check-cast v2, Lf5;

    invoke-virtual {v2}, Lf5;->getModifierLocalManager()Lt01;

    move-result-object v2

    invoke-interface {v1}, Lv01;->getKey()Lng1;

    move-result-object v1

    iget-object v3, v2, Lt01;->b:Lp21;

    invoke-virtual {v3, p0}, Lp21;->b(Ljava/lang/Object;)V

    iget-object v3, v2, Lt01;->c:Lp21;

    invoke-virtual {v3, v1}, Lp21;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lt01;->a()V

    goto :goto_0

    :cond_1
    new-instance v2, Lee;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lee;->g:Lv01;

    iput-object v2, p0, Lge;->r:Lee;

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object v2

    iget-object v2, v2, Lqp0;->B:Lnq;

    iget-object v2, v2, Lnq;->e:Ljava/lang/Object;

    check-cast v2, Lr12;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v2, Lr12;->q:Z

    if-eqz v2, :cond_2

    invoke-static {p0}, Lco0;->a0(Lny;)Lla1;

    move-result-object v2

    check-cast v2, Lf5;

    invoke-virtual {v2}, Lf5;->getModifierLocalManager()Lt01;

    move-result-object v2

    invoke-interface {v1}, Lv01;->getKey()Lng1;

    move-result-object v1

    iget-object v3, v2, Lt01;->b:Lp21;

    invoke-virtual {v3, p0}, Lp21;->b(Ljava/lang/Object;)V

    iget-object v3, v2, Lt01;->c:Lp21;

    invoke-virtual {v3, v1}, Lp21;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lt01;->a()V

    :cond_2
    :goto_0
    iget v1, p0, Lq01;->f:I

    and-int/lit8 v1, v1, 0x4

    const/4 v2, 0x2

    if-eqz v1, :cond_3

    if-nez p1, :cond_3

    invoke-static {p0, v2}, Lco0;->X(Lny;I)Lq51;

    move-result-object v1

    invoke-virtual {v1}, Lq51;->W0()V

    :cond_3
    iget v1, p0, Lq01;->f:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object v1

    iget-object v1, v1, Lqp0;->B:Lnq;

    iget-object v1, v1, Lnq;->e:Ljava/lang/Object;

    check-cast v1, Lr12;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v1, Lr12;->q:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lq01;->k:Lq51;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v1

    check-cast v3, Lkp0;

    invoke-virtual {v3, p0}, Lkp0;->n1(Lip0;)V

    iget-object v1, v1, Lq51;->G:Lka1;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lka1;->invalidate()V

    :cond_4
    if-nez p1, :cond_5

    invoke-static {p0, v2}, Lco0;->X(Lny;I)Lq51;

    move-result-object p1

    invoke-virtual {p1}, Lq51;->W0()V

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object p1

    invoke-virtual {p1}, Lqp0;->B()V

    :cond_5
    instance-of p1, v0, Lds0;

    if-eqz p1, :cond_6

    move-object p1, v0

    check-cast p1, Lds0;

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object v1

    iget-object p1, p1, Lds0;->a:Lgs0;

    iput-object v1, p1, Lgs0;->j:Lqp0;

    :cond_6
    iget p1, p0, Lq01;->f:I

    and-int/lit16 p1, p1, 0x100

    if-eqz p1, :cond_7

    instance-of p1, v0, Lud;

    if-eqz p1, :cond_7

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object p1

    iget-object p1, p1, Lqp0;->B:Lnq;

    iget-object p1, p1, Lnq;->e:Ljava/lang/Object;

    check-cast p1, Lr12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lr12;->q:Z

    if-eqz p1, :cond_7

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object p1

    invoke-virtual {p1}, Lqp0;->B()V

    :cond_7
    iget p1, p0, Lq01;->f:I

    and-int/lit8 v1, p1, 0x10

    if-eqz v1, :cond_8

    instance-of v1, v0, Lwe1;

    if-eqz v1, :cond_8

    check-cast v0, Lwe1;

    iget-object v0, v0, Lwe1;->d:Ljc;

    iget-object v1, p0, Lq01;->k:Lq51;

    iput-object v1, v0, Ljc;->a:Ljava/lang/Object;

    :cond_8
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_9

    invoke-static {p0}, Lco0;->a0(Lny;)Lla1;

    move-result-object p0

    check-cast p0, Lf5;

    invoke-virtual {p0}, Lf5;->D()V

    :cond_9
    return-void

    :cond_a
    const-string p0, "initializeModifier called on unattached node"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final I0()V
    .locals 5

    iget-boolean v0, p0, Lq01;->p:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lge;->q:Lp01;

    iget v1, p0, Lq01;->f:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_1

    instance-of v1, v0, Lv01;

    if-eqz v1, :cond_0

    invoke-static {p0}, Lco0;->a0(Lny;)Lla1;

    move-result-object v1

    check-cast v1, Lf5;

    invoke-virtual {v1}, Lf5;->getModifierLocalManager()Lt01;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Lv01;

    invoke-interface {v2}, Lv01;->getKey()Lng1;

    move-result-object v2

    iget-object v3, v1, Lt01;->d:Lp21;

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object v4

    invoke-virtual {v3, v4}, Lp21;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lt01;->e:Lp21;

    invoke-virtual {v3, v2}, Lp21;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lt01;->a()V

    :cond_0
    instance-of v1, v0, Ls01;

    if-eqz v1, :cond_1

    check-cast v0, Ls01;

    sget-object v1, Lrd2;->a:Lwo1;

    invoke-interface {v0, v1}, Ls01;->h(Lw01;)V

    :cond_1
    iget v0, p0, Lq01;->f:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    invoke-static {p0}, Lco0;->a0(Lny;)Lla1;

    move-result-object p0

    check-cast p0, Lf5;

    invoke-virtual {p0}, Lf5;->D()V

    :cond_2
    return-void

    :cond_3
    const-string p0, "unInitializeModifier called on unattached node"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final J0()V
    .locals 4

    iget-boolean v0, p0, Lq01;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lge;->s:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-static {p0}, Lco0;->a0(Lny;)Lla1;

    move-result-object v0

    check-cast v0, Lf5;

    invoke-virtual {v0}, Lf5;->getSnapshotObserver()Lua1;

    move-result-object v0

    sget-object v1, Lh1;->w:Lh1;

    new-instance v2, Lfe;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lfe;-><init>(Lge;B)V

    invoke-virtual {v0, p0, v1, v2}, Lua1;->a(Lta1;Lle0;Lke0;)V

    :cond_0
    return-void
.end method

.method public final N(Lla0;)V
    .locals 0

    const-string p0, "applyFocusProperties called on wrong node"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final Q(Lua0;)V
    .locals 0

    const-string p0, "onFocusEvent called on wrong node"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final S()Z
    .locals 0

    iget-object p0, p0, Lge;->q:Lp01;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lwe1;

    iget-object p0, p0, Lwe1;->d:Ljc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final a(Lcw0;Lcy0;I)I
    .locals 0

    iget-object p0, p0, Lge;->q:Lp01;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lgp0;

    invoke-interface {p0, p1, p2, p3}, Lgp0;->a(Lcw0;Lcy0;I)I

    move-result p0

    return p0
.end method

.method public final b(Lcw0;Lcy0;I)I
    .locals 0

    iget-object p0, p0, Lge;->q:Lp01;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lgp0;

    invoke-interface {p0, p1, p2, p3}, Lgp0;->b(Lcw0;Lcy0;I)I

    move-result p0

    return p0
.end method

.method public final c()Lzy;
    .locals 0

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object p0

    iget-object p0, p0, Lqp0;->u:Lzy;

    return-object p0
.end method

.method public final d(Lcw0;Lcy0;I)I
    .locals 0

    iget-object p0, p0, Lge;->q:Lp01;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lgp0;

    invoke-interface {p0, p1, p2, p3}, Lgp0;->d(Lcw0;Lcy0;I)I

    move-result p0

    return p0
.end method

.method public final d0()V
    .locals 11

    iget-object p0, p0, Lge;->q:Lp01;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lwe1;

    iget-object p0, p0, Lwe1;->d:Ljc;

    iget-object v0, p0, Ljc;->b:Ljava/lang/Object;

    check-cast v0, Lue1;

    iget-object v1, p0, Ljc;->c:Ljava/lang/Object;

    check-cast v1, Lwe1;

    sget-object v2, Lue1;->Dispatching:Lue1;

    if-ne v0, v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    new-instance v0, Lve1;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lve1;-><init>(Lwe1;B)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-wide v5, v3

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->setSource(I)V

    invoke-virtual {v0, v2}, Lve1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    sget-object v0, Lue1;->Unknown:Lue1;

    iput-object v0, p0, Ljc;->b:Ljava/lang/Object;

    iput-boolean v3, v1, Lwe1;->c:Z

    :cond_0
    return-void
.end method

.method public final e()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, Lco0;->X(Lny;I)Lq51;

    move-result-object p0

    iget-wide v0, p0, Lnd1;->f:J

    invoke-static {v0, v1}, Lyl0;->S(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(Lsp0;)V
    .locals 0

    iget-object p0, p0, Lge;->q:Lp01;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lf20;

    invoke-interface {p0, p1}, Lf20;->f(Lsp0;)V

    return-void
.end method

.method public final g(Lcw0;Lcy0;I)I
    .locals 0

    iget-object p0, p0, Lge;->q:Lp01;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lgp0;

    invoke-interface {p0, p1, p2, p3}, Lgp0;->g(Lcw0;Lcy0;I)I

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lbp0;
    .locals 0

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object p0

    iget-object p0, p0, Lqp0;->v:Lbp0;

    return-object p0
.end method

.method public final h(Lng1;)Ljava/lang/Object;
    .locals 8

    sget-object p1, Lad2;->a:Lng1;

    iget-object v0, p0, Lge;->s:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lq01;->d:Lq01;

    iget-boolean v1, v0, Lq01;->p:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget-object v0, v0, Lq01;->h:Lq01;

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_a

    iget-object v1, p0, Lqp0;->B:Lnq;

    iget-object v1, v1, Lnq;->f:Ljava/lang/Object;

    check-cast v1, Lq01;

    iget v1, v1, Lq01;->g:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_8

    :goto_1
    if-eqz v0, :cond_8

    iget v1, v0, Lq01;->f:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_7

    move-object v1, v0

    move-object v3, v2

    :goto_2
    if-eqz v1, :cond_7

    instance-of v4, v1, Lu01;

    if-eqz v4, :cond_0

    check-cast v1, Lu01;

    invoke-interface {v1}, Lu01;->j()Lgw0;

    move-result-object v4

    invoke-virtual {v4, p1}, Lgw0;->k(Lng1;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Lu01;->j()Lgw0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lgw0;->o(Lng1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget v4, v1, Lq01;->f:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_6

    instance-of v4, v1, Loy;

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, Loy;

    iget-object v4, v4, Loy;->r:Lq01;

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget v7, v4, Lq01;->f:I

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_1

    move-object v1, v4

    goto :goto_4

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, Lp21;

    const/16 v6, 0x10

    new-array v6, v6, [Lq01;

    invoke-direct {v3, v6}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, Lp21;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v3, v4}, Lp21;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v4, v4, Lq01;->i:Lq01;

    goto :goto_3

    :cond_5
    if-ne v5, v6, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lco0;->P(Lp21;)Lq01;

    move-result-object v1

    goto :goto_2

    :cond_7
    iget-object v0, v0, Lq01;->h:Lq01;

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lqp0;->s()Lqp0;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object v0, p0, Lqp0;->B:Lnq;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lnq;->e:Ljava/lang/Object;

    check-cast v0, Lr12;

    goto/16 :goto_0

    :cond_9
    move-object v0, v2

    goto/16 :goto_0

    :cond_a
    new-instance p0, Lh80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_b
    const-string p0, "visitAncestors called on an unattached node"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v2
.end method

.method public final i(Liy0;Lcy0;J)Lhy0;
    .locals 0

    iget-object p0, p0, Lge;->q:Lp01;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lgp0;

    invoke-interface {p0, p1, p2, p3, p4}, Lgp0;->i(Liy0;Lcy0;J)Lhy0;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lgw0;
    .locals 0

    iget-object p0, p0, Lge;->r:Lee;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz30;->g:Lz30;

    return-object p0
.end method

.method public final m0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lge;->q:Lp01;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lta;

    return-object p0
.end method

.method public final n0()V
    .locals 0

    invoke-static {p0}, Lzx0;->y(Lg20;)V

    return-void
.end method

.method public final o(Lap0;)V
    .locals 0

    return-void
.end method

.method public final o0()V
    .locals 0

    iget-object p0, p0, Lge;->q:Lp01;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lwe1;

    iget-object p0, p0, Lwe1;->d:Ljc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final q(J)V
    .locals 0

    return-void
.end method

.method public final t(Lq51;)V
    .locals 1

    iget-object p0, p0, Lge;->q:Lp01;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lud;

    iget-boolean p1, p0, Lud;->a:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lud;->a:Z

    iget-object p1, p0, Lud;->b:Lnm1;

    if-eqz p1, :cond_0

    sget-object v0, Lu82;->a:Lu82;

    invoke-virtual {p1, v0}, Lnm1;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lud;->b:Lnm1;

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lge;->q:Lp01;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z()Z
    .locals 0

    iget-boolean p0, p0, Lq01;->p:Z

    return p0
.end method

.method public final z0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lge;->H0(Z)V

    return-void
.end method
