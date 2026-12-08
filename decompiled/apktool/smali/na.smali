.class public final Lna;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lna;->d:B

    iput-object p1, p0, Lna;->e:Ljava/lang/Object;

    iput-object p2, p0, Lna;->f:Ljava/lang/Object;

    iput-object p3, p0, Lna;->g:Ljava/lang/Object;

    iput-object p4, p0, Lna;->h:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lna;->d:B

    sget-object v2, Lu82;->a:Lu82;

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x12

    const/4 v7, 0x2

    sget-object v8, Leq;->a:Lwo1;

    iget-object v9, v0, Lna;->g:Ljava/lang/Object;

    iget-object v10, v0, Lna;->e:Ljava/lang/Object;

    iget-object v11, v0, Lna;->f:Ljava/lang/Object;

    iget-object v0, v0, Lna;->h:Ljava/lang/Object;

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    move-object v15, v0

    check-cast v15, La71;

    move-object/from16 v0, p1

    check-cast v0, Lr01;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v11, Lus0;

    check-cast v10, Lcy1;

    check-cast v9, Ld42;

    iget-wide v2, v9, Ld42;->b:J

    const v6, -0x5097aed    # -6.4000205E35f

    invoke-virtual {v1, v6}, Ljq;->R(I)V

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_0

    new-instance v6, Lhv;

    invoke-direct {v6}, Lhv;-><init>()V

    invoke-virtual {v1, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_0
    move-object v14, v6

    check-cast v14, Lhv;

    iget-wide v6, v10, Lcy1;->a:J

    const-wide/16 v16, 0x10

    cmp-long v6, v6, v16

    if-nez v6, :cond_1

    move v5, v12

    :cond_1
    sget-object v6, Ltq;->r:Ln20;

    invoke-virtual {v1, v6}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lic2;

    check-cast v6, Ljc2;

    invoke-virtual {v6}, Ljc2;->a()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v11}, Lus0;->b()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v2, v3}, La52;->b(J)Z

    move-result v6

    if-eqz v6, :cond_6

    if-eqz v5, :cond_6

    const v5, 0x302dfc9d

    invoke-virtual {v1, v5}, Ljq;->R(I)V

    iget-object v5, v9, Ld42;->a:Lwb;

    new-instance v6, La52;

    invoke-direct {v6, v2, v3}, La52;-><init>(J)V

    invoke-virtual {v1, v14}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    if-ne v3, v8, :cond_3

    :cond_2
    new-instance v3, Lom;

    const/4 v2, 0x6

    invoke-direct {v3, v14, v4, v2}, Lom;-><init>(Ljava/lang/Object;Lus;B)V

    invoke-virtual {v1, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lpe0;

    invoke-static {v5, v6, v3, v1}, Lrd2;->g(Ljava/lang/Object;Ljava/lang/Object;Lpe0;Ljq;)V

    invoke-virtual {v1, v14}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v9}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v11}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v10}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    if-ne v3, v8, :cond_5

    :cond_4
    new-instance v13, Ln2;

    const/16 v19, 0x3

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v19}, Ln2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v13}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v3, v13

    :cond_5
    check-cast v3, Lle0;

    invoke-static {v0, v3}, Landroidx/compose/ui/draw/a;->c(Lr01;Lle0;)Lr01;

    move-result-object v0

    invoke-virtual {v1, v12}, Ljq;->q(Z)V

    goto :goto_0

    :cond_6
    const v0, 0x3040856e

    invoke-virtual {v1, v0}, Ljq;->R(I)V

    invoke-virtual {v1, v12}, Ljq;->q(Z)V

    sget-object v0, Lo01;->a:Lo01;

    :goto_0
    invoke-virtual {v1, v12}, Ljq;->q(Z)V

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lpe0;

    move-object/from16 v13, p2

    check-cast v13, Ljq;

    move-object/from16 v14, p3

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    check-cast v0, Lv50;

    check-cast v10, Luw1;

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_8

    invoke-virtual {v13, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    goto :goto_1

    :cond_7
    move v3, v7

    :goto_1
    or-int/2addr v14, v3

    :cond_8
    and-int/lit8 v3, v14, 0x13

    if-ne v3, v6, :cond_a

    invoke-virtual {v13}, Ljq;->y()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v13}, Ljq;->M()V

    goto/16 :goto_d

    :cond_a
    :goto_2
    check-cast v11, Luw1;

    invoke-static {v10, v11}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v11, 0x96

    goto :goto_3

    :cond_b
    const/16 v11, 0x4b

    :goto_3
    if-eqz v3, :cond_e

    check-cast v9, Ljava/util/ArrayList;

    new-instance v15, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    :goto_4
    if-ge v12, v7, :cond_d

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v12, v12, 0x1

    const/4 v4, 0x0

    goto :goto_4

    :cond_d
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eq v4, v5, :cond_e

    const/16 v7, 0x4b

    goto :goto_5

    :cond_e
    const/4 v7, 0x0

    :goto_5
    sget-object v4, Lq20;->b:Lsb;

    new-instance v9, Lo72;

    invoke-direct {v9, v11, v7, v4}, Lo72;-><init>(IILp20;)V

    invoke-virtual {v13, v10}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-virtual {v13}, Ljq;->H()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_f

    if-ne v12, v8, :cond_10

    :cond_f
    new-instance v12, La4;

    invoke-direct {v12, v10, v0, v6}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v12}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lke0;

    invoke-virtual {v13}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    if-nez v3, :cond_11

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Lco0;->b(F)Lga;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lga;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v13, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v13, v3}, Ljq;->h(Z)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v13, v9}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v13, v12}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v13}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_14

    if-ne v4, v8, :cond_13

    goto :goto_7

    :cond_13
    move/from16 v31, v3

    move-object v3, v0

    move/from16 v0, v31

    goto :goto_8

    :cond_14
    :goto_7
    new-instance v15, Lsw1;

    const/16 v20, 0x0

    move-object/from16 v16, v0

    move/from16 v17, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    invoke-direct/range {v15 .. v20}, Lsw1;-><init>(Lga;ZLo72;Lke0;Lus;)V

    move-object/from16 v3, v16

    move/from16 v0, v17

    invoke-virtual {v13, v15}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v4, v15

    :goto_8
    check-cast v4, Lpe0;

    invoke-static {v13, v4, v6}, Lrd2;->f(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-object v3, v3, Lga;->c:Llb;

    sget-object v4, Lq20;->a:Lzu;

    new-instance v6, Lo72;

    invoke-direct {v6, v11, v7, v4}, Lo72;-><init>(IILp20;)V

    invoke-virtual {v13}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_16

    if-nez v0, :cond_15

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_15
    const v4, 0x3f4ccccd    # 0.8f

    :goto_9
    invoke-static {v4}, Lco0;->b(F)Lga;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lga;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v13, v4}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v13, v0}, Ljq;->h(Z)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v13, v6}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v13}, Ljq;->H()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_17

    if-ne v11, v8, :cond_18

    :cond_17
    new-instance v11, Ltw1;

    const/4 v9, 0x0

    invoke-direct {v11, v4, v0, v6, v9}, Ltw1;-><init>(Lga;ZLo72;Lus;)V

    invoke-virtual {v13, v11}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Lpe0;

    invoke-static {v13, v11, v7}, Lrd2;->f(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-object v0, v4, Lga;->c:Llb;

    iget-object v4, v0, Llb;->e:Lqb1;

    invoke-virtual {v4}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v23

    iget-object v0, v0, Llb;->e:Lqb1;

    invoke-virtual {v0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v24

    iget-object v0, v3, Llb;->e:Lqb1;

    invoke-virtual {v0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v25

    const/16 v29, 0x0

    const v30, 0x1fff8

    sget-object v22, Lo01;->a:Lo01;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v22 .. v30}, Landroidx/compose/ui/graphics/a;->b(Lr01;FFFFFLyt1;ZI)Lr01;

    move-result-object v0

    invoke-virtual {v13, v10}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1a

    if-ne v4, v8, :cond_19

    goto :goto_a

    :cond_19
    const/4 v3, 0x0

    goto :goto_b

    :cond_1a
    :goto_a
    new-instance v4, Lpw1;

    const/4 v3, 0x0

    invoke-direct {v4, v10, v3}, Lpw1;-><init>(Luw1;B)V

    invoke-virtual {v13, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_b
    check-cast v4, Lle0;

    invoke-static {v0, v3, v4}, Lor1;->a(Lr01;ZLle0;)Lr01;

    move-result-object v0

    sget-object v4, Ly1;->f:Lze;

    invoke-static {v4, v3}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v3

    iget v4, v13, Ljq;->P:I

    invoke-virtual {v13}, Ljq;->n()Lqc1;

    move-result-object v6

    invoke-static {v13, v0}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v0

    sget-object v7, Lbq;->b:Laq;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Laq;->b:Lsq;

    invoke-virtual {v13}, Ljq;->U()V

    iget-boolean v8, v13, Ljq;->O:Z

    if-eqz v8, :cond_1b

    invoke-virtual {v13, v7}, Ljq;->m(Lke0;)V

    goto :goto_c

    :cond_1b
    invoke-virtual {v13}, Ljq;->d0()V

    :goto_c
    sget-object v7, Laq;->f:Ly9;

    invoke-static {v13, v7, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->e:Ly9;

    invoke-static {v13, v3, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->g:Ly9;

    iget-boolean v6, v13, Ljq;->O:Z

    if-nez v6, :cond_1c

    invoke-virtual {v13}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    :cond_1c
    invoke-static {v4, v13, v4, v3}, Lq1;->v(ILjq;ILy9;)V

    :cond_1d
    sget-object v3, Laq;->d:Ly9;

    invoke-static {v13, v3, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    and-int/lit8 v0, v14, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v13, v0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v5}, Ljq;->q(Z)V

    :goto_d
    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Leb;

    move-object/from16 v4, p2

    check-cast v4, Ljq;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v10, Lvx1;

    check-cast v9, Lwa;

    and-int/lit8 v12, v5, 0x6

    if-nez v12, :cond_20

    and-int/lit8 v12, v5, 0x8

    if-nez v12, :cond_1e

    invoke-virtual {v4, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_e

    :cond_1e
    invoke-virtual {v4, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v12

    :goto_e
    if-eqz v12, :cond_1f

    goto :goto_f

    :cond_1f
    move v3, v7

    :goto_f
    or-int/2addr v5, v3

    :cond_20
    and-int/lit8 v3, v5, 0x13

    if-ne v3, v6, :cond_22

    invoke-virtual {v4}, Ljq;->y()Z

    move-result v3

    if-nez v3, :cond_21

    goto :goto_10

    :cond_21
    invoke-virtual {v4}, Ljq;->M()V

    goto :goto_11

    :cond_22
    :goto_10
    invoke-virtual {v4, v10}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v11}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4, v9}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_23

    if-ne v5, v8, :cond_24

    :cond_23
    new-instance v5, Lr9;

    invoke-direct {v5, v10, v11, v9, v7}, Lr9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_24
    check-cast v5, Lle0;

    invoke-static {v1, v5, v4}, Lrd2;->d(Ljava/lang/Object;Lle0;Ljq;)V

    iget-object v3, v9, Lwa;->c:Ld21;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lfb;

    iget-object v1, v1, Lfb;->a:Lqb1;

    invoke-virtual {v3, v11, v1}, Ld21;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_25

    new-instance v1, Lsa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, Lsa;

    check-cast v0, Lcp;

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v11, v4, v3}, Lcp;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
