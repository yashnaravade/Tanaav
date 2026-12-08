.class public abstract Ldz0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Ln;

.field public static b:Lnj0;

.field public static c:Lnj0;


# direct methods
.method public static final A(J)D
    .locals 4

    const/16 v0, 0xb

    ushr-long v0, p0, v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x40a0000000000000L    # 2048.0

    mul-double/2addr v0, v2

    const-wide/16 v2, 0x7ff

    and-long/2addr p0, v2

    long-to-double p0, p0

    add-double/2addr v0, p0

    return-wide v0
.end method

.method public static final B(Lya0;Lxe0;Lxq1;)Lxq1;
    .locals 13

    iget v0, p1, Lxe0;->c:I

    iget v1, p1, Lxe0;->b:I

    iget-boolean v2, p0, Lya0;->e:Z

    if-eqz v2, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    iget-object v3, p1, Lxe0;->e:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lt42;

    iget v10, p1, Lxe0;->d:I

    sget-object v11, Lns0;->NONE:Lns0;

    new-instance v3, Lar1;

    invoke-direct {v3, p1, v5}, Lar1;-><init>(Lxe0;I)V

    invoke-static {v11, v3}, Lrd2;->B(Lns0;Lke0;)Lmq0;

    move-result-object v8

    if-eqz v2, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    new-instance v3, Lzq1;

    move-object v7, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lzq1;-><init>(Lxe0;IILya0;Lmq0;)V

    invoke-static {v11, v3}, Lrd2;->B(Lns0;Lke0;)Lmq0;

    move-result-object p0

    const-wide/16 v6, 0x1

    iget-wide v11, p2, Lxq1;->c:J

    cmp-long p1, v6, v11

    if-eqz p1, :cond_2

    invoke-interface {p0}, Lmq0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxq1;

    return-object p0

    :cond_2
    if-ne v5, v10, :cond_3

    return-object p2

    :cond_3
    invoke-virtual {v9, v10}, Lt42;->e(I)I

    move-result p1

    invoke-interface {v8}, Lmq0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, p1, :cond_4

    invoke-interface {p0}, Lmq0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxq1;

    return-object p0

    :cond_4
    iget p1, p2, Lxq1;->b:I

    invoke-virtual {v9, p1}, Lt42;->k(I)J

    move-result-wide v6

    const/4 p2, -0x1

    if-ne v10, p2, :cond_5

    goto :goto_4

    :cond_5
    if-ne v5, v10, :cond_6

    goto :goto_6

    :cond_6
    if-ge v1, v0, :cond_7

    sget-object p2, Lyu;->NOT_CROSSED:Lyu;

    goto :goto_2

    :cond_7
    if-le v1, v0, :cond_8

    sget-object p2, Lyu;->CROSSED:Lyu;

    goto :goto_2

    :cond_8
    sget-object p2, Lyu;->COLLAPSED:Lyu;

    :goto_2
    sget-object v0, Lyu;->CROSSED:Lyu;

    if-ne p2, v0, :cond_9

    const/4 p2, 0x1

    goto :goto_3

    :cond_9
    const/4 p2, 0x0

    :goto_3
    xor-int/2addr p2, v2

    if-eqz p2, :cond_a

    if-ge v5, v10, :cond_d

    goto :goto_4

    :cond_a
    if-le v5, v10, :cond_d

    :goto_4
    sget p2, La52;->c:I

    const/16 p2, 0x20

    shr-long v0, v6, p2

    long-to-int p2, v0

    if-eq p1, p2, :cond_c

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int p2, v0

    if-ne p1, p2, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v4, v5}, Lxe0;->a(I)Lxq1;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_5
    invoke-interface {p0}, Lmq0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxq1;

    return-object p0

    :cond_d
    :goto_6
    invoke-virtual {v4, v5}, Lxe0;->a(I)Lxq1;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Luw1;Lr01;Ljq;I)V
    .locals 12

    sget-object v0, Lop;->a:Lcp;

    const v1, -0x4e7a54a0

    invoke-virtual {p2, v1}, Ljq;->S(I)Ljq;

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    invoke-virtual {p2, p0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_1
    move v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, p3, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p2, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr v1, v0

    :cond_5
    and-int/lit16 v0, v1, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_7

    invoke-virtual {p2}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Ljq;->M()V

    move-object v3, p0

    goto/16 :goto_a

    :cond_7
    :goto_4
    invoke-virtual {p2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Leq;->a:Lwo1;

    if-ne v0, v1, :cond_8

    new-instance v0, Lv50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lv50;->a:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lv50;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_8
    move-object v5, v0

    check-cast v5, Lv50;

    const v0, -0x4ae96be3

    invoke-virtual {p2, v0}, Ljq;->R(I)V

    iget-object v0, v5, Lv50;->a:Ljava/lang/Object;

    iget-object v7, v5, Lv50;->b:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_d

    iput-object p0, v5, Lv50;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v8

    :goto_5
    if-ge v2, v1, :cond_9

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu50;

    iget-object v3, v3, Lu50;->a:Ljava/lang/Object;

    check-cast v3, Luw1;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v8

    :goto_6
    if-ge v2, v1, :cond_c

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v8

    :goto_7
    if-ge v10, v9, :cond_d

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Luw1;

    new-instance v11, Lu50;

    new-instance v1, Lna;

    const/4 v6, 0x1

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lna;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const p0, -0x62a075c5

    invoke-static {p0, v1, p2}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object p0

    invoke-direct {v11, v2, p0}, Lu50;-><init>(Luw1;Lcp;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-object p0, v3

    goto :goto_7

    :cond_d
    move-object v3, p0

    invoke-virtual {p2, v8}, Ljq;->q(Z)V

    sget-object p0, Ly1;->f:Lze;

    invoke-static {p0, v8}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object p0

    iget v0, p2, Ljq;->P:I

    invoke-virtual {p2}, Ljq;->n()Lqc1;

    move-result-object v1

    invoke-static {p2, p1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v2

    sget-object v4, Lbq;->b:Laq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Laq;->b:Lsq;

    invoke-virtual {p2}, Ljq;->U()V

    iget-boolean v6, p2, Ljq;->O:Z

    if-eqz v6, :cond_e

    invoke-virtual {p2, v4}, Ljq;->m(Lke0;)V

    goto :goto_8

    :cond_e
    invoke-virtual {p2}, Ljq;->d0()V

    :goto_8
    sget-object v4, Laq;->f:Ly9;

    invoke-static {p2, v4, p0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object p0, Laq;->e:Ly9;

    invoke-static {p2, p0, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object p0, Laq;->g:Ly9;

    iget-boolean v1, p2, Ljq;->O:Z

    if-nez v1, :cond_f

    invoke-virtual {p2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    invoke-static {v0, p2, v0, p0}, Lq1;->v(ILjq;ILy9;)V

    :cond_10
    sget-object p0, Laq;->d:Ly9;

    invoke-static {p2, p0, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljq;->w()Lkh1;

    move-result-object p0

    if-eqz p0, :cond_13

    iget v0, p0, Lkh1;->a:I

    const/4 v1, 0x1

    or-int/2addr v0, v1

    iput v0, p0, Lkh1;->a:I

    iput-object p0, v5, Lv50;->c:Lkh1;

    const p0, 0x6831aac1

    invoke-virtual {p2, p0}, Ljq;->R(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v0, v8

    :goto_9
    if-ge v0, p0, :cond_11

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu50;

    iget-object v4, v2, Lu50;->a:Ljava/lang/Object;

    check-cast v4, Luw1;

    iget-object v2, v2, Lu50;->b:Lcp;

    const v5, 0x4796f93d

    const/4 v6, 0x0

    invoke-virtual {p2, v4, v5, v8, v6}, Ljq;->N(Ljava/lang/Object;IILjava/lang/Object;)V

    new-instance v5, Lqw1;

    invoke-direct {v5, v4, v8}, Lqw1;-><init>(Luw1;B)V

    const v4, -0x43ac567f

    invoke-static {v4, v5, p2}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v4, p2, v5}, Lcp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v8}, Ljq;->q(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_11
    invoke-virtual {p2, v8}, Ljq;->q(Z)V

    invoke-virtual {p2, v1}, Ljq;->q(Z)V

    :goto_a
    invoke-virtual {p2}, Ljq;->s()Lkh1;

    move-result-object p0

    if-eqz p0, :cond_12

    new-instance p2, Lz9;

    invoke-direct {p2, v3, p1, p3}, Lz9;-><init>(Luw1;Lr01;I)V

    iput-object p2, p0, Lkh1;->d:Lpe0;

    :cond_12
    return-void

    :cond_13
    const-string p0, "no recompose scope found"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Lnj0;Ljava/lang/String;Ljava/lang/String;ZLke0;Ljq;I)V
    .locals 12

    move-object/from16 v9, p5

    const v0, 0x585741ad

    invoke-virtual {v9, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {v9, p0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v9, p3}, Ljq;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x800

    goto :goto_1

    :cond_1
    const/16 v1, 0x400

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v3, p4

    invoke-virtual {v9, v3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x4000

    goto :goto_2

    :cond_2
    const/16 v1, 0x2000

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v0, v0, 0x2493

    const/16 v1, 0x2492

    if-ne v0, v1, :cond_4

    invoke-virtual {v9}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Ljq;->M()V

    goto :goto_5

    :cond_4
    :goto_3
    sget-object v0, Lkn;->a:Ln20;

    invoke-virtual {v9, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v7, v0, Lhn;->F:J

    if-nez p3, :cond_5

    move-object v0, v3

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    new-instance v1, Llv0;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move v2, p3

    invoke-direct/range {v1 .. v6}, Llv0;-><init>(ZLke0;Lnj0;Ljava/lang/String;Ljava/lang/String;)V

    const v2, -0x7c895017

    invoke-static {v2, v1, v9}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v1

    const v10, 0xc00030

    const/16 v11, 0x59

    move-object v6, v0

    const/4 v0, 0x0

    move-wide v2, v7

    move-object v8, v1

    const/high16 v1, 0x41b00000    # 22.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    :goto_5
    invoke-virtual/range {p5 .. p5}, Ljq;->s()Lkh1;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lov0;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p6

    invoke-direct/range {v1 .. v7}, Lov0;-><init>(Lnj0;Ljava/lang/String;Ljava/lang/String;ZLke0;I)V

    iput-object v1, v0, Lkh1;->d:Lpe0;

    :cond_6
    return-void
.end method

.method public static final c(ZLjava/lang/String;Ljava/lang/String;Lke0;Lle0;Lke0;Ljq;I)V
    .locals 25

    move-object/from16 v8, p6

    sget-object v0, Lwo1;->l:Lwo1;

    const v1, -0x4913a3b5

    invoke-virtual {v8, v1}, Ljq;->S(I)Ljq;

    move/from16 v10, p0

    invoke-virtual {v8, v10}, Ljq;->h(Z)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p7, v1

    move-object/from16 v4, p1

    invoke-virtual {v8, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    move-object/from16 v3, p2

    invoke-virtual {v8, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v1, v6

    move-object/from16 v6, p3

    invoke-virtual {v8, v6}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v1, v9

    move-object/from16 v9, p4

    invoke-virtual {v8, v9}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x4000

    goto :goto_4

    :cond_4
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v1, v12

    move-object/from16 v12, p5

    invoke-virtual {v8, v12}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v14, 0x10000

    :goto_5
    or-int/2addr v1, v14

    const v14, 0x12493

    and-int/2addr v14, v1

    const v11, 0x12492

    if-ne v14, v11, :cond_7

    invoke-virtual {v8}, Ljq;->y()Z

    move-result v11

    if-nez v11, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v8}, Ljq;->M()V

    goto/16 :goto_12

    :cond_7
    :goto_6
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln20;

    invoke-virtual {v8, v11}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v8}, Ljq;->H()Ljava/lang/Object;

    move-result-object v14

    sget-object v5, Leq;->a:Lwo1;

    if-ne v14, v5, :cond_8

    new-instance v14, Lvx1;

    invoke-direct {v14}, Lvx1;-><init>()V

    invoke-virtual {v8, v14}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lvx1;

    invoke-virtual {v8}, Ljq;->H()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_9

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lk21;

    invoke-virtual {v8}, Ljq;->H()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_a

    const/4 v15, 0x0

    invoke-static {v15, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lk21;

    invoke-virtual {v8}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    if-ne v0, v5, :cond_b

    sget v0, Lp2;->b:I

    new-instance v0, Lnb1;

    invoke-direct {v0, v7}, Lnb1;-><init>(I)V

    invoke-virtual {v8, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lnb1;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v0}, Lnb1;->g()I

    move-result v20

    move-object/from16 v21, v15

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v20, v15

    and-int/lit8 v15, v1, 0xe

    const/16 v22, 0x1

    if-ne v15, v2, :cond_c

    move/from16 v23, v22

    goto :goto_7

    :cond_c
    const/16 v23, 0x0

    :goto_7
    invoke-virtual {v8, v11}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v23, v23, v24

    invoke-virtual {v8}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v23, :cond_e

    if-ne v2, v5, :cond_d

    goto :goto_8

    :cond_d
    move-object/from16 v16, v0

    move-object v9, v2

    move-object v12, v14

    move v0, v15

    move-object/from16 v2, v20

    const/high16 v3, 0x20000

    move-object v14, v13

    move-object/from16 v13, v21

    goto :goto_9

    :cond_e
    :goto_8
    new-instance v9, Lrt1;

    move v2, v15

    const/4 v15, 0x0

    move-object/from16 v16, v0

    move v0, v2

    move-object v12, v14

    move-object/from16 v2, v20

    const/high16 v3, 0x20000

    move-object v14, v13

    move-object/from16 v13, v21

    invoke-direct/range {v9 .. v15}, Lrt1;-><init>(ZLandroid/content/Context;Lvx1;Lk21;Lk21;Lus;)V

    invoke-virtual {v8, v9}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_9
    check-cast v9, Lpe0;

    invoke-static {v7, v2, v9, v8}, Lrd2;->g(Ljava/lang/Object;Ljava/lang/Object;Lpe0;Ljq;)V

    sget-object v2, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    move-object v7, v2

    new-instance v2, Lxa1;

    const/high16 v9, 0x41a00000    # 20.0f

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v2, v9, v10, v9, v10}, Lxa1;-><init>(FFFF)V

    new-instance v9, Lrc;

    sget-object v10, Ly9;->n:Ly9;

    const/high16 v11, 0x41400000    # 12.0f

    invoke-direct {v9, v11, v10}, Lrc;-><init>(FLpe0;)V

    and-int/lit16 v10, v1, 0x380

    const/16 v11, 0x100

    if-ne v10, v11, :cond_f

    move/from16 v10, v22

    goto :goto_a

    :cond_f
    const/4 v10, 0x0

    :goto_a
    and-int/lit8 v11, v1, 0x70

    const/16 v15, 0x20

    if-ne v11, v15, :cond_10

    move/from16 v11, v22

    goto :goto_b

    :cond_10
    const/4 v11, 0x0

    :goto_b
    or-int/2addr v10, v11

    const/high16 v11, 0x70000

    and-int/2addr v11, v1

    if-ne v11, v3, :cond_11

    move/from16 v3, v22

    goto :goto_c

    :cond_11
    const/4 v3, 0x0

    :goto_c
    or-int/2addr v3, v10

    const/4 v10, 0x4

    if-ne v0, v10, :cond_12

    move/from16 v0, v22

    goto :goto_d

    :cond_12
    const/4 v0, 0x0

    :goto_d
    or-int/2addr v0, v3

    and-int/lit16 v3, v1, 0x1c00

    const/16 v10, 0x800

    if-ne v3, v10, :cond_13

    move/from16 v3, v22

    goto :goto_e

    :cond_13
    const/4 v3, 0x0

    :goto_e
    or-int/2addr v0, v3

    const v3, 0xe000

    and-int/2addr v1, v3

    const/16 v3, 0x4000

    if-ne v1, v3, :cond_14

    goto :goto_f

    :cond_14
    const/16 v22, 0x0

    :goto_f
    or-int v0, v0, v22

    invoke-virtual {v8}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    if-ne v1, v5, :cond_16

    :cond_15
    move-object v3, v9

    goto :goto_10

    :cond_16
    move-object v3, v9

    goto :goto_11

    :goto_10
    new-instance v9, Lxs1;

    move/from16 v11, p0

    move-object/from16 v10, p2

    move-object/from16 v19, p4

    move-object v15, v6

    move-object/from16 v18, v13

    move-object/from16 v17, v16

    move-object/from16 v13, p5

    move-object/from16 v16, v14

    move-object v14, v4

    invoke-direct/range {v9 .. v19}, Lxs1;-><init>(Ljava/lang/String;ZLvx1;Lke0;Ljava/lang/String;Lke0;Lk21;Lnb1;Lk21;Lle0;)V

    invoke-virtual {v8, v9}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v1, v9

    :goto_11
    check-cast v1, Lle0;

    const/16 v9, 0x6186

    const/16 v10, 0xea

    move-object v0, v7

    move-object v7, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Lz72;->f(Lr01;Lgs0;Lxa1;Lsc;Lxe;Lgx;ZLle0;Ljq;II)V

    :goto_12
    invoke-virtual/range {p6 .. p6}, Ljq;->s()Lkh1;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v2, Lz31;

    move/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Lz31;-><init>(ZLjava/lang/String;Ljava/lang/String;Lke0;Lle0;Lke0;I)V

    iput-object v2, v0, Lkh1;->d:Lpe0;

    :cond_17
    return-void
.end method

.method public static final d(Lk21;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lk21;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final e(ZZZZZLke0;Lke0;Lke0;Lke0;Lke0;Ljq;I)V
    .locals 23

    move-object/from16 v8, p10

    const v0, -0x1fc5ac5f

    invoke-virtual {v8, v0}, Ljq;->S(I)Ljq;

    move/from16 v10, p0

    invoke-virtual {v8, v10}, Ljq;->h(Z)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p11, v0

    move/from16 v12, p1

    invoke-virtual {v8, v12}, Ljq;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move/from16 v4, p2

    invoke-virtual {v8, v4}, Ljq;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    move/from16 v2, p3

    invoke-virtual {v8, v2}, Ljq;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    move/from16 v6, p4

    invoke-virtual {v8, v6}, Ljq;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v0, v9

    move-object/from16 v9, p5

    invoke-virtual {v8, v9}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/high16 v13, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v13, 0x10000

    :goto_5
    or-int/2addr v0, v13

    move-object/from16 v13, p6

    invoke-virtual {v8, v13}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/high16 v15, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v15, 0x80000

    :goto_6
    or-int/2addr v0, v15

    move-object/from16 v15, p7

    invoke-virtual {v8, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    const/high16 v17, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v17, 0x400000

    :goto_7
    or-int v0, v0, v17

    move-object/from16 v7, p8

    invoke-virtual {v8, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_8

    const/high16 v19, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v19, 0x2000000

    :goto_8
    or-int v0, v0, v19

    move-object/from16 v5, p9

    invoke-virtual {v8, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_9

    const/high16 v20, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v20, 0x10000000

    :goto_9
    or-int v0, v0, v20

    const v20, 0x12492493

    and-int v11, v0, v20

    const v3, 0x12492492

    if-ne v11, v3, :cond_b

    invoke-virtual {v8}, Ljq;->y()Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v8}, Ljq;->M()V

    goto/16 :goto_15

    :cond_b
    :goto_a
    sget-object v3, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    new-instance v2, Lxa1;

    const/high16 v11, 0x41a00000    # 20.0f

    const/high16 v14, 0x41000000    # 8.0f

    invoke-direct {v2, v11, v14, v11, v14}, Lxa1;-><init>(FFFF)V

    move-object/from16 v21, v3

    new-instance v3, Lrc;

    sget-object v11, Ly9;->n:Ly9;

    const/high16 v14, 0x41400000    # 12.0f

    invoke-direct {v3, v14, v11}, Lrc;-><init>(FLpe0;)V

    and-int/lit8 v11, v0, 0xe

    const/16 v22, 0x1

    if-ne v11, v1, :cond_c

    move/from16 v1, v22

    goto :goto_b

    :cond_c
    const/4 v1, 0x0

    :goto_b
    const/high16 v11, 0x70000

    and-int/2addr v11, v0

    const/high16 v14, 0x20000

    if-ne v11, v14, :cond_d

    move/from16 v11, v22

    goto :goto_c

    :cond_d
    const/4 v11, 0x0

    :goto_c
    or-int/2addr v1, v11

    and-int/lit8 v11, v0, 0x70

    const/16 v14, 0x20

    if-ne v11, v14, :cond_e

    move/from16 v11, v22

    goto :goto_d

    :cond_e
    const/4 v11, 0x0

    :goto_d
    or-int/2addr v1, v11

    const/high16 v11, 0x380000

    and-int/2addr v11, v0

    const/high16 v14, 0x100000

    if-ne v11, v14, :cond_f

    move/from16 v11, v22

    goto :goto_e

    :cond_f
    const/4 v11, 0x0

    :goto_e
    or-int/2addr v1, v11

    and-int/lit16 v11, v0, 0x380

    const/16 v14, 0x100

    if-ne v11, v14, :cond_10

    move/from16 v11, v22

    goto :goto_f

    :cond_10
    const/4 v11, 0x0

    :goto_f
    or-int/2addr v1, v11

    const/high16 v11, 0x1c00000

    and-int/2addr v11, v0

    const/high16 v14, 0x800000

    if-ne v11, v14, :cond_11

    move/from16 v11, v22

    goto :goto_10

    :cond_11
    const/4 v11, 0x0

    :goto_10
    or-int/2addr v1, v11

    and-int/lit16 v11, v0, 0x1c00

    const/16 v14, 0x800

    if-ne v11, v14, :cond_12

    move/from16 v11, v22

    goto :goto_11

    :cond_12
    const/4 v11, 0x0

    :goto_11
    or-int/2addr v1, v11

    const/high16 v11, 0xe000000

    and-int/2addr v11, v0

    const/high16 v14, 0x4000000

    if-ne v11, v14, :cond_13

    move/from16 v11, v22

    goto :goto_12

    :cond_13
    const/4 v11, 0x0

    :goto_12
    or-int/2addr v1, v11

    const v11, 0xe000

    and-int/2addr v11, v0

    const/16 v14, 0x4000

    if-ne v11, v14, :cond_14

    move/from16 v11, v22

    goto :goto_13

    :cond_14
    const/4 v11, 0x0

    :goto_13
    or-int/2addr v1, v11

    const/high16 v11, 0x70000000

    and-int/2addr v0, v11

    const/high16 v11, 0x20000000

    if-ne v0, v11, :cond_15

    move/from16 v14, v22

    goto :goto_14

    :cond_15
    const/4 v14, 0x0

    :goto_14
    or-int v0, v1, v14

    invoke-virtual {v8}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, Leq;->a:Lwo1;

    if-ne v1, v0, :cond_17

    :cond_16
    new-instance v9, Lys1;

    move/from16 v16, p3

    move-object/from16 v11, p5

    move v14, v4

    move-object/from16 v19, v5

    move/from16 v18, v6

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v19}, Lys1;-><init>(ZLke0;ZLke0;ZLke0;ZLke0;ZLke0;)V

    invoke-virtual {v8, v9}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v1, v9

    :cond_17
    move-object v7, v1

    check-cast v7, Lle0;

    const/16 v9, 0x6186

    const/16 v10, 0xea

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, v21

    invoke-static/range {v0 .. v10}, Lz72;->f(Lr01;Lgs0;Lxa1;Lsc;Lxe;Lgx;ZLle0;Ljq;II)V

    :goto_15
    invoke-virtual/range {p10 .. p10}, Ljq;->s()Lkh1;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, Lzs1;

    move/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lzs1;-><init>(ZZZZZLke0;Lke0;Lke0;Lke0;Lke0;I)V

    iput-object v1, v0, Lkh1;->d:Lpe0;

    :cond_18
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lle0;Lle0;Lle0;Ljq;I)V
    .locals 24

    move-object/from16 v8, p6

    const v0, -0x5e4ddf55

    invoke-virtual {v8, v0}, Ljq;->S(I)Ljq;

    move-object/from16 v10, p0

    invoke-virtual {v8, v10}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v15, p1

    invoke-virtual {v8, v15}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v12, p2

    invoke-virtual {v8, v12}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    move-object/from16 v11, p3

    invoke-virtual {v8, v11}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v5, 0x800

    if-eqz v2, :cond_3

    move v2, v5

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    move-object/from16 v6, p4

    invoke-virtual {v8, v6}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v0, v2

    move-object/from16 v13, p5

    invoke-virtual {v8, v13}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v0, v2

    const v2, 0x12493

    and-int/2addr v2, v0

    const v14, 0x12492

    if-ne v2, v14, :cond_7

    invoke-virtual {v8}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v8}, Ljq;->M()V

    goto/16 :goto_c

    :cond_7
    :goto_6
    const-string v22, "AB+"

    const-string v23, "AB-"

    const-string v16, "O+"

    const-string v17, "O-"

    const-string v18, "A+"

    const-string v19, "A-"

    const-string v20, "B+"

    const-string v21, "B-"

    filled-new-array/range {v16 .. v23}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lxm;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    sget-object v2, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    move-object/from16 v17, v2

    new-instance v2, Lxa1;

    const/high16 v9, 0x41a00000    # 20.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v2, v9, v4, v9, v4}, Lxa1;-><init>(FFFF)V

    new-instance v4, Lrc;

    sget-object v9, Ly9;->n:Ly9;

    const/high16 v7, 0x41600000    # 14.0f

    invoke-direct {v4, v7, v9}, Lrc;-><init>(FLpe0;)V

    and-int/lit8 v7, v0, 0xe

    const/4 v9, 0x0

    const/16 v20, 0x1

    if-ne v7, v1, :cond_8

    move/from16 v1, v20

    goto :goto_7

    :cond_8
    move v1, v9

    :goto_7
    and-int/lit16 v7, v0, 0x1c00

    if-ne v7, v5, :cond_9

    move/from16 v5, v20

    goto :goto_8

    :cond_9
    move v5, v9

    :goto_8
    or-int/2addr v1, v5

    and-int/lit8 v5, v0, 0x70

    if-ne v5, v3, :cond_a

    move/from16 v3, v20

    goto :goto_9

    :cond_a
    move v3, v9

    :goto_9
    or-int/2addr v1, v3

    const v3, 0xe000

    and-int/2addr v3, v0

    const/16 v5, 0x4000

    if-ne v3, v5, :cond_b

    move/from16 v3, v20

    goto :goto_a

    :cond_b
    move v3, v9

    :goto_a
    or-int/2addr v1, v3

    and-int/lit16 v3, v0, 0x380

    const/16 v5, 0x100

    if-ne v3, v5, :cond_c

    move/from16 v3, v20

    goto :goto_b

    :cond_c
    move v3, v9

    :goto_b
    or-int/2addr v1, v3

    const/high16 v3, 0x70000

    and-int/2addr v0, v3

    const/high16 v3, 0x20000

    if-ne v0, v3, :cond_d

    move/from16 v9, v20

    :cond_d
    or-int v0, v1, v9

    invoke-virtual {v8}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, Leq;->a:Lwo1;

    if-ne v1, v0, :cond_f

    :cond_e
    new-instance v9, Lx31;

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v16}, Lx31;-><init>(Ljava/lang/String;Lle0;Ljava/lang/String;Lle0;Ljava/util/List;Ljava/lang/String;Lle0;)V

    invoke-virtual {v8, v9}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v1, v9

    :cond_f
    move-object v7, v1

    check-cast v7, Lle0;

    const/16 v9, 0x6186

    const/16 v10, 0xea

    const/4 v1, 0x0

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v10}, Lz72;->f(Lr01;Lgs0;Lxa1;Lsc;Lxe;Lgx;ZLle0;Ljq;II)V

    :goto_c
    invoke-virtual/range {p6 .. p6}, Ljq;->s()Lkh1;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Li92;

    const/4 v9, 0x2

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Li92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lle0;Lne0;Lne0;IB)V

    iput-object v1, v0, Lkh1;->d:Lpe0;

    :cond_10
    return-void
.end method

.method public static final g(ZZZLle0;Lle0;Lle0;Ljq;I)V
    .locals 17

    move-object/from16 v8, p6

    const v0, -0x5f4038b

    invoke-virtual {v8, v0}, Ljq;->S(I)Ljq;

    move/from16 v2, p0

    invoke-virtual {v8, v2}, Ljq;->h(Z)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move/from16 v3, p1

    invoke-virtual {v8, v3}, Ljq;->h(Z)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move/from16 v4, p2

    invoke-virtual {v8, v4}, Ljq;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    move-object/from16 v6, p3

    invoke-virtual {v8, v6}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x800

    if-eqz v9, :cond_3

    move v9, v10

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v0, v9

    move-object/from16 v9, p4

    invoke-virtual {v8, v9}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v0, v11

    move-object/from16 v11, p5

    invoke-virtual {v8, v11}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/high16 v13, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v13, 0x10000

    :goto_5
    or-int/2addr v0, v13

    const v13, 0x12493

    and-int/2addr v13, v0

    const v15, 0x12492

    if-ne v13, v15, :cond_7

    invoke-virtual {v8}, Ljq;->y()Z

    move-result v13

    if-nez v13, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v8}, Ljq;->M()V

    goto/16 :goto_c

    :cond_7
    :goto_6
    sget-object v13, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    new-instance v15, Lxa1;

    const/high16 v14, 0x41a00000    # 20.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {v15, v14, v7, v14, v7}, Lxa1;-><init>(FFFF)V

    new-instance v14, Lrc;

    sget-object v7, Ly9;->n:Ly9;

    const/high16 v12, 0x41600000    # 14.0f

    invoke-direct {v14, v12, v7}, Lrc;-><init>(FLpe0;)V

    and-int/lit8 v7, v0, 0xe

    const/4 v12, 0x0

    const/16 v16, 0x1

    if-ne v7, v1, :cond_8

    move/from16 v1, v16

    goto :goto_7

    :cond_8
    move v1, v12

    :goto_7
    and-int/lit16 v7, v0, 0x1c00

    if-ne v7, v10, :cond_9

    move/from16 v7, v16

    goto :goto_8

    :cond_9
    move v7, v12

    :goto_8
    or-int/2addr v1, v7

    and-int/lit8 v7, v0, 0x70

    if-ne v7, v5, :cond_a

    move/from16 v5, v16

    goto :goto_9

    :cond_a
    move v5, v12

    :goto_9
    or-int/2addr v1, v5

    const v5, 0xe000

    and-int/2addr v5, v0

    const/16 v7, 0x4000

    if-ne v5, v7, :cond_b

    move/from16 v5, v16

    goto :goto_a

    :cond_b
    move v5, v12

    :goto_a
    or-int/2addr v1, v5

    and-int/lit16 v5, v0, 0x380

    const/16 v7, 0x100

    if-ne v5, v7, :cond_c

    move/from16 v5, v16

    goto :goto_b

    :cond_c
    move v5, v12

    :goto_b
    or-int/2addr v1, v5

    const/high16 v5, 0x70000

    and-int/2addr v0, v5

    const/high16 v5, 0x20000

    if-ne v0, v5, :cond_d

    move/from16 v12, v16

    :cond_d
    or-int v0, v1, v12

    invoke-virtual {v8}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, Leq;->a:Lwo1;

    if-ne v1, v0, :cond_f

    :cond_e
    new-instance v1, Lat1;

    move v5, v4

    move v4, v3

    move-object v3, v6

    move v6, v5

    move-object v5, v9

    move-object v7, v11

    invoke-direct/range {v1 .. v7}, Lat1;-><init>(ZLle0;ZLle0;ZLle0;)V

    invoke-virtual {v8, v1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_f
    move-object v7, v1

    check-cast v7, Lle0;

    const/16 v9, 0x6186

    const/16 v10, 0xea

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v13

    move-object v3, v14

    move-object v2, v15

    invoke-static/range {v0 .. v10}, Lz72;->f(Lr01;Lgs0;Lxa1;Lsc;Lxe;Lgx;ZLle0;Ljq;II)V

    :goto_c
    invoke-virtual/range {p6 .. p6}, Ljq;->s()Lkh1;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lbt1;

    move/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lbt1;-><init>(ZZZLle0;Lle0;Lle0;I)V

    iput-object v1, v0, Lkh1;->d:Lpe0;

    :cond_10
    return-void
.end method

.method public static final h(ZZFLle0;Ljq;I)V
    .locals 16

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v13, p4

    const v0, 0x6e46127f

    invoke-virtual {v13, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {v13, v1}, Ljq;->h(Z)Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v13, v2}, Ljq;->h(Z)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v13, v3}, Ljq;->d(F)Z

    move-result v6

    const/16 v8, 0x100

    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v13, v4}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v9, 0x800

    if-eqz v6, :cond_3

    move v6, v9

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v10, 0x492

    if-ne v6, v10, :cond_5

    invoke-virtual {v13}, Ljq;->y()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v13}, Ljq;->M()V

    goto :goto_8

    :cond_5
    :goto_4
    sget-object v6, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    new-instance v10, Lxa1;

    const/high16 v11, 0x41a00000    # 20.0f

    const/high16 v12, 0x41000000    # 8.0f

    invoke-direct {v10, v11, v12, v11, v12}, Lxa1;-><init>(FFFF)V

    new-instance v11, Lrc;

    sget-object v12, Ly9;->n:Ly9;

    const/high16 v14, 0x41600000    # 14.0f

    invoke-direct {v11, v14, v12}, Lrc;-><init>(FLpe0;)V

    and-int/lit8 v12, v0, 0x70

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-ne v12, v7, :cond_6

    move v7, v15

    goto :goto_5

    :cond_6
    move v7, v14

    :goto_5
    and-int/lit16 v12, v0, 0x380

    if-ne v12, v8, :cond_7

    move v8, v15

    goto :goto_6

    :cond_7
    move v8, v14

    :goto_6
    or-int/2addr v7, v8

    and-int/lit16 v8, v0, 0x1c00

    if-ne v8, v9, :cond_8

    move v8, v15

    goto :goto_7

    :cond_8
    move v8, v14

    :goto_7
    or-int/2addr v7, v8

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v5, :cond_9

    move v14, v15

    :cond_9
    or-int v0, v7, v14

    invoke-virtual {v13}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_a

    sget-object v0, Leq;->a:Lwo1;

    if-ne v5, v0, :cond_b

    :cond_a
    new-instance v5, Ldt1;

    invoke-direct {v5, v2, v3, v4, v1}, Ldt1;-><init>(ZFLle0;Z)V

    invoke-virtual {v13, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_b
    move-object v12, v5

    check-cast v12, Lle0;

    const/16 v14, 0x6186

    const/16 v15, 0xea

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v7, v10

    const/4 v10, 0x0

    move-object v8, v11

    const/4 v11, 0x0

    invoke-static/range {v5 .. v15}, Lz72;->f(Lr01;Lgs0;Lxa1;Lsc;Lxe;Lgx;ZLle0;Ljq;II)V

    :goto_8
    invoke-virtual/range {p4 .. p4}, Ljq;->s()Lkh1;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Let1;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Let1;-><init>(ZZFLle0;I)V

    iput-object v0, v6, Lkh1;->d:Lpe0;

    :cond_c
    return-void
.end method

.method public static final i(Ltm;Ljava/lang/String;ZLke0;Lke0;Ljq;I)V
    .locals 75

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v7, p5

    sget-object v2, Lwo1;->l:Lwo1;

    sget-object v3, Ly1;->p:Lye;

    sget-object v4, Ly9;->n:Ly9;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, -0x7746ce11

    invoke-virtual {v7, v5}, Ljq;->S(I)Ljq;

    invoke-virtual {v7, v10}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p6, v5

    invoke-virtual {v7, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual {v7, v1}, Ljq;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    move-object/from16 v6, p3

    invoke-virtual {v7, v6}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v5, v8

    move-object/from16 v8, p4

    invoke-virtual {v7, v8}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v5, v11

    and-int/lit16 v11, v5, 0x2493

    const/16 v12, 0x2492

    if-ne v11, v12, :cond_6

    invoke-virtual {v7}, Ljq;->y()Z

    move-result v11

    if-nez v11, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v7}, Ljq;->M()V

    goto/16 :goto_2d

    :cond_6
    :goto_5
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln20;

    invoke-virtual {v7, v11}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    sget-object v12, Lwu0;->a:Lmg1;

    invoke-virtual {v7, v12}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljt0;

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Leq;->a:Lwo1;

    if-ne v13, v14, :cond_7

    invoke-static {v7}, Lrd2;->p(Ljq;)Lts;

    move-result-object v13

    new-instance v15, Luq;

    invoke-direct {v15, v13}, Luq;-><init>(Lts;)V

    invoke-virtual {v7, v15}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v13, v15

    :cond_7
    check-cast v13, Luq;

    iget-object v13, v13, Luq;->d:Lts;

    iget-object v15, v10, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {v15}, Lcom/rtxon/cockpit/data/SettingsStore;->getSettings()Lgz1;

    move-result-object v15

    invoke-static {v15, v7}, La6;->w(Lgz1;Ljq;)Lk21;

    move-result-object v32

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v15

    move/from16 v33, v5

    const/4 v5, 0x0

    if-ne v15, v14, :cond_8

    sget v15, Lp2;->b:I

    new-instance v15, Lnb1;

    invoke-direct {v15, v5}, Lnb1;-><init>(I)V

    invoke-virtual {v7, v15}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Lnb1;

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_9

    sget v9, Lp2;->b:I

    new-instance v9, Lnb1;

    invoke-direct {v9, v5}, Lnb1;-><init>(I)V

    invoke-virtual {v7, v9}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lnb1;

    invoke-interface/range {v32 .. v32}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual/range {v16 .. v16}, Lcom/rtxon/cockpit/data/AppSettings;->getTermsAccepted()Z

    move-result v5

    invoke-virtual {v7, v5}, Ljq;->h(Z)Z

    move-result v5

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_a

    if-ne v1, v14, :cond_b

    :cond_a
    invoke-interface/range {v32 .. v32}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/AppSettings;->getTermsAccepted()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lk21;

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_c

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v35, v5

    check-cast v35, Lk21;

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_d

    const/4 v5, 0x0

    invoke-static {v5}, Lco0;->b(F)Lga;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v36, v5

    check-cast v36, Lga;

    invoke-virtual {v7, v12}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v37, v1

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_e

    if-ne v1, v14, :cond_f

    :cond_e
    new-instance v1, Lll;

    const/16 v5, 0x9

    invoke-direct {v1, v12, v9, v5}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lle0;

    invoke-static {v12, v1, v7}, Lrd2;->d(Ljava/lang/Object;Lle0;Ljq;)V

    new-instance v1, Lc2;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, Lc2;-><init>(B)V

    invoke-virtual {v7, v10}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_10

    if-ne v5, v14, :cond_11

    :cond_10
    new-instance v5, Lll;

    const/16 v12, 0xa

    invoke-direct {v5, v10, v9, v12}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lle0;

    invoke-static {v1, v5, v7}, Lsf;->I(Lx1;Lle0;Ljq;)Lgx0;

    move-result-object v1

    invoke-virtual {v9}, Lnb1;->g()I

    move-result v5

    invoke-virtual {v7, v5}, Ljq;->e(I)Z

    move-result v5

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_13

    if-ne v12, v14, :cond_12

    goto :goto_6

    :cond_12
    move-object/from16 v39, v1

    goto :goto_9

    :cond_13
    :goto_6
    invoke-static {}, Ldz0;->v()[Ljava/lang/String;

    move-result-object v5

    array-length v12, v5

    move-object/from16 v39, v1

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v12, :cond_15

    move/from16 v16, v1

    aget-object v1, v5, v16

    invoke-static {v11, v1}, Lhs;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_14

    add-int/lit8 v1, v16, 0x1

    goto :goto_7

    :cond_14
    const/4 v1, 0x0

    goto :goto_8

    :cond_15
    const/4 v1, 0x1

    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_9
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v9}, Lnb1;->g()I

    move-result v5

    invoke-virtual {v7, v5}, Ljq;->e(I)Z

    move-result v5

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_16

    if-ne v12, v14, :cond_18

    :cond_16
    const-string v5, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v11, v5}, Lhs;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_17

    const/4 v5, 0x1

    goto :goto_a

    :cond_17
    const/4 v5, 0x0

    :goto_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_18
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v40

    invoke-virtual {v9}, Lnb1;->g()I

    move-result v5

    invoke-virtual {v7, v5}, Ljq;->e(I)Z

    move-result v5

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_19

    if-ne v12, v14, :cond_1a

    :cond_19
    sget-object v5, Lcom/rtxon/cockpit/service/DashNavNotificationListener;->d:Ljava/util/Set;

    invoke-static {v11}, La6;->I(Landroid/content/Context;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v41

    invoke-virtual {v9}, Lnb1;->g()I

    move-result v5

    invoke-virtual {v7, v5}, Ljq;->e(I)Z

    move-result v5

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_1b

    if-ne v12, v14, :cond_1d

    :cond_1b
    const-string v5, "android.permission.READ_PHONE_STATE"

    invoke-static {v11, v5}, Lhs;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_1c

    const-string v5, "android.permission.ANSWER_PHONE_CALLS"

    invoke-static {v11, v5}, Lhs;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_1c

    const/4 v5, 0x1

    goto :goto_b

    :cond_1c
    const/4 v5, 0x0

    :goto_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v42

    invoke-virtual {v9}, Lnb1;->g()I

    move-result v5

    invoke-virtual {v7, v5}, Ljq;->e(I)Z

    move-result v5

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_1e

    if-ne v9, v14, :cond_21

    :cond_1e
    const-string v5, "power"

    invoke-virtual {v11, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Landroid/os/PowerManager;

    if-eqz v9, :cond_1f

    check-cast v5, Landroid/os/PowerManager;

    goto :goto_c

    :cond_1f
    const/4 v5, 0x0

    :goto_c
    if-nez v5, :cond_20

    const/4 v5, 0x1

    goto :goto_d

    :cond_20
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v5

    :goto_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_21
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v43

    invoke-interface/range {v32 .. v32}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/AppSettings;->getRiderName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_22

    if-ne v9, v14, :cond_23

    :cond_22
    invoke-interface/range {v32 .. v32}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/AppSettings;->getRiderName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v44, v9

    check-cast v44, Lk21;

    invoke-interface/range {v32 .. v32}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/AppSettings;->getRiderBloodGroup()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_24

    if-ne v9, v14, :cond_25

    :cond_24
    invoke-interface/range {v32 .. v32}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/AppSettings;->getRiderBloodGroup()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v45, v9

    check-cast v45, Lk21;

    invoke-interface/range {v32 .. v32}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/AppSettings;->getEmergencyContact()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_26

    if-ne v9, v14, :cond_27

    :cond_26
    invoke-interface/range {v32 .. v32}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/AppSettings;->getEmergencyContact()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v46, v9

    check-cast v46, Lk21;

    sget-object v2, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v5, Lkn;->a:Ln20;

    invoke-virtual {v7, v5}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhn;

    iget-wide v8, v9, Lhn;->n:J

    sget-object v12, Ld81;->A:Lag1;

    invoke-static {v2, v8, v9, v12}, Landroidx/compose/foundation/a;->a(Lr01;JLyt1;)Lr01;

    move-result-object v2

    invoke-static {v2}, Lky0;->E(Lr01;)Lr01;

    move-result-object v2

    invoke-static {v2}, Lky0;->x(Lr01;)Lr01;

    move-result-object v2

    invoke-static {v2}, Lky0;->q(Lr01;)Lr01;

    move-result-object v2

    sget-object v8, Lz72;->b:Lpc;

    sget-object v9, Ly1;->r:Lxe;

    move/from16 v47, v1

    const/4 v12, 0x0

    invoke-static {v8, v9, v7, v12}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v1

    iget v12, v7, Ljq;->P:I

    invoke-virtual {v7}, Ljq;->n()Lqc1;

    move-result-object v6

    invoke-static {v7, v2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v2

    sget-object v16, Lbq;->b:Laq;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v15

    sget-object v15, Laq;->b:Lsq;

    invoke-virtual {v7}, Ljq;->U()V

    iget-boolean v10, v7, Ljq;->O:Z

    if-eqz v10, :cond_28

    invoke-virtual {v7, v15}, Ljq;->m(Lke0;)V

    goto :goto_e

    :cond_28
    invoke-virtual {v7}, Ljq;->d0()V

    :goto_e
    sget-object v10, Laq;->f:Ly9;

    invoke-static {v7, v10, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Laq;->e:Ly9;

    invoke-static {v7, v1, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v6, Laq;->g:Ly9;

    move-object/from16 v17, v11

    iget-boolean v11, v7, Ljq;->O:Z

    if-nez v11, :cond_29

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v18, v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2a

    goto :goto_f

    :cond_29
    move-object/from16 v18, v13

    :goto_f
    invoke-static {v12, v7, v12, v6}, Lq1;->v(ILjq;ILy9;)V

    :cond_2a
    sget-object v11, Laq;->d:Ly9;

    invoke-static {v7, v11, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v12, 0x41a00000    # 20.0f

    const/high16 v13, 0x41600000    # 14.0f

    move-object/from16 v19, v14

    invoke-static {v2, v12, v13}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v14

    new-instance v12, Lrc;

    const/high16 v13, 0x41200000    # 10.0f

    invoke-direct {v12, v13, v4}, Lrc;-><init>(FLpe0;)V

    const/4 v13, 0x6

    invoke-static {v12, v9, v7, v13}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v12

    iget v13, v7, Ljq;->P:I

    move-object/from16 v48, v4

    invoke-virtual {v7}, Ljq;->n()Lqc1;

    move-result-object v4

    invoke-static {v7, v14}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v14

    invoke-virtual {v7}, Ljq;->U()V

    iget-boolean v0, v7, Ljq;->O:Z

    if-eqz v0, :cond_2b

    invoke-virtual {v7, v15}, Ljq;->m(Lke0;)V

    goto :goto_10

    :cond_2b
    invoke-virtual {v7}, Ljq;->d0()V

    :goto_10
    invoke-static {v7, v10, v12}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v7, v1, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v0, v7, Ljq;->O:Z

    if-nez v0, :cond_2c

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    invoke-static {v13, v7, v13, v6}, Lq1;->v(ILjq;ILy9;)V

    :cond_2d
    invoke-static {v7, v11, v14}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Lz72;->d:Lwo1;

    const/16 v4, 0x36

    invoke-static {v0, v3, v7, v4}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v0

    iget v12, v7, Ljq;->P:I

    invoke-virtual {v7}, Ljq;->n()Lqc1;

    move-result-object v13

    invoke-static {v7, v2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v14

    invoke-virtual {v7}, Ljq;->U()V

    iget-boolean v4, v7, Ljq;->O:Z

    if-eqz v4, :cond_2e

    invoke-virtual {v7, v15}, Ljq;->m(Lke0;)V

    goto :goto_11

    :cond_2e
    invoke-virtual {v7}, Ljq;->d0()V

    :goto_11
    invoke-static {v7, v10, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v7, v1, v13}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v0, v7, Ljq;->O:Z

    if-nez v0, :cond_2f

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    :cond_2f
    invoke-static {v12, v7, v12, v6}, Lq1;->v(ILjq;ILy9;)V

    :cond_30
    invoke-static {v7, v11, v14}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Lyl1;->a:Lyl1;

    sget-object v4, Lo01;->a:Lo01;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-virtual {v0, v4, v12, v13}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v14

    const/4 v13, 0x0

    invoke-static {v8, v9, v7, v13}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v8

    iget v9, v7, Ljq;->P:I

    invoke-virtual {v7}, Ljq;->n()Lqc1;

    move-result-object v13

    invoke-static {v7, v14}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v14

    invoke-virtual {v7}, Ljq;->U()V

    iget-boolean v12, v7, Ljq;->O:Z

    if-eqz v12, :cond_31

    invoke-virtual {v7, v15}, Ljq;->m(Lke0;)V

    goto :goto_12

    :cond_31
    invoke-virtual {v7}, Ljq;->d0()V

    :goto_12
    invoke-static {v7, v10, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v7, v1, v13}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v8, v7, Ljq;->O:Z

    if-nez v8, :cond_32

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_33

    :cond_32
    invoke-static {v9, v7, v9, v6}, Lq1;->v(ILjq;ILy9;)V

    :cond_33
    invoke-static {v7, v11, v14}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v8, Ll82;->a:Ln20;

    invoke-virtual {v7, v8}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li82;

    iget-object v9, v9, Li82;->d:Lh52;

    invoke-virtual {v7, v5}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhn;

    iget-wide v13, v12, Lhn;->o:J

    const/16 v30, 0x0

    const v31, 0xfffa

    move-object v12, v11

    const-string v11, "RTX 300 Setup"

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move-object/from16 v26, v15

    move-object/from16 v25, v16

    const-wide/16 v15, 0x0

    move-object/from16 v27, v17

    const/16 v17, 0x0

    move-object/from16 v28, v18

    move-object/from16 v29, v19

    const-wide/16 v18, 0x0

    const/high16 v50, 0x41a00000    # 20.0f

    const/16 v20, 0x0

    const/16 v51, 0x6

    const/high16 v52, 0x41600000    # 14.0f

    const-wide/16 v21, 0x0

    const/high16 v53, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    move-object/from16 v54, v24

    const/16 v24, 0x0

    move-object/from16 v55, v25

    const/16 v25, 0x0

    move-object/from16 v56, v26

    const/16 v26, 0x0

    move-object/from16 v57, v29

    const/16 v29, 0x6

    move-object/from16 v50, v28

    move-object/from16 v28, v7

    move-object/from16 v7, v50

    move-object/from16 v51, v0

    move-object/from16 v52, v2

    move-object/from16 v50, v27

    move-object/from16 v2, v54

    move-object/from16 v0, v56

    move-object/from16 v58, v57

    move-object/from16 v27, v9

    move-object/from16 v9, v55

    invoke-static/range {v11 .. v31}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v11, v28

    if-eqz p1, :cond_34

    invoke-static/range {p1 .. p1}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_35

    :cond_34
    const/4 v12, 0x0

    goto :goto_14

    :cond_35
    const v12, -0x66dc0982

    invoke-virtual {v11, v12}, Ljq;->R(I)V

    const-string v12, "Verified: "

    move-object/from16 v13, p1

    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v8}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li82;

    iget-object v8, v8, Li82;->n:Lh52;

    invoke-virtual {v11, v5}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhn;

    iget-wide v14, v14, Lhn;->a:J

    const/16 v30, 0x0

    const v31, 0xfffa

    move-object v11, v12

    const/4 v12, 0x0

    move-wide v13, v14

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, p5

    move-object/from16 v27, v8

    invoke-static/range {v11 .. v31}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v11, v28

    const/4 v12, 0x0

    :goto_13
    invoke-virtual {v11, v12}, Ljq;->q(Z)V

    const/4 v8, 0x1

    goto :goto_15

    :goto_14
    const v8, -0x6760dc07

    invoke-virtual {v11, v8}, Ljq;->R(I)V

    goto :goto_13

    :goto_15
    invoke-virtual {v11, v8}, Ljq;->q(Z)V

    new-instance v12, Lrc;

    const/high16 v13, 0x41000000    # 8.0f

    move-object/from16 v14, v48

    invoke-direct {v12, v13, v14}, Lrc;-><init>(FLpe0;)V

    const/16 v13, 0x36

    invoke-static {v12, v3, v11, v13}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v12

    iget v15, v11, Ljq;->P:I

    invoke-virtual {v11}, Ljq;->n()Lqc1;

    move-result-object v8

    invoke-static {v11, v4}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v13

    invoke-virtual {v11}, Ljq;->U()V

    move-object/from16 v24, v3

    iget-boolean v3, v11, Ljq;->O:Z

    if-eqz v3, :cond_36

    invoke-virtual {v11, v0}, Ljq;->m(Lke0;)V

    goto :goto_16

    :cond_36
    invoke-virtual {v11}, Ljq;->d0()V

    :goto_16
    invoke-static {v11, v10, v12}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v11, v1, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v3, v11, Ljq;->O:Z

    if-nez v3, :cond_37

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    :cond_37
    invoke-static {v15, v11, v15, v6}, Lq1;->v(ILjq;ILy9;)V

    :cond_38
    invoke-static {v11, v2, v13}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const v25, 0x4479c000    # 999.0f

    invoke-static/range {v25 .. v25}, Lpl1;->a(F)Lol1;

    move-result-object v12

    invoke-virtual {v11, v5}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhn;

    move-object/from16 v54, v2

    iget-wide v2, v3, Lhn;->c:J

    new-instance v5, Lct1;

    const/4 v8, 0x0

    invoke-direct {v5, v9, v8}, Lct1;-><init>(Lnb1;B)V

    const v13, -0x5d05b100

    invoke-static {v13, v5, v11}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v20

    const/high16 v22, 0xc00000

    const/16 v23, 0x79

    const/4 v11, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p5

    move-object/from16 v48, v14

    const/16 v49, 0x36

    move-wide v13, v2

    invoke-static/range {v11 .. v23}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    move-object/from16 v11, v21

    if-eqz p2, :cond_39

    const v2, -0x4102eb1d    # -0.49429998f

    invoke-virtual {v11, v2}, Ljq;->R(I)V

    move-object v2, v6

    sget-object v6, Lyl0;->c:Lcp;

    shr-int/lit8 v3, v33, 0xc

    and-int/lit8 v3, v3, 0xe

    const/high16 v5, 0x30000

    or-int/2addr v3, v5

    move-object/from16 v16, v9

    const/16 v9, 0x1e

    move/from16 v34, v8

    move v8, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v12, v5

    const/4 v5, 0x0

    move-object v13, v2

    move-object/from16 v28, v7

    move-object v7, v11

    move-object/from16 v59, v12

    move/from16 v11, v34

    move-object/from16 v12, v48

    move-object/from16 v15, v52

    const/4 v14, 0x1

    move-object/from16 v2, p4

    invoke-static/range {v2 .. v9}, La6;->p(Lke0;Lr01;ZLbj0;Lcp;Ljq;II)V

    move-object v2, v7

    :goto_17
    invoke-virtual {v2, v11}, Ljq;->q(Z)V

    goto :goto_18

    :cond_39
    move-object/from16 v59, v4

    move-object v13, v6

    move-object/from16 v28, v7

    move-object/from16 v16, v9

    move-object v2, v11

    move-object/from16 v12, v48

    move-object/from16 v15, v52

    const/4 v14, 0x1

    move v11, v8

    const v3, -0x419832d9

    invoke-virtual {v2, v3}, Ljq;->R(I)V

    goto :goto_17

    :goto_18
    invoke-virtual {v2, v14}, Ljq;->q(Z)V

    invoke-virtual {v2, v14}, Ljq;->q(Z)V

    new-instance v3, Lrc;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {v3, v4, v12}, Lrc;-><init>(FLpe0;)V

    sget-object v5, Ly1;->o:Lye;

    const/4 v6, 0x6

    invoke-static {v3, v5, v2, v6}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v3

    iget v5, v2, Ljq;->P:I

    invoke-virtual {v2}, Ljq;->n()Lqc1;

    move-result-object v7

    invoke-static {v2, v15}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v8

    invoke-virtual {v2}, Ljq;->U()V

    iget-boolean v9, v2, Ljq;->O:Z

    if-eqz v9, :cond_3a

    invoke-virtual {v2, v0}, Ljq;->m(Lke0;)V

    goto :goto_19

    :cond_3a
    invoke-virtual {v2}, Ljq;->d0()V

    :goto_19
    invoke-static {v2, v10, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v2, v1, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v0, v2, Ljq;->O:Z

    if-nez v0, :cond_3c

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto :goto_1b

    :cond_3b
    :goto_1a
    move-object/from16 v0, v54

    goto :goto_1c

    :cond_3c
    :goto_1b
    invoke-static {v5, v2, v5, v13}, Lq1;->v(ILjq;ILy9;)V

    goto :goto_1a

    :goto_1c
    invoke-static {v2, v0, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const v0, 0x238ef12e

    invoke-virtual {v2, v0}, Ljq;->R(I)V

    move v5, v11

    :goto_1d
    const/4 v0, 0x5

    if-ge v5, v0, :cond_3f

    invoke-virtual/range {v16 .. v16}, Lnb1;->g()I

    move-result v0

    if-gt v5, v0, :cond_3d

    move v0, v14

    :goto_1e
    move-object/from16 v7, v51

    move-object/from16 v1, v59

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1f

    :cond_3d
    move v0, v11

    goto :goto_1e

    :goto_1f
    invoke-virtual {v7, v1, v3, v14}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v8

    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/c;->b(Lr01;F)Lr01;

    move-result-object v8

    if-eqz v0, :cond_3e

    const v0, 0x5dde65e1

    invoke-virtual {v2, v0}, Ljq;->R(I)V

    sget-object v0, Lkn;->a:Ln20;

    invoke-virtual {v2, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v9, v0, Lhn;->a:J

    invoke-virtual {v2, v11}, Ljq;->q(Z)V

    goto :goto_20

    :cond_3e
    const v0, 0x5de015f1

    invoke-virtual {v2, v0}, Ljq;->R(I)V

    sget-object v0, Lkn;->a:Ln20;

    invoke-virtual {v2, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v9, v0, Lhn;->H:J

    invoke-virtual {v2, v11}, Ljq;->q(Z)V

    :goto_20
    invoke-static/range {v25 .. v25}, Lpl1;->a(F)Lol1;

    move-result-object v0

    invoke-static {v8, v9, v10, v0}, Landroidx/compose/foundation/a;->a(Lr01;JLyt1;)Lr01;

    move-result-object v0

    invoke-static {v0, v2, v11}, Lxf;->a(Lr01;Ljq;I)V

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v59, v1

    move-object/from16 v51, v7

    goto :goto_1d

    :cond_3f
    move-object/from16 v7, v51

    move-object/from16 v1, v59

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v11}, Ljq;->q(Z)V

    invoke-virtual {v2, v14}, Ljq;->q(Z)V

    invoke-virtual {v2, v14}, Ljq;->q(Z)V

    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v0, v3, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v4, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v0, v4}, Lr01;->j(Lr01;)Lr01;

    move-result-object v0

    sget-object v5, Ly1;->f:Lze;

    invoke-static {v5, v11}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v5

    iget v8, v2, Ljq;->P:I

    invoke-virtual {v2}, Ljq;->n()Lqc1;

    move-result-object v9

    invoke-static {v2, v0}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v0

    sget-object v10, Lbq;->b:Laq;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Laq;->b:Lsq;

    invoke-virtual {v2}, Ljq;->U()V

    iget-boolean v13, v2, Ljq;->O:Z

    if-eqz v13, :cond_40

    invoke-virtual {v2, v10}, Ljq;->m(Lke0;)V

    goto :goto_21

    :cond_40
    invoke-virtual {v2}, Ljq;->d0()V

    :goto_21
    sget-object v13, Laq;->f:Ly9;

    invoke-static {v2, v13, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v5, Laq;->e:Ly9;

    invoke-static {v2, v5, v9}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v9, Laq;->g:Ly9;

    iget-boolean v15, v2, Ljq;->O:Z

    if-nez v15, :cond_41

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v15, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_42

    :cond_41
    invoke-static {v8, v2, v8, v9}, Lq1;->v(ILjq;ILy9;)V

    :cond_42
    sget-object v3, Laq;->d:Ly9;

    invoke-static {v2, v3, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Lnb1;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v0, Lit1;

    move-object/from16 v70, v1

    move-object/from16 v69, v3

    move-object/from16 v64, v4

    move-object/from16 v67, v5

    move-object/from16 v71, v7

    move-object/from16 v68, v9

    move-object/from16 v65, v10

    move-object/from16 v61, v12

    move-object/from16 v66, v13

    move-object/from16 v60, v24

    move-object/from16 v63, v28

    move-object/from16 v15, v32

    move/from16 v62, v33

    move-object/from16 v14, v35

    move-object/from16 v1, v36

    move-object/from16 v2, v37

    move-object/from16 v8, v39

    move/from16 v4, v40

    move/from16 v5, v41

    move/from16 v6, v42

    move/from16 v7, v43

    move-object/from16 v11, v44

    move-object/from16 v12, v45

    move-object/from16 v13, v46

    move/from16 v3, v47

    move-object/from16 v9, v50

    move-object/from16 v10, p0

    invoke-direct/range {v0 .. v15}, Lit1;-><init>(Lga;Lk21;ZZZZZLgx0;Landroid/content/Context;Ltm;Lk21;Lk21;Lk21;Lk21;Lk21;)V

    move-object v15, v11

    move-object v9, v13

    move-object v13, v1

    move-object v11, v10

    move-object v10, v12

    move-object v12, v2

    const v1, -0x3ad02c17

    move-object/from16 v7, p5

    invoke-static {v1, v0, v7}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v6

    const v8, 0x186000

    move-object v0, v9

    const/16 v9, 0x2e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "setupStep"

    const/4 v5, 0x0

    move-object/from16 v72, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v9}, Lz72;->b(Ljava/lang/Object;Lr01;Lle0;Lf3;Ljava/lang/String;Lle0;Lcp;Ljq;II)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Ljq;->q(Z)V

    move-object/from16 v1, v64

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v1

    new-instance v2, Lrc;

    const/high16 v3, 0x41400000    # 12.0f

    move-object/from16 v4, v61

    invoke-direct {v2, v3, v4}, Lrc;-><init>(FLpe0;)V

    move-object/from16 v3, v60

    const/16 v4, 0x36

    invoke-static {v2, v3, v7, v4}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v2

    iget v3, v7, Ljq;->P:I

    invoke-virtual {v7}, Ljq;->n()Lqc1;

    move-result-object v4

    invoke-static {v7, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    invoke-virtual {v7}, Ljq;->U()V

    iget-boolean v5, v7, Ljq;->O:Z

    if-eqz v5, :cond_43

    move-object/from16 v5, v65

    invoke-virtual {v7, v5}, Ljq;->m(Lke0;)V

    :goto_22
    move-object/from16 v5, v66

    goto :goto_23

    :cond_43
    invoke-virtual {v7}, Ljq;->d0()V

    goto :goto_22

    :goto_23
    invoke-static {v7, v5, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v2, v67

    invoke-static {v7, v2, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v2, v7, Ljq;->O:Z

    if-nez v2, :cond_44

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    :cond_44
    move-object/from16 v2, v68

    goto :goto_25

    :cond_45
    :goto_24
    move-object/from16 v2, v69

    goto :goto_26

    :goto_25
    invoke-static {v3, v7, v3, v2}, Lq1;->v(ILjq;ILy9;)V

    goto :goto_24

    :goto_26
    invoke-static {v7, v2, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Lnb1;->g()I

    move-result v1

    const/high16 v2, 0x42480000    # 50.0f

    if-lez v1, :cond_47

    const v1, 0x297578f7

    invoke-virtual {v7, v1}, Ljq;->R(I)V

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v58

    if-ne v1, v3, :cond_46

    new-instance v1, Llt1;

    move-object/from16 v4, v16

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5}, Llt1;-><init>(Lnb1;B)V

    invoke-virtual {v7, v1}, Ljq;->a0(Ljava/lang/Object;)V

    goto :goto_27

    :cond_46
    move-object/from16 v4, v16

    const/4 v5, 0x0

    :goto_27
    check-cast v1, Lke0;

    move/from16 v38, v0

    move-object v0, v1

    move-object/from16 v6, v70

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/c;->b(Lr01;F)Lr01;

    move-result-object v1

    move-object/from16 v57, v3

    invoke-static/range {v25 .. v25}, Lpl1;->a(F)Lol1;

    move-result-object v3

    sget-object v7, Lyl0;->d:Lcp;

    const v9, 0x30000036

    move-object v8, v10

    const/16 v10, 0x1f4

    move/from16 v16, v2

    const/4 v2, 0x0

    move-object/from16 v55, v4

    const/4 v4, 0x0

    move/from16 v34, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v18, v8

    move-object/from16 v17, v14

    move/from16 v14, v34

    move-object/from16 v16, v55

    move-object/from16 v74, v57

    move-object/from16 v73, v70

    move-object/from16 v8, p5

    invoke-static/range {v0 .. v10}, Lzx0;->g(Lke0;Lr01;ZLyt1;Lfh;Lmf;Lxa1;Lqe0;Ljq;II)V

    move-object v0, v8

    :goto_28
    invoke-virtual {v0, v14}, Ljq;->q(Z)V

    goto :goto_29

    :cond_47
    move-object v0, v7

    move-object/from16 v18, v10

    move-object/from16 v17, v14

    move-object/from16 v74, v58

    move-object/from16 v73, v70

    const/4 v14, 0x0

    const v1, 0x2881beed

    invoke-virtual {v0, v1}, Ljq;->R(I)V

    goto :goto_28

    :goto_29
    invoke-virtual {v0, v12}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v7, v63

    invoke-virtual {v0, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v13}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v11}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v15}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v9, v18

    invoke-virtual {v0, v9}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v10, v72

    invoke-virtual {v0, v10}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move/from16 v2, v62

    and-int/lit16 v2, v2, 0x1c00

    const/16 v3, 0x800

    if-ne v2, v3, :cond_48

    const/4 v5, 0x1

    goto :goto_2a

    :cond_48
    move v5, v14

    :goto_2a
    or-int/2addr v1, v5

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4a

    move-object/from16 v3, v74

    if-ne v2, v3, :cond_49

    goto :goto_2b

    :cond_49
    move-object v11, v0

    move-object/from16 v4, v16

    goto :goto_2c

    :cond_4a
    :goto_2b
    new-instance v0, Lpt1;

    move-object/from16 v3, p3

    move-object v1, v7

    move-object v2, v11

    move-object v5, v12

    move-object v7, v13

    move-object v8, v15

    move-object/from16 v4, v16

    move-object/from16 v6, v17

    move-object/from16 v11, p5

    invoke-direct/range {v0 .. v10}, Lpt1;-><init>(Lts;Ltm;Lke0;Lnb1;Lk21;Lk21;Lga;Lk21;Lk21;Lk21;)V

    invoke-virtual {v11, v0}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_2c
    move-object v0, v2

    check-cast v0, Lke0;

    move-object/from16 v7, v71

    move-object/from16 v12, v73

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-virtual {v7, v12, v3, v13}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v1

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->b(Lr01;F)Lr01;

    move-result-object v1

    invoke-static/range {v25 .. v25}, Lpl1;->a(F)Lol1;

    move-result-object v3

    new-instance v2, Lji;

    const/4 v6, 0x6

    invoke-direct {v2, v4, v6}, Lji;-><init>(Ljava/lang/Object;B)V

    const v4, 0x5b398a65

    invoke-static {v4, v2, v11}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v8

    const/high16 v10, 0x30000000

    const/16 v11, 0x1f4

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, p5

    invoke-static/range {v0 .. v11}, Lzx0;->a(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lmf;Lxa1;Lqe0;Ljq;II)V

    move-object v7, v9

    invoke-virtual {v7, v13}, Ljq;->q(Z)V

    invoke-virtual {v7, v13}, Ljq;->q(Z)V

    :goto_2d
    invoke-virtual {v7}, Ljq;->s()Lkh1;

    move-result-object v7

    if-eqz v7, :cond_4b

    new-instance v0, Lov0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lov0;-><init>(Ltm;Ljava/lang/String;ZLke0;Lke0;I)V

    iput-object v0, v7, Lkh1;->d:Lpe0;

    :cond_4b
    return-void
.end method

.method public static final j(Lxw1;Lr01;Lqe0;Ljq;I)V
    .locals 8

    const v0, 0x1baacc01

    invoke-virtual {p3, v0}, Ljq;->S(I)Ljq;

    or-int/lit16 v0, p4, 0x1b0

    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_1

    invoke-virtual {p3}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, Ljq;->M()V

    move-object v4, p1

    :goto_0
    move-object v5, p2

    goto :goto_2

    :cond_1
    :goto_1
    sget-object p2, Lop;->a:Lcp;

    iget-object p1, p0, Lxw1;->b:Lqb1;

    invoke-virtual {p1}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luw1;

    sget-object v0, Ltq;->a:Ln20;

    invoke-virtual {p3, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0;

    invoke-virtual {p3, p1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p3, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, Leq;->a:Lwo1;

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, Lh;

    const/4 v1, 0x0

    const/16 v3, 0x16

    invoke-direct {v2, p1, v0, v1, v3}, Lh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    invoke-virtual {p3, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lpe0;

    invoke-static {p3, v2, p1}, Lrd2;->f(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-object p1, p0, Lxw1;->b:Lqb1;

    invoke-virtual {p1}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luw1;

    sget-object v0, Lo01;->a:Lo01;

    const/16 v1, 0x1b0

    invoke-static {p1, v0, p3, v1}, Ldz0;->a(Luw1;Lr01;Ljq;I)V

    move-object v4, v0

    goto :goto_0

    :goto_2
    invoke-virtual {p3}, Ljq;->s()Lkh1;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v2, Lc6;

    const/4 v7, 0x4

    move-object v3, p0

    move v6, p4

    invoke-direct/range {v2 .. v7}, Lc6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lqe0;IB)V

    iput-object v2, p1, Lkh1;->d:Lpe0;

    :cond_4
    return-void
.end method

.method public static final k(Lya0;Lwo1;)Lyq1;
    .locals 4

    invoke-virtual {p0}, Lya0;->d()Lyu;

    move-result-object v0

    iget-object p0, p0, Lya0;->g:Ljava/lang/Object;

    check-cast p0, Lxe0;

    sget-object v1, Lyu;->CROSSED:Lyu;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-instance v1, Lyq1;

    invoke-static {p0, v0, v3, p1}, Ldz0;->l(Lxe0;ZZLwo1;)Lxq1;

    move-result-object v3

    invoke-static {p0, v0, v2, p1}, Ldz0;->l(Lxe0;ZZLwo1;)Lxq1;

    move-result-object p0

    invoke-direct {v1, v3, p0, v0}, Lyq1;-><init>(Lxq1;Lxq1;Z)V

    return-object v1
.end method

.method public static final l(Lxe0;ZZLwo1;)Lxq1;
    .locals 2

    if-eqz p2, :cond_0

    iget v0, p0, Lxe0;->b:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lxe0;->c:I

    :goto_0
    iget-byte p3, p3, Lwo1;->d:B

    packed-switch p3, :pswitch_data_0

    iget-object p3, p0, Lxe0;->e:Ljava/lang/Object;

    check-cast p3, Lt42;

    invoke-virtual {p3, v0}, Lt42;->k(I)J

    move-result-wide v0

    goto :goto_1

    :pswitch_0
    iget-object p3, p0, Lxe0;->e:Ljava/lang/Object;

    check-cast p3, Lt42;

    iget-object p3, p3, Lt42;->a:Ls42;

    iget-object p3, p3, Ls42;->a:Lwb;

    iget-object p3, p3, Lwb;->d:Ljava/lang/String;

    invoke-static {p3, v0}, Lby0;->i(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {p3, v0}, Lby0;->h(Ljava/lang/CharSequence;I)I

    move-result p3

    invoke-static {v1, p3}, Lky0;->e(II)J

    move-result-wide v0

    :goto_1
    xor-int/2addr p1, p2

    if-eqz p1, :cond_1

    sget p1, La52;->c:I

    const/16 p1, 0x20

    shr-long p1, v0, p1

    :goto_2
    long-to-int p1, p1

    goto :goto_3

    :cond_1
    sget p1, La52;->c:I

    const-wide p1, 0xffffffffL

    and-long/2addr p1, v0

    goto :goto_2

    :goto_3
    invoke-virtual {p0, p1}, Lxe0;->a(I)Lxq1;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static final m(Lxq1;Lxe0;I)Lxq1;
    .locals 2

    iget-object p1, p1, Lxe0;->e:Ljava/lang/Object;

    check-cast p1, Lt42;

    invoke-virtual {p1, p2}, Lt42;->a(I)Lij1;

    move-result-object p1

    iget-wide v0, p0, Lxq1;->c:J

    new-instance p0, Lxq1;

    invoke-direct {p0, p1, p2, v0, v1}, Lxq1;-><init>(Lij1;IJ)V

    return-object p0
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    goto :goto_5

    :cond_1
    if-nez v2, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    array-length v4, v2

    if-gtz v4, :cond_2

    goto :goto_0

    :cond_2
    aget-object v2, v2, v0

    goto :goto_1

    :cond_3
    :goto_0
    return v3

    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-class v5, Landroid/app/AppOpsManager;

    if-ne v3, v1, :cond_8

    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/AppOpsManager;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    const/4 v5, 0x1

    if-nez v3, :cond_5

    move v2, v5

    goto :goto_2

    :cond_5
    invoke-virtual {v3, p1, v4, v2}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    :goto_2
    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    move-result-object p0

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v3, p1, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v5

    :goto_3
    move v2, v5

    goto :goto_4

    :cond_8
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AppOpsManager;

    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    :goto_4
    if-nez v2, :cond_9

    :goto_5
    return v0

    :cond_9
    const/4 p0, -0x2

    return p0
.end method

.method public static final o(Lr11;Ljq;)Lk21;
    .locals 4

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Leq;->a:Lwo1;

    if-ne v0, v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lwo1;->l:Lwo1;

    invoke-static {v0, v2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lk21;

    invoke-virtual {p1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    new-instance v2, Lfa0;

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3, v1}, Lfa0;-><init>(Lr11;Lk21;Lus;B)V

    invoke-virtual {p1, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lpe0;

    invoke-static {p1, v2, p0}, Lrd2;->f(Ljq;Lpe0;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static p(Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const v2, -0x59594c

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x41c80000    # 25.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v3, 0x3da3d70a    # 0.08f

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x42600000    # 56.0f

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p0, p3, p1, p2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 p3, 0x42800000    # 64.0f

    add-float/2addr p2, p3

    invoke-virtual {p0, p4, p1, p2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static q(Landroid/content/Context;Lcom/rtxon/cockpit/data/RideRecord;Landroid/net/Uri;)Landroid/net/Uri;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "shares"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/RideRecord;->getId()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v3, v2}, Lwz1;->X(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "dashnav-ride-"

    const-string v4, ".png"

    invoke-static {v3, v2, v4}, Lq1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Ldz0;->x(Landroid/content/Context;Lcom/rtxon/cockpit/data/RideRecord;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p2

    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x60

    invoke-virtual {p2, v2, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".fileprovider"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, v1}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "image/png"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/RideRecord;->getTitle()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Lcom/rtxon/cockpit/data/RideRecord;->getDistanceKm()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v4, "%.1f km"

    invoke-static {v2, v4, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "DashNav \u2022 Apache RTX 300 \u2014 "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string p1, "Share Ride Card"

    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p2

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_4
    invoke-static {v0, p0}, Lrd2;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    throw p0
.end method

.method public static final r(Landroid/view/View;)Lyn1;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lu32;->G:Lu32;

    invoke-static {v0, p0}, Lis1;->B(Lle0;Ljava/lang/Object;)Lgs1;

    move-result-object p0

    sget-object v0, Lu32;->H:Lu32;

    invoke-static {p0, v0}, Lis1;->C(Lgs1;Lle0;)Lxy;

    move-result-object p0

    invoke-static {p0}, Lis1;->A(Lxy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyn1;

    return-object p0
.end method

.method public static s(Ljava/util/List;)Lbi1;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lbi1;->ALLOW:Lbi1;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsb;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final t(ILjq;)Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Ln20;

    invoke-virtual {p1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln20;

    invoke-virtual {p1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final u(FJ)J
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lcn;->c(J)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v0, p1, p2}, Lcn;->b(FJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    return-wide p1
.end method

.method public static final v()[Ljava/lang/String;
    .locals 3

    invoke-static {}, Lxm;->o()Lgu0;

    move-result-object v0

    const-string v1, "android.permission.BLUETOOTH_SCAN"

    invoke-virtual {v0, v1}, Lgu0;->add(Ljava/lang/Object;)Z

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {v0, v1}, Lgu0;->add(Ljava/lang/Object;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    const-string v1, "android.permission.NEARBY_WIFI_DEVICES"

    invoke-virtual {v0, v1}, Lgu0;->add(Ljava/lang/Object;)Z

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {v0, v1}, Lgu0;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lxm;->k(Lgu0;)Lgu0;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Lgu0;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public static w(Ljava/nio/MappedByteBuffer;)Lcz0;
    .locals 14

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    const/16 v1, 0x64

    const/4 v2, 0x0

    const-string v3, "Cannot read metadata."

    if-gt v0, v1, :cond_5

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    const-wide v5, 0xffffffffL

    const-wide/16 v7, -0x1

    if-ge v4, v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v10

    add-int/lit8 v10, v10, 0x4

    invoke-virtual {p0, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v10

    int-to-long v10, v10

    and-long/2addr v10, v5

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v12

    add-int/lit8 v12, v12, 0x4

    invoke-virtual {p0, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const v12, 0x6d657461

    if-ne v12, v9, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-wide v10, v7

    :goto_1
    cmp-long v0, v10, v7

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v7, v0

    sub-long v7, v10, v7

    long-to-int v0, v7

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v7, v0

    and-long/2addr v7, v5

    :goto_2
    int-to-long v12, v1

    cmp-long v0, v12, v7

    if-gez v0, :cond_4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    int-to-long v12, v4

    and-long/2addr v12, v5

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    const v4, 0x456d6a69

    if-eq v4, v0, :cond_3

    const v4, 0x656d6a69

    if-ne v4, v0, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    add-long/2addr v12, v10

    long-to-int v0, v12

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, Lcz0;

    invoke-direct {v0}, Ljx0;-><init>()V

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    iput-object p0, v0, Ljx0;->g:Ljava/lang/Object;

    iput v2, v0, Ljx0;->d:I

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    sub-int/2addr v2, p0

    iput v2, v0, Ljx0;->e:I

    iget-object p0, v0, Ljx0;->g:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    iput p0, v0, Ljx0;->f:I

    return-object v0

    :cond_4
    invoke-static {v3}, Lsb;->A(Ljava/lang/String;)V

    return-object v2

    :cond_5
    invoke-static {v3}, Lsb;->A(Ljava/lang/String;)V

    return-object v2
.end method

.method public static x(Landroid/content/Context;Lcom/rtxon/cockpit/data/RideRecord;Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 21

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x546

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v3, 0x438

    invoke-static {v3, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v8, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_0

    :try_start_1
    invoke-static {v5, v3, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v4, v0

    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v5, v4}, Lrd2;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    move v5, v8

    :goto_1
    iget v6, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    div-int/2addr v6, v5

    const/16 v7, 0x870

    if-le v6, v7, :cond_1

    iget v6, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    div-int/2addr v6, v5

    const/16 v7, 0xa8c

    if-le v6, v7, :cond_1

    mul-int/lit8 v5, v5, 0x2

    goto :goto_1

    :cond_1
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v5, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v5, :cond_2

    :try_start_5
    invoke-static {v5, v3, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v4, v0

    :try_start_7
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-static {v5, v4}, Lrd2;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_2
    move-object v0, v3

    goto :goto_3

    :goto_2
    new-instance v4, Lrj1;

    invoke-direct {v4, v0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_3
    instance-of v4, v0, Lrj1;

    if-eqz v4, :cond_3

    move-object v0, v3

    :cond_3
    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_4
    move-object v0, v3

    :goto_4
    const/high16 v9, 0x40000000    # 2.0f

    const v10, 0x44a8c000    # 1350.0f

    const/high16 v11, 0x44870000    # 1080.0f

    const/4 v12, 0x2

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float v4, v11, v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v10, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v4

    sub-float/2addr v11, v5

    div-float/2addr v11, v9

    sub-float/2addr v10, v6

    div-float/2addr v10, v9

    new-instance v4, Landroid/graphics/RectF;

    add-float/2addr v5, v11

    add-float/2addr v6, v10

    invoke-direct {v4, v11, v10, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v12}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v2, v0, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v13, Landroid/graphics/LinearGradient;

    const v0, -0x33f2f5f4    # -3.6972592E7f

    const v3, -0xff2f5f4

    const/high16 v4, -0x67000000

    const/high16 v5, 0x22000000

    filled-new-array {v4, v5, v0, v3}, [I

    move-result-object v18

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v17, 0x44a8c000    # 1350.0f

    move-object/from16 v19, v0

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v5, 0x44870000    # 1080.0f

    const v6, 0x44a8c000    # 1350.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_7

    :cond_5
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v13, Landroid/graphics/LinearGradient;

    const-string v0, "#180C12"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const-string v3, "#0D0F14"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const-string v4, "#1E0E14"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    filled-new-array {v0, v3, v4}, [I

    move-result-object v18

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v16, 0x44870000    # 1080.0f

    const v17, 0x44a8c000    # 1350.0f

    move-object/from16 v19, v0

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v5, 0x44870000    # 1080.0f

    const v6, 0x44a8c000    # 1350.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    const v0, 0x14ffffff

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v0, 0x42b40000    # 90.0f

    move v3, v0

    :goto_5
    cmpg-float v4, v3, v11

    if-gez v4, :cond_6

    const/4 v4, 0x0

    const v6, 0x44a8c000    # 1350.0f

    move v5, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v3, v0

    goto :goto_5

    :cond_6
    move v4, v0

    :goto_6
    cmpg-float v3, v4, v10

    if-gez v3, :cond_7

    const/4 v3, 0x0

    const/high16 v5, 0x44870000    # 1080.0f

    move v6, v4

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v4, v0

    goto :goto_6

    :cond_7
    :goto_7
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    const v3, 0x66ff4d4d

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v8}, Landroid/graphics/Paint;-><init>(I)V

    const v4, -0x3300949d

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v4, 0x40200000    # 2.5f

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v4, Landroid/graphics/RectF;

    const/high16 v5, 0x44070000    # 540.0f

    const/high16 v6, 0x42fc0000    # 126.0f

    const/high16 v7, 0x42800000    # 64.0f

    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v5, 0x42000000    # 32.0f

    invoke-virtual {v2, v4, v5, v5, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2, v4, v5, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x41d80000    # 27.0f

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v4, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v5, 0x3d75c28f    # 0.06f

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    const/high16 v5, 0x42b80000    # 92.0f

    const/high16 v6, 0x42d20000    # 105.0f

    const-string v10, "DASHNAV \u2022 APACHE RTX 300"

    invoke-virtual {v2, v10, v5, v6, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v5, "dd MMM yyyy \u2022 HH:mm"

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v5, Ljava/util/Date;

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/RideRecord;->getStartTimeMs()J

    move-result-wide v10

    invoke-direct {v5, v10, v11}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v8}, Landroid/graphics/Paint;-><init>(I)V

    const v6, -0x262620

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v6, 0x0

    invoke-static {v4, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v10, 0x43380000    # 184.0f

    invoke-virtual {v2, v0, v7, v10, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/RideRecord;->getStartLocality()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/RideRecord;->getEndLocality()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/RideRecord;->getStartLocality()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/RideRecord;->getEndLocality()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/RideRecord;->getStartLocality()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/RideRecord;->getEndLocality()Ljava/lang/String;

    move-result-object v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_a
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/RideRecord;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_9
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v8}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v10, 0x42380000    # 46.0f

    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v4, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/16 v4, 0x22

    invoke-static {v4, v0}, Lwz1;->X(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v4, 0x43700000    # 240.0f

    invoke-virtual {v2, v0, v7, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/RideRecord;->getRoutePoints()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v0, Lx30;->d:Lx30;

    goto/16 :goto_e

    :cond_b
    invoke-static {v0}, Lwm;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/LatLngPoint;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    const-wide v10, 0x3fc999999999999aL    # 0.2

    cmpg-double v13, v4, v10

    if-gez v13, :cond_c

    move-wide v4, v10

    :cond_c
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v0}, Lxm;->n(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/rtxon/cockpit/data/LatLngPoint;

    new-instance v13, La61;

    invoke-virtual {v11}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLng()D

    move-result-wide v14

    mul-double/2addr v14, v4

    double-to-float v14, v14

    invoke-virtual {v11}, Lcom/rtxon/cockpit/data/LatLngPoint;->getLat()D

    move-result-wide v6

    neg-double v6, v6

    double-to-float v6, v6

    invoke-direct {v13, v14, v6}, La61;-><init>(FF)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    const/high16 v7, 0x42800000    # 64.0f

    goto :goto_a

    :cond_d
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    move v6, v5

    move v7, v6

    const/4 v11, 0x0

    move v5, v4

    :goto_b
    if-ge v11, v0, :cond_e

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, La61;

    iget v14, v13, La61;->a:F

    iget v15, v13, La61;->b:F

    invoke-static {v6, v14}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget v13, v13, La61;->a:F

    invoke-static {v4, v13}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v7, v15}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v5, v15}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_b

    :cond_e
    sub-float/2addr v4, v6

    const v0, 0x3727c5ac    # 1.0E-5f

    cmpg-float v11, v4, v0

    if-gez v11, :cond_f

    move v4, v0

    :cond_f
    sub-float/2addr v5, v7

    cmpg-float v11, v5, v0

    if-gez v11, :cond_10

    goto :goto_c

    :cond_10
    move v0, v5

    :goto_c
    const/high16 v5, 0x44570000    # 860.0f

    div-float v11, v5, v4

    const/high16 v13, 0x43f50000    # 490.0f

    div-float v14, v13, v0

    invoke-static {v11, v14}, Ljava/lang/Math;->min(FF)F

    move-result v11

    mul-float/2addr v4, v11

    mul-float/2addr v0, v11

    sub-float/2addr v5, v4

    div-float/2addr v5, v9

    const/high16 v4, 0x42dc0000    # 110.0f

    add-float/2addr v5, v4

    sub-float/2addr v13, v0

    div-float/2addr v13, v9

    const/high16 v0, 0x439b0000    # 310.0f

    add-float/2addr v13, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v10}, Lxm;->n(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_d
    if-ge v9, v4, :cond_11

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v9, v9, 0x1

    check-cast v14, La61;

    new-instance v15, La61;

    iget v3, v14, La61;->a:F

    sub-float/2addr v3, v6

    mul-float/2addr v3, v11

    add-float/2addr v3, v5

    iget v14, v14, La61;->b:F

    sub-float/2addr v14, v7

    mul-float/2addr v14, v11

    add-float/2addr v14, v13

    invoke-direct {v15, v3, v14}, La61;-><init>(FF)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, -0x1

    goto :goto_d

    :cond_11
    :goto_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v12, :cond_13

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    invoke-static {v0}, Lwm;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La61;

    iget v4, v4, La61;->a:F

    invoke-static {v0}, Lwm;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La61;

    iget v5, v5, La61;->b:F

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move v5, v8

    :goto_f
    if-ge v5, v4, :cond_12

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La61;

    iget v6, v6, La61;->a:F

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La61;

    iget v7, v7, La61;->b:F

    invoke-virtual {v3, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_12
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v8}, Landroid/graphics/Paint;-><init>(I)V

    const v5, 0x55ff4d4d

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v7, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v8}, Landroid/graphics/Paint;-><init>(I)V

    const-string v10, "#FF5252"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v2, v3, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v8}, Landroid/graphics/Paint;-><init>(I)V

    const-string v4, "#4ADE80"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v0}, Lwm;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La61;

    iget v4, v4, La61;->a:F

    invoke-static {v0}, Lwm;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La61;

    iget v5, v5, La61;->b:F

    const/high16 v6, 0x41500000    # 13.0f

    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v0}, Lwm;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La61;

    iget v4, v4, La61;->a:F

    invoke-static {v0}, Lwm;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La61;

    iget v0, v0, La61;->b:F

    invoke-virtual {v2, v4, v0, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_13
    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/RideRecord;->getEndTimeMs()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/RideRecord;->getStartTimeMs()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/32 v5, 0xea60

    div-long/2addr v3, v5

    const-wide/16 v5, 0x1

    cmp-long v0, v3, v5

    if-gez v0, :cond_14

    move-wide v3, v5

    :cond_14
    const-wide/16 v5, 0x3c

    cmp-long v0, v3, v5

    if-ltz v0, :cond_15

    div-long v9, v3, v5

    rem-long/2addr v3, v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "h "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "m"

    :goto_10
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " min"

    goto :goto_10

    :goto_11
    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/RideRecord;->getFuelEconomyKmpl()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%.1f km/L"

    invoke-static {v5, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_16
    const-string v3, "--"

    :goto_12
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/RideRecord;->getDistanceKm()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%.1f km"

    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const v6, 0x445fc000    # 895.0f

    const-string v7, "DISTANCE"

    const/high16 v9, 0x42800000    # 64.0f

    invoke-static {v2, v9, v6, v7, v5}, Ldz0;->p(Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;)V

    const-string v5, "DURATION"

    const/high16 v7, 0x440c0000    # 560.0f

    invoke-static {v2, v7, v6, v5, v0}, Ldz0;->p(Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/RideRecord;->getAvgSpeedKmh()D

    move-result-wide v5

    double-to-int v0, v5

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/RideRecord;->getMaxSpeedKmh()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " km/h"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v5, 0x4483e000    # 1055.0f

    const-string v6, "AVG / TOP"

    const/high16 v9, 0x42800000    # 64.0f

    invoke-static {v2, v9, v5, v6, v0}, Ldz0;->p(Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "FUEL ECO"

    invoke-static {v2, v7, v5, v0, v3}, Ldz0;->p(Landroid/graphics/Canvas;FFLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/RideRecord;->getEndOdoKm()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/RideRecord;->getEndOdoKm()Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v5, "ODO %.1f km"

    invoke-static {v4, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/RideRecord;->getBestLapTimeText()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v3}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_13

    :cond_18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_19

    const-string v3, "  \u2022  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_19
    invoke-virtual/range {p1 .. p1}, Lcom/rtxon/cockpit/data/RideRecord;->getBestLapTimeText()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Best Lap "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    :goto_13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-nez v3, :cond_1b

    const-string v3, "Recorded with DashNav Cockpit"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v8}, Landroid/graphics/Paint;-><init>(I)V

    const v4, -0x47473e

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x41d00000    # 26.0f

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v4, 0x449f0000    # 1272.0f

    const/high16 v9, 0x42800000    # 64.0f

    invoke-virtual {v2, v0, v9, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-object v1

    nop

    :array_0
    .array-data 4
        0x0
        0x3eb33333    # 0.35f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final y(Lh52;Lbp0;)Lh52;
    .locals 26

    move-object/from16 v0, p0

    new-instance v1, Lh52;

    iget-object v2, v0, Lh52;->a:Lgy1;

    sget-object v3, Lhy1;->d:Lg42;

    iget-object v3, v2, Lgy1;->a:Lg42;

    iget-wide v4, v2, Lgy1;->h:J

    sget-object v6, Le42;->a:Le42;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    sget-object v3, Lhy1;->d:Lg42;

    goto :goto_0

    :goto_1
    iget-wide v8, v2, Lgy1;->b:J

    invoke-static {v8, v9}, Lfz0;->u(J)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-wide v8, Lhy1;->a:J

    :cond_1
    iget-object v3, v2, Lgy1;->c:Lzb0;

    if-nez v3, :cond_2

    sget-object v3, Lzb0;->f:Lzb0;

    :cond_2
    move-object v10, v3

    iget-object v3, v2, Lgy1;->d:Lxb0;

    if-eqz v3, :cond_3

    iget v3, v3, Lxb0;->a:I

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    new-instance v11, Lxb0;

    invoke-direct {v11, v3}, Lxb0;-><init>(I)V

    iget-object v3, v2, Lgy1;->e:Lyb0;

    if-eqz v3, :cond_4

    iget v3, v3, Lyb0;->a:I

    goto :goto_3

    :cond_4
    const/4 v3, 0x1

    :goto_3
    new-instance v12, Lyb0;

    invoke-direct {v12, v3}, Lyb0;-><init>(I)V

    iget-object v3, v2, Lgy1;->f:Lp12;

    if-nez v3, :cond_5

    sget-object v3, Lp12;->a:Lhx;

    :cond_5
    move-object v13, v3

    iget-object v3, v2, Lgy1;->g:Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    move-object v14, v3

    invoke-static {v4, v5}, Lfz0;->u(J)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-wide v4, Lhy1;->b:J

    :cond_7
    move-wide v15, v4

    iget-object v3, v2, Lgy1;->i:Lie;

    if-eqz v3, :cond_8

    iget v3, v3, Lie;->a:F

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :goto_4
    new-instance v4, Lie;

    invoke-direct {v4, v3}, Lie;-><init>(F)V

    iget-object v3, v2, Lgy1;->j:Lh42;

    if-nez v3, :cond_9

    sget-object v3, Lh42;->c:Lh42;

    :cond_9
    move-object/from16 v18, v3

    iget-object v3, v2, Lgy1;->k:Lzu0;

    if-nez v3, :cond_a

    sget-object v3, Lzu0;->f:Lzu0;

    invoke-static {}, Lco0;->A()Lzu0;

    move-result-object v3

    :cond_a
    move-object/from16 v19, v3

    move-object v3, v7

    iget-wide v6, v2, Lgy1;->l:J

    const-wide/16 v20, 0x10

    cmp-long v17, v6, v20

    if-eqz v17, :cond_b

    :goto_5
    move-wide/from16 v20, v6

    goto :goto_6

    :cond_b
    sget-wide v6, Lhy1;->c:J

    goto :goto_5

    :goto_6
    iget-object v6, v2, Lgy1;->m:Lr22;

    if-nez v6, :cond_c

    sget-object v6, Lr22;->b:Lr22;

    :cond_c
    move-object/from16 v22, v6

    iget-object v6, v2, Lgy1;->n:Lwt1;

    if-nez v6, :cond_d

    sget-object v6, Lwt1;->d:Lwt1;

    :cond_d
    move-object/from16 v23, v6

    iget-object v6, v2, Lgy1;->o:Lae1;

    iget-object v2, v2, Lgy1;->p:Lj20;

    if-nez v2, :cond_e

    sget-object v2, Lx70;->a:Lx70;

    :cond_e
    move-object/from16 v25, v2

    move-object/from16 v24, v6

    new-instance v6, Lgy1;

    move-object v7, v3

    move-object/from16 v17, v4

    const/4 v5, 0x1

    invoke-direct/range {v6 .. v25}, Lgy1;-><init>(Lg42;JLzb0;Lxb0;Lyb0;Lp12;Ljava/lang/String;JLie;Lh42;Lzu0;JLr22;Lwt1;Lae1;Lj20;)V

    iget-object v2, v0, Lh52;->b:Lkb1;

    sget v3, Llb1;->b:I

    new-instance v7, Lkb1;

    iget v3, v2, Lkb1;->a:I

    iget-wide v8, v2, Lkb1;->c:J

    const/4 v4, 0x5

    const/high16 v10, -0x80000000

    if-ne v3, v10, :cond_f

    move v3, v4

    :cond_f
    iget v11, v2, Lkb1;->b:I

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x2

    if-ne v11, v12, :cond_12

    sget-object v11, Li52;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v11, v11, v12

    if-eq v11, v5, :cond_11

    if-ne v11, v14, :cond_10

    goto :goto_7

    :cond_10
    invoke-static {}, Lsb;->r()V

    return-object v13

    :cond_11
    const/4 v4, 0x4

    goto :goto_7

    :cond_12
    if-ne v11, v10, :cond_15

    sget-object v4, Li52;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v4, v4, v11

    if-eq v4, v5, :cond_14

    if-ne v4, v14, :cond_13

    move v4, v14

    goto :goto_7

    :cond_13
    invoke-static {}, Lsb;->r()V

    return-object v13

    :cond_14
    move v4, v5

    goto :goto_7

    :cond_15
    move v4, v11

    :goto_7
    invoke-static {v8, v9}, Lfz0;->u(J)Z

    move-result v11

    if-eqz v11, :cond_16

    sget-wide v8, Llb1;->a:J

    :cond_16
    iget-object v11, v2, Lkb1;->d:Li42;

    if-nez v11, :cond_17

    sget-object v11, Li42;->c:Li42;

    :cond_17
    move-object v12, v11

    iget-object v13, v2, Lkb1;->e:Lwd1;

    iget-object v14, v2, Lkb1;->f:Lst0;

    iget v11, v2, Lkb1;->g:I

    if-nez v11, :cond_18

    sget v11, Lpt0;->b:I

    :cond_18
    move v15, v11

    iget v11, v2, Lkb1;->h:I

    if-ne v11, v10, :cond_19

    move/from16 v16, v5

    goto :goto_8

    :cond_19
    move/from16 v16, v11

    :goto_8
    iget-object v2, v2, Lkb1;->i:Ly42;

    if-nez v2, :cond_1a

    sget-object v2, Ly42;->c:Ly42;

    :cond_1a
    move-object/from16 v17, v2

    move-wide v10, v8

    move v8, v3

    move v9, v4

    invoke-direct/range {v7 .. v17}, Lkb1;-><init>(IIJLi42;Lwd1;Lst0;IILy42;)V

    iget-object v0, v0, Lh52;->c:Lge1;

    invoke-direct {v1, v6, v7, v0}, Lh52;-><init>(Lgy1;Lkb1;Lge1;)V

    return-object v1
.end method

.method public static final z(Lsk0;)Lwk0;
    .locals 4

    new-instance v0, Lwk0;

    iget v1, p0, Lsk0;->a:I

    iget v2, p0, Lsk0;->b:I

    iget v3, p0, Lsk0;->c:I

    iget p0, p0, Lsk0;->d:I

    invoke-direct {v0, v1, v2, v3, p0}, Lwk0;-><init>(IIII)V

    return-object v0
.end method
