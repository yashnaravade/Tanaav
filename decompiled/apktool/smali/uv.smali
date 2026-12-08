.class public final synthetic Luv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lke0;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Luv;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luv;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Luv;->e:Z

    iput-object p1, p0, Luv;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lke0;ZLfz1;)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput-byte v0, p0, Luv;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Luv;->e:Z

    iput-object p3, p0, Luv;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLfz1;Lfz1;)V
    .locals 1

    .line 14
    const/4 v0, 0x2

    iput-byte v0, p0, Luv;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Luv;->e:Z

    iput-object p2, p0, Luv;->g:Ljava/lang/Object;

    iput-object p3, p0, Luv;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    iget-byte v1, v0, Luv;->d:B

    const/high16 v2, 0x41a00000    # 20.0f

    sget-object v4, Lo01;->a:Lo01;

    const/16 v5, 0x36

    sget-object v6, Lu82;->a:Lu82;

    const/16 v7, 0x10

    const/4 v8, 0x0

    iget-object v10, v0, Luv;->f:Ljava/lang/Object;

    iget-object v11, v0, Luv;->g:Ljava/lang/Object;

    iget-boolean v0, v0, Luv;->e:Z

    packed-switch v1, :pswitch_data_0

    check-cast v11, Lfz1;

    check-cast v10, Lfz1;

    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v12, p2

    check-cast v12, Ljq;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v13, 0x11

    if-ne v1, v7, :cond_1

    invoke-virtual {v12}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, Ljq;->M()V

    goto/16 :goto_8

    :cond_1
    :goto_0
    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/c;->b(Lr01;F)Lr01;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0xa

    const/high16 v14, 0x41400000    # 12.0f

    const/4 v15, 0x0

    const/high16 v16, 0x41200000    # 10.0f

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->l(Lr01;FFFFI)Lr01;

    move-result-object v1

    new-instance v7, Lrc;

    sget-object v13, Ly9;->n:Ly9;

    const/high16 v14, 0x41000000    # 8.0f

    invoke-direct {v7, v14, v13}, Lrc;-><init>(FLpe0;)V

    sget-object v13, Ly1;->p:Lye;

    invoke-static {v7, v13, v12, v5}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v5

    iget v7, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v13

    invoke-static {v12, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v14, Lbq;->b:Laq;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Laq;->b:Lsq;

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v15, v12, Ljq;->O:Z

    if-eqz v15, :cond_2

    invoke-virtual {v12, v14}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, Ljq;->d0()V

    :goto_1
    sget-object v14, Laq;->f:Ly9;

    invoke-static {v12, v14, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v5, Laq;->e:Ly9;

    invoke-static {v12, v5, v13}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v5, Laq;->g:Ly9;

    iget-boolean v13, v12, Ljq;->O:Z

    if-nez v13, :cond_3

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    :cond_3
    invoke-static {v7, v12, v7, v5}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v5, Laq;->d:Ly9;

    invoke-static {v12, v5, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    invoke-static {}, Lsx0;->q()Lnj0;

    move-result-object v1

    :goto_2
    const v33, 0x4479c000    # 999.0f

    goto/16 :goto_3

    :cond_5
    sget-object v1, Ld81;->D:Lnj0;

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    new-instance v1, Lmj0;

    const-string v5, "Rounded.Bluetooth"

    invoke-direct {v1, v5, v8}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v5, Lz92;->a:I

    new-instance v5, Lcy1;

    sget-wide v13, Lcn;->b:J

    invoke-direct {v5, v13, v14}, Lcy1;-><init>(J)V

    const/high16 v7, 0x40e00000    # 7.0f

    const/high16 v13, 0x41880000    # 17.0f

    const v14, -0x3f76b852    # -4.29f

    invoke-static {v13, v7, v14, v14}, Lq1;->e(FFFF)Lyg0;

    move-result-object v15

    const v20, -0x40251eb8    # -1.71f

    const v21, 0x3f333333    # 0.7f

    const v16, -0x40deb852    # -0.63f

    const v17, -0x40deb852    # -0.63f

    const v18, -0x40251eb8    # -1.71f

    const v19, -0x41bd70a4    # -0.19f

    invoke-virtual/range {v15 .. v21}, Lyg0;->g(FFFFFF)V

    const v7, 0x40c5c28f    # 6.18f

    invoke-virtual {v15, v7}, Lyg0;->r(F)V

    const v14, 0x40e3851f    # 7.11f

    const v33, 0x4479c000    # 999.0f

    const v3, 0x40b66666    # 5.7f

    invoke-virtual {v15, v14, v3}, Lyg0;->j(FF)V

    const v20, -0x404b851f    # -1.41f

    const/16 v21, 0x0

    const v16, -0x413851ec    # -0.39f

    const v17, -0x413851ec    # -0.39f

    const v18, -0x407d70a4    # -1.02f

    const v19, -0x413851ec    # -0.39f

    invoke-virtual/range {v15 .. v21}, Lyg0;->g(FFFFFF)V

    const/16 v20, 0x0

    const v21, 0x3fb47ae1    # 1.41f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, -0x413851ec    # -0.39f

    const v19, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v15 .. v21}, Lyg0;->g(FFFFFF)V

    const v14, 0x412970a4    # 10.59f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-virtual {v15, v14, v9}, Lyg0;->j(FF)V

    const v14, 0x41871eb8    # 16.89f

    invoke-virtual {v15, v3, v14}, Lyg0;->j(FF)V

    invoke-virtual/range {v15 .. v21}, Lyg0;->g(FFFFFF)V

    const v20, 0x3fb47ae1    # 1.41f

    const/16 v21, 0x0

    const v16, 0x3ec7ae14    # 0.39f

    const v18, 0x3f828f5c    # 1.02f

    const v19, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v15 .. v21}, Lyg0;->g(FFFFFF)V

    const/high16 v3, 0x41300000    # 11.0f

    const v14, 0x41668f5c    # 14.41f

    invoke-virtual {v15, v3, v14}, Lyg0;->j(FF)V

    invoke-virtual {v15, v7}, Lyg0;->r(F)V

    const v20, 0x3fdae148    # 1.71f

    const v21, 0x3f35c28f    # 0.71f

    const/16 v16, 0x0

    const v17, 0x3f63d70a    # 0.89f

    const v18, 0x3f8a3d71    # 1.08f

    const v19, 0x3fab851f    # 1.34f

    invoke-virtual/range {v15 .. v21}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v15, v13, v13}, Lyg0;->j(FF)V

    const/16 v20, 0x0

    const v21, -0x404b851f    # -1.41f

    const v16, 0x3ec7ae14    # 0.39f

    const v17, -0x413851ec    # -0.39f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, -0x407d70a4    # -1.02f

    invoke-virtual/range {v15 .. v21}, Lyg0;->g(FFFFFF)V

    const v3, 0x41568f5c    # 13.41f

    invoke-virtual {v15, v3, v9}, Lyg0;->j(FF)V

    const v3, 0x4106b852    # 8.42f

    invoke-virtual {v15, v13, v3}, Lyg0;->j(FF)V

    const v21, -0x404a3d71    # -1.42f

    const v19, -0x407c28f6    # -1.03f

    invoke-virtual/range {v15 .. v21}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v15}, Lyg0;->e()V

    const/high16 v3, 0x41500000    # 13.0f

    const v7, 0x40ba8f5c    # 5.83f

    invoke-virtual {v15, v3, v7}, Lyg0;->l(FF)V

    const v9, 0x3ff0a3d7    # 1.88f

    invoke-virtual {v15, v9, v9}, Lyg0;->k(FF)V

    const v13, 0x411970a4    # 9.59f

    invoke-virtual {v15, v3, v13}, Lyg0;->j(FF)V

    invoke-virtual {v15, v3, v7}, Lyg0;->j(FF)V

    invoke-virtual {v15}, Lyg0;->e()V

    const v7, 0x416e147b    # 14.88f

    const v13, 0x418251ec    # 16.29f

    invoke-virtual {v15, v7, v13}, Lyg0;->l(FF)V

    const v7, 0x41915c29    # 18.17f

    invoke-virtual {v15, v3, v7}, Lyg0;->j(FF)V

    const v3, -0x3f8f5c29    # -3.76f

    invoke-virtual {v15, v3}, Lyg0;->r(F)V

    invoke-virtual {v15, v9, v9}, Lyg0;->k(FF)V

    invoke-virtual {v15}, Lyg0;->e()V

    iget-object v3, v15, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v3, v5}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v1}, Lmj0;->b()Lnj0;

    move-result-object v1

    sput-object v1, Ld81;->D:Lnj0;

    :goto_3
    if-eqz v0, :cond_7

    const v3, 0x2498ad8

    invoke-virtual {v12, v3}, Ljq;->R(I)V

    sget-object v3, Lkn;->a:Ln20;

    invoke-virtual {v12, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhn;

    iget-wide v13, v5, Lhn;->a:J

    :goto_4
    invoke-virtual {v12, v8}, Ljq;->q(Z)V

    move-wide v15, v13

    goto :goto_5

    :cond_7
    const v3, 0x2498fc1

    invoke-virtual {v12, v3}, Ljq;->R(I)V

    sget-object v3, Lkn;->a:Ln20;

    invoke-virtual {v12, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhn;

    iget-wide v13, v5, Lhn;->s:J

    goto :goto_4

    :goto_5
    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v14

    const/16 v18, 0x1b0

    const/16 v19, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v12

    move-object v12, v1

    invoke-static/range {v12 .. v19}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    move-object/from16 v1, v17

    if-eqz v0, :cond_8

    const-string v4, "Wi-Fi Mirror"

    :goto_6
    move-object v12, v4

    goto :goto_7

    :cond_8
    const-string v4, "BLE Only"

    goto :goto_6

    :goto_7
    sget-object v4, Ll82;->a:Ln20;

    invoke-virtual {v1, v4}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li82;

    iget-object v4, v4, Li82;->n:Lh52;

    sget-object v18, Lzb0;->h:Lzb0;

    invoke-virtual {v1, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhn;

    iget-wide v14, v3, Lhn;->q:J

    const/16 v31, 0xc00

    const v32, 0xdfda

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/high16 v30, 0x30000

    move-object/from16 v29, v1

    move-object/from16 v28, v4

    invoke-static/range {v12 .. v32}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-static/range {v33 .. v33}, Lpl1;->a(F)Lol1;

    move-result-object v13

    invoke-interface {v11}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn;

    iget-wide v14, v3, Lcn;->a:J

    const/high16 v3, 0x42080000    # 34.0f

    invoke-static {v3}, Landroidx/compose/foundation/layout/c;->k(F)Lr01;

    move-result-object v3

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/c;->b(Lr01;F)Lr01;

    move-result-object v12

    new-instance v2, Liw;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v10, v3}, Liw;-><init>(ZLfz1;B)V

    const v0, -0x773ad68a

    invoke-static {v0, v2, v1}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v21

    const v23, 0xc00006

    const/16 v24, 0x78

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v12 .. v24}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    invoke-virtual {v1, v3}, Ljq;->q(Z)V

    :goto_8
    return-object v6

    :pswitch_0
    const v33, 0x4479c000    # 999.0f

    check-cast v11, Ljava/lang/String;

    move-object v12, v10

    check-cast v12, Lke0;

    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v3, p2

    check-cast v3, Ljq;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sget-object v10, Ly9;->n:Ly9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-ne v1, v7, :cond_a

    invoke-virtual {v3}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljq;->M()V

    goto/16 :goto_f

    :cond_a
    :goto_9
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v2

    new-instance v7, Lrc;

    const/high16 v9, 0x41600000    # 14.0f

    invoke-direct {v7, v9, v10}, Lrc;-><init>(FLpe0;)V

    sget-object v9, Ly1;->r:Lxe;

    const/4 v13, 0x6

    invoke-static {v7, v9, v3, v13}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v7

    iget v9, v3, Ljq;->P:I

    invoke-virtual {v3}, Ljq;->n()Lqc1;

    move-result-object v13

    invoke-static {v3, v2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v2

    sget-object v14, Lbq;->b:Laq;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Laq;->b:Lsq;

    invoke-virtual {v3}, Ljq;->U()V

    iget-boolean v15, v3, Ljq;->O:Z

    if-eqz v15, :cond_b

    invoke-virtual {v3, v14}, Ljq;->m(Lke0;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v3}, Ljq;->d0()V

    :goto_a
    sget-object v15, Laq;->f:Ly9;

    invoke-static {v3, v15, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v7, Laq;->e:Ly9;

    invoke-static {v3, v7, v13}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v13, Laq;->g:Ly9;

    iget-boolean v8, v3, Ljq;->O:Z

    if-nez v8, :cond_c

    invoke-virtual {v3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    :cond_c
    invoke-static {v9, v3, v9, v13}, Lq1;->v(ILjq;ILy9;)V

    :cond_d
    sget-object v5, Laq;->d:Ly9;

    invoke-static {v3, v5, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    new-instance v2, Lrc;

    const/high16 v8, 0x41200000    # 10.0f

    invoke-direct {v2, v8, v10}, Lrc;-><init>(FLpe0;)V

    sget-object v8, Ly1;->p:Lye;

    const/16 v9, 0x36

    invoke-static {v2, v8, v3, v9}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v2

    iget v8, v3, Ljq;->P:I

    invoke-virtual {v3}, Ljq;->n()Lqc1;

    move-result-object v9

    invoke-static {v3, v4}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v4

    invoke-virtual {v3}, Ljq;->U()V

    iget-boolean v10, v3, Ljq;->O:Z

    if-eqz v10, :cond_e

    invoke-virtual {v3, v14}, Ljq;->m(Lke0;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v3}, Ljq;->d0()V

    :goto_b
    invoke-static {v3, v15, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v3, v7, v9}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v2, v3, Ljq;->O:Z

    if-nez v2, :cond_f

    invoke-virtual {v3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    invoke-static {v8, v3, v8, v13}, Lq1;->v(ILjq;ILy9;)V

    :cond_10
    invoke-static {v3, v5, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {}, Lyx0;->t()Lnj0;

    move-result-object v13

    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {v3, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v4, v4, Lhn;->a:J

    const/16 v19, 0x30

    const/16 v20, 0x4

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v3

    move-wide/from16 v16, v4

    invoke-static/range {v13 .. v20}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    sget-object v4, Ll82;->a:Ln20;

    invoke-virtual {v3, v4}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li82;

    iget-object v5, v5, Li82;->g:Lh52;

    invoke-virtual {v3, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhn;

    iget-wide v7, v7, Lhn;->q:J

    const/16 v54, 0x0

    const v55, 0xfffa

    const-string v35, "Approved Rider Sign-In"

    const/16 v36, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x6

    move-object/from16 v52, v3

    move-object/from16 v51, v5

    move-wide/from16 v37, v7

    invoke-static/range {v35 .. v55}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Ljq;->q(Z)V

    invoke-virtual {v3, v4}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li82;

    iget-object v4, v4, Li82;->k:Lh52;

    invoke-virtual {v3, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v7, v2, Lhn;->s:J

    const-string v35, "Access is verified directly with DashNav\'s cloud approval service after Google Sign-In. Cloud ride backups sync automatically once verified."

    move-object/from16 v51, v4

    move-wide/from16 v37, v7

    invoke-static/range {v35 .. v55}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    if-eqz v11, :cond_12

    invoke-static {v11}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_d

    :cond_11
    const/16 v34, 0x0

    :goto_c
    const/4 v5, 0x1

    goto :goto_e

    :cond_12
    :goto_d
    const/16 v34, 0x1

    goto :goto_c

    :goto_e
    xor-int/lit8 v14, v34, 0x1

    new-instance v2, Lnv0;

    const/4 v4, 0x2

    invoke-direct {v2, v11, v4}, Lnv0;-><init>(Ljava/lang/String;B)V

    const v4, 0x4595a52a

    invoke-static {v4, v2, v3}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v19

    const v21, 0x180006

    const/16 v22, 0x1e

    sget-object v13, Lwn;->a:Lwn;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v3

    invoke-static/range {v13 .. v22}, Landroidx/compose/animation/a;->b(Lwn;ZLr01;Lq40;Li50;Ljava/lang/String;Lcp;Ljq;II)V

    xor-int/lit8 v14, v0, 0x1

    const/high16 v2, 0x42580000    # 54.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->b(Lr01;F)Lr01;

    move-result-object v13

    invoke-static/range {v33 .. v33}, Lpl1;->a(F)Lol1;

    move-result-object v15

    new-instance v1, Lmv0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lmv0;-><init>(BZ)V

    const v0, 0x6f450912

    invoke-static {v0, v1, v3}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v20

    const v22, 0x30000030

    const/16 v23, 0x1f0

    const/16 v19, 0x0

    move-object/from16 v21, v3

    invoke-static/range {v12 .. v23}, Lzx0;->a(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lmf;Lxa1;Lqe0;Ljq;II)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Ljq;->q(Z)V

    :goto_f
    return-object v6

    :pswitch_1
    move-object v13, v10

    check-cast v13, Lke0;

    check-cast v11, Lfz1;

    move-object/from16 v1, p1

    check-cast v1, Lpq0;

    move-object/from16 v2, p2

    check-cast v2, Ljq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-ne v1, v7, :cond_14

    invoke-virtual {v2}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_10

    :cond_13
    invoke-virtual {v2}, Ljq;->M()V

    goto :goto_11

    :cond_14
    :goto_10
    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v2, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v9, v1, Lhn;->I:J

    new-instance v1, Lft1;

    const/4 v3, 0x5

    invoke-direct {v1, v3, v11, v0}, Lft1;-><init>(BLjava/lang/Object;Z)V

    const v0, 0x4c20b677    # 4.2129884E7f

    invoke-static {v0, v1, v2}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v15

    const v17, 0xc00030

    const/16 v18, 0x59

    const/4 v7, 0x0

    const/high16 v8, 0x41b00000    # 22.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v7 .. v18}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    :goto_11
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
