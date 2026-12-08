.class public final synthetic Lji;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La31;Lz21;)V
    .locals 0

    const/4 p2, 0x2

    iput-byte p2, p0, Lji;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lji;->d:B

    iput-object p1, p0, Lji;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Lji;->d:B

    const/high16 v2, 0x41600000    # 14.0f

    const v3, 0x3ee66666    # 0.45f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v6, 0x40c00000    # 6.0f

    const/4 v7, 0x4

    sget-object v8, Lo01;->a:Lo01;

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v11, 0x1

    sget-object v12, Lu82;->a:Lu82;

    iget-object v0, v0, Lji;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Landroid/content/Context;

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

    if-ne v1, v9, :cond_1

    invoke-virtual {v2}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljq;->M()V

    goto :goto_2

    :cond_1
    :goto_0
    sget-object v1, Lcom/rtxon/cockpit/service/DashNavNotificationListener;->d:Ljava/util/Set;

    invoke-static {v0}, La6;->I(Landroid/content/Context;)Z

    move-result v1

    const-string v3, "android.permission.READ_PHONE_STATE"

    invoke-static {v0, v3}, Lhs;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_2

    move v3, v11

    goto :goto_1

    :cond_2
    move v3, v10

    :goto_1
    const-string v4, "android.permission.ANSWER_PHONE_CALLS"

    invoke-static {v0, v4}, Lhs;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_3

    move v10, v11

    :cond_3
    sget-object v4, Lkn;->a:Ln20;

    invoke-virtual {v2, v4}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v4, v4, Lhn;->F:J

    new-instance v6, Lyu1;

    invoke-direct {v6, v0, v1, v3, v10}, Lyu1;-><init>(Landroid/content/Context;ZZZ)V

    const v0, 0x3d840bf2

    invoke-static {v0, v6, v2}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v21

    const v23, 0xc00030

    const/16 v24, 0x79

    const/4 v13, 0x0

    const/high16 v14, 0x41b00000    # 22.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v2

    move-wide v15, v4

    invoke-static/range {v13 .. v24}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    :goto_2
    return-object v12

    :pswitch_0
    check-cast v0, Lnb1;

    move-object/from16 v1, p1

    check-cast v1, Lxl1;

    move-object/from16 v2, p2

    check-cast v2, Ljq;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v13, 0x11

    if-ne v1, v9, :cond_5

    invoke-virtual {v2}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljq;->M()V

    goto/16 :goto_9

    :cond_5
    :goto_3
    invoke-virtual {v0}, Lnb1;->g()I

    move-result v1

    if-ge v1, v7, :cond_6

    const-string v1, "Continue"

    :goto_4
    move-object v13, v1

    goto :goto_5

    :cond_6
    const-string v1, "Finish Setup"

    goto :goto_4

    :goto_5
    sget-object v1, Ll82;->a:Ln20;

    invoke-virtual {v2, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li82;

    iget-object v1, v1, Li82;->h:Lh52;

    sget-object v19, Lzb0;->i:Lzb0;

    const/16 v32, 0x0

    const v33, 0xffde

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v31, 0x30000

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v1, v30

    invoke-virtual {v0}, Lnb1;->g()I

    move-result v0

    if-ge v0, v7, :cond_8

    const v0, -0x12ebd985

    invoke-virtual {v1, v0}, Ljq;->R(I)V

    invoke-static {v6}, Landroidx/compose/foundation/layout/c;->k(F)Lr01;

    move-result-object v0

    invoke-static {v1, v0}, Lfz0;->d(Ljq;Lr01;)V

    sget-object v0, Lco0;->K:Lnj0;

    if-eqz v0, :cond_7

    :goto_6
    move-object v13, v0

    goto/16 :goto_7

    :cond_7
    new-instance v0, Lmj0;

    const-string v2, "AutoMirrored.Rounded.ArrowForward"

    invoke-direct {v0, v2, v11}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v2, Lz92;->a:I

    new-instance v2, Lcy1;

    sget-wide v6, Lcn;->b:J

    invoke-direct {v2, v6, v7}, Lcy1;-><init>(J)V

    new-instance v13, Lyg0;

    invoke-direct {v13, v11}, Lyg0;-><init>(B)V

    const/high16 v6, 0x41500000    # 13.0f

    invoke-virtual {v13, v5, v6}, Lyg0;->l(FF)V

    const v6, 0x4132b852    # 11.17f

    invoke-virtual {v13, v6}, Lyg0;->i(F)V

    const v6, -0x3f63d70a    # -4.88f

    const v7, 0x409c28f6    # 4.88f

    invoke-virtual {v13, v6, v7}, Lyg0;->k(FF)V

    const/16 v18, 0x0

    const v19, 0x3fb5c28f    # 1.42f

    const v14, -0x413851ec    # -0.39f

    const v15, 0x3ec7ae14    # 0.39f

    const v16, -0x413851ec    # -0.39f

    const v17, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v18, 0x3fb47ae1    # 1.41f

    const/16 v19, 0x0

    const v14, 0x3ec7ae14    # 0.39f

    const v16, 0x3f828f5c    # 1.02f

    const v17, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v6, 0x40d2e148    # 6.59f

    const v7, -0x3f2d1eb8    # -6.59f

    invoke-virtual {v13, v6, v7}, Lyg0;->k(FF)V

    const/16 v18, 0x0

    const v19, -0x404b851f    # -1.41f

    const v15, -0x413851ec    # -0.39f

    const v16, 0x3ec7ae14    # 0.39f

    const v17, -0x407d70a4    # -1.02f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v6, -0x3f2d70a4    # -6.58f

    const v7, -0x3f2ccccd    # -6.6f

    invoke-virtual {v13, v6, v7}, Lyg0;->k(FF)V

    const v18, -0x404b851f    # -1.41f

    const/16 v19, 0x0

    const v14, -0x413851ec    # -0.39f

    const v16, -0x407d70a4    # -1.02f

    const v17, -0x413851ec    # -0.39f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const/16 v18, 0x0

    const v19, 0x3fb47ae1    # 1.41f

    const v15, 0x3ec7ae14    # 0.39f

    const v16, -0x413851ec    # -0.39f

    const v17, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v6, 0x41815c29    # 16.17f

    const/high16 v7, 0x41300000    # 11.0f

    invoke-virtual {v13, v6, v7}, Lyg0;->j(FF)V

    invoke-virtual {v13, v5}, Lyg0;->h(F)V

    const/high16 v18, -0x40800000    # -1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const v14, -0x40f33333    # -0.55f

    const/4 v15, 0x0

    const/high16 v16, -0x40800000    # -1.0f

    const v17, 0x3ee66666    # 0.45f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v13, v3, v4, v4, v4}, Lyg0;->n(FFFF)V

    invoke-virtual {v13}, Lyg0;->e()V

    iget-object v3, v13, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v3, v2}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Lco0;->K:Lnj0;

    goto/16 :goto_6

    :goto_7
    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v15

    const/16 v19, 0x1b0

    const/16 v20, 0x8

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v20}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    :goto_8
    invoke-virtual {v1, v10}, Ljq;->q(Z)V

    goto :goto_9

    :cond_8
    const v0, -0x14019823

    invoke-virtual {v1, v0}, Ljq;->R(I)V

    goto :goto_8

    :goto_9
    return-object v12

    :pswitch_1
    check-cast v0, Lbs1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v1, p2

    check-cast v1, Lu82;

    move-object/from16 v1, p3

    check-cast v1, Lwt;

    invoke-virtual {v0}, Lbs1;->b()V

    return-object v12

    :pswitch_2
    check-cast v0, Lcom/rtxon/cockpit/data/CelebrationMilestone;

    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v3, p2

    check-cast v3, Ljq;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v13, Ly9;->n:Ly9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-ne v1, v9, :cond_a

    invoke-virtual {v3}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_a

    :cond_9
    invoke-virtual {v3}, Ljq;->M()V

    goto/16 :goto_f

    :cond_a
    :goto_a
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v1

    new-instance v2, Lrc;

    invoke-direct {v2, v6, v13}, Lrc;-><init>(FLpe0;)V

    sget-object v7, Ly1;->r:Lxe;

    const/4 v9, 0x6

    invoke-static {v2, v7, v3, v9}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v2

    iget v7, v3, Ljq;->P:I

    invoke-virtual {v3}, Ljq;->n()Lqc1;

    move-result-object v9

    invoke-static {v3, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v14, Lbq;->b:Laq;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Laq;->b:Lsq;

    invoke-virtual {v3}, Ljq;->U()V

    iget-boolean v15, v3, Ljq;->O:Z

    if-eqz v15, :cond_b

    invoke-virtual {v3, v14}, Ljq;->m(Lke0;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Ljq;->d0()V

    :goto_b
    sget-object v15, Laq;->f:Ly9;

    invoke-static {v3, v15, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->e:Ly9;

    invoke-static {v3, v2, v9}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v9, Laq;->g:Ly9;

    iget-boolean v4, v3, Ljq;->O:Z

    if-nez v4, :cond_c

    invoke-virtual {v3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    invoke-static {v7, v3, v7, v9}, Lq1;->v(ILjq;ILy9;)V

    :cond_d
    sget-object v4, Laq;->d:Ly9;

    invoke-static {v3, v4, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    new-instance v1, Lrc;

    invoke-direct {v1, v6, v13}, Lrc;-><init>(FLpe0;)V

    sget-object v5, Ly1;->p:Lye;

    const/16 v6, 0x36

    invoke-static {v1, v5, v3, v6}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v1

    iget v5, v3, Ljq;->P:I

    invoke-virtual {v3}, Ljq;->n()Lqc1;

    move-result-object v6

    invoke-static {v3, v8}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v7

    invoke-virtual {v3}, Ljq;->U()V

    iget-boolean v13, v3, Ljq;->O:Z

    if-eqz v13, :cond_e

    invoke-virtual {v3, v14}, Ljq;->m(Lke0;)V

    goto :goto_c

    :cond_e
    invoke-virtual {v3}, Ljq;->d0()V

    :goto_c
    invoke-static {v3, v15, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v3, v2, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v1, v3, Ljq;->O:Z

    if-nez v1, :cond_f

    invoke-virtual {v3}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    invoke-static {v5, v3, v5, v9}, Lq1;->v(ILjq;ILy9;)V

    :cond_10
    invoke-static {v3, v4, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Lsf;->w:Lnj0;

    if-eqz v1, :cond_11

    :goto_d
    move-object v13, v1

    goto/16 :goto_e

    :cond_11
    new-instance v1, Lmj0;

    const-string v2, "Rounded.EmojiEvents"

    invoke-direct {v1, v2, v10}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v2, Lz92;->a:I

    new-instance v2, Lcy1;

    sget-wide v4, Lcn;->b:J

    invoke-direct {v2, v4, v5}, Lcy1;-><init>(J)V

    new-instance v4, Lyg0;

    invoke-direct {v4, v11}, Lyg0;-><init>(B)V

    const/high16 v5, 0x41980000    # 19.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v4, v5, v6}, Lyg0;->l(FF)V

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v4, v5}, Lyg0;->i(F)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v4, v5}, Lyg0;->q(F)V

    const/high16 v23, -0x40800000    # -1.0f

    const/high16 v24, -0x40800000    # -1.0f

    const/16 v19, 0x0

    const v20, -0x40f33333    # -0.55f

    const v21, -0x4119999a    # -0.45f

    const/high16 v22, -0x40800000    # -1.0f

    move-object/from16 v18, v4

    invoke-virtual/range {v18 .. v24}, Lyg0;->g(FFFFFF)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v4, v5}, Lyg0;->h(F)V

    const/high16 v23, 0x40e00000    # 7.0f

    const/high16 v24, 0x40800000    # 4.0f

    const v19, 0x40ee6666    # 7.45f

    const/high16 v20, 0x40400000    # 3.0f

    const/high16 v21, 0x40e00000    # 7.0f

    const v22, 0x405ccccd    # 3.45f

    invoke-virtual/range {v18 .. v24}, Lyg0;->f(FFFFFF)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5}, Lyg0;->r(F)V

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v4, v6}, Lyg0;->h(F)V

    const/high16 v23, 0x40400000    # 3.0f

    const/high16 v24, 0x40e00000    # 7.0f

    const v19, 0x4079999a    # 3.9f

    const/high16 v20, 0x40a00000    # 5.0f

    const/high16 v21, 0x40400000    # 3.0f

    const v22, 0x40bccccd    # 5.9f

    invoke-virtual/range {v18 .. v24}, Lyg0;->f(FFFFFF)V

    invoke-virtual {v4, v5}, Lyg0;->r(F)V

    const v23, 0x408c7ae1    # 4.39f

    const v24, 0x409e147b    # 4.94f

    const/16 v19, 0x0

    const v20, 0x40233333    # 2.55f

    const v21, 0x3ff5c28f    # 1.92f

    const v22, 0x409428f6    # 4.63f

    invoke-virtual/range {v18 .. v24}, Lyg0;->g(FFFFFF)V

    const v23, 0x40670a3d    # 3.61f

    const v24, 0x403d70a4    # 2.96f

    const v19, 0x3f2147ae    # 0.63f

    const/high16 v20, 0x3fc00000    # 1.5f

    const v21, 0x3ffd70a4    # 1.98f

    const v22, 0x402851ec    # 2.63f

    invoke-virtual/range {v18 .. v24}, Lyg0;->g(FFFFFF)V

    const/high16 v5, 0x41980000    # 19.0f

    invoke-virtual {v4, v5}, Lyg0;->q(F)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v4, v5}, Lyg0;->h(F)V

    const/high16 v23, -0x40800000    # -1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const v19, -0x40f33333    # -0.55f

    const/16 v20, 0x0

    const/high16 v21, -0x40800000    # -1.0f

    const v22, 0x3ee66666    # 0.45f

    invoke-virtual/range {v18 .. v24}, Lyg0;->g(FFFFFF)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lyg0;->r(F)V

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const v20, 0x3f0ccccd    # 0.55f

    const v21, 0x3ee66666    # 0.45f

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-virtual/range {v18 .. v24}, Lyg0;->g(FFFFFF)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v4, v5}, Lyg0;->i(F)V

    const/high16 v24, -0x40800000    # -1.0f

    const v19, 0x3f0ccccd    # 0.55f

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const v22, -0x4119999a    # -0.45f

    invoke-virtual/range {v18 .. v24}, Lyg0;->g(FFFFFF)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lyg0;->r(F)V

    const/high16 v23, -0x40800000    # -1.0f

    const/16 v19, 0x0

    const v20, -0x40f33333    # -0.55f

    const v21, -0x4119999a    # -0.45f

    const/high16 v22, -0x40800000    # -1.0f

    invoke-virtual/range {v18 .. v24}, Lyg0;->g(FFFFFF)V

    const/high16 v5, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v5}, Lyg0;->i(F)V

    const v5, -0x3fb9999a    # -3.1f

    invoke-virtual {v4, v5}, Lyg0;->r(F)V

    const v23, 0x40670a3d    # 3.61f

    const v24, -0x3fc28f5c    # -2.96f

    const v19, 0x3fd0a3d7    # 1.63f

    const v20, -0x41570a3d    # -0.33f

    const v21, 0x403eb852    # 2.98f

    const v22, -0x40451eb8    # -1.46f

    invoke-virtual/range {v18 .. v24}, Lyg0;->g(FFFFFF)V

    const/high16 v23, 0x41a80000    # 21.0f

    const/high16 v24, 0x41000000    # 8.0f

    const v19, 0x4198a3d7    # 19.08f

    const v20, 0x414a147b    # 12.63f

    const/high16 v21, 0x41a80000    # 21.0f

    const v22, 0x4128cccd    # 10.55f

    invoke-virtual/range {v18 .. v24}, Lyg0;->f(FFFFFF)V

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v4, v5}, Lyg0;->q(F)V

    const/high16 v23, 0x41980000    # 19.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/high16 v19, 0x41a80000    # 21.0f

    const v20, 0x40bccccd    # 5.9f

    const v21, 0x41a0cccd    # 20.1f

    const/high16 v22, 0x40a00000    # 5.0f

    invoke-virtual/range {v18 .. v24}, Lyg0;->f(FFFFFF)V

    invoke-virtual {v4}, Lyg0;->e()V

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v4, v6, v5}, Lyg0;->l(FF)V

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v4, v5}, Lyg0;->q(F)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v4, v5}, Lyg0;->i(F)V

    const v5, 0x40747ae1    # 3.82f

    invoke-virtual {v4, v5}, Lyg0;->r(F)V

    const/high16 v23, 0x40a00000    # 5.0f

    const/high16 v24, 0x41000000    # 8.0f

    const v19, 0x40bae148    # 5.84f

    const v20, 0x41266666    # 10.4f

    const/high16 v21, 0x40a00000    # 5.0f

    const v22, 0x4114cccd    # 9.3f

    invoke-virtual/range {v18 .. v24}, Lyg0;->f(FFFFFF)V

    invoke-virtual {v4}, Lyg0;->e()V

    const/high16 v5, 0x41980000    # 19.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v4, v5, v6}, Lyg0;->l(FF)V

    const/high16 v23, -0x40000000    # -2.0f

    const v24, 0x40347ae1    # 2.82f

    const/16 v19, 0x0

    const v20, 0x3fa66666    # 1.3f

    const v21, -0x40a8f5c3    # -0.84f

    const v22, 0x4019999a    # 2.4f

    invoke-virtual/range {v18 .. v24}, Lyg0;->g(FFFFFF)V

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v4, v5}, Lyg0;->q(F)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v4, v5}, Lyg0;->i(F)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v4, v5}, Lyg0;->q(F)V

    invoke-virtual {v4}, Lyg0;->e()V

    iget-object v4, v4, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v4, v2}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v1}, Lmj0;->b()Lnj0;

    move-result-object v1

    sput-object v1, Lsf;->w:Lnj0;

    goto/16 :goto_d

    :goto_e
    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v3, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v4, v2, Lhn;->i:J

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v15

    const/16 v19, 0x1b0

    const/16 v20, 0x0

    const/4 v14, 0x0

    move-object/from16 v18, v3

    move-wide/from16 v16, v4

    invoke-static/range {v13 .. v20}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    move-object/from16 v2, v18

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/CelebrationMilestone;->getBadgeText()Ljava/lang/String;

    move-result-object v13

    sget-object v3, Ll82;->a:Ln20;

    invoke-virtual {v2, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li82;

    iget-object v4, v4, Li82;->o:Lh52;

    sget-object v19, Lzb0;->i:Lzb0;

    invoke-virtual {v2, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhn;

    iget-wide v5, v5, Lhn;->i:J

    const/16 v32, 0x0

    const v33, 0xffda

    const-wide/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v31, 0x30000

    move-object/from16 v30, v2

    move-object/from16 v29, v4

    move-wide v15, v5

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v2, v11}, Ljq;->q(Z)V

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/CelebrationMilestone;->getTitle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li82;

    iget-object v4, v4, Li82;->h:Lh52;

    invoke-virtual {v2, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhn;

    iget-wide v5, v5, Lhn;->i:J

    const/16 v32, 0xc30

    const v33, 0xd7fa

    const/16 v19, 0x0

    const/16 v25, 0x2

    const/16 v27, 0x1

    const/16 v31, 0x0

    move-object/from16 v29, v4

    move-wide v15, v5

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/CelebrationMilestone;->getSubtitle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->l:Lh52;

    invoke-virtual {v2, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v3, v1, Lhn;->i:J

    const v1, 0x3f59999a    # 0.85f

    invoke-static {v1, v3, v4}, Lcn;->b(FJ)J

    move-result-wide v15

    const/16 v27, 0x2

    move-object/from16 v29, v0

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v2, v11}, Ljq;->q(Z)V

    :goto_f
    return-object v12

    :pswitch_3
    check-cast v0, Lcom/rtxon/cockpit/data/RideRecord;

    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v3, p2

    check-cast v3, Ljq;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-ne v1, v9, :cond_13

    invoke-virtual {v3}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_10

    :cond_12
    invoke-virtual {v3}, Ljq;->M()V

    goto :goto_11

    :cond_13
    :goto_10
    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/RideRecord;->getNotes()Ljava/lang/String;

    move-result-object v13

    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v3, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->k:Lh52;

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v3, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v4, v1, Lhn;->q:J

    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v14

    const/16 v32, 0x0

    const v33, 0xfff8

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x30

    move-object/from16 v29, v0

    move-object/from16 v30, v3

    move-wide v15, v4

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_11
    return-object v12

    :pswitch_4
    check-cast v0, La31;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v1, p2

    check-cast v1, Lu82;

    move-object/from16 v1, p3

    check-cast v1, Lwt;

    sget-object v1, La31;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, La31;->e(Ljava/lang/Object;)V

    return-object v12

    :pswitch_5
    check-cast v0, Lcom/rtxon/cockpit/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Leb;

    move-object/from16 v2, p2

    check-cast v2, Ljq;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lr50;

    sget-object v4, Lex0;->NAV:Lex0;

    const-string v5, "Navigation"

    invoke-static {}, Laz0;->n()Lnj0;

    move-result-object v6

    invoke-direct {v1, v4, v5, v6}, Lr50;-><init>(Lex0;Ljava/lang/String;Lnj0;)V

    new-instance v4, Lr50;

    sget-object v5, Lex0;->RIDES:Lex0;

    const-string v6, "Rides"

    invoke-static {}, Lgw0;->r()Lnj0;

    move-result-object v8

    invoke-direct {v4, v5, v6, v8}, Lr50;-><init>(Lex0;Ljava/lang/String;Lnj0;)V

    new-instance v5, Lr50;

    sget-object v6, Lex0;->DASH:Lex0;

    sget-object v8, Laz0;->d:Lnj0;

    if-eqz v8, :cond_14

    goto/16 :goto_12

    :cond_14
    new-instance v8, Lmj0;

    const-string v9, "Rounded.Settings"

    invoke-direct {v8, v9, v10}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v9, Lz92;->a:I

    new-instance v9, Lcy1;

    sget-wide v10, Lcn;->b:J

    invoke-direct {v9, v10, v11}, Lcy1;-><init>(J)V

    const/high16 v10, 0x419c0000    # 19.5f

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v10, v11}, Lq1;->d(FF)Lyg0;

    move-result-object v13

    const v18, -0x430a3d71    # -0.03f

    const v19, -0x40d1eb85    # -0.68f

    const/4 v14, 0x0

    const v15, -0x41947ae1    # -0.23f

    const v16, -0x43dc28f6    # -0.01f

    const v17, -0x4119999a    # -0.45f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v10, -0x404b851f    # -1.41f

    const v11, 0x3fee147b    # 1.86f

    invoke-virtual {v13, v11, v10}, Lyg0;->k(FF)V

    const v18, 0x3e851eb8    # 0.26f

    const v19, -0x4059999a    # -1.3f

    const v14, 0x3ecccccd    # 0.4f

    const v15, -0x41666666    # -0.3f

    const v16, 0x3f028f5c    # 0.51f

    const v17, -0x40a3d70a    # -0.86f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v10, -0x4010a3d7    # -1.87f

    const v11, -0x3fb147ae    # -3.23f

    invoke-virtual {v13, v10, v11}, Lyg0;->k(FF)V

    const/high16 v18, -0x40600000    # -1.25f

    const v19, -0x4128f5c3    # -0.42f

    const/high16 v14, -0x41800000    # -0.25f

    const v15, -0x411eb852    # -0.44f

    const v16, -0x40b5c28f    # -0.79f

    const v17, -0x40e147ae    # -0.62f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v10, -0x3ff66666    # -2.15f

    const v11, 0x3f68f5c3    # 0.91f

    invoke-virtual {v13, v10, v11}, Lyg0;->k(FF)V

    const v18, -0x406a3d71    # -1.17f

    const v19, -0x40d1eb85    # -0.68f

    const v14, -0x41428f5c    # -0.37f

    const v15, -0x417ae148    # -0.26f

    const v16, -0x40bd70a4    # -0.76f

    const v17, -0x41051eb8    # -0.49f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v10, -0x416b851f    # -0.29f

    const v11, -0x3fec28f6    # -2.31f

    invoke-virtual {v13, v10, v11}, Lyg0;->k(FF)V

    const v18, 0x415deb85    # 13.87f

    const/high16 v19, 0x40000000    # 2.0f

    const v14, 0x416ccccd    # 14.8f

    const v15, 0x401851ec    # 2.38f

    const v16, 0x4165eb85    # 14.37f

    const/high16 v17, 0x40000000    # 2.0f

    invoke-virtual/range {v13 .. v19}, Lyg0;->f(FFFFFF)V

    const v10, -0x3f9147ae    # -3.73f

    invoke-virtual {v13, v10}, Lyg0;->i(F)V

    const v18, 0x41123d71    # 9.14f

    const v19, 0x403851ec    # 2.88f

    const v14, 0x411a147b    # 9.63f

    const/high16 v15, 0x40000000    # 2.0f

    const v16, 0x41133333    # 9.2f

    const v17, 0x401851ec    # 2.38f

    invoke-virtual/range {v13 .. v19}, Lyg0;->f(FFFFFF)V

    const v10, 0x410d999a    # 8.85f

    const v11, 0x40a6147b    # 5.19f

    invoke-virtual {v13, v10, v11}, Lyg0;->j(FF)V

    const v18, -0x406a3d71    # -1.17f

    const v19, 0x3f2e147b    # 0.68f

    const v14, -0x412e147b    # -0.41f

    const v15, 0x3e428f5c    # 0.19f

    const v16, -0x40b33333    # -0.8f

    const v17, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v10, 0x40b0f5c3    # 5.53f

    const v11, 0x409eb852    # 4.96f

    invoke-virtual {v13, v10, v11}, Lyg0;->j(FF)V

    const/high16 v18, -0x40600000    # -1.25f

    const v19, 0x3ed70a3d    # 0.42f

    const v14, -0x41147ae1    # -0.46f

    const v15, -0x41b33333    # -0.2f

    const/high16 v16, -0x40800000    # -1.0f

    const v17, -0x435c28f6    # -0.02f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v10, 0x401a3d71    # 2.41f

    const v11, 0x4109eb85    # 8.62f

    invoke-virtual {v13, v10, v11}, Lyg0;->j(FF)V

    const v18, 0x3e851eb8    # 0.26f

    const v19, 0x3fa66666    # 1.3f

    const/high16 v14, -0x41800000    # -0.25f

    const v15, 0x3ee147ae    # 0.44f

    const v16, -0x41f0a3d7    # -0.14f

    const v17, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v10, 0x3fb47ae1    # 1.41f

    const v11, 0x3fee147b    # 1.86f

    invoke-virtual {v13, v11, v10}, Lyg0;->k(FF)V

    const/high16 v18, 0x40900000    # 4.5f

    const/high16 v19, 0x41400000    # 12.0f

    const v14, 0x409051ec    # 4.51f

    const v15, 0x4138cccd    # 11.55f

    const/high16 v16, 0x40900000    # 4.5f

    const v17, 0x413c51ec    # 11.77f

    invoke-virtual/range {v13 .. v19}, Lyg0;->f(FFFFFF)V

    const v10, 0x3cf5c28f    # 0.03f

    const v11, 0x3f2e147b    # 0.68f

    const v14, 0x3c23d70a    # 0.01f

    invoke-virtual {v13, v14, v3, v10, v11}, Lyg0;->n(FFFF)V

    const v3, -0x4011eb85    # -1.86f

    const v10, 0x3fb47ae1    # 1.41f

    invoke-virtual {v13, v3, v10}, Lyg0;->k(FF)V

    const v18, -0x417ae148    # -0.26f

    const v19, 0x3fa66666    # 1.3f

    const v14, -0x41333333    # -0.4f

    const v15, 0x3e99999a    # 0.3f

    const v16, -0x40fd70a4    # -0.51f

    const v17, 0x3f5c28f6    # 0.86f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v3, 0x404eb852    # 3.23f

    const v10, 0x3fef5c29    # 1.87f

    invoke-virtual {v13, v10, v3}, Lyg0;->k(FF)V

    const/high16 v18, 0x3fa00000    # 1.25f

    const v19, 0x3ed70a3d    # 0.42f

    const/high16 v14, 0x3e800000    # 0.25f

    const v15, 0x3ee147ae    # 0.44f

    const v16, 0x3f4a3d71    # 0.79f

    const v17, 0x3f1eb852    # 0.62f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v3, -0x40970a3d    # -0.91f

    const v10, 0x4009999a    # 2.15f

    invoke-virtual {v13, v10, v3}, Lyg0;->k(FF)V

    const v18, 0x3f95c28f    # 1.17f

    const v19, 0x3f2e147b    # 0.68f

    const v14, 0x3ebd70a4    # 0.37f

    const v15, 0x3e851eb8    # 0.26f

    const v16, 0x3f428f5c    # 0.76f

    const v17, 0x3efae148    # 0.49f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v3, 0x4013d70a    # 2.31f

    const v10, 0x3e947ae1    # 0.29f

    invoke-virtual {v13, v10, v3}, Lyg0;->k(FF)V

    const v18, 0x4122147b    # 10.13f

    const/high16 v19, 0x41b00000    # 22.0f

    const v14, 0x41133333    # 9.2f

    const v15, 0x41acf5c3    # 21.62f

    const v16, 0x411a147b    # 9.63f

    const/high16 v17, 0x41b00000    # 22.0f

    invoke-virtual/range {v13 .. v19}, Lyg0;->f(FFFFFF)V

    const v3, 0x406eb852    # 3.73f

    invoke-virtual {v13, v3}, Lyg0;->i(F)V

    const v18, 0x3f7d70a4    # 0.99f

    const v19, -0x409eb852    # -0.88f

    const/high16 v14, 0x3f000000    # 0.5f

    const/4 v15, 0x0

    const v16, 0x3f6e147b    # 0.93f

    const v17, -0x413d70a4    # -0.38f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v3, 0x3e947ae1    # 0.29f

    const v10, -0x3fec28f6    # -2.31f

    invoke-virtual {v13, v3, v10}, Lyg0;->k(FF)V

    const v18, 0x3f95c28f    # 1.17f

    const v19, -0x40d1eb85    # -0.68f

    const v14, 0x3ed1eb85    # 0.41f

    const v15, -0x41bd70a4    # -0.19f

    const v16, 0x3f4ccccd    # 0.8f

    const v17, -0x4128f5c3    # -0.42f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v3, 0x4009999a    # 2.15f

    const v10, 0x3f68f5c3    # 0.91f

    invoke-virtual {v13, v3, v10}, Lyg0;->k(FF)V

    const/high16 v18, 0x3fa00000    # 1.25f

    const v19, -0x4128f5c3    # -0.42f

    const v14, 0x3eeb851f    # 0.46f

    const v15, 0x3e4ccccd    # 0.2f

    const/high16 v16, 0x3f800000    # 1.0f

    const v17, 0x3ca3d70a    # 0.02f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v3, 0x3fef5c29    # 1.87f

    const v10, -0x3fb147ae    # -3.23f

    invoke-virtual {v13, v3, v10}, Lyg0;->k(FF)V

    const v18, -0x417ae148    # -0.26f

    const v19, -0x4059999a    # -1.3f

    const/high16 v14, 0x3e800000    # 0.25f

    const v15, -0x411eb852    # -0.44f

    const v16, 0x3e0f5c29    # 0.14f

    const v17, -0x40828f5c    # -0.99f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v3, -0x4011eb85    # -1.86f

    const v10, -0x404b851f    # -1.41f

    invoke-virtual {v13, v3, v10}, Lyg0;->k(FF)V

    const/high16 v18, 0x419c0000    # 19.5f

    const/high16 v19, 0x41400000    # 12.0f

    const v14, 0x419beb85    # 19.49f

    const v15, 0x41473333    # 12.45f

    const/high16 v16, 0x419c0000    # 19.5f

    const v17, 0x4143ae14    # 12.23f

    invoke-virtual/range {v13 .. v19}, Lyg0;->f(FFFFFF)V

    invoke-virtual {v13}, Lyg0;->e()V

    const v3, 0x4140a3d7    # 12.04f

    const/high16 v10, 0x41780000    # 15.5f

    invoke-virtual {v13, v3, v10}, Lyg0;->l(FF)V

    const/high16 v18, -0x3fa00000    # -3.5f

    const/high16 v19, -0x3fa00000    # -3.5f

    const v14, -0x4008f5c3    # -1.93f

    const/4 v15, 0x0

    const/high16 v16, -0x3fa00000    # -3.5f

    const v17, -0x40370a3d    # -1.57f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const/high16 v3, -0x3fa00000    # -3.5f

    const v10, 0x3fc8f5c3    # 1.57f

    const/high16 v11, 0x40600000    # 3.5f

    invoke-virtual {v13, v10, v3, v11, v3}, Lyg0;->n(FFFF)V

    const v3, 0x3fc8f5c3    # 1.57f

    const/high16 v10, 0x40600000    # 3.5f

    invoke-virtual {v13, v10, v3, v10, v10}, Lyg0;->n(FFFF)V

    const v3, 0x415f851f    # 13.97f

    const v10, 0x4140a3d7    # 12.04f

    const/high16 v11, 0x41780000    # 15.5f

    invoke-virtual {v13, v3, v11, v10, v11}, Lyg0;->m(FFFF)V

    invoke-virtual {v13}, Lyg0;->e()V

    iget-object v3, v13, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v8, v3, v9}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v8}, Lmj0;->b()Lnj0;

    move-result-object v8

    sput-object v8, Laz0;->d:Lnj0;

    :goto_12
    const-string v3, "Dash Screen"

    invoke-direct {v5, v6, v3, v8}, Lr50;-><init>(Lex0;Ljava/lang/String;Lnj0;)V

    filled-new-array {v1, v4, v5}, [Lr50;

    move-result-object v1

    invoke-static {v1}, Lxm;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v1, v0, Lcom/rtxon/cockpit/MainActivity;->d:Lqb1;

    invoke-virtual {v1}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lex0;

    invoke-virtual {v2, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_15

    sget-object v1, Leq;->a:Lwo1;

    if-ne v3, v1, :cond_16

    :cond_15
    new-instance v3, Ltw0;

    invoke-direct {v3, v0, v7}, Ltw0;-><init>(Lcom/rtxon/cockpit/MainActivity;B)V

    invoke-virtual {v2, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_16
    move-object v15, v3

    check-cast v15, Lle0;

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v18}, Ld81;->d(Ljava/util/List;Ljava/lang/Object;Lle0;Lr01;Ljq;I)V

    return-object v12

    :pswitch_6
    check-cast v0, Ln;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v2, p3

    check-cast v2, Lwt;

    invoke-virtual {v0, v1}, Ln;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
