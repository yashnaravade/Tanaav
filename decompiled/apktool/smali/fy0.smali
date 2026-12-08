.class public final Lfy0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqp0;

.field public final b:Lmk0;

.field public c:Z

.field public d:Z

.field public final e:Lmk0;

.field public final f:Lp21;

.field public final g:Lp21;

.field public h:Lqr;


# direct methods
.method public constructor <init>(Lqp0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy0;->a:Lqp0;

    new-instance p1, Lmk0;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lmk0;-><init>(B)V

    iput-object p1, p0, Lfy0;->b:Lmk0;

    new-instance p1, Lmk0;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lmk0;-><init>(B)V

    iput-object p1, p0, Lfy0;->e:Lmk0;

    new-instance p1, Lp21;

    const/16 v0, 0x10

    new-array v1, v0, [Lqp0;

    invoke-direct {p1, v1}, Lp21;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lfy0;->f:Lp21;

    new-instance p1, Lp21;

    new-array v0, v0, [Ldy0;

    invoke-direct {p1, v0}, Lp21;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lfy0;->g:Lp21;

    return-void
.end method

.method public static b(Lqp0;Lqr;)Z
    .locals 5

    iget-object v0, p0, Lqp0;->f:Lqp0;

    iget-object v1, p0, Lqp0;->C:Lzp0;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v1, Lzp0;->s:Lwp0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Lqr;->a:J

    invoke-virtual {v0, v3, v4}, Lwp0;->z0(J)Z

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v2

    goto :goto_1

    :cond_2
    iget-object p1, v1, Lzp0;->s:Lwp0;

    if-eqz p1, :cond_3

    iget-object v1, p1, Lwp0;->p:Lqr;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v1, Lqr;->a:J

    invoke-virtual {p1, v0, v1}, Lwp0;->z0(J)Z

    move-result p1

    :goto_1
    invoke-virtual {p0}, Lqp0;->s()Lqp0;

    move-result-object v0

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    iget-object v1, v0, Lqp0;->f:Lqp0;

    const/4 v3, 0x3

    if-nez v1, :cond_4

    invoke-static {v0, v2, v3}, Lqp0;->T(Lqp0;ZI)V

    return p1

    :cond_4
    invoke-virtual {p0}, Lqp0;->q()Lop0;

    move-result-object v1

    sget-object v4, Lop0;->InMeasureBlock:Lop0;

    if-ne v1, v4, :cond_5

    invoke-static {v0, v2, v3}, Lqp0;->R(Lqp0;ZI)V

    return p1

    :cond_5
    invoke-virtual {p0}, Lqp0;->q()Lop0;

    move-result-object p0

    sget-object v1, Lop0;->InLayoutBlock:Lop0;

    if-ne p0, v1, :cond_6

    invoke-virtual {v0, v2}, Lqp0;->Q(Z)V

    :cond_6
    return p1
.end method

.method public static c(Lqp0;Lqr;)Z
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lqp0;->L(Lqr;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lqp0;->M(Lqp0;)Z

    move-result p1

    :goto_0
    invoke-virtual {p0}, Lqp0;->s()Lqp0;

    move-result-object v0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    iget-object p0, p0, Lqp0;->C:Lzp0;

    iget-object p0, p0, Lzp0;->r:Lyp0;

    iget-object p0, p0, Lyp0;->n:Lop0;

    sget-object v1, Lop0;->InMeasureBlock:Lop0;

    const/4 v2, 0x0

    if-ne p0, v1, :cond_1

    const/4 p0, 0x3

    invoke-static {v0, v2, p0}, Lqp0;->T(Lqp0;ZI)V

    return p1

    :cond_1
    sget-object v1, Lop0;->InLayoutBlock:Lop0;

    if-ne p0, v1, :cond_2

    invoke-virtual {v0, v2}, Lqp0;->S(Z)V

    :cond_2
    return p1
.end method

.method public static h(Lqp0;)Z
    .locals 2

    iget-object p0, p0, Lqp0;->C:Lzp0;

    iget-object p0, p0, Lzp0;->r:Lyp0;

    iget-object v0, p0, Lyp0;->n:Lop0;

    sget-object v1, Lop0;->InMeasureBlock:Lop0;

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lyp0;->w:Lrp0;

    invoke-virtual {p0}, Lrp0;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    iget-object v0, p0, Lfy0;->e:Lmk0;

    iget-object v1, v0, Lmk0;->e:Ljava/lang/Object;

    check-cast v1, Lp21;

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lp21;->g()V

    iget-object p0, p0, Lfy0;->a:Lqp0;

    invoke-virtual {v1, p0}, Lp21;->b(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lqp0;->K:Z

    :cond_0
    sget-object p0, Ln5;->i:Ln5;

    iget-object p1, v1, Lp21;->d:[Ljava/lang/Object;

    iget v3, v1, Lp21;->f:I

    const/4 v4, 0x0

    invoke-static {p1, v4, v3, p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iget p0, v1, Lp21;->f:I

    iget-object p1, v0, Lmk0;->f:Ljava/lang/Object;

    check-cast p1, [Lqp0;

    if-eqz p1, :cond_1

    array-length v3, p1

    if-ge v3, p0, :cond_2

    :cond_1
    const/16 p1, 0x10

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [Lqp0;

    :cond_2
    const/4 v3, 0x0

    iput-object v3, v0, Lmk0;->f:Ljava/lang/Object;

    :goto_0
    if-ge v4, p0, :cond_3

    iget-object v3, v1, Lp21;->d:[Ljava/lang/Object;

    aget-object v3, v3, v4

    aput-object v3, p1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lp21;->g()V

    sub-int/2addr p0, v2

    :goto_1
    const/4 v1, -0x1

    if-ge v1, p0, :cond_5

    aget-object v1, p1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v1, Lqp0;->K:Z

    if-eqz v2, :cond_4

    invoke-static {v1}, Lmk0;->q(Lqp0;)V

    :cond_4
    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_5
    iput-object p1, v0, Lmk0;->f:Ljava/lang/Object;

    return-void
.end method

.method public final d()V
    .locals 7

    iget-object p0, p0, Lfy0;->g:Lp21;

    invoke-virtual {p0}, Lp21;->l()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lp21;->f:I

    if-lez v0, :cond_3

    iget-object v1, p0, Lp21;->d:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_0
    aget-object v3, v1, v2

    check-cast v3, Ldy0;

    iget-object v4, v3, Ldy0;->a:Lqp0;

    invoke-virtual {v4}, Lqp0;->E()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-boolean v4, v3, Ldy0;->b:Z

    iget-object v5, v3, Ldy0;->a:Lqp0;

    iget-boolean v3, v3, Ldy0;->c:Z

    const/4 v6, 0x2

    if-nez v4, :cond_1

    invoke-static {v5, v3, v6}, Lqp0;->T(Lqp0;ZI)V

    goto :goto_0

    :cond_1
    invoke-static {v5, v3, v6}, Lqp0;->R(Lqp0;ZI)V

    :cond_2
    :goto_0
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_0

    :cond_3
    invoke-virtual {p0}, Lp21;->g()V

    :cond_4
    return-void
.end method

.method public final e(Lqp0;)V
    .locals 5

    invoke-virtual {p1}, Lqp0;->v()Lp21;

    move-result-object p1

    iget v0, p1, Lp21;->f:I

    if-lez v0, :cond_3

    iget-object p1, p1, Lp21;->d:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p1, v1

    check-cast v2, Lqp0;

    invoke-virtual {v2}, Lqp0;->G()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, v2, Lqp0;->L:Z

    if-nez v3, :cond_2

    iget-object v3, p0, Lfy0;->b:Lmk0;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4}, Lmk0;->p(Lqp0;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lqp0;->H()V

    :cond_1
    invoke-virtual {p0, v2}, Lfy0;->e(Lqp0;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_3
    return-void
.end method

.method public final f(Lqp0;Z)V
    .locals 2

    iget-object v0, p0, Lfy0;->b:Lmk0;

    if-eqz p2, :cond_0

    iget-object v0, v0, Lmk0;->e:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lq2;

    iget-object v0, v0, Lq2;->e:Ljava/lang/Object;

    check-cast v0, Lg72;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lmk0;->f:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lfy0;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lqp0;->C:Lzp0;

    if-eqz p2, :cond_2

    iget-boolean v0, v0, Lzp0;->g:Z

    goto :goto_2

    :cond_2
    iget-boolean v0, v0, Lzp0;->d:Z

    :goto_2
    if-nez v0, :cond_3

    invoke-virtual {p0, p1, p2}, Lfy0;->g(Lqp0;Z)V

    return-void

    :cond_3
    const-string p0, "node not yet measured"

    invoke-static {p0}, Ld81;->A(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Lqp0;Z)V
    .locals 9

    invoke-virtual {p1}, Lqp0;->v()Lp21;

    move-result-object v0

    iget v1, v0, Lp21;->f:I

    iget-object v2, p0, Lfy0;->b:Lmk0;

    const/4 v3, 0x0

    if-lez v1, :cond_9

    iget-object v0, v0, Lp21;->d:[Ljava/lang/Object;

    move v4, v3

    :cond_0
    aget-object v5, v0, v4

    check-cast v5, Lqp0;

    const/4 v6, 0x1

    if-nez p2, :cond_1

    invoke-static {v5}, Lfy0;->h(Lqp0;)Z

    move-result v7

    if-nez v7, :cond_2

    :cond_1
    if-eqz p2, :cond_8

    invoke-virtual {v5}, Lqp0;->q()Lop0;

    move-result-object v7

    sget-object v8, Lop0;->InMeasureBlock:Lop0;

    if-eq v7, v8, :cond_2

    iget-object v7, v5, Lqp0;->C:Lzp0;

    iget-object v7, v7, Lzp0;->s:Lwp0;

    if-eqz v7, :cond_8

    iget-object v7, v7, Lwp0;->t:Lrp0;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lrp0;->e()Z

    move-result v7

    if-ne v7, v6, :cond_8

    :cond_2
    invoke-static {v5}, Lzx0;->B(Lqp0;)Z

    move-result v7

    iget-object v8, v5, Lqp0;->C:Lzp0;

    if-eqz v7, :cond_4

    if-nez p2, :cond_4

    iget-boolean v7, v8, Lzp0;->g:Z

    if-eqz v7, :cond_3

    invoke-virtual {v2, v5, v6}, Lmk0;->p(Lqp0;Z)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p0, v5, v6, v3}, Lfy0;->l(Lqp0;ZZ)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v5, v6}, Lfy0;->f(Lqp0;Z)V

    :cond_4
    :goto_0
    if-eqz p2, :cond_5

    iget-boolean v6, v8, Lzp0;->g:Z

    goto :goto_1

    :cond_5
    iget-boolean v6, v8, Lzp0;->d:Z

    :goto_1
    if-eqz v6, :cond_6

    invoke-virtual {v2, v5, p2}, Lmk0;->p(Lqp0;Z)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {p0, v5, p2, v3}, Lfy0;->l(Lqp0;ZZ)Z

    :cond_6
    if-eqz p2, :cond_7

    iget-boolean v6, v8, Lzp0;->g:Z

    goto :goto_2

    :cond_7
    iget-boolean v6, v8, Lzp0;->d:Z

    :goto_2
    if-nez v6, :cond_8

    invoke-virtual {p0, v5, p2}, Lfy0;->g(Lqp0;Z)V

    :cond_8
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v1, :cond_0

    :cond_9
    iget-object v0, p1, Lqp0;->C:Lzp0;

    if-eqz p2, :cond_a

    iget-boolean v0, v0, Lzp0;->g:Z

    goto :goto_3

    :cond_a
    iget-boolean v0, v0, Lzp0;->d:Z

    :goto_3
    if-eqz v0, :cond_b

    invoke-virtual {v2, p1, p2}, Lmk0;->p(Lqp0;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, p1, p2, v3}, Lfy0;->l(Lqp0;ZZ)Z

    :cond_b
    return-void
.end method

.method public final i(Lb5;)Z
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lfy0;->b:Lmk0;

    iget-object v2, v1, Lfy0;->a:Lqp0;

    invoke-virtual {v2}, Lqp0;->E()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v2}, Lqp0;->F()Z

    move-result v3

    if-eqz v3, :cond_16

    iget-boolean v3, v1, Lfy0;->c:Z

    if-nez v3, :cond_15

    iget-object v3, v1, Lfy0;->h:Lqr;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_5

    iput-boolean v6, v1, Lfy0;->c:Z

    iput-boolean v6, v1, Lfy0;->d:Z

    :try_start_0
    invoke-virtual {v0}, Lmk0;->I()Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v5

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lmk0;->I()Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v0, Lmk0;->e:Ljava/lang/Object;

    check-cast v8, Lq2;

    iget-object v9, v8, Lq2;->e:Ljava/lang/Object;

    check-cast v9, Lg72;

    if-eqz v7, :cond_2

    :try_start_1
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v10, v7, 0x1

    if-nez v7, :cond_1

    invoke-virtual {v9}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqp0;

    invoke-virtual {v8, v7}, Lq2;->s(Lqp0;)Z

    goto :goto_1

    :cond_1
    iget-object v7, v0, Lmk0;->f:Ljava/lang/Object;

    check-cast v7, Lq2;

    iget-object v8, v7, Lq2;->e:Ljava/lang/Object;

    check-cast v8, Lg72;

    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqp0;

    invoke-virtual {v7, v8}, Lq2;->s(Lqp0;)Z

    move-object v7, v8

    :goto_1
    invoke-virtual {v1, v7, v10, v6}, Lfy0;->l(Lqp0;ZZ)Z

    move-result v8

    if-ne v7, v2, :cond_0

    if-eqz v8, :cond_0

    move v3, v6

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lb5;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    move v3, v5

    :cond_4
    :goto_2
    iput-boolean v5, v1, Lfy0;->c:Z

    iput-boolean v5, v1, Lfy0;->d:Z

    goto :goto_4

    :goto_3
    iput-boolean v5, v1, Lfy0;->c:Z

    iput-boolean v5, v1, Lfy0;->d:Z

    throw v0

    :cond_5
    move v3, v5

    :goto_4
    iget-object v0, v1, Lfy0;->f:Lp21;

    iget v1, v0, Lp21;->f:I

    if-lez v1, :cond_14

    iget-object v2, v0, Lp21;->d:[Ljava/lang/Object;

    move v7, v5

    :cond_6
    aget-object v8, v2, v7

    check-cast v8, Lqp0;

    iget-object v8, v8, Lqp0;->B:Lnq;

    iget-object v9, v8, Lnq;->c:Ljava/lang/Object;

    check-cast v9, Llk0;

    const/16 v10, 0x80

    invoke-static {v10}, Lr51;->h(I)Z

    move-result v11

    iget-object v12, v9, Llk0;->M:Lr12;

    if-eqz v11, :cond_7

    goto :goto_5

    :cond_7
    iget-object v12, v12, Lq01;->h:Lq01;

    if-nez v12, :cond_9

    :cond_8
    const/16 v16, 0x0

    goto/16 :goto_b

    :cond_9
    :goto_5
    sget-object v13, Lq51;->H:Lwj1;

    invoke-virtual {v9, v11}, Lq51;->S0(Z)Lq01;

    move-result-object v9

    :goto_6
    if-eqz v9, :cond_8

    iget v11, v9, Lq01;->g:I

    and-int/2addr v11, v10

    if-eqz v11, :cond_8

    iget v11, v9, Lq01;->f:I

    and-int/2addr v11, v10

    if-eqz v11, :cond_12

    move-object v11, v9

    const/4 v13, 0x0

    :goto_7
    if-eqz v11, :cond_12

    instance-of v14, v11, Lyo0;

    if-eqz v14, :cond_b

    check-cast v11, Lyo0;

    iget-object v14, v8, Lnq;->c:Ljava/lang/Object;

    check-cast v14, Llk0;

    invoke-interface {v11, v14}, Lyo0;->o(Lap0;)V

    :cond_a
    const/16 v16, 0x0

    goto :goto_a

    :cond_b
    iget v14, v11, Lq01;->f:I

    and-int/2addr v14, v10

    if-eqz v14, :cond_a

    instance-of v14, v11, Loy;

    if-eqz v14, :cond_a

    move-object v14, v11

    check-cast v14, Loy;

    iget-object v14, v14, Loy;->r:Lq01;

    move v15, v5

    :goto_8
    if-eqz v14, :cond_10

    const/16 v16, 0x0

    iget v4, v14, Lq01;->f:I

    and-int/2addr v4, v10

    if-eqz v4, :cond_f

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v6, :cond_c

    move-object v11, v14

    goto :goto_9

    :cond_c
    if-nez v13, :cond_d

    new-instance v13, Lp21;

    const/16 v4, 0x10

    new-array v4, v4, [Lq01;

    invoke-direct {v13, v4}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_d
    if-eqz v11, :cond_e

    invoke-virtual {v13, v11}, Lp21;->b(Ljava/lang/Object;)V

    move-object/from16 v11, v16

    :cond_e
    invoke-virtual {v13, v14}, Lp21;->b(Ljava/lang/Object;)V

    :cond_f
    :goto_9
    iget-object v14, v14, Lq01;->i:Lq01;

    goto :goto_8

    :cond_10
    const/16 v16, 0x0

    if-ne v15, v6, :cond_11

    goto :goto_7

    :cond_11
    :goto_a
    invoke-static {v13}, Lco0;->P(Lp21;)Lq01;

    move-result-object v11

    goto :goto_7

    :cond_12
    const/16 v16, 0x0

    if-eq v9, v12, :cond_13

    iget-object v9, v9, Lq01;->i:Lq01;

    goto :goto_6

    :cond_13
    :goto_b
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v1, :cond_6

    :cond_14
    invoke-virtual {v0}, Lp21;->g()V

    return v3

    :cond_15
    const/16 v16, 0x0

    const-string v0, "performMeasureAndLayout called during measure layout"

    invoke-static {v0}, Ld81;->A(Ljava/lang/String;)V

    throw v16

    :cond_16
    const/16 v16, 0x0

    const-string v0, "performMeasureAndLayout called with unplaced root"

    invoke-static {v0}, Ld81;->A(Ljava/lang/String;)V

    throw v16

    :cond_17
    const/16 v16, 0x0

    const-string v0, "performMeasureAndLayout called with unattached root"

    invoke-static {v0}, Ld81;->A(Ljava/lang/String;)V

    throw v16
.end method

.method public final j(Lqp0;J)V
    .locals 12

    iget-boolean v0, p1, Lqp0;->L:Z

    iget-object v1, p1, Lqp0;->C:Lzp0;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iget-object v2, p0, Lfy0;->a:Lqp0;

    if-eq p1, v2, :cond_15

    invoke-virtual {v2}, Lqp0;->E()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v2}, Lqp0;->F()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-boolean v2, p0, Lfy0;->c:Z

    if-nez v2, :cond_12

    iget-object v2, p0, Lfy0;->h:Lqr;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iput-boolean v3, p0, Lfy0;->c:Z

    iput-boolean v4, p0, Lfy0;->d:Z

    :try_start_0
    iget-object v2, p0, Lfy0;->b:Lmk0;

    iget-object v5, v2, Lmk0;->e:Ljava/lang/Object;

    check-cast v5, Lq2;

    invoke-virtual {v5, p1}, Lq2;->s(Lqp0;)Z

    iget-object v2, v2, Lmk0;->f:Ljava/lang/Object;

    check-cast v2, Lq2;

    invoke-virtual {v2, p1}, Lq2;->s(Lqp0;)Z

    new-instance v2, Lqr;

    invoke-direct {v2, p2, p3}, Lqr;-><init>(J)V

    invoke-static {p1, v2}, Lfy0;->b(Lqp0;Lqr;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-boolean v2, v1, Lzp0;->h:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lqp0;->G()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lqp0;->H()V

    :cond_2
    invoke-virtual {p0, p1}, Lfy0;->e(Lqp0;)V

    new-instance v2, Lqr;

    invoke-direct {v2, p2, p3}, Lqr;-><init>(J)V

    invoke-static {p1, v2}, Lfy0;->c(Lqp0;Lqr;)Z

    iget-boolean p2, v1, Lzp0;->e:Z

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lqp0;->F()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lqp0;->P()V

    iget-object p2, p0, Lfy0;->e:Lmk0;

    iget-object p2, p2, Lmk0;->e:Ljava/lang/Object;

    check-cast p2, Lp21;

    invoke-virtual {p2, p1}, Lp21;->b(Ljava/lang/Object;)V

    iput-boolean v3, p1, Lqp0;->K:Z

    :cond_3
    invoke-virtual {p0}, Lfy0;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v4, p0, Lfy0;->c:Z

    iput-boolean v4, p0, Lfy0;->d:Z

    goto :goto_2

    :goto_1
    iput-boolean v4, p0, Lfy0;->c:Z

    iput-boolean v4, p0, Lfy0;->d:Z

    throw p1

    :cond_4
    :goto_2
    iget-object p0, p0, Lfy0;->f:Lp21;

    iget p1, p0, Lp21;->f:I

    if-lez p1, :cond_11

    iget-object p2, p0, Lp21;->d:[Ljava/lang/Object;

    move p3, v4

    :cond_5
    aget-object v1, p2, p3

    check-cast v1, Lqp0;

    iget-object v1, v1, Lqp0;->B:Lnq;

    iget-object v2, v1, Lnq;->c:Ljava/lang/Object;

    check-cast v2, Llk0;

    const/16 v5, 0x80

    invoke-static {v5}, Lr51;->h(I)Z

    move-result v6

    iget-object v7, v2, Llk0;->M:Lr12;

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    iget-object v7, v7, Lq01;->h:Lq01;

    if-nez v7, :cond_7

    goto/16 :goto_9

    :cond_7
    :goto_3
    sget-object v8, Lq51;->H:Lwj1;

    invoke-virtual {v2, v6}, Lq51;->S0(Z)Lq01;

    move-result-object v2

    :goto_4
    if-eqz v2, :cond_10

    iget v6, v2, Lq01;->g:I

    and-int/2addr v6, v5

    if-eqz v6, :cond_10

    iget v6, v2, Lq01;->f:I

    and-int/2addr v6, v5

    if-eqz v6, :cond_f

    move-object v8, v0

    move-object v6, v2

    :goto_5
    if-eqz v6, :cond_f

    instance-of v9, v6, Lyo0;

    if-eqz v9, :cond_8

    check-cast v6, Lyo0;

    iget-object v9, v1, Lnq;->c:Ljava/lang/Object;

    check-cast v9, Llk0;

    invoke-interface {v6, v9}, Lyo0;->o(Lap0;)V

    goto :goto_8

    :cond_8
    iget v9, v6, Lq01;->f:I

    and-int/2addr v9, v5

    if-eqz v9, :cond_e

    instance-of v9, v6, Loy;

    if-eqz v9, :cond_e

    move-object v9, v6

    check-cast v9, Loy;

    iget-object v9, v9, Loy;->r:Lq01;

    move v10, v4

    :goto_6
    if-eqz v9, :cond_d

    iget v11, v9, Lq01;->f:I

    and-int/2addr v11, v5

    if-eqz v11, :cond_c

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v3, :cond_9

    move-object v6, v9

    goto :goto_7

    :cond_9
    if-nez v8, :cond_a

    new-instance v8, Lp21;

    const/16 v11, 0x10

    new-array v11, v11, [Lq01;

    invoke-direct {v8, v11}, Lp21;-><init>([Ljava/lang/Object;)V

    :cond_a
    if-eqz v6, :cond_b

    invoke-virtual {v8, v6}, Lp21;->b(Ljava/lang/Object;)V

    move-object v6, v0

    :cond_b
    invoke-virtual {v8, v9}, Lp21;->b(Ljava/lang/Object;)V

    :cond_c
    :goto_7
    iget-object v9, v9, Lq01;->i:Lq01;

    goto :goto_6

    :cond_d
    if-ne v10, v3, :cond_e

    goto :goto_5

    :cond_e
    :goto_8
    invoke-static {v8}, Lco0;->P(Lp21;)Lq01;

    move-result-object v6

    goto :goto_5

    :cond_f
    if-eq v2, v7, :cond_10

    iget-object v2, v2, Lq01;->i:Lq01;

    goto :goto_4

    :cond_10
    :goto_9
    add-int/lit8 p3, p3, 0x1

    if-lt p3, p1, :cond_5

    :cond_11
    invoke-virtual {p0}, Lp21;->g()V

    return-void

    :cond_12
    const-string p0, "performMeasureAndLayout called during measure layout"

    invoke-static {p0}, Ld81;->A(Ljava/lang/String;)V

    throw v0

    :cond_13
    const-string p0, "performMeasureAndLayout called with unplaced root"

    invoke-static {p0}, Ld81;->A(Ljava/lang/String;)V

    throw v0

    :cond_14
    const-string p0, "performMeasureAndLayout called with unattached root"

    invoke-static {p0}, Ld81;->A(Ljava/lang/String;)V

    throw v0

    :cond_15
    const-string p0, "measureAndLayout called on root"

    invoke-static {p0}, Ld81;->A(Ljava/lang/String;)V

    throw v0
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lfy0;->b:Lmk0;

    invoke-virtual {v0}, Lmk0;->I()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lfy0;->a:Lqp0;

    invoke-virtual {v1}, Lqp0;->E()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lqp0;->F()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lfy0;->c:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lfy0;->h:Lqr;

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    iput-boolean v2, p0, Lfy0;->c:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lfy0;->d:Z

    :try_start_0
    iget-object v0, v0, Lmk0;->e:Ljava/lang/Object;

    check-cast v0, Lq2;

    iget-object v0, v0, Lq2;->e:Ljava/lang/Object;

    check-cast v0, Lg72;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lqp0;->f:Lqp0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v2}, Lfy0;->n(Lqp0;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, Lfy0;->m(Lqp0;)V

    :cond_1
    :goto_0
    invoke-virtual {p0, v1, v3}, Lfy0;->n(Lqp0;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, Lfy0;->c:Z

    iput-boolean v3, p0, Lfy0;->d:Z

    return-void

    :goto_1
    iput-boolean v3, p0, Lfy0;->c:Z

    iput-boolean v3, p0, Lfy0;->d:Z

    throw v0

    :cond_2
    const-string p0, "performMeasureAndLayout called during measure layout"

    invoke-static {p0}, Ld81;->A(Ljava/lang/String;)V

    throw v3

    :cond_3
    const-string p0, "performMeasureAndLayout called with unplaced root"

    invoke-static {p0}, Ld81;->A(Ljava/lang/String;)V

    throw v3

    :cond_4
    const-string p0, "performMeasureAndLayout called with unattached root"

    invoke-static {p0}, Ld81;->A(Ljava/lang/String;)V

    throw v3

    :cond_5
    return-void
.end method

.method public final l(Lqp0;ZZ)Z
    .locals 5

    iget-boolean v0, p1, Lqp0;->L:Z

    iget-object v1, p1, Lqp0;->C:Lzp0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lqp0;->F()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-object v0, v1, Lzp0;->r:Lyp0;

    iget-boolean v0, v0, Lyp0;->v:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lzp0;->d:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Lfy0;->h(Lqp0;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lqp0;->G()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lzp0;->g:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lqp0;->q()Lop0;

    move-result-object v0

    sget-object v4, Lop0;->InMeasureBlock:Lop0;

    if-eq v0, v4, :cond_4

    iget-object v0, v1, Lzp0;->s:Lwp0;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwp0;->t:Lrp0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lrp0;->e()Z

    move-result v0

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lzp0;->r:Lyp0;

    iget-object v0, v0, Lyp0;->w:Lrp0;

    invoke-virtual {v0}, Lrp0;->e()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lzp0;->s:Lwp0;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwp0;->t:Lrp0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lrp0;->e()Z

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    return v2

    :cond_4
    :goto_1
    iget-object v0, p0, Lfy0;->a:Lqp0;

    if-ne p1, v0, :cond_5

    iget-object v4, p0, Lfy0;->h:Lqr;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    if-eqz p2, :cond_8

    iget-boolean p2, v1, Lzp0;->g:Z

    if-eqz p2, :cond_6

    invoke-static {p1, v4}, Lfy0;->b(Lqp0;Lqr;)Z

    move-result v2

    :cond_6
    if-eqz p3, :cond_f

    if-nez v2, :cond_7

    iget-boolean p2, v1, Lzp0;->h:Z

    if-eqz p2, :cond_f

    :cond_7
    invoke-virtual {p1}, Lqp0;->G()Ljava/lang/Boolean;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-virtual {p1}, Lqp0;->H()V

    goto :goto_6

    :cond_8
    iget-boolean p2, v1, Lzp0;->d:Z

    if-eqz p2, :cond_9

    invoke-static {p1, v4}, Lfy0;->c(Lqp0;Lqr;)Z

    move-result p2

    goto :goto_3

    :cond_9
    move p2, v2

    :goto_3
    if-eqz p3, :cond_e

    iget-boolean p3, v1, Lzp0;->e:Z

    if-eqz p3, :cond_e

    if-eq p1, v0, :cond_a

    invoke-virtual {p1}, Lqp0;->s()Lqp0;

    move-result-object p3

    if-eqz p3, :cond_e

    invoke-virtual {p3}, Lqp0;->F()Z

    move-result p3

    if-ne p3, v3, :cond_e

    iget-object p3, v1, Lzp0;->r:Lyp0;

    iget-boolean p3, p3, Lyp0;->v:Z

    if-eqz p3, :cond_e

    :cond_a
    if-ne p1, v0, :cond_d

    iget-object p3, p1, Lqp0;->y:Lop0;

    sget-object v0, Lop0;->NotUsed:Lop0;

    if-ne p3, v0, :cond_b

    invoke-virtual {p1}, Lqp0;->g()V

    :cond_b
    invoke-virtual {p1}, Lqp0;->s()Lqp0;

    move-result-object p3

    if-eqz p3, :cond_c

    iget-object p3, p3, Lqp0;->B:Lnq;

    iget-object p3, p3, Lnq;->c:Ljava/lang/Object;

    check-cast p3, Llk0;

    iget-object p3, p3, Lcw0;->l:Ldw0;

    goto :goto_4

    :cond_c
    invoke-static {p1}, Ltp0;->a(Lqp0;)Lla1;

    move-result-object p3

    check-cast p3, Lf5;

    invoke-virtual {p3}, Lf5;->getPlacementScope()Lmd1;

    move-result-object p3

    :goto_4
    iget-object v0, v1, Lzp0;->r:Lyp0;

    invoke-static {p3, v0, v2, v2}, Lmd1;->f(Lmd1;Lnd1;II)V

    goto :goto_5

    :cond_d
    invoke-virtual {p1}, Lqp0;->P()V

    :goto_5
    iget-object p3, p0, Lfy0;->e:Lmk0;

    iget-object p3, p3, Lmk0;->e:Ljava/lang/Object;

    check-cast p3, Lp21;

    invoke-virtual {p3, p1}, Lp21;->b(Ljava/lang/Object;)V

    iput-boolean v3, p1, Lqp0;->K:Z

    :cond_e
    move v2, p2

    :cond_f
    :goto_6
    invoke-virtual {p0}, Lfy0;->d()V

    return v2
.end method

.method public final m(Lqp0;)V
    .locals 4

    invoke-virtual {p1}, Lqp0;->v()Lp21;

    move-result-object p1

    iget v0, p1, Lp21;->f:I

    if-lez v0, :cond_3

    iget-object p1, p1, Lp21;->d:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p1, v1

    check-cast v2, Lqp0;

    invoke-static {v2}, Lfy0;->h(Lqp0;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2}, Lzx0;->B(Lqp0;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lfy0;->n(Lqp0;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lfy0;->m(Lqp0;)V

    :cond_2
    :goto_0
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_3
    return-void
.end method

.method public final n(Lqp0;Z)V
    .locals 1

    iget-boolean v0, p1, Lqp0;->L:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lfy0;->a:Lqp0;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lfy0;->h:Lqr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p1, p0}, Lfy0;->b(Lqp0;Lqr;)Z

    return-void

    :cond_2
    invoke-static {p1, p0}, Lfy0;->c(Lqp0;Lqr;)Z

    return-void
.end method

.method public final o(Lqp0;Z)Z
    .locals 5

    iget-object v0, p1, Lqp0;->C:Lzp0;

    iget-object v1, p1, Lqp0;->C:Lzp0;

    iget-object v0, v0, Lzp0;->c:Lmp0;

    sget-object v2, Ley0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_7

    const/4 v4, 0x2

    if-eq v0, v4, :cond_7

    const/4 v4, 0x3

    if-eq v0, v4, :cond_6

    const/4 v4, 0x4

    if-eq v0, v4, :cond_6

    const/4 v4, 0x5

    if-ne v0, v4, :cond_5

    iget-boolean v0, v1, Lzp0;->d:Z

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    iput-boolean v3, v1, Lzp0;->d:Z

    iget-boolean p2, p1, Lqp0;->L:Z

    if-eqz p2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lqp0;->F()Z

    move-result p2

    if-nez p2, :cond_3

    iget-boolean p2, v1, Lzp0;->d:Z

    if-eqz p2, :cond_2

    invoke-static {p1}, Lfy0;->h(Lqp0;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lqp0;->s()Lqp0;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p2, Lqp0;->C:Lzp0;

    iget-boolean p2, p2, Lzp0;->d:Z

    if-ne p2, v3, :cond_4

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lfy0;->b:Lmk0;

    invoke-virtual {p2, p1, v2}, Lmk0;->m(Lqp0;Z)V

    :goto_1
    iget-boolean p0, p0, Lfy0;->d:Z

    if-nez p0, :cond_7

    return v3

    :cond_5
    invoke-static {}, Lsb;->r()V

    return v2

    :cond_6
    new-instance v0, Ldy0;

    invoke-direct {v0, p1, v2, p2}, Ldy0;-><init>(Lqp0;ZZ)V

    iget-object p0, p0, Lfy0;->g:Lp21;

    invoke-virtual {p0, v0}, Lp21;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return v2
.end method

.method public final p(J)V
    .locals 4

    iget-object v0, p0, Lfy0;->h:Lqr;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget-wide v2, v0, Lqr;->a:J

    invoke-static {v2, v3, p1, p2}, Lqr;->b(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, Lfy0;->c:Z

    if-nez v0, :cond_3

    new-instance v0, Lqr;

    invoke-direct {v0, p1, p2}, Lqr;-><init>(J)V

    iput-object v0, p0, Lfy0;->h:Lqr;

    iget-object p1, p0, Lfy0;->a:Lqp0;

    iget-object p2, p1, Lqp0;->f:Lqp0;

    iget-object v0, p1, Lqp0;->C:Lzp0;

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    iput-boolean v2, v0, Lzp0;->g:Z

    :cond_1
    iput-boolean v2, v0, Lzp0;->d:Z

    if-eqz p2, :cond_2

    move v1, v2

    :cond_2
    iget-object p0, p0, Lfy0;->b:Lmk0;

    invoke-virtual {p0, p1, v1}, Lmk0;->m(Lqp0;Z)V

    return-void

    :cond_3
    const-string p0, "updateRootConstraints called while measuring"

    invoke-static {p0}, Ld81;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_4
    return-void
.end method
