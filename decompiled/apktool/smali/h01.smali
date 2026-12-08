.class public abstract Lh01;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lnj0;

.field public static b:Lnj0;

.field public static c:Lnj0;

.field public static d:Lnj0;

.field public static e:Lnj0;

.field public static f:Lnj0;


# direct methods
.method public static final A(JLjq0;)J
    .locals 2

    sget-object v0, Ljq0;->Horizontal:Ljq0;

    if-ne p2, v0, :cond_0

    invoke-static {p0, p1}, Lqr;->j(J)I

    move-result p2

    invoke-static {p0, p1}, Lqr;->h(J)I

    move-result v0

    invoke-static {p0, p1}, Lqr;->i(J)I

    move-result v1

    invoke-static {p0, p1}, Lqr;->g(J)I

    move-result p0

    invoke-static {p2, v0, v1, p0}, Lco0;->d(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p0, p1}, Lqr;->i(J)I

    move-result p2

    invoke-static {p0, p1}, Lqr;->g(J)I

    move-result v0

    invoke-static {p0, p1}, Lqr;->j(J)I

    move-result v1

    invoke-static {p0, p1}, Lqr;->h(J)I

    move-result p0

    invoke-static {p2, v0, v1, p0}, Lco0;->d(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final B(Ljb;Llb;)V
    .locals 5

    iget-object v0, p0, Ljb;->e:Lqb1;

    invoke-virtual {v0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Llb;->e:Lqb1;

    invoke-virtual {v1, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Llb;->f:Lqb;

    iget-object v1, p0, Ljb;->f:Lqb;

    invoke-virtual {v0}, Lqb;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Lqb;->a(I)F

    move-result v4

    invoke-virtual {v0, v4, v3}, Lqb;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Ljb;->h:J

    iput-wide v0, p1, Llb;->h:J

    iget-wide v0, p0, Ljb;->g:J

    iput-wide v0, p1, Llb;->g:J

    iget-object p0, p0, Ljb;->i:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Llb;->i:Z

    return-void
.end method

.method public static final C(JLpe0;Lvs;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    new-instance v0, Lb62;

    invoke-direct {v0, p0, p1, p3}, Lb62;-><init>(JLvs;)V

    invoke-static {v0, p2}, Lh01;->z(Lb62;Lpe0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, La62;

    const-string p1, "Timed out immediately"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, La62;-><init>(Ljava/lang/String;Lb62;)V

    throw p0
.end method

.method public static final D(JLpe0;Lvs;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lc62;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lc62;

    iget v1, v0, Lc62;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc62;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc62;

    invoke-direct {v0, p3}, Lvs;-><init>(Lus;)V

    :goto_0
    iget-object p3, v0, Lc62;->e:Ljava/lang/Object;

    sget-object v1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v2, v0, Lc62;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lc62;->d:Lzh1;

    :try_start_0
    invoke-static {p3}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch La62; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lky0;->F(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    cmp-long p3, p0, v5

    if-gtz p3, :cond_3

    goto :goto_2

    :cond_3
    new-instance p3, Lzh1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p3, v0, Lc62;->d:Lzh1;

    iput v4, v0, Lc62;->f:I

    new-instance v2, Lb62;

    invoke-direct {v2, p0, p1, v0}, Lb62;-><init>(JLvs;)V

    iput-object v2, p3, Lzh1;->d:Ljava/lang/Object;

    invoke-static {v2, p2}, Lh01;->z(Lb62;Lpe0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch La62; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0

    :catch_1
    move-exception p1

    move-object p0, p3

    :goto_1
    iget-object p2, p1, La62;->d:Lpm0;

    iget-object p0, p0, Lzh1;->d:Ljava/lang/Object;

    if-ne p2, p0, :cond_5

    :goto_2
    return-object v3

    :cond_5
    throw p1
.end method

.method public static final a(Lke0;Lf01;Lga;Lcp;Ljq;I)V
    .locals 23

    move-object/from16 v3, p2

    move-object/from16 v7, p4

    move/from16 v10, p5

    const v0, 0x4acd0b82    # 6718913.0f

    invoke-virtual {v7, v0}, Ljq;->S(I)Ljq;

    and-int/lit8 v0, v10, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v2, v10, 0x30

    const/16 v12, 0x20

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v7, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v12

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_6

    and-int/lit16 v4, v10, 0x200

    if-nez v4, :cond_4

    invoke-virtual {v7, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_4

    :cond_4
    invoke-virtual {v7, v3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_4
    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_5

    :cond_5
    const/16 v4, 0x80

    :goto_5
    or-int/2addr v0, v4

    :cond_6
    and-int/lit16 v4, v10, 0xc00

    move-object/from16 v13, p3

    if-nez v4, :cond_8

    invoke-virtual {v7, v13}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x800

    goto :goto_6

    :cond_7
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v0, v4

    :cond_8
    move v14, v0

    and-int/lit16 v0, v14, 0x493

    const/16 v4, 0x492

    if-ne v0, v4, :cond_a

    invoke-virtual {v7}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v7}, Ljq;->M()V

    move-object v15, v7

    goto/16 :goto_e

    :cond_a
    :goto_7
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ln20;

    invoke-virtual {v7, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v4, Ltq;->f:Ln20;

    invoke-virtual {v7, v4}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lzy;

    sget-object v4, Ltq;->l:Ln20;

    invoke-virtual {v7, v4}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lbp0;

    invoke-static {v7}, La6;->R(Ljq;)Lhq;

    move-result-object v4

    invoke-static/range {p3 .. p4}, Lby0;->v(Ljava/lang/Object;Ljq;)Lk21;

    move-result-object v5

    const/4 v6, 0x0

    move-object v8, v4

    new-array v4, v6, [Ljava/lang/Object;

    move v9, v6

    sget-object v6, Lsq;->E:Lsq;

    move-object/from16 v17, v8

    const/16 v8, 0xc00

    move/from16 v18, v9

    const/4 v9, 0x6

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v11, v17

    move-object/from16 v20, v19

    invoke-static/range {v4 .. v9}, Lsx0;->x([Ljava/lang/Object;Lbo1;Lke0;Ljq;II)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v7

    move-object v6, v4

    check-cast v6, Ljava/util/UUID;

    invoke-virtual {v5}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Leq;->a:Lwo1;

    if-ne v4, v7, :cond_b

    invoke-static {v5}, Lrd2;->p(Ljq;)Lts;

    move-result-object v4

    new-instance v8, Luq;

    invoke-direct {v8, v4}, Luq;-><init>(Lts;)V

    invoke-virtual {v5, v8}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v4, v8

    :cond_b
    check-cast v4, Luq;

    iget-object v8, v4, Luq;->d:Lts;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Ln20;

    invoke-virtual {v5, v4}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Configuration;

    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0x30

    const/4 v9, 0x1

    if-ne v4, v12, :cond_c

    move v4, v9

    goto :goto_8

    :cond_c
    move v4, v9

    move/from16 v9, v18

    :goto_8
    invoke-virtual {v5, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v5, v15}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v21

    or-int v19, v19, v21

    invoke-virtual {v5}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v19, :cond_d

    if-ne v4, v7, :cond_e

    :cond_d
    move-object v3, v0

    goto :goto_9

    :cond_e
    move-object v0, v4

    move-object v15, v5

    move-object/from16 v22, v7

    move-object/from16 v4, v16

    const/4 v12, 0x1

    goto :goto_a

    :goto_9
    new-instance v0, Lsz0;

    move-object v4, v15

    move-object v15, v5

    move-object v5, v4

    move-object/from16 v22, v7

    move-object/from16 v4, v16

    const/4 v12, 0x1

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v9}, Lsz0;-><init>(Lke0;Lf01;Landroid/view/View;Lbp0;Lzy;Ljava/util/UUID;Lga;Lts;Z)V

    new-instance v1, Lu6;

    const/4 v2, 0x3

    move-object/from16 v3, v20

    invoke-direct {v1, v3, v2}, Lu6;-><init>(Lk21;B)V

    new-instance v2, Lcp;

    const v3, -0x5d0a5e91

    invoke-direct {v2, v3, v12, v1}, Lcp;-><init>(IZLjava/lang/Object;)V

    iget-object v1, v0, Lsz0;->j:Lpz0;

    invoke-virtual {v1, v11}, Lq;->setParentCompositionContext(Llq;)V

    iget-object v3, v1, Lpz0;->p:Lqb1;

    invoke-virtual {v3, v2}, Lqb1;->setValue(Ljava/lang/Object;)V

    iput-boolean v12, v1, Lpz0;->r:Z

    invoke-virtual {v1}, Lq;->c()V

    invoke-virtual {v15, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_a
    move-object v2, v0

    check-cast v2, Lsz0;

    invoke-virtual {v15, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    move-object/from16 v0, v22

    if-ne v1, v0, :cond_10

    goto :goto_b

    :cond_f
    move-object/from16 v0, v22

    :goto_b
    new-instance v1, Lqz0;

    invoke-direct {v1, v2, v12}, Lqz0;-><init>(Lsz0;B)V

    invoke-virtual {v15, v1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lle0;

    invoke-static {v2, v1, v15}, Lrd2;->d(Ljava/lang/Object;Lle0;Ljq;)V

    invoke-virtual {v15, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v3, v14, 0xe

    const/4 v5, 0x4

    if-ne v3, v5, :cond_11

    move v6, v12

    goto :goto_c

    :cond_11
    move/from16 v6, v18

    :goto_c
    or-int/2addr v1, v6

    and-int/lit8 v3, v14, 0x70

    const/16 v5, 0x20

    if-ne v3, v5, :cond_12

    move v6, v12

    goto :goto_d

    :cond_12
    move/from16 v6, v18

    :goto_d
    or-int/2addr v1, v6

    invoke-virtual {v15, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_13

    if-ne v3, v0, :cond_14

    :cond_13
    new-instance v1, Ls6;

    const/4 v6, 0x4

    move-object/from16 v3, p0

    move-object v5, v4

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v6}, Ls6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15, v1}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_14
    check-cast v3, Lke0;

    invoke-static {v3, v15}, Lrd2;->j(Lke0;Ljq;)V

    :goto_e
    invoke-virtual {v15}, Ljq;->s()Lkh1;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v0, Ld3;

    const/4 v6, 0x4

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move v5, v10

    move-object v4, v13

    invoke-direct/range {v0 .. v6}, Ld3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcp;IB)V

    iput-object v0, v7, Lkh1;->d:Lpe0;

    :cond_15
    return-void
.end method

.method public static final b(JLh52;Lpe0;Ljq;I)V
    .locals 6

    const v0, -0x2aaf331b

    invoke-virtual {p4, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {p4, p0, p1}, Ljq;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_3

    invoke-virtual {p4, p3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_5

    invoke-virtual {p4}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p4}, Ljq;->M()V

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v1, Lq42;->a:Ln20;

    invoke-virtual {p4, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh52;

    invoke-virtual {v2, p2}, Lh52;->d(Lh52;)Lh52;

    move-result-object v2

    sget-object v3, Las;->a:Ln20;

    new-instance v4, Lcn;

    invoke-direct {v4, p0, p1}, Lcn;-><init>(J)V

    invoke-virtual {v3, v4}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object v3

    invoke-virtual {v1, v2}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object v1

    filled-new-array {v3, v1}, [Lpg1;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p3, p4, v0}, Lyl0;->h([Lpg1;Lpe0;Ljq;I)V

    :goto_4
    invoke-virtual {p4}, Ljq;->s()Lkh1;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v0, Log1;

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Log1;-><init>(JLh52;Lpe0;I)V

    iput-object v0, p4, Lkh1;->d:Lpe0;

    :cond_6
    return-void
.end method

.method public static c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Llg1;

    sget-object v3, Llg1;->HTTP_1_0:Llg1;

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v0}, Lxm;->n(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Llg1;

    invoke-virtual {v3}, Llg1;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public static final d(FFFLkb;Lpe0;Lb12;)Ljava/lang/Object;
    .locals 12

    sget-object v2, Lx92;->a:Lq72;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    new-instance v5, Lmb;

    invoke-direct {v5, p0}, Lmb;-><init>(F)V

    new-instance v0, Le22;

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Le22;-><init>(Lkb;Lq72;Ljava/lang/Object;Ljava/lang/Object;Lqb;)V

    new-instance v6, Llb;

    const/16 p0, 0x38

    invoke-direct {v6, v2, v3, v5, p0}, Llb;-><init>(Lq72;Ljava/lang/Object;Lqb;I)V

    new-instance v10, Lyi1;

    move-object/from16 p0, p4

    invoke-direct {v10, p0}, Lyi1;-><init>(Lpe0;)V

    const-wide/high16 v8, -0x8000000000000000L

    move-object/from16 v11, p5

    move-object v7, v0

    invoke-static/range {v6 .. v11}, Lh01;->e(Llb;Lgb;JLle0;Lvs;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    sget-object p2, Lu82;->a:Lu82;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object p2
.end method

.method public static final e(Llb;Lgb;JLle0;Lvs;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p1

    move-object/from16 v0, p5

    sget-object v8, Ly1;->E:Ly1;

    instance-of v1, v0, Lx02;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lx02;

    iget v2, v1, Lx02;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lx02;->i:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lx02;

    invoke-direct {v1, v0}, Lvs;-><init>(Lus;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lx02;->h:Ljava/lang/Object;

    sget-object v10, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget v1, v9, Lx02;->i:I

    const/4 v11, 0x5

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v13, :cond_1

    if-ne v1, v12, :cond_2

    :cond_1
    iget-object v1, v9, Lx02;->g:Lzh1;

    iget-object v2, v9, Lx02;->f:Lle0;

    iget-object v3, v9, Lx02;->e:Lgb;

    iget-object v4, v9, Lx02;->d:Llb;

    :try_start_0
    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lsb;->y(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {v0}, Lky0;->F(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, Lgb;->b(J)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v3, v0, v1}, Lgb;->f(J)Lqb;

    move-result-object v17

    new-instance v1, Lzh1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, p2, v4

    if-nez v0, :cond_7

    :try_start_1
    invoke-interface {v9}, Lus;->getContext()Lwt;

    move-result-object v0

    invoke-static {v0}, Lh01;->l(Lwt;)F

    move-result v6

    new-instance v0, Lz02;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v5, p0

    move-object/from16 v7, p4

    move-object v2, v15

    move-object/from16 v4, v17

    :try_start_2
    invoke-direct/range {v0 .. v7}, Lz02;-><init>(Lzh1;Ljava/lang/Object;Lgb;Lqb;Llb;FLle0;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v7, v1

    :try_start_3
    iput-object v5, v9, Lx02;->d:Llb;

    iput-object v3, v9, Lx02;->e:Lgb;

    move-object/from16 v6, p4

    iput-object v6, v9, Lx02;->f:Lle0;

    iput-object v7, v9, Lx02;->g:Lzh1;

    iput v13, v9, Lx02;->i:I

    invoke-interface {v3}, Lgb;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v9}, Lus;->getContext()Lwt;

    move-result-object v1

    invoke-interface {v1, v8}, Lwt;->m(Lvt;)Lut;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-interface {v9}, Lus;->getContext()Lwt;

    move-result-object v1

    invoke-static {v1}, Lsx0;->l(Lwt;)Ly01;

    move-result-object v1

    invoke-interface {v1, v0, v9}, Ly01;->A(Lle0;Lvs;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_5
    new-instance v1, Lk40;

    invoke-direct {v1, v0, v11}, Lk40;-><init>(Lle0;B)V

    invoke-interface {v9}, Lus;->getContext()Lwt;

    move-result-object v0

    invoke-static {v0}, Lsx0;->l(Lwt;)Ly01;

    move-result-object v0

    invoke-interface {v0, v1, v9}, Ly01;->A(Lle0;Lvs;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_2
    if-ne v0, v10, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object v4, v5

    move-object v2, v6

    goto :goto_6

    :goto_3
    move-object v4, v5

    :goto_4
    move-object v1, v7

    goto/16 :goto_a

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_5
    move-object v7, v1

    move-object v4, v5

    goto/16 :goto_a

    :catch_3
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_5

    :cond_7
    move-object/from16 v5, p0

    move-object/from16 v6, p4

    move-object v7, v1

    :try_start_4
    new-instance v14, Ljb;

    invoke-interface {v3}, Lgb;->d()Lq72;

    move-result-object v16

    invoke-interface {v3}, Lgb;->e()Ljava/lang/Object;

    move-result-object v20

    new-instance v0, Ly02;

    invoke-direct {v0, v5, v13}, Ly02;-><init>(Llb;B)V

    move-wide/from16 v21, p2

    move-wide/from16 v18, p2

    move-object/from16 v23, v0

    invoke-direct/range {v14 .. v23}, Ljb;-><init>(Ljava/lang/Object;Lq72;Lqb;JLjava/lang/Object;JLke0;)V

    invoke-interface {v9}, Lus;->getContext()Lwt;

    move-result-object v0

    invoke-static {v0}, Lh01;->l(Lwt;)F

    move-result v0

    move-wide/from16 v1, p2

    move-object v4, v3

    move v3, v0

    move-object v0, v14

    invoke-static/range {v0 .. v6}, Lh01;->j(Ljb;JFLgb;Llb;Lle0;)V

    move-object v14, v0

    iput-object v14, v7, Lzh1;->d:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p4

    :goto_6
    move-object v1, v7

    :cond_8
    :goto_7
    :try_start_5
    iget-object v0, v1, Lzh1;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljb;

    iget-object v0, v0, Ljb;->i:Lqb1;

    invoke-virtual {v0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Lus;->getContext()Lwt;

    move-result-object v0

    invoke-static {v0}, Lh01;->l(Lwt;)F

    move-result v0

    new-instance v5, La12;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    move/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p5, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p0, v5

    :try_start_6
    invoke-direct/range {p0 .. p5}, La12;-><init>(Lzh1;FLgb;Llb;Lle0;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v2, p5

    :try_start_7
    iput-object v4, v9, Lx02;->d:Llb;

    iput-object v3, v9, Lx02;->e:Lgb;

    iput-object v2, v9, Lx02;->f:Lle0;

    iput-object v1, v9, Lx02;->g:Lzh1;

    iput v12, v9, Lx02;->i:I

    invoke-interface {v3}, Lgb;->a()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v9}, Lus;->getContext()Lwt;

    move-result-object v5

    invoke-interface {v5, v8}, Lwt;->m(Lvt;)Lut;

    move-result-object v5

    if-nez v5, :cond_9

    invoke-interface {v9}, Lus;->getContext()Lwt;

    move-result-object v5

    invoke-static {v5}, Lsx0;->l(Lwt;)Ly01;

    move-result-object v5

    invoke-interface {v5, v0, v9}, Ly01;->A(Lle0;Lvs;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_9
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_a
    new-instance v5, Lk40;

    invoke-direct {v5, v0, v11}, Lk40;-><init>(Lle0;B)V

    invoke-interface {v9}, Lus;->getContext()Lwt;

    move-result-object v0

    invoke-static {v0}, Lsx0;->l(Lwt;)Ly01;

    move-result-object v0

    invoke-interface {v0, v5, v9}, Ly01;->A(Lle0;Lvs;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    :goto_8
    if-ne v0, v10, :cond_8

    :goto_9
    return-object v10

    :catch_4
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    goto :goto_a

    :cond_b
    sget-object v0, Lu82;->a:Lu82;

    return-object v0

    :catch_5
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_4

    :goto_a
    iget-object v2, v1, Lzh1;->d:Ljava/lang/Object;

    check-cast v2, Ljb;

    if-nez v2, :cond_c

    goto :goto_b

    :cond_c
    iget-object v2, v2, Ljb;->i:Lqb1;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lqb1;->setValue(Ljava/lang/Object;)V

    :goto_b
    iget-object v1, v1, Lzh1;->d:Ljava/lang/Object;

    check-cast v1, Ljb;

    if-eqz v1, :cond_d

    iget-wide v1, v1, Ljb;->g:J

    iget-wide v5, v4, Llb;->g:J

    cmp-long v1, v1, v5

    if-nez v1, :cond_d

    const/4 v1, 0x0

    iput-boolean v1, v4, Llb;->i:Z

    :cond_d
    throw v0
.end method

.method public static f(Llb;Ljava/lang/Float;Luy1;Lb12;)Ljava/lang/Object;
    .locals 11

    sget-object v4, Lgo1;->z:Lgo1;

    iget-object v0, p0, Llb;->e:Lqb1;

    invoke-virtual {v0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v7, p0, Llb;->d:Lq72;

    iget-object v10, p0, Llb;->f:Lqb;

    new-instance v1, Le22;

    move-object v9, p1

    move-object v6, p2

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Le22;-><init>(Lkb;Lq72;Ljava/lang/Object;Ljava/lang/Object;Lqb;)V

    iget-wide v2, p0, Llb;->g:J

    move-object v0, p0

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lh01;->e(Llb;Lgb;JLle0;Lvs;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

.method public static g(Ljava/util/List;)[B
    .locals 5

    new-instance v0, Lug;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lh01;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v4}, Lug;->s(I)V

    invoke-virtual {v0, v3}, Lug;->B(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-wide v1, v0, Lug;->e:J

    invoke-virtual {v0, v1, v2}, Lug;->i(J)[B

    move-result-object p0

    return-object p0
.end method

.method public static h(JLjq0;)J
    .locals 4

    sget-object v0, Ljq0;->Horizontal:Ljq0;

    if-ne p2, v0, :cond_0

    invoke-static {p0, p1}, Lqr;->j(J)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lqr;->i(J)I

    move-result v1

    :goto_0
    if-ne p2, v0, :cond_1

    invoke-static {p0, p1}, Lqr;->h(J)I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-static {p0, p1}, Lqr;->g(J)I

    move-result v2

    :goto_1
    if-ne p2, v0, :cond_2

    invoke-static {p0, p1}, Lqr;->i(J)I

    move-result v3

    goto :goto_2

    :cond_2
    invoke-static {p0, p1}, Lqr;->j(J)I

    move-result v3

    :goto_2
    if-ne p2, v0, :cond_3

    invoke-static {p0, p1}, Lqr;->g(J)I

    move-result p0

    goto :goto_3

    :cond_3
    invoke-static {p0, p1}, Lqr;->h(J)I

    move-result p0

    :goto_3
    invoke-static {v1, v2, v3, p0}, Lco0;->d(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static i(IJ)J
    .locals 2

    invoke-static {p1, p2}, Lqr;->h(J)I

    move-result v0

    and-int/lit8 p0, p0, 0x4

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lqr;->i(J)I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-static {p1, p2}, Lqr;->g(J)I

    move-result p1

    invoke-static {v1, v0, p0, p1}, Lco0;->d(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final j(Ljb;JFLgb;Llb;Lle0;)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    invoke-interface {p4}, Lgb;->c()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Ljb;->c:J

    sub-long v0, p1, v0

    long-to-float v0, v0

    div-float/2addr v0, p3

    float-to-long v0, v0

    :goto_0
    iput-wide p1, p0, Ljb;->g:J

    invoke-interface {p4, v0, v1}, Lgb;->b(J)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Ljb;->e:Lqb1;

    invoke-virtual {p2, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    invoke-interface {p4, v0, v1}, Lgb;->f(J)Lqb;

    move-result-object p1

    iput-object p1, p0, Ljb;->f:Lqb;

    invoke-interface {p4, v0, v1}, Lgb;->g(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide p1, p0, Ljb;->g:J

    iput-wide p1, p0, Ljb;->h:J

    iget-object p1, p0, Ljb;->i:Lqb1;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lqb1;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, p5}, Lh01;->B(Ljb;Llb;)V

    invoke-interface {p6, p0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final k([I)I
    .locals 3

    const/4 v0, 0x2

    aget v0, p0, v0

    const/4 v1, 0x0

    aget v1, p0, v1

    sub-int/2addr v0, v1

    const/4 v1, 0x3

    aget v1, p0, v1

    const/4 v2, 0x1

    aget p0, p0, v2

    sub-int/2addr v1, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static final l(Lwt;)F
    .locals 2

    sget-object v0, Ly1;->J:Ly1;

    invoke-interface {p0, v0}, Lwt;->m(Lvt;)Lut;

    move-result-object p0

    check-cast p0, Lz01;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lz01;->u()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    cmpl-float v1, p0, v0

    if-ltz v1, :cond_1

    return p0

    :cond_1
    const-string p0, "negative scale factor"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return v0
.end method

.method public static final m()Lnj0;
    .locals 11

    sget-object v0, Lh01;->b:Lnj0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lmj0;

    const/4 v1, 0x0

    const-string v2, "Rounded.Refresh"

    invoke-direct {v0, v2, v1}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v1, Lz92;->a:I

    new-instance v1, Lcy1;

    sget-wide v2, Lcn;->b:J

    invoke-direct {v1, v2, v3}, Lcy1;-><init>(J)V

    const v2, 0x418d3333    # 17.65f

    const v3, 0x40cb3333    # 6.35f

    invoke-static {v2, v3}, Lq1;->d(FF)Lyg0;

    move-result-object v4

    const v9, -0x3f30a3d7    # -6.48f

    const v10, -0x3fec28f6    # -2.31f

    const v5, -0x402f5c29    # -1.63f

    const v6, -0x402f5c29    # -1.63f

    const v7, -0x3f83d70a    # -3.94f

    const v8, -0x3fdb851f    # -2.57f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v9, -0x3f1ccccd    # -7.1f

    const v10, 0x40e0a3d7    # 7.02f

    const v5, -0x3f951eb8    # -3.67f

    const v6, 0x3ebd70a4    # 0.37f

    const v7, -0x3f29eb85    # -6.69f

    const v8, 0x40566666    # 3.35f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x41a00000    # 20.0f

    const v5, 0x406147ae    # 3.52f

    const v6, 0x417e8f5c    # 15.91f

    const v7, 0x40e8a3d7    # 7.27f

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-virtual/range {v4 .. v10}, Lyg0;->f(FFFFFF)V

    const v9, 0x40e6b852    # 7.21f

    const v10, -0x3f6e147b    # -4.56f

    const v5, 0x404c28f6    # 3.19f

    const/4 v6, 0x0

    const v7, 0x40bdc28f    # 5.93f

    const v8, -0x4010a3d7    # -1.87f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v9, -0x4099999a    # -0.9f

    const v10, -0x4047ae14    # -1.44f

    const v5, 0x3ea3d70a    # 0.32f

    const v6, -0x40d47ae1    # -0.67f

    const v7, -0x41dc28f6    # -0.16f

    const v8, -0x4047ae14    # -1.44f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v9, -0x409eb852    # -0.88f

    const v10, 0x3f07ae14    # 0.53f

    const v5, -0x41428f5c    # -0.37f

    const/4 v6, 0x0

    const v7, -0x40c7ae14    # -0.72f

    const v8, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v9, -0x3f266666    # -6.8f

    const v10, 0x4053d70a    # 3.31f

    const v5, -0x406f5c29    # -1.13f

    const v6, 0x401b851f    # 2.43f

    const v7, -0x3f8a3d71    # -3.84f

    const v8, 0x407e147b    # 3.97f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v9, -0x3f70a3d7    # -4.48f

    const v10, -0x3f6f5c29    # -4.52f

    const v5, -0x3ff1eb85    # -2.22f

    const v6, -0x41051eb8    # -0.49f

    const v7, -0x3f7fae14    # -4.01f

    const v8, -0x3feccccd    # -2.3f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40c00000    # 6.0f

    const v5, 0x40a9eb85    # 5.31f

    const v6, 0x41170a3d    # 9.44f

    const v7, 0x410428f6    # 8.26f

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-virtual/range {v4 .. v10}, Lyg0;->f(FFFFFF)V

    const v9, 0x40870a3d    # 4.22f

    const v10, 0x3fe3d70a    # 1.78f

    const v5, 0x3fd47ae1    # 1.66f

    const/4 v6, 0x0

    const v7, 0x4048f5c3    # 3.14f

    const v8, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v2, -0x403eb852    # -1.51f

    const v3, 0x3fc147ae    # 1.51f

    invoke-virtual {v4, v2, v3}, Lyg0;->k(FF)V

    const v9, 0x3f333333    # 0.7f

    const v10, 0x3fdae148    # 1.71f

    const v5, -0x40deb852    # -0.63f

    const v6, 0x3f2147ae    # 0.63f

    const v7, -0x41bd70a4    # -0.19f

    const v8, 0x3fdae148    # 1.71f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v4, v2}, Lyg0;->h(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v2, 0x40cd1eb8    # 6.41f

    invoke-virtual {v4, v2}, Lyg0;->q(F)V

    const v9, -0x40251eb8    # -1.71f

    const v10, -0x40ca3d71    # -0.71f

    const/4 v5, 0x0

    const v6, -0x409c28f6    # -0.89f

    const v7, -0x4075c28f    # -1.08f

    const v8, -0x40547ae1    # -1.34f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v2, -0x40dc28f6    # -0.64f

    const v3, 0x3f266666    # 0.65f

    invoke-virtual {v4, v2, v3}, Lyg0;->k(FF)V

    invoke-virtual {v4}, Lyg0;->e()V

    iget-object v2, v4, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Lh01;->b:Lnj0;

    return-object v0
.end method

.method public static final n()Lnj0;
    .locals 12

    sget-object v0, Lh01;->c:Lnj0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lmj0;

    const-string v1, "Rounded.Share"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v1, Lz92;->a:I

    new-instance v1, Lcy1;

    sget-wide v2, Lcn;->b:J

    invoke-direct {v1, v2, v3}, Lcy1;-><init>(J)V

    const/high16 v2, 0x41900000    # 18.0f

    const v3, 0x4180a3d7    # 16.08f

    invoke-static {v2, v3}, Lq1;->d(FF)Lyg0;

    move-result-object v4

    const v9, -0x40051eb8    # -1.96f

    const v10, 0x3f451eb8    # 0.77f

    const v5, -0x40bd70a4    # -0.76f

    const/4 v6, 0x0

    const v7, -0x4047ae14    # -1.44f

    const v8, 0x3e99999a    # 0.3f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v2, 0x410e8f5c    # 8.91f

    const v3, 0x414b3333    # 12.7f

    invoke-virtual {v4, v2, v3}, Lyg0;->j(FF)V

    const v9, 0x3db851ec    # 0.09f

    const v10, -0x40cccccd    # -0.7f

    const v5, 0x3d4ccccd    # 0.05f

    const v6, -0x41947ae1    # -0.23f

    const v7, 0x3db851ec    # 0.09f

    const v8, -0x41147ae1    # -0.46f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v2, -0x4247ae14    # -0.09f

    const v3, -0x40cccccd    # -0.7f

    const v5, -0x42dc28f6    # -0.04f

    const v6, -0x410f5c29    # -0.47f

    invoke-virtual {v4, v5, v6, v2, v3}, Lyg0;->n(FFFF)V

    const v2, 0x40e1999a    # 7.05f

    const v3, -0x3f7c7ae1    # -4.11f

    invoke-virtual {v4, v2, v3}, Lyg0;->k(FF)V

    const v9, 0x40028f5c    # 2.04f

    const v10, 0x3f4f5c29    # 0.81f

    const v5, 0x3f0a3d71    # 0.54f

    const/high16 v6, 0x3f000000    # 0.5f

    const/high16 v7, 0x3fa00000    # 1.25f

    const v8, 0x3f4f5c29    # 0.81f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, -0x3fc00000    # -3.0f

    const v5, 0x3fd47ae1    # 1.66f

    const/4 v6, 0x0

    const/high16 v7, 0x40400000    # 3.0f

    const v8, -0x40547ae1    # -1.34f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v2, -0x40547ae1    # -1.34f

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v2, v3, v3, v3}, Lyg0;->n(FFFF)V

    const v2, 0x3fab851f    # 1.34f

    const/high16 v11, 0x40400000    # 3.0f

    invoke-virtual {v4, v3, v2, v3, v11}, Lyg0;->n(FFFF)V

    const v9, 0x3db851ec    # 0.09f

    const v10, 0x3f333333    # 0.7f

    const/4 v5, 0x0

    const v6, 0x3e75c28f    # 0.24f

    const v7, 0x3d23d70a    # 0.04f

    const v8, 0x3ef0a3d7    # 0.47f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v3, 0x4100a3d7    # 8.04f

    const v5, 0x411cf5c3    # 9.81f

    invoke-virtual {v4, v3, v5}, Lyg0;->j(FF)V

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, 0x41100000    # 9.0f

    const/high16 v5, 0x40f00000    # 7.5f

    const v6, 0x4114f5c3    # 9.31f

    const v7, 0x40d947ae    # 6.79f

    const/high16 v8, 0x41100000    # 9.0f

    invoke-virtual/range {v4 .. v10}, Lyg0;->f(FFFFFF)V

    const/high16 v9, -0x3fc00000    # -3.0f

    const/high16 v10, 0x40400000    # 3.0f

    const v5, -0x402b851f    # -1.66f

    const/4 v6, 0x0

    const/high16 v7, -0x3fc00000    # -3.0f

    const v8, 0x3fab851f    # 1.34f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v4, v2, v11, v11, v11}, Lyg0;->n(FFFF)V

    const v9, 0x40028f5c    # 2.04f

    const v10, -0x40b0a3d7    # -0.81f

    const v5, 0x3f4a3d71    # 0.79f

    const/high16 v7, 0x3fc00000    # 1.5f

    const v8, -0x416147ae    # -0.31f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v2, 0x40e3d70a    # 7.12f

    const v3, 0x40851eb8    # 4.16f

    invoke-virtual {v4, v2, v3}, Lyg0;->k(FF)V

    const v9, -0x425c28f6    # -0.08f

    const v10, 0x3f266666    # 0.65f

    const v5, -0x42b33333    # -0.05f

    const v6, 0x3e570a3d    # 0.21f

    const v7, -0x425c28f6    # -0.08f

    const v8, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v9, 0x403ae148    # 2.92f

    const v10, 0x403ae148    # 2.92f

    const/4 v5, 0x0

    const v6, 0x3fce147b    # 1.61f

    const v7, 0x3fa7ae14    # 1.31f

    const v8, 0x403ae148    # 2.92f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v2, 0x403ae148    # 2.92f

    const v3, -0x405851ec    # -1.31f

    const v5, -0x3fc51eb8    # -2.92f

    invoke-virtual {v4, v2, v3, v2, v5}, Lyg0;->n(FFFF)V

    invoke-virtual {v4, v3, v5, v5, v5}, Lyg0;->n(FFFF)V

    invoke-virtual {v4}, Lyg0;->e()V

    iget-object v2, v4, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Lh01;->c:Lnj0;

    return-object v0
.end method

.method public static final o(Lt42;I)Lij1;
    .locals 3

    iget-object v0, p0, Lt42;->a:Ls42;

    iget-object v1, v0, Ls42;->a:Lwb;

    iget-object v1, v1, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lt42;->e(I)I

    move-result v1

    if-eqz p1, :cond_1

    add-int/lit8 v2, p1, -0x1

    invoke-virtual {p0, v2}, Lt42;->e(I)I

    move-result v2

    if-eq v1, v2, :cond_2

    :cond_1
    iget-object v0, v0, Ls42;->a:Lwb;

    iget-object v0, v0, Lwb;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p1, v0, :cond_3

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Lt42;->e(I)I

    move-result v0

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lt42;->a(I)Lij1;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lt42;->i(I)Lij1;

    move-result-object p0

    return-object p0
.end method

.method public static final p()Lnj0;
    .locals 14

    sget-object v0, Lh01;->e:Lnj0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lmj0;

    const-string v1, "Rounded.WarningAmber"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v1, Lz92;->a:I

    new-instance v1, Lcy1;

    sget-wide v2, Lcn;->b:J

    invoke-direct {v1, v2, v3}, Lcy1;-><init>(J)V

    new-instance v4, Lyg0;

    const/4 v2, 0x1

    invoke-direct {v4, v2}, Lyg0;-><init>(B)V

    const/high16 v2, 0x41400000    # 12.0f

    const v3, 0x40bfae14    # 5.99f

    invoke-virtual {v4, v2, v3}, Lyg0;->l(FF)V

    const v5, 0x419c3d71    # 19.53f

    const/high16 v6, 0x41980000    # 19.0f

    invoke-virtual {v4, v5, v6}, Lyg0;->j(FF)V

    const v5, 0x408f0a3d    # 4.47f

    invoke-virtual {v4, v5, v6}, Lyg0;->j(FF)V

    invoke-virtual {v4, v2, v3}, Lyg0;->j(FF)V

    const v2, 0x402f5c29    # 2.74f

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v4, v2, v3}, Lyg0;->l(FF)V

    const v9, 0x3fdd70a4    # 1.73f

    const/high16 v10, 0x40400000    # 3.0f

    const v5, -0x40bae148    # -0.77f

    const v6, 0x3faa3d71    # 1.33f

    const v7, 0x3e428f5c    # 0.19f

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v5, 0x4170f5c3    # 15.06f

    invoke-virtual {v4, v5}, Lyg0;->i(F)V

    const/high16 v10, -0x3fc00000    # -3.0f

    const v5, 0x3fc51eb8    # 1.54f

    const/4 v6, 0x0

    const/high16 v7, 0x40200000    # 2.5f

    const v8, -0x402a3d71    # -1.67f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v5, 0x415bae14    # 13.73f

    const v6, 0x409fae14    # 4.99f

    invoke-virtual {v4, v5, v6}, Lyg0;->j(FF)V

    const v9, -0x3fa28f5c    # -3.46f

    const/4 v10, 0x0

    const v5, -0x40bae148    # -0.77f

    const v6, -0x4055c28f    # -1.33f

    const v7, -0x3fd3d70a    # -2.69f

    const v8, -0x4055c28f    # -1.33f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v4, v2, v3}, Lyg0;->j(FF)V

    invoke-virtual {v4}, Lyg0;->e()V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v4, v2, v2}, Lyg0;->l(FF)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v4, v3}, Lyg0;->r(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v5, -0x4119999a    # -0.45f

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, -0x40800000    # -1.0f

    invoke-virtual {v4, v11, v5, v11, v12}, Lyg0;->n(FFFF)V

    const/high16 v13, -0x40000000    # -2.0f

    invoke-virtual {v4, v13}, Lyg0;->r(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const v5, 0x3ee66666    # 0.45f

    invoke-virtual {v4, v12, v5, v12, v11}, Lyg0;->n(FFFF)V

    invoke-virtual {v4}, Lyg0;->e()V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v4, v2, v5}, Lyg0;->l(FF)V

    invoke-virtual {v4, v3}, Lyg0;->i(F)V

    invoke-virtual {v4, v3}, Lyg0;->r(F)V

    invoke-virtual {v4, v13}, Lyg0;->i(F)V

    invoke-virtual {v4}, Lyg0;->e()V

    iget-object v2, v4, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Lh01;->e:Lnj0;

    return-object v0
.end method

.method public static final q()Lnj0;
    .locals 14

    sget-object v0, Lh01;->f:Lnj0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lmj0;

    const-string v1, "Rounded.Work"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v1, Lz92;->a:I

    new-instance v1, Lcy1;

    sget-wide v2, Lcn;->b:J

    invoke-direct {v1, v2, v3}, Lcy1;-><init>(J)V

    new-instance v4, Lyg0;

    const/4 v2, 0x1

    invoke-direct {v4, v2}, Lyg0;-><init>(B)V

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v4, v2, v3}, Lyg0;->l(FF)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v4, v2}, Lyg0;->i(F)V

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v12, 0x40800000    # 4.0f

    invoke-virtual {v4, v11, v12}, Lyg0;->j(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x4071eb85    # -1.11f

    const v7, -0x409c28f6    # -0.89f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v4, v2}, Lyg0;->i(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x4071eb85    # -1.11f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f63d70a    # 0.89f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v4, v13}, Lyg0;->r(F)V

    invoke-virtual {v4, v12, v3}, Lyg0;->j(FF)V

    const v9, -0x400147ae    # -1.99f

    const v7, -0x400147ae    # -1.99f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const/high16 v5, 0x41980000    # 19.0f

    invoke-virtual {v4, v13, v5}, Lyg0;->j(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8e147b    # 1.11f

    const v7, 0x3f63d70a    # 0.89f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v4, v11}, Lyg0;->i(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8e147b    # 1.11f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x409c28f6    # -0.89f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    const/high16 v5, 0x41b00000    # 22.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v4, v5, v6}, Lyg0;->j(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x4071eb85    # -1.11f

    const v7, -0x409c28f6    # -0.89f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v4}, Lyg0;->e()V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v4, v5, v3}, Lyg0;->l(FF)V

    invoke-virtual {v4, v2}, Lyg0;->i(F)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v2, v12}, Lyg0;->j(FF)V

    invoke-virtual {v4, v12}, Lyg0;->i(F)V

    invoke-virtual {v4, v13}, Lyg0;->r(F)V

    invoke-virtual {v4}, Lyg0;->e()V

    iget-object v2, v4, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Lh01;->f:Lnj0;

    return-object v0
.end method

.method public static final r(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static s()Z
    .locals 2

    const-string v0, "java.vm.name"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Dalvik"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final t(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-static {p1}, Lco0;->C(Landroid/view/KeyEvent;)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final u(Lnl1;)Z
    .locals 10

    iget-wide v0, p0, Lnl1;->e:J

    iget-wide v2, p0, Lnl1;->h:J

    iget-wide v4, p0, Lnl1;->g:J

    iget-wide v6, p0, Lnl1;->f:J

    invoke-static {v0, v1}, Lst;->b(J)F

    move-result v0

    iget-wide v8, p0, Lnl1;->e:J

    invoke-static {v8, v9}, Lst;->c(J)F

    move-result p0

    cmpg-float p0, v0, p0

    if-nez p0, :cond_0

    invoke-static {v8, v9}, Lst;->b(J)F

    move-result p0

    invoke-static {v6, v7}, Lst;->b(J)F

    move-result v0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    invoke-static {v8, v9}, Lst;->b(J)F

    move-result p0

    invoke-static {v6, v7}, Lst;->c(J)F

    move-result v0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    invoke-static {v8, v9}, Lst;->b(J)F

    move-result p0

    invoke-static {v4, v5}, Lst;->b(J)F

    move-result v0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    invoke-static {v8, v9}, Lst;->b(J)F

    move-result p0

    invoke-static {v4, v5}, Lst;->c(J)F

    move-result v0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    invoke-static {v8, v9}, Lst;->b(J)F

    move-result p0

    invoke-static {v2, v3}, Lst;->b(J)F

    move-result v0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    invoke-static {v8, v9}, Lst;->b(J)F

    move-result p0

    invoke-static {v2, v3}, Lst;->c(J)F

    move-result v0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final v(JFLzy;)F
    .locals 4

    invoke-static {p0, p1}, Lm52;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Ln52;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p3}, Lzy;->m()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    invoke-interface {p3, p2}, Lzy;->k0(F)J

    move-result-wide v0

    invoke-static {p0, p1}, Lm52;->c(J)F

    move-result p0

    invoke-static {v0, v1}, Lm52;->c(J)F

    move-result p1

    div-float/2addr p0, p1

    :goto_0
    mul-float/2addr p0, p2

    return p0

    :cond_0
    invoke-interface {p3, p0, p1}, Lzy;->b0(J)F

    move-result p0

    return p0

    :cond_1
    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, Ln52;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p0, p1}, Lm52;->c(J)F

    move-result p0

    goto :goto_0

    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public static final w(Lny;Luh1;Lvs;)Ljava/lang/Object;
    .locals 3

    move-object v0, p0

    check-cast v0, Lq01;

    iget-object v0, v0, Lq01;->d:Lq01;

    iget-boolean v0, v0, Lq01;->p:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lco0;->Y(Lny;)Lq51;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lq01;

    iget-object v1, v1, Lq01;->d:Lq01;

    iget-boolean v1, v1, Lq01;->p:Z

    if-nez v1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, Lig;->s:Lwo1;

    invoke-static {p0, v1}, Lyx0;->k(Lny;Ljava/lang/Object;)Le72;

    move-result-object v1

    check-cast v1, Lbg;

    if-nez v1, :cond_2

    new-instance v1, Ljg;

    invoke-direct {v1, p0}, Ljg;-><init>(Lny;)V

    :cond_2
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, La4;

    const/16 v2, 0x11

    invoke-direct {v1, p1, v0, v2}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, v0, v1, p2}, Lbg;->n(Lq51;Lke0;Lvs;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    :goto_1
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method

.method public static final x(Landroid/text/Spannable;JII)V
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p1, p2}, Lyl0;->P(J)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 p1, 0x21

    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static final y(Landroid/text/Spannable;JLzy;II)V
    .locals 6

    invoke-static {p1, p2}, Lm52;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Ln52;->a(JJ)Z

    move-result v2

    const/16 v3, 0x21

    if-eqz v2, :cond_0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {p3, p1, p2}, Lzy;->b0(J)F

    move-result p1

    invoke-static {p1}, Lzx0;->F(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_0
    const-wide v4, 0x200000000L

    invoke-static {v0, v1, v4, v5}, Ln52;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    invoke-static {p1, p2}, Lm52;->c(J)F

    move-result p1

    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static final z(Lb62;Lpe0;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lvo1;->h:Lus;

    invoke-interface {v0}, Lus;->getContext()Lwt;

    move-result-object v0

    invoke-static {v0}, Lbx;->t(Lwt;)Lmy;

    move-result-object v0

    iget-wide v1, p0, Lb62;->i:J

    iget-object v3, p0, Lr;->g:Lwt;

    invoke-interface {v0, v1, v2, p0, v3}, Lmy;->q(JLjava/lang/Runnable;Lwt;)Lf00;

    move-result-object v0

    new-instance v1, Li00;

    invoke-direct {v1, v0}, Li00;-><init>(Lf00;)V

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, Lz72;->A(Lpm0;ZLsm0;)Lf00;

    :try_start_0
    instance-of v0, p1, Lhe;

    if-nez v0, :cond_0

    invoke-static {p1, p0, p0}, Lco0;->f0(Lpe0;Ljava/lang/Object;Lus;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0, p1}, Lz72;->n(ILjava/lang/Object;)V

    invoke-interface {p1, p0, p0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    new-instance v0, Lko;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lko;-><init>(Ljava/lang/Throwable;Z)V

    move-object p1, v0

    :goto_1
    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p1, v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0, p1}, Lzm0;->T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lco0;->A:Lsr;

    if-ne v1, v2, :cond_2

    goto :goto_3

    :cond_2
    instance-of v0, v1, Lko;

    if-eqz v0, :cond_5

    check-cast v1, Lko;

    iget-object v0, v1, Lko;->a:Ljava/lang/Throwable;

    instance-of v1, v0, La62;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, La62;

    iget-object v1, v1, La62;->d:Lpm0;

    if-ne v1, p0, :cond_4

    instance-of p0, p1, Lko;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    check-cast p1, Lko;

    iget-object p0, p1, Lko;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4
    throw v0

    :cond_5
    invoke-static {v1}, Lco0;->e0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    move-object v0, p1

    :goto_3
    return-object v0
.end method
