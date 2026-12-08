.class public final synthetic Lgt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lle0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lle0;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lle0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lle0;Ljava/lang/String;Lle0;Ljava/util/List;Ljava/lang/String;Lle0;B)V
    .locals 0

    iput-byte p8, p0, Lgt1;->d:B

    iput-object p1, p0, Lgt1;->e:Ljava/lang/String;

    iput-object p2, p0, Lgt1;->f:Lle0;

    iput-object p3, p0, Lgt1;->g:Ljava/lang/String;

    iput-object p4, p0, Lgt1;->h:Lle0;

    iput-object p5, p0, Lgt1;->i:Ljava/util/List;

    iput-object p6, p0, Lgt1;->j:Ljava/lang/String;

    iput-object p7, p0, Lgt1;->k:Lle0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgt1;->d:B

    sget-object v2, Lu82;->a:Lu82;

    const/16 v3, 0x10

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v9, p2

    check-cast v9, Ljq;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v12, Ly9;->n:Ly9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-ne v1, v3, :cond_1

    invoke-virtual {v9}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Ljq;->M()V

    move-object/from16 v27, v2

    goto/16 :goto_9

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v3

    new-instance v4, Lrc;

    const/high16 v5, 0x41600000    # 14.0f

    invoke-direct {v4, v5, v12}, Lrc;-><init>(FLpe0;)V

    sget-object v13, Ly1;->r:Lxe;

    const/4 v14, 0x6

    invoke-static {v4, v13, v9, v14}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v4

    iget v6, v9, Ljq;->P:I

    invoke-virtual {v9}, Ljq;->n()Lqc1;

    move-result-object v7

    invoke-static {v9, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v3

    sget-object v8, Lbq;->b:Laq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Laq;->b:Lsq;

    invoke-virtual {v9}, Ljq;->U()V

    iget-boolean v8, v9, Ljq;->O:Z

    if-eqz v8, :cond_2

    invoke-virtual {v9, v15}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Ljq;->d0()V

    :goto_1
    sget-object v8, Laq;->f:Ly9;

    invoke-static {v9, v8, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v4, Laq;->e:Ly9;

    invoke-static {v9, v4, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v7, Laq;->g:Ly9;

    iget-boolean v10, v9, Ljq;->O:Z

    if-nez v10, :cond_3

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    invoke-static {v6, v9, v6, v7}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v6, Laq;->d:Ly9;

    invoke-static {v9, v6, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    new-instance v3, Lrc;

    const/high16 v10, 0x41200000    # 10.0f

    invoke-direct {v3, v10, v12}, Lrc;-><init>(FLpe0;)V

    sget-object v11, Ly1;->p:Lye;

    const/16 v14, 0x36

    invoke-static {v3, v11, v9, v14}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v3

    iget v11, v9, Ljq;->P:I

    invoke-virtual {v9}, Ljq;->n()Lqc1;

    move-result-object v14

    move-object/from16 p2, v12

    sget-object v12, Lo01;->a:Lo01;

    invoke-static {v9, v12}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v10

    invoke-virtual {v9}, Ljq;->U()V

    iget-boolean v5, v9, Ljq;->O:Z

    if-eqz v5, :cond_5

    invoke-virtual {v9, v15}, Ljq;->m(Lke0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, Ljq;->d0()V

    :goto_2
    invoke-static {v9, v8, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v9, v4, v14}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v3, v9, Ljq;->O:Z

    if-nez v3, :cond_6

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v11, v9, v11, v7}, Lq1;->v(ILjq;ILy9;)V

    :cond_7
    invoke-static {v9, v6, v10}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Lrd2;->v:Lnj0;

    const/4 v14, 0x0

    if-eqz v3, :cond_8

    move-object/from16 v17, v15

    const/high16 v15, 0x41800000    # 16.0f

    goto/16 :goto_3

    :cond_8
    new-instance v3, Lmj0;

    const-string v11, "Rounded.Emergency"

    invoke-direct {v3, v11, v14}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v11, Lz92;->a:I

    new-instance v11, Lcy1;

    move-object/from16 v17, v15

    sget-wide v14, Lcn;->b:J

    invoke-direct {v11, v14, v15}, Lcy1;-><init>(J)V

    const v14, 0x41a251ec    # 20.29f

    const v15, 0x4105eb85    # 8.37f

    const v5, -0x40228f5c    # -1.73f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-static {v14, v15, v10, v5}, Lq1;->e(FFFF)Lyg0;

    move-result-object v21

    const v26, -0x4050a3d7    # -1.37f

    const v27, -0x41428f5c    # -0.37f

    const v22, -0x4170a3d7    # -0.28f

    const v23, -0x410a3d71    # -0.48f

    const v24, -0x409c28f6    # -0.89f

    const v25, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    move-object/from16 v5, v21

    const v10, 0x4108a3d7    # 8.54f

    const/high16 v14, 0x41600000    # 14.0f

    invoke-virtual {v5, v14, v10}, Lyg0;->j(FF)V

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual {v5, v10}, Lyg0;->q(F)V

    const/high16 v26, -0x40800000    # -1.0f

    const/high16 v27, -0x40800000    # -1.0f

    const/16 v22, 0x0

    const v23, -0x40f33333    # -0.55f

    const v24, -0x4119999a    # -0.45f

    const/high16 v25, -0x40800000    # -1.0f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual {v5, v10}, Lyg0;->i(F)V

    const/high16 v27, 0x3f800000    # 1.0f

    const v22, -0x40f33333    # -0.55f

    const/16 v23, 0x0

    const/high16 v24, -0x40800000    # -1.0f

    const v25, 0x3ee66666    # 0.45f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const v10, 0x409147ae    # 4.54f

    invoke-virtual {v5, v10}, Lyg0;->r(F)V

    const v10, 0x40c23d71    # 6.07f

    const v14, 0x40c8a3d7    # 6.27f

    invoke-virtual {v5, v10, v14}, Lyg0;->j(FF)V

    const v26, 0x4096b852    # 4.71f

    const v27, 0x40d428f6    # 6.63f

    const v22, 0x40b2e148    # 5.59f

    const v23, 0x40bfae14    # 5.99f

    const v24, 0x409f5c29    # 4.98f

    const v25, 0x40c51eb8    # 6.16f

    invoke-virtual/range {v21 .. v27}, Lyg0;->f(FFFFFF)V

    const v10, 0x3fdd70a4    # 1.73f

    const/high16 v14, -0x40800000    # -1.0f

    invoke-virtual {v5, v14, v10}, Lyg0;->k(FF)V

    const v26, 0x40823d71    # 4.07f

    const v27, 0x411bae14    # 9.73f

    const v22, 0x405b851f    # 3.43f

    const v23, 0x410d70a4    # 8.84f

    const v24, 0x4065c28f    # 3.59f

    const v25, 0x41175c29    # 9.46f

    invoke-virtual/range {v21 .. v27}, Lyg0;->f(FFFFFF)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v14, 0x41000000    # 8.0f

    invoke-virtual {v5, v14, v10}, Lyg0;->j(FF)V

    const v10, -0x3f847ae1    # -3.93f

    const v15, 0x401147ae    # 2.27f

    invoke-virtual {v5, v10, v15}, Lyg0;->k(FF)V

    const v26, -0x41428f5c    # -0.37f

    const v27, 0x3faf5c29    # 1.37f

    const v22, -0x410a3d71    # -0.48f

    const v23, 0x3e8f5c29    # 0.28f

    const v24, -0x40dc28f6    # -0.64f

    const v25, 0x3f63d70a    # 0.89f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v15, 0x3fdd70a4    # 1.73f

    invoke-virtual {v5, v10, v15}, Lyg0;->k(FF)V

    const v26, 0x3faf5c29    # 1.37f

    const v27, 0x3ebd70a4    # 0.37f

    const v22, 0x3e8f5c29    # 0.28f

    const v23, 0x3ef5c28f    # 0.48f

    const v24, 0x3f63d70a    # 0.89f

    const v25, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const v10, 0x41775c29    # 15.46f

    const/high16 v15, 0x41200000    # 10.0f

    invoke-virtual {v5, v15, v10}, Lyg0;->j(FF)V

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-virtual {v5, v10}, Lyg0;->q(F)V

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const v23, 0x3f0ccccd    # 0.55f

    const v24, 0x3ee66666    # 0.45f

    const/high16 v25, 0x3f800000    # 1.0f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v5, v10}, Lyg0;->i(F)V

    const/high16 v27, -0x40800000    # -1.0f

    const v22, 0x3f0ccccd    # 0.55f

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const v25, -0x4119999a    # -0.45f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const v10, -0x3f6eb852    # -4.54f

    invoke-virtual {v5, v10}, Lyg0;->r(F)V

    const v10, 0x407b851f    # 3.93f

    const v15, 0x401147ae    # 2.27f

    invoke-virtual {v5, v10, v15}, Lyg0;->k(FF)V

    const v26, 0x3faf5c29    # 1.37f

    const v27, -0x41428f5c    # -0.37f

    const v22, 0x3ef5c28f    # 0.48f

    const v23, 0x3e8f5c29    # 0.28f

    const v24, 0x3f8b851f    # 1.09f

    const v25, 0x3de147ae    # 0.11f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v15, -0x40228f5c    # -1.73f

    invoke-virtual {v5, v10, v15}, Lyg0;->k(FF)V

    const v26, -0x41428f5c    # -0.37f

    const v27, -0x4050a3d7    # -1.37f

    const v22, 0x3e8f5c29    # 0.28f

    const v23, -0x410a3d71    # -0.48f

    const v24, 0x3de147ae    # 0.11f

    const v25, -0x40747ae1    # -1.09f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v15, 0x41800000    # 16.0f

    invoke-virtual {v5, v15, v10}, Lyg0;->j(FF)V

    const v10, -0x3feeb852    # -2.27f

    const v14, 0x407b851f    # 3.93f

    invoke-virtual {v5, v14, v10}, Lyg0;->k(FF)V

    const v26, 0x41a251ec    # 20.29f

    const v27, 0x4105eb85    # 8.37f

    const v22, 0x41a347ae    # 20.41f

    const v23, 0x41175c29    # 9.46f

    const v24, 0x41a48f5c    # 20.57f

    const v25, 0x410d70a4    # 8.84f

    invoke-virtual/range {v21 .. v27}, Lyg0;->f(FFFFFF)V

    invoke-virtual {v5}, Lyg0;->e()V

    iget-object v5, v5, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v3, v5, v11}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v3}, Lmj0;->b()Lnj0;

    move-result-object v3

    sput-object v3, Lrd2;->v:Lnj0;

    :goto_3
    sget-object v14, Lkn;->a:Ln20;

    invoke-virtual {v9, v14}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhn;

    iget-wide v10, v5, Lhn;->a:J

    move-object v5, v8

    move-wide/from16 v39, v10

    move-object v11, v7

    move-wide/from16 v7, v39

    const/16 v10, 0x30

    move-object/from16 v16, v11

    const/4 v11, 0x4

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move/from16 v26, v15

    move-object/from16 v28, v16

    move-object/from16 v29, v21

    move-object v15, v4

    move-object v4, v3

    move-object/from16 v3, v19

    invoke-static/range {v4 .. v11}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    sget-object v4, Ll82;->a:Ln20;

    invoke-virtual {v9, v4}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li82;

    iget-object v5, v5, Li82;->h:Lh52;

    const/16 v23, 0x0

    const v24, 0xfffe

    move-object v6, v4

    const-string v4, "Emergency Medical Card (Optional)"

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v10, v8

    move-object/from16 v21, v9

    const-wide/16 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    move-object/from16 v19, v12

    const-wide/16 v11, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move-object/from16 v27, v14

    move-object/from16 v25, v15

    const-wide/16 v14, 0x0

    move-object/from16 v30, v16

    const/16 v16, 0x0

    move-object/from16 v31, v17

    const/16 v17, 0x0

    const/16 v32, 0x0

    const/16 v18, 0x0

    move-object/from16 v33, v19

    const/16 v19, 0x0

    move-object/from16 v34, v22

    const/16 v22, 0x6

    move-object/from16 p3, v1

    move-object/from16 v35, v25

    move-object/from16 v36, v27

    move-object/from16 v37, v30

    move-object/from16 v38, v33

    move-object/from16 v1, p2

    move-object/from16 v27, v2

    move-object/from16 v30, v3

    move-object/from16 v2, v34

    const/4 v3, 0x6

    invoke-static/range {v4 .. v24}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v9, v21

    const/4 v4, 0x1

    invoke-virtual {v9, v4}, Ljq;->q(Z)V

    invoke-static/range {v26 .. v26}, Lpl1;->a(F)Lol1;

    move-result-object v20

    sget-object v9, Lyl0;->p:Lcp;

    const/high16 v24, 0xc00000

    const v25, 0x5dffb8

    move v5, v4

    iget-object v4, v0, Lgt1;->e:Ljava/lang/String;

    move v6, v5

    iget-object v5, v0, Lgt1;->f:Lle0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object/from16 v22, v21

    const/16 v21, 0x0

    const v23, 0x180180

    move-object/from16 v6, p3

    invoke-static/range {v4 .. v25}, Lda1;->a(Ljava/lang/String;Lle0;Lr01;ZLh52;Lpe0;Lpe0;Lpe0;Lpe0;ZLrd1;Llo0;Ljo0;ZIILyt1;Lw22;Ljq;III)V

    move-object/from16 v25, v6

    move-object/from16 v9, v22

    new-instance v4, Lrc;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v4, v5, v1}, Lrc;-><init>(FLpe0;)V

    invoke-static {v4, v2, v9, v3}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v2

    iget v3, v9, Ljq;->P:I

    invoke-virtual {v9}, Ljq;->n()Lqc1;

    move-result-object v4

    move-object/from16 v6, v38

    invoke-static {v9, v6}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v6

    invoke-virtual {v9}, Ljq;->U()V

    iget-boolean v7, v9, Ljq;->O:Z

    if-eqz v7, :cond_9

    move-object/from16 v7, v31

    invoke-virtual {v9, v7}, Ljq;->m(Lke0;)V

    :goto_4
    move-object/from16 v7, v30

    goto :goto_5

    :cond_9
    invoke-virtual {v9}, Ljq;->d0()V

    goto :goto_4

    :goto_5
    invoke-static {v9, v7, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v15, v35

    invoke-static {v9, v15, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v2, v9, Ljq;->O:Z

    if-nez v2, :cond_a

    invoke-virtual {v9}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    move-object/from16 v11, v28

    goto :goto_7

    :cond_b
    :goto_6
    move-object/from16 v2, v29

    goto :goto_8

    :goto_7
    invoke-static {v3, v9, v3, v11}, Lq1;->v(ILjq;ILy9;)V

    goto :goto_6

    :goto_8
    invoke-static {v9, v2, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v6, v37

    invoke-virtual {v9, v6}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li82;

    iget-object v2, v2, Li82;->o:Lh52;

    move-object/from16 v3, v36

    invoke-virtual {v9, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhn;

    iget-wide v6, v3, Lhn;->s:J

    const/16 v23, 0x0

    const v24, 0xfffa

    const-string v4, "BLOOD GROUP"

    move/from16 v20, v5

    const/4 v5, 0x0

    move-object/from16 v21, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x6

    move/from16 v39, v20

    move-object/from16 v20, v2

    move/from16 v2, v39

    invoke-static/range {v4 .. v24}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v9, v21

    new-instance v5, Lrc;

    invoke-direct {v5, v2, v1}, Lrc;-><init>(FLpe0;)V

    new-instance v6, Lrc;

    invoke-direct {v6, v2, v1}, Lrc;-><init>(FLpe0;)V

    new-instance v1, Ld60;

    const/4 v2, 0x3

    iget-object v3, v0, Lgt1;->i:Ljava/util/List;

    iget-object v4, v0, Lgt1;->j:Ljava/lang/String;

    iget-object v7, v0, Lgt1;->k:Lle0;

    invoke-direct {v1, v3, v4, v7, v2}, Ld60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x244b17d

    invoke-static {v2, v1, v9}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v10

    const v12, 0x1801b0

    const/16 v13, 0x39

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v11, v21

    invoke-static/range {v4 .. v13}, Ln90;->a(Lr01;Lqc;Lsc;IILv90;Lcp;Ljq;II)V

    move-object v9, v11

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, Ljq;->q(Z)V

    new-instance v15, Llo0;

    const/16 v2, 0x7b

    const/4 v3, 0x0

    invoke-direct {v15, v3, v1, v3, v2}, Llo0;-><init>(IIII)V

    invoke-static/range {v26 .. v26}, Lpl1;->a(F)Lol1;

    move-result-object v20

    move-object/from16 v21, v9

    sget-object v9, Lyl0;->q:Lcp;

    const/high16 v24, 0xc30000

    move-object/from16 v6, v25

    const v25, 0x5d7fb8

    iget-object v4, v0, Lgt1;->g:Ljava/lang/String;

    iget-object v5, v0, Lgt1;->h:Lle0;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object/from16 v22, v21

    const/16 v21, 0x0

    const v23, 0x180180

    invoke-static/range {v4 .. v25}, Lda1;->a(Ljava/lang/String;Lle0;Lr01;ZLh52;Lpe0;Lpe0;Lpe0;Lpe0;ZLrd1;Llo0;Ljo0;ZIILyt1;Lw22;Ljq;III)V

    move-object/from16 v9, v22

    invoke-virtual {v9, v1}, Ljq;->q(Z)V

    :goto_9
    return-object v27

    :pswitch_0
    move-object/from16 v27, v2

    move-object/from16 v1, p1

    check-cast v1, Lpq0;

    move-object/from16 v13, p2

    check-cast v13, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-ne v1, v3, :cond_d

    invoke-virtual {v13}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v13}, Ljq;->M()V

    goto :goto_b

    :cond_d
    :goto_a
    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v13, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v6, v1, Lhn;->F:J

    new-instance v14, Lgt1;

    const/16 v22, 0x1

    iget-object v15, v0, Lgt1;->e:Ljava/lang/String;

    iget-object v1, v0, Lgt1;->f:Lle0;

    iget-object v2, v0, Lgt1;->g:Ljava/lang/String;

    iget-object v3, v0, Lgt1;->h:Lle0;

    iget-object v4, v0, Lgt1;->i:Ljava/util/List;

    iget-object v5, v0, Lgt1;->j:Ljava/lang/String;

    iget-object v0, v0, Lgt1;->k:Lle0;

    move-object/from16 v21, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v14 .. v22}, Lgt1;-><init>(Ljava/lang/String;Lle0;Ljava/lang/String;Lle0;Ljava/util/List;Ljava/lang/String;Lle0;B)V

    const v0, 0x20fcb3b2

    invoke-static {v0, v14, v13}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v12

    const v14, 0xc00030

    const/16 v15, 0x79

    const/4 v4, 0x0

    const/high16 v5, 0x41c00000    # 24.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v15}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    :goto_b
    return-object v27

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
