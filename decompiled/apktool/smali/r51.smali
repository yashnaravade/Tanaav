.class public abstract Lr51;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx11;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ln61;->a:Lx11;

    new-instance v0, Lx11;

    invoke-direct {v0}, Lx11;-><init>()V

    sput-object v0, Lr51;->a:Lx11;

    return-void
.end method

.method public static final a(Lq01;)V
    .locals 2

    iget-boolean v0, p0, Lq01;->p:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lr51;->b(Lq01;II)V

    return-void

    :cond_0
    const-string p0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final b(Lq01;II)V
    .locals 3

    instance-of v0, p0, Loy;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Loy;

    iget v1, v0, Loy;->q:I

    and-int v2, v1, p1

    invoke-static {p0, v2, p2}, Lr51;->c(Lq01;II)V

    not-int p0, v1

    and-int/2addr p0, p1

    iget-object p1, v0, Loy;->r:Lq01;

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {p1, p0, p2}, Lr51;->b(Lq01;II)V

    iget-object p1, p1, Lq01;->i:Lq01;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lq01;->f:I

    and-int/2addr p1, v0

    invoke-static {p0, p1, p2}, Lr51;->c(Lq01;II)V

    return-void
.end method

.method public static final c(Lq01;II)V
    .locals 9

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lq01;->w0()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    instance-of v0, p0, Lip0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lip0;

    invoke-static {v0}, Lco0;->H(Lip0;)V

    if-ne p2, v4, :cond_1

    invoke-static {p0, v4}, Lco0;->X(Lny;I)Lq51;

    move-result-object v0

    iput-boolean v3, v0, Lq51;->r:Z

    iget-object v5, v0, Lq51;->E:Lg;

    invoke-virtual {v5}, Lg;->invoke()Ljava/lang/Object;

    iget-object v5, v0, Lq51;->G:Lka1;

    if-eqz v5, :cond_1

    invoke-virtual {v0, v2, v1}, Lq51;->l1(Lle0;Z)V

    iget-object v0, v0, Lq51;->o:Lqp0;

    invoke-virtual {v0, v1}, Lqp0;->S(Z)V

    :cond_1
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_2

    instance-of v0, p0, Lyo0;

    if-eqz v0, :cond_2

    if-eq p2, v4, :cond_2

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object v0

    invoke-virtual {v0}, Lqp0;->B()V

    :cond_2
    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_4

    instance-of v0, p0, Lof0;

    if-eqz v0, :cond_4

    if-eq p2, v4, :cond_4

    invoke-static {p0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object v0

    iget-object v5, v0, Lqp0;->C:Lzp0;

    iget-boolean v6, v5, Lzp0;->e:Z

    if-nez v6, :cond_4

    iget-boolean v5, v5, Lzp0;->d:Z

    if-nez v5, :cond_4

    iget-boolean v5, v0, Lqp0;->K:Z

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v0}, Ltp0;->a(Lqp0;)Lla1;

    move-result-object v5

    check-cast v5, Lf5;

    iget-object v6, v5, Lf5;->K:Lfy0;

    iget-object v6, v6, Lfy0;->e:Lmk0;

    iget-object v6, v6, Lmk0;->e:Ljava/lang/Object;

    check-cast v6, Lp21;

    invoke-virtual {v6, v0}, Lp21;->b(Ljava/lang/Object;)V

    iput-boolean v3, v0, Lqp0;->K:Z

    invoke-virtual {v5, v2}, Lf5;->G(Lqp0;)V

    :cond_4
    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_5

    instance-of v0, p0, Lg20;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lg20;

    invoke-static {v0}, Lzx0;->y(Lg20;)V

    :cond_5
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_6

    instance-of v0, p0, Lpr1;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Lpr1;

    invoke-static {v0}, Lwx0;->p(Lpr1;)V

    :cond_6
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_7

    instance-of v0, p0, Lrb1;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Lrb1;

    invoke-static {v0}, Lco0;->Z(Lny;)Lqp0;

    move-result-object v0

    iget-object v0, v0, Lqp0;->C:Lzp0;

    iget-object v5, v0, Lzp0;->r:Lyp0;

    iput-boolean v3, v5, Lyp0;->s:Z

    iget-object v0, v0, Lzp0;->s:Lwp0;

    if-eqz v0, :cond_7

    iput-boolean v3, v0, Lwp0;->x:Z

    :cond_7
    and-int/lit16 v0, p1, 0x400

    if-eqz v0, :cond_8

    instance-of v0, p0, Lwa0;

    if-eqz v0, :cond_8

    if-eq p2, v4, :cond_8

    move-object v0, p0

    check-cast v0, Lwa0;

    invoke-static {v0}, Lrd2;->A(Lwa0;)V

    :cond_8
    and-int/lit16 v0, p1, 0x800

    if-eqz v0, :cond_16

    instance-of v0, p0, Loa0;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, Loa0;

    sput-object v2, Ldi;->b:Ljava/lang/Boolean;

    sget-object v5, Ldi;->a:Ldi;

    invoke-interface {v0, v5}, Loa0;->N(Lla0;)V

    sget-object v5, Ldi;->b:Ljava/lang/Boolean;

    if-eqz v5, :cond_16

    if-ne p2, v4, :cond_15

    check-cast v0, Lq01;

    iget-object p2, v0, Lq01;->d:Lq01;

    iget-boolean v0, p2, Lq01;->p:Z

    if-eqz v0, :cond_14

    new-instance v0, Lp21;

    const/16 v4, 0x10

    new-array v5, v4, [Lq01;

    invoke-direct {v0, v5}, Lp21;-><init>([Ljava/lang/Object;)V

    iget-object v5, p2, Lq01;->i:Lq01;

    if-nez v5, :cond_9

    invoke-static {v0, p2}, Lco0;->k(Lp21;Lq01;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v0, v5}, Lp21;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_1
    invoke-virtual {v0}, Lp21;->l()Z

    move-result p2

    if-eqz p2, :cond_16

    iget p2, v0, Lp21;->f:I

    sub-int/2addr p2, v3

    invoke-virtual {v0, p2}, Lp21;->n(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq01;

    iget v5, p2, Lq01;->g:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_b

    invoke-static {v0, p2}, Lco0;->k(Lp21;Lq01;)V

    goto :goto_1

    :cond_b
    :goto_2
    if-eqz p2, :cond_a

    iget v5, p2, Lq01;->f:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_13

    move-object v5, v2

    :goto_3
    if-eqz p2, :cond_a

    instance-of v6, p2, Lwa0;

    if-eqz v6, :cond_c

    check-cast p2, Lwa0;

    invoke-static {p2}, Lrd2;->A(Lwa0;)V

    goto :goto_6

    :cond_c
    iget v6, p2, Lq01;->f:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_12

    instance-of v6, p2, Loy;

    if-eqz v6, :cond_12

    move-object v6, p2

    check-cast v6, Loy;

    iget-object v6, v6, Loy;->r:Lq01;

    move v7, v1

    :goto_4
    if-eqz v6, :cond_11

    iget v8, v6, Lq01;->f:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_10

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_d

    move-object p2, v6

    goto :goto_5

    :cond_d
    if-nez v5, :cond_e

    new-instance v5, Lp21;

    new-array v8, v4, [Lq01;

    invoke-direct {v5, v8}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_e
    if-eqz p2, :cond_f

    invoke-virtual {v5, p2}, Lp21;->b(Ljava/lang/Object;)V

    move-object p2, v2

    :cond_f
    invoke-virtual {v5, v6}, Lp21;->b(Ljava/lang/Object;)V

    :cond_10
    :goto_5
    iget-object v6, v6, Lq01;->i:Lq01;

    goto :goto_4

    :cond_11
    if-ne v7, v3, :cond_12

    goto :goto_3

    :cond_12
    :goto_6
    invoke-static {v5}, Lco0;->P(Lp21;)Lq01;

    move-result-object p2

    goto :goto_3

    :cond_13
    iget-object p2, p2, Lq01;->i:Lq01;

    goto :goto_2

    :cond_14
    const-string p0, "visitChildren called on an unattached node"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-static {v0}, Lco0;->a0(Lny;)Lla1;

    move-result-object p2

    check-cast p2, Lf5;

    invoke-virtual {p2}, Lf5;->getFocusOwner()Lha0;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/focus/b;

    iget-object p2, p2, Landroidx/compose/ui/focus/b;->g:Lga0;

    iget-object v1, p2, Lga0;->e:Lh21;

    invoke-virtual {p2, v1, v0}, Lga0;->b(Lh21;Ljava/lang/Object;)V

    :cond_16
    and-int/lit16 p1, p1, 0x1000

    if-eqz p1, :cond_17

    instance-of p1, p0, Lz90;

    if-eqz p1, :cond_17

    check-cast p0, Lz90;

    invoke-static {p0}, Lco0;->a0(Lny;)Lla1;

    move-result-object p1

    check-cast p1, Lf5;

    invoke-virtual {p1}, Lf5;->getFocusOwner()Lha0;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/focus/b;

    iget-object p1, p1, Landroidx/compose/ui/focus/b;->g:Lga0;

    iget-object p2, p1, Lga0;->d:Lh21;

    invoke-virtual {p1, p2, p0}, Lga0;->b(Lh21;Ljava/lang/Object;)V

    :cond_17
    :goto_7
    return-void
.end method

.method public static final d(Lq01;)V
    .locals 2

    iget-boolean v0, p0, Lq01;->p:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lr51;->b(Lq01;II)V

    return-void

    :cond_0
    const-string p0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final e(Lp01;)I
    .locals 2

    instance-of v0, p0, Lgp0;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    instance-of v1, p0, Lf20;

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x4

    :cond_1
    instance-of v1, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x8

    :cond_2
    instance-of v1, p0, Lwe1;

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x10

    :cond_3
    instance-of v1, p0, Ls01;

    if-nez v1, :cond_4

    instance-of v1, p0, Lv01;

    if-eqz v1, :cond_5

    :cond_4
    or-int/lit8 v0, v0, 0x20

    :cond_5
    instance-of v1, p0, Lud;

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x100

    :cond_6
    instance-of p0, p0, Lta;

    if-eqz p0, :cond_7

    or-int/lit8 v0, v0, 0x40

    :cond_7
    return v0
.end method

.method public static final f(Lq01;)I
    .locals 4

    iget v0, p0, Lq01;->f:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lr51;->a:Lx11;

    invoke-virtual {v1, v0}, Lx11;->c(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object p0, v1, Lx11;->c:[I

    aget p0, p0, v2

    return p0

    :cond_1
    instance-of v2, p0, Lip0;

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    instance-of v3, p0, Lg20;

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x4

    :cond_3
    instance-of v3, p0, Lpr1;

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x8

    :cond_4
    instance-of v3, p0, Lte1;

    if-eqz v3, :cond_5

    or-int/lit8 v2, v2, 0x10

    :cond_5
    instance-of v3, p0, Lu01;

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x20

    :cond_6
    instance-of v3, p0, Lrb1;

    if-eqz v3, :cond_7

    or-int/lit8 v2, v2, 0x40

    :cond_7
    instance-of v3, p0, Lyo0;

    if-eqz v3, :cond_8

    or-int/lit16 v2, v2, 0x80

    :cond_8
    instance-of v3, p0, Lof0;

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x100

    :cond_9
    instance-of v3, p0, Lwa0;

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0x400

    :cond_a
    instance-of v3, p0, Loa0;

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0x800

    :cond_b
    instance-of v3, p0, Lz90;

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x1000

    :cond_c
    instance-of v3, p0, Leo0;

    if-eqz v3, :cond_d

    or-int/lit16 v2, v2, 0x2000

    :cond_d
    instance-of v3, p0, Lll1;

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0x4000

    :cond_e
    instance-of v3, p0, Lpq;

    if-eqz v3, :cond_f

    const v3, 0x8000

    or-int/2addr v2, v3

    :cond_f
    instance-of p0, p0, Le72;

    if-eqz p0, :cond_10

    const/high16 p0, 0x40000

    or-int/2addr v2, p0

    :cond_10
    invoke-virtual {v1, v2, v0}, Lx11;->f(ILjava/lang/Object;)V

    return v2
.end method

.method public static final g(Lq01;)I
    .locals 2

    instance-of v0, p0, Loy;

    if-eqz v0, :cond_1

    check-cast p0, Loy;

    iget v0, p0, Loy;->q:I

    iget-object p0, p0, Loy;->r:Lq01;

    :goto_0
    if-eqz p0, :cond_0

    invoke-static {p0}, Lr51;->g(Lq01;)I

    move-result v1

    or-int/2addr v0, v1

    iget-object p0, p0, Lq01;->i:Lq01;

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    invoke-static {p0}, Lr51;->f(Lq01;)I

    move-result p0

    return p0
.end method

.method public static final h(I)Z
    .locals 0

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
