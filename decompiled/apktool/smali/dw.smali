.class public final synthetic Ldw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    iput-byte p1, p0, Ldw;->d:B

    iput-boolean p2, p0, Ldw;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldw;->d:B

    sget-object v2, Lu82;->a:Lu82;

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x41400000    # 12.0f

    sget-object v5, Lo01;->a:Lo01;

    const/4 v6, 0x2

    const/4 v7, 0x0

    iget-boolean v0, v0, Ldw;->e:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v8, v8, 0x3

    if-ne v8, v6, :cond_1

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_5

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    const-string v6, "Granted"

    :goto_1
    move-object v8, v6

    goto :goto_2

    :cond_2
    const-string v6, "Grant"

    goto :goto_1

    :goto_2
    sget-object v6, Ll82;->a:Ln20;

    invoke-virtual {v1, v6}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li82;

    iget-object v6, v6, Li82;->n:Lh52;

    if-eqz v0, :cond_3

    const v0, 0x6e461b

    invoke-virtual {v1, v0}, Ljq;->R(I)V

    invoke-virtual {v1, v7}, Ljq;->q(Z)V

    sget-wide v9, Lem1;->a:J

    :goto_3
    move-wide v10, v9

    goto :goto_4

    :cond_3
    const v0, 0x6f7705

    invoke-virtual {v1, v0}, Ljq;->R(I)V

    sget-object v0, Lkn;->a:Ln20;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v9, v0, Lhn;->i:J

    invoke-virtual {v1, v7}, Ljq;->q(Z)V

    goto :goto_3

    :goto_4
    invoke-static {v5, v4, v3}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v9

    const/16 v27, 0x0

    const v28, 0xfff8

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x30

    move-object/from16 v25, v1

    move-object/from16 v24, v6

    invoke-static/range {v8 .. v28}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_5
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v8, v8, 0x3

    if-ne v8, v6, :cond_5

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_6

    :cond_4
    invoke-virtual {v1}, Ljq;->M()V

    goto/16 :goto_b

    :cond_5
    :goto_6
    sget-object v6, Ly1;->j:Lze;

    invoke-static {v6, v7}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v6

    iget v8, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v9

    invoke-static {v1, v5}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v10

    sget-object v11, Lbq;->b:Laq;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Laq;->b:Lsq;

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v12, v1, Ljq;->O:Z

    if-eqz v12, :cond_6

    invoke-virtual {v1, v11}, Ljq;->m(Lke0;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_7
    sget-object v11, Laq;->f:Ly9;

    invoke-static {v1, v11, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v6, Laq;->e:Ly9;

    invoke-static {v1, v6, v9}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v6, Laq;->g:Ly9;

    iget-boolean v9, v1, Ljq;->O:Z

    if-nez v9, :cond_7

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    :cond_7
    invoke-static {v8, v1, v8, v6}, Lq1;->v(ILjq;ILy9;)V

    :cond_8
    sget-object v6, Laq;->d:Ly9;

    invoke-static {v1, v6, v10}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    if-eqz v0, :cond_9

    const v0, -0x5935d347

    invoke-virtual {v1, v0}, Ljq;->R(I)V

    sget-object v0, Lkn;->a:Ln20;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhn;

    iget-wide v3, v3, Lhn;->d:J

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v8, v0, Lhn;->d:J

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v8, v9}, Lcn;->b(FJ)J

    move-result-wide v32

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v29

    const/16 v36, 0x6

    const/16 v37, 0x8

    const/16 v34, 0x0

    move-object/from16 v35, v1

    move-wide/from16 v30, v3

    invoke-static/range {v29 .. v37}, Ld81;->g(Lr01;JJFLjq;II)V

    move-object/from16 v0, v35

    invoke-virtual {v0, v7}, Ljq;->q(Z)V

    goto/16 :goto_a

    :cond_9
    move-object v0, v1

    const v1, -0x592eeab4

    invoke-virtual {v0, v1}, Ljq;->R(I)V

    sget-object v1, Lzx0;->K:Lnj0;

    const/high16 v6, 0x41a00000    # 20.0f

    if-eqz v1, :cond_a

    :goto_8
    move-object/from16 v29, v1

    goto/16 :goto_9

    :cond_a
    new-instance v1, Lmj0;

    const-string v8, "Rounded.BluetoothConnected"

    invoke-direct {v1, v8, v7}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v8, Lz92;->a:I

    new-instance v8, Lcy1;

    sget-wide v9, Lcn;->b:J

    invoke-direct {v8, v9, v10}, Lcy1;-><init>(J)V

    const/high16 v9, 0x41500000    # 13.0f

    invoke-static {v3, v9}, Lq1;->d(FF)Lyg0;

    move-result-object v10

    const/4 v15, 0x0

    const v16, -0x400147ae    # -1.99f

    const v11, 0x3f0ccccd    # 0.55f

    const v12, -0x40f33333    # -0.55f

    const v13, 0x3f0ccccd    # 0.55f

    const v14, -0x4047ae14    # -1.44f

    invoke-virtual/range {v10 .. v16}, Lyg0;->g(FFFFFF)V

    const/high16 v9, 0x41300000    # 11.0f

    invoke-virtual {v10, v3, v9}, Lyg0;->j(FF)V

    const/high16 v15, -0x40000000    # -2.0f

    const/16 v16, 0x0

    const v11, -0x40f33333    # -0.55f

    const v13, -0x40466666    # -1.45f

    const v14, -0x40f33333    # -0.55f

    invoke-virtual/range {v10 .. v16}, Lyg0;->g(FFFFFF)V

    const v3, -0x40f33333    # -0.55f

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v11, 0x0

    const v12, 0x3fb9999a    # 1.45f

    invoke-virtual {v10, v3, v12, v11, v9}, Lyg0;->n(FFFF)V

    const v3, 0x3f0ccccd    # 0.55f

    invoke-virtual {v10, v12, v3, v9, v11}, Lyg0;->n(FFFF)V

    invoke-virtual {v10}, Lyg0;->e()V

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v10, v6, v3}, Lyg0;->l(FF)V

    const v16, -0x43dc28f6    # -0.01f

    const v11, -0x40f0a3d7    # -0.56f

    const v12, -0x40f0a3d7    # -0.56f

    const v14, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v10 .. v16}, Lyg0;->g(FFFFFF)V

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v9, 0x41300000    # 11.0f

    invoke-virtual {v10, v3, v9}, Lyg0;->j(FF)V

    const/4 v15, 0x0

    const v16, 0x3ffeb852    # 1.99f

    const v11, -0x40f33333    # -0.55f

    const v12, 0x3f0ccccd    # 0.55f

    const v13, -0x40f33333    # -0.55f

    const v14, 0x3fb851ec    # 1.44f

    invoke-virtual/range {v10 .. v16}, Lyg0;->g(FFFFFF)V

    const/high16 v9, 0x41500000    # 13.0f

    invoke-virtual {v10, v3, v9}, Lyg0;->j(FF)V

    const v15, 0x3ffeb852    # 1.99f

    const/16 v16, 0x0

    const v11, 0x3f0ccccd    # 0.55f

    const v13, 0x3fb851ec    # 1.44f

    const v14, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v10 .. v16}, Lyg0;->g(FFFFFF)V

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v10, v6, v3}, Lyg0;->j(FF)V

    const/4 v15, 0x0

    const/high16 v16, -0x40000000    # -2.0f

    const v12, -0x40f33333    # -0.55f

    const v13, 0x3f0ccccd    # 0.55f

    const v14, -0x40466666    # -1.45f

    invoke-virtual/range {v10 .. v16}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v10}, Lyg0;->e()V

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v9, 0x41880000    # 17.0f

    invoke-virtual {v10, v9, v3}, Lyg0;->l(FF)V

    const v3, -0x3f76b852    # -4.29f

    invoke-virtual {v10, v3, v3}, Lyg0;->k(FF)V

    const v15, -0x40251eb8    # -1.71f

    const v16, 0x3f333333    # 0.7f

    const v11, -0x40deb852    # -0.63f

    const v12, -0x40deb852    # -0.63f

    const v13, -0x40251eb8    # -1.71f

    const v14, -0x41bd70a4    # -0.19f

    invoke-virtual/range {v10 .. v16}, Lyg0;->g(FFFFFF)V

    const v3, 0x40c5c28f    # 6.18f

    invoke-virtual {v10, v3}, Lyg0;->r(F)V

    const v3, 0x40e3851f    # 7.11f

    const v9, 0x40b66666    # 5.7f

    invoke-virtual {v10, v3, v9}, Lyg0;->j(FF)V

    const v15, -0x404b851f    # -1.41f

    const/16 v16, 0x0

    const v11, -0x413851ec    # -0.39f

    const v12, -0x413851ec    # -0.39f

    const v13, -0x407d70a4    # -1.02f

    const v14, -0x413851ec    # -0.39f

    invoke-virtual/range {v10 .. v16}, Lyg0;->g(FFFFFF)V

    const/4 v15, 0x0

    const v16, 0x3fb47ae1    # 1.41f

    const v12, 0x3ec7ae14    # 0.39f

    const v13, -0x413851ec    # -0.39f

    const v14, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v10 .. v16}, Lyg0;->g(FFFFFF)V

    const v3, 0x412970a4    # 10.59f

    invoke-virtual {v10, v3, v4}, Lyg0;->j(FF)V

    const v3, 0x41871eb8    # 16.89f

    invoke-virtual {v10, v9, v3}, Lyg0;->j(FF)V

    invoke-virtual/range {v10 .. v16}, Lyg0;->g(FFFFFF)V

    const v15, 0x3fb47ae1    # 1.41f

    const/16 v16, 0x0

    const v11, 0x3ec7ae14    # 0.39f

    const v13, 0x3f828f5c    # 1.02f

    const v14, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v10 .. v16}, Lyg0;->g(FFFFFF)V

    const v3, 0x41668f5c    # 14.41f

    const/high16 v9, 0x41300000    # 11.0f

    invoke-virtual {v10, v9, v3}, Lyg0;->j(FF)V

    const v3, 0x40c5c28f    # 6.18f

    invoke-virtual {v10, v3}, Lyg0;->r(F)V

    const v15, 0x3fdae148    # 1.71f

    const v16, 0x3f35c28f    # 0.71f

    const/4 v11, 0x0

    const v12, 0x3f63d70a    # 0.89f

    const v13, 0x3f8a3d71    # 1.08f

    const v14, 0x3fab851f    # 1.34f

    invoke-virtual/range {v10 .. v16}, Lyg0;->g(FFFFFF)V

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual {v10, v3, v3}, Lyg0;->j(FF)V

    const/4 v15, 0x0

    const v16, -0x404a3d71    # -1.42f

    const v11, 0x3ec7ae14    # 0.39f

    const v12, -0x413851ec    # -0.39f

    const v13, 0x3ec7ae14    # 0.39f

    const v14, -0x407d70a4    # -1.02f

    invoke-virtual/range {v10 .. v16}, Lyg0;->g(FFFFFF)V

    const v3, 0x41568f5c    # 13.41f

    invoke-virtual {v10, v3, v4}, Lyg0;->j(FF)V

    const v3, 0x4106b852    # 8.42f

    const/high16 v4, 0x41880000    # 17.0f

    invoke-virtual {v10, v4, v3}, Lyg0;->j(FF)V

    const v14, -0x407c28f6    # -1.03f

    invoke-virtual/range {v10 .. v16}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v10}, Lyg0;->e()V

    const v3, 0x416e147b    # 14.88f

    const v4, 0x418251ec    # 16.29f

    invoke-virtual {v10, v3, v4}, Lyg0;->l(FF)V

    const v3, 0x41915c29    # 18.17f

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v10, v4, v3}, Lyg0;->j(FF)V

    const v3, -0x3f8f5c29    # -3.76f

    invoke-virtual {v10, v3}, Lyg0;->r(F)V

    const v3, 0x3ff0a3d7    # 1.88f

    invoke-virtual {v10, v3, v3}, Lyg0;->k(FF)V

    invoke-virtual {v10}, Lyg0;->e()V

    const v3, 0x411970a4    # 9.59f

    invoke-virtual {v10, v4, v3}, Lyg0;->l(FF)V

    const v3, 0x40ba8f5c    # 5.83f

    invoke-virtual {v10, v4, v3}, Lyg0;->j(FF)V

    const v3, 0x3ff0a3d7    # 1.88f

    invoke-virtual {v10, v3, v3}, Lyg0;->k(FF)V

    const v3, 0x411970a4    # 9.59f

    invoke-virtual {v10, v4, v3}, Lyg0;->j(FF)V

    invoke-virtual {v10}, Lyg0;->e()V

    iget-object v3, v10, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v3, v8}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v1}, Lmj0;->b()Lnj0;

    move-result-object v1

    sput-object v1, Lzx0;->K:Lnj0;

    goto/16 :goto_8

    :goto_9
    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v0, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v3, v1, Lhn;->d:J

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v31

    const/16 v35, 0x1b0

    const/16 v36, 0x0

    const/16 v30, 0x0

    move-object/from16 v34, v0

    move-wide/from16 v32, v3

    invoke-static/range {v29 .. v36}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    invoke-virtual {v0, v7}, Ljq;->q(Z)V

    :goto_a
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljq;->q(Z)V

    :goto_b
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
