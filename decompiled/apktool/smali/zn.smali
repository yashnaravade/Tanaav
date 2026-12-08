.class public final synthetic Lzn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lzn;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Ll82;->a:Ln20;

    invoke-virtual {v0, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li82;

    iget-object v1, v1, Li82;->o:Lh52;

    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {v0, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v2, v2, Lhn;->z:J

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x40c00000    # 6.0f

    sget-object v6, Lo01;->a:Lo01;

    invoke-static {v6, v4, v5}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v4

    const/16 v19, 0x0

    const v20, 0xfff8

    move-object/from16 v17, v0

    const-string v0, "Offline Map \u2022 Tap to Retry Online Tiles"

    move-object/from16 v16, v1

    move-object v1, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x36

    invoke-static/range {v0 .. v20}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_1
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v0, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v2, v1, Lhn;->s:J

    const/16 v19, 0x0

    const v20, 0x1fffa

    move-object/from16 v17, v0

    const-string v0, "Search destination\u2026"

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x6

    invoke-static/range {v0 .. v20}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_1
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Ll82;->a:Ln20;

    invoke-virtual {v0, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li82;

    iget-object v1, v1, Li82;->m:Lh52;

    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {v0, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v2, v2, Lhn;->b:J

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v5, 0x40e00000    # 7.0f

    sget-object v6, Lo01;->a:Lo01;

    invoke-static {v6, v4, v5}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v4

    const/16 v19, 0x0

    const v20, 0xfff8

    move-object/from16 v17, v0

    const-string v0, "Go"

    move-object/from16 v16, v1

    move-object v1, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x36

    invoke-static/range {v0 .. v20}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_1
    sget-object v0, Lu82;->a:Lu82;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzn;->d:B

    const/16 v2, 0x36

    const/high16 v3, 0x42000000    # 32.0f

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v7, 0x0

    sget-object v8, Lo01;->a:Lo01;

    const/4 v9, 0x1

    sget-object v10, Lu82;->a:Lu82;

    const/4 v11, 0x2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v11, :cond_1

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljq;->M()V

    :cond_1
    :goto_0
    return-object v10

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lzn;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lzn;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lzn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v11, :cond_3

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljq;->M()V

    goto/16 :goto_4

    :cond_3
    :goto_1
    sget-object v1, Ly1;->j:Lze;

    invoke-static {v1, v7}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v1

    iget v2, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v3

    invoke-static {v0, v8}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v11

    sget-object v12, Lbq;->b:Laq;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Laq;->b:Lsq;

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v13, v0, Ljq;->O:Z

    if-eqz v13, :cond_4

    invoke-virtual {v0, v12}, Ljq;->m(Lke0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_2
    sget-object v12, Laq;->f:Ly9;

    invoke-static {v0, v12, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Laq;->e:Ly9;

    invoke-static {v0, v1, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Laq;->g:Ly9;

    iget-boolean v3, v0, Ljq;->O:Z

    if-nez v3, :cond_5

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3, v12}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v2, v0, v2, v1}, Lq1;->v(ILjq;ILy9;)V

    :cond_6
    sget-object v1, Laq;->d:Ly9;

    invoke-static {v0, v1, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Lky0;->b:Lnj0;

    if-eqz v1, :cond_7

    goto/16 :goto_3

    :cond_7
    new-instance v1, Lmj0;

    const-string v2, "Rounded.PauseCircle"

    invoke-direct {v1, v2, v7}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v2, Lz92;->a:I

    new-instance v2, Lcy1;

    sget-wide v11, Lcn;->b:J

    invoke-direct {v2, v11, v12}, Lcy1;-><init>(J)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v4, v3}, Lq1;->d(FF)Lyg0;

    move-result-object v11

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v17, 0x41400000    # 12.0f

    const v12, 0x40cf5c29    # 6.48f

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v14, 0x40000000    # 2.0f

    const v15, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v11 .. v17}, Lyg0;->f(FFFFFF)V

    const v7, 0x408f5c29    # 4.48f

    invoke-virtual {v11, v7, v6, v6, v6}, Lyg0;->n(FFFF)V

    const v7, -0x3f70a3d7    # -4.48f

    const/high16 v12, -0x3ee00000    # -10.0f

    invoke-virtual {v11, v6, v7, v6, v12}, Lyg0;->n(FFFF)V

    const v7, 0x418c28f6    # 17.52f

    invoke-virtual {v11, v7, v3, v4, v3}, Lyg0;->m(FFFF)V

    invoke-virtual {v11}, Lyg0;->e()V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v11, v6, v3}, Lyg0;->l(FF)V

    invoke-virtual {v11, v6, v3}, Lyg0;->j(FF)V

    const/high16 v16, -0x40800000    # -1.0f

    const/high16 v17, -0x40800000    # -1.0f

    const v12, -0x40f33333    # -0.55f

    const/4 v13, 0x0

    const/high16 v14, -0x40800000    # -1.0f

    const v15, -0x4119999a    # -0.45f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v11, v4}, Lyg0;->q(F)V

    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const v13, -0x40f33333    # -0.55f

    const v14, 0x3ee66666    # 0.45f

    const/high16 v15, -0x40800000    # -1.0f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const/4 v6, 0x0

    invoke-virtual {v11, v6, v6}, Lyg0;->k(FF)V

    const/high16 v17, 0x3f800000    # 1.0f

    const v12, 0x3f0ccccd    # 0.55f

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const v15, 0x3ee66666    # 0.45f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v11, v7}, Lyg0;->r(F)V

    const/high16 v16, 0x41200000    # 10.0f

    const/high16 v17, 0x41800000    # 16.0f

    const/high16 v12, 0x41300000    # 11.0f

    const v13, 0x4178cccd    # 15.55f

    const v14, 0x4128cccd    # 10.55f

    const/high16 v15, 0x41800000    # 16.0f

    invoke-virtual/range {v11 .. v17}, Lyg0;->f(FFFFFF)V

    invoke-virtual {v11}, Lyg0;->e()V

    invoke-virtual {v11, v5, v3}, Lyg0;->l(FF)V

    invoke-virtual {v11, v5, v3}, Lyg0;->j(FF)V

    const/high16 v16, -0x40800000    # -1.0f

    const/high16 v17, -0x40800000    # -1.0f

    const v12, -0x40f33333    # -0.55f

    const/4 v13, 0x0

    const/high16 v14, -0x40800000    # -1.0f

    const v15, -0x4119999a    # -0.45f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v11, v4}, Lyg0;->q(F)V

    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const v13, -0x40f33333    # -0.55f

    const v14, 0x3ee66666    # 0.45f

    const/high16 v15, -0x40800000    # -1.0f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v11, v6, v6}, Lyg0;->k(FF)V

    const/high16 v17, 0x3f800000    # 1.0f

    const v12, 0x3f0ccccd    # 0.55f

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const v15, 0x3ee66666    # 0.45f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v11, v7}, Lyg0;->r(F)V

    const/high16 v16, 0x41600000    # 14.0f

    const/high16 v17, 0x41800000    # 16.0f

    const/high16 v12, 0x41700000    # 15.0f

    const v13, 0x4178cccd    # 15.55f

    const v14, 0x4168cccd    # 14.55f

    const/high16 v15, 0x41800000    # 16.0f

    invoke-virtual/range {v11 .. v17}, Lyg0;->f(FFFFFF)V

    invoke-virtual {v11}, Lyg0;->e()V

    iget-object v3, v11, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v3, v2}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v1}, Lmj0;->b()Lnj0;

    move-result-object v1

    sput-object v1, Lky0;->b:Lnj0;

    :goto_3
    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {v0, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v4, v2, Lhn;->z:J

    const/high16 v2, 0x42080000    # 34.0f

    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v3

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object v6, v0

    invoke-static/range {v1 .. v8}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    invoke-virtual {v6, v9}, Ljq;->q(Z)V

    :goto_4
    return-object v10

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v11, :cond_9

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Ljq;->M()V

    goto/16 :goto_9

    :cond_9
    :goto_5
    sget-object v1, Ly1;->j:Lze;

    invoke-static {v1, v7}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v1

    iget v2, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v4

    invoke-static {v0, v8}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v5

    sget-object v6, Lbq;->b:Laq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Laq;->b:Lsq;

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v11, v0, Ljq;->O:Z

    if-eqz v11, :cond_a

    invoke-virtual {v0, v6}, Ljq;->m(Lke0;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_6
    sget-object v6, Laq;->f:Ly9;

    invoke-static {v0, v6, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Laq;->e:Ly9;

    invoke-static {v0, v1, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Laq;->g:Ly9;

    iget-boolean v4, v0, Ljq;->O:Z

    if-nez v4, :cond_b

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    invoke-static {v2, v0, v2, v1}, Lq1;->v(ILjq;ILy9;)V

    :cond_c
    sget-object v1, Laq;->d:Ly9;

    invoke-static {v0, v1, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Lwx0;->e:Lnj0;

    if-eqz v1, :cond_d

    :goto_7
    move-object v11, v1

    goto/16 :goto_8

    :cond_d
    new-instance v1, Lmj0;

    const-string v2, "Rounded.WifiOff"

    invoke-direct {v1, v2, v7}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v2, Lz92;->a:I

    new-instance v2, Lcy1;

    sget-wide v4, Lcn;->b:J

    invoke-direct {v2, v4, v5}, Lcy1;-><init>(J)V

    const v4, 0x41a07ae1    # 20.06f

    const v5, 0x41223d71    # 10.14f

    invoke-static {v4, v5}, Lq1;->d(FF)Lyg0;

    move-result-object v11

    const v16, 0x3ff1eb85    # 1.89f

    const v17, -0x4247ae14    # -0.09f

    const v12, 0x3f0f5c29    # 0.56f

    const v13, 0x3eeb851f    # 0.46f

    const v14, 0x3fb0a3d7    # 1.38f

    const v15, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const v16, -0x42333333    # -0.1f

    const v17, -0x3ff9999a    # -2.1f

    const v12, 0x3f170a3d    # 0.59f

    const v13, -0x40e8f5c3    # -0.59f

    const v14, 0x3f0ccccd    # 0.55f

    const v15, -0x40370a3d    # -1.57f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const v16, -0x3eb73333    # -12.55f

    const v17, -0x3faf5c29    # -3.26f

    const v12, -0x3f9a3d71    # -3.59f

    const v13, -0x3fc3d70a    # -2.94f

    const v14, -0x3efccccd    # -8.2f

    const v15, -0x3f7f0a3d    # -4.03f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const v4, 0x4025c28f    # 2.59f

    invoke-virtual {v11, v4, v4}, Lyg0;->k(FF)V

    const v16, 0x4102b852    # 8.17f

    const v17, 0x40370a3d    # 2.86f

    const v12, 0x4038f5c3    # 2.89f

    const v13, -0x430a3d71    # -0.03f

    const v14, 0x40b9999a    # 5.8f

    const v15, 0x3f6b851f    # 0.92f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v11}, Lyg0;->e()V

    const v4, 0x418e51ec    # 17.79f

    const v5, 0x413f851f    # 11.97f

    invoke-virtual {v11, v4, v5}, Lyg0;->l(FF)V

    const v16, -0x3fdeb852    # -2.52f

    const v17, -0x4059999a    # -1.3f

    const v12, -0x40b851ec    # -0.78f

    const v13, -0x40ee147b    # -0.57f

    const v14, -0x402f5c29    # -1.63f

    const/high16 v15, -0x40800000    # -1.0f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const v4, 0x403ccccd    # 2.95f

    invoke-virtual {v11, v4, v4}, Lyg0;->k(FF)V

    const v16, -0x4123d70a    # -0.43f

    const v17, -0x402ccccd    # -1.65f

    const v12, 0x3e75c28f    # 0.24f

    const v13, -0x40eb851f    # -0.58f

    const v14, 0x3dcccccd    # 0.1f

    const v15, -0x405d70a4    # -1.27f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v11}, Lyg0;->e()V

    const v4, 0x415f3333    # 13.95f

    const v5, 0x4181d70a    # 16.23f

    invoke-virtual {v11, v4, v5}, Lyg0;->l(FF)V

    const v16, -0x3f85c28f    # -3.91f

    const/16 v17, 0x0

    const v12, -0x4063d70a    # -1.22f

    const v13, -0x40deb852    # -0.63f

    const v14, -0x3fd47ae1    # -2.68f

    const v15, -0x40deb852    # -0.63f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const v16, -0x41947ae1    # -0.23f

    const v17, 0x3fcb851f    # 1.59f

    const v12, -0x40e8f5c3    # -0.59f

    const v13, 0x3e9eb852    # 0.31f

    const v14, -0x40cccccd    # -0.7f

    const v15, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const v4, 0x3fbc28f6    # 1.47f

    invoke-virtual {v11, v4, v4}, Lyg0;->k(FF)V

    const v16, 0x3fb47ae1    # 1.41f

    const/16 v17, 0x0

    const v12, 0x3ec7ae14    # 0.39f

    const v13, 0x3ec7ae14    # 0.39f

    const v14, 0x3f828f5c    # 1.02f

    const v15, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const v4, -0x4043d70a    # -1.47f

    const v5, 0x3fbc28f6    # 1.47f

    invoke-virtual {v11, v5, v4}, Lyg0;->k(FF)V

    const v16, -0x41a8f5c3    # -0.21f

    const v17, -0x40347ae1    # -1.59f

    const v12, 0x3efae148    # 0.49f

    const v13, -0x410f5c29    # -0.47f

    const v14, 0x3ec7ae14    # 0.39f

    const v15, -0x405c28f6    # -1.28f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v11}, Lyg0;->e()V

    const v4, 0x419d70a4    # 19.68f

    const v5, 0x418f3333    # 17.9f

    invoke-virtual {v11, v4, v5}, Lyg0;->l(FF)V

    const v4, 0x4083d70a    # 4.12f

    const v5, 0x4015c28f    # 2.34f

    invoke-virtual {v11, v4, v5}, Lyg0;->j(FF)V

    const v16, -0x404b851f    # -1.41f

    const/16 v17, 0x0

    const v12, -0x413851ec    # -0.39f

    const v13, -0x413851ec    # -0.39f

    const v14, -0x407d70a4    # -1.02f

    const v15, -0x413851ec    # -0.39f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const/16 v16, 0x0

    const v17, 0x3fb47ae1    # 1.41f

    const v13, 0x3ec7ae14    # 0.39f

    const v14, -0x413851ec    # -0.39f

    const v15, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const v4, 0x40a1999a    # 5.05f

    const v5, 0x40c33333    # 6.1f

    invoke-virtual {v11, v4, v5}, Lyg0;->j(FF)V

    const v16, -0x3fc70a3d    # -2.89f

    const v17, 0x3feccccd    # 1.85f

    const v12, -0x407eb852    # -1.01f

    const/high16 v13, 0x3f000000    # 0.5f

    const v14, -0x400147ae    # -1.99f

    const v15, 0x3f8e147b    # 1.11f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const v16, -0x42333333    # -0.1f

    const v17, 0x40066666    # 2.1f

    const v12, -0x40d9999a    # -0.65f

    const v13, 0x3f07ae14    # 0.53f

    const v14, -0x40cf5c29    # -0.69f

    const v15, 0x3fc147ae    # 1.51f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const v16, 0x3fef5c29    # 1.87f

    const v17, 0x3dcccccd    # 0.1f

    const v12, 0x3f028f5c    # 0.51f

    const v13, 0x3f028f5c    # 0.51f

    const v14, 0x3fa8f5c3    # 1.32f

    const v15, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const/high16 v16, 0x40500000    # 3.25f

    const v17, -0x4008f5c3    # -1.93f

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, -0x40ae147b    # -0.82f

    const v14, 0x40066666    # 2.1f

    const v15, -0x40451eb8    # -1.46f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const v4, 0x400eb852    # 2.23f

    invoke-virtual {v11, v4, v4}, Lyg0;->k(FF)V

    const v16, -0x3fb3d70a    # -3.19f

    const v17, 0x3fc147ae    # 1.51f

    const v12, -0x406f5c29    # -1.13f

    const v13, 0x3e99999a    # 0.3f

    const v14, -0x3ff28f5c    # -2.21f

    const v15, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const v16, -0x41fae148    # -0.13f

    const v17, 0x40070a3d    # 2.11f

    const v12, -0x40cf5c29    # -0.69f

    const/high16 v13, 0x3f000000    # 0.5f

    const v14, -0x40c51eb8    # -0.73f

    const v15, 0x3fc147ae    # 1.51f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const v4, 0x3c23d70a    # 0.01f

    invoke-virtual {v11, v4, v4}, Lyg0;->k(FF)V

    const v16, 0x3fea3d71    # 1.83f

    const v17, 0x3e051eb8    # 0.13f

    const v12, 0x3efae148    # 0.49f

    const v13, 0x3efae148    # 0.49f

    const v14, 0x3fa147ae    # 1.26f

    const v15, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const v16, 0x407e147b    # 3.97f

    const v17, -0x405ae148    # -1.29f

    const v12, 0x3f9851ec    # 1.19f

    const v13, -0x40a8f5c3    # -0.84f

    const v14, 0x40251eb8    # 2.58f

    const v15, -0x405eb852    # -1.26f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const v4, 0x40cbd70a    # 6.37f

    invoke-virtual {v11, v4, v4}, Lyg0;->k(FF)V

    const v16, 0x3fb47ae1    # 1.41f

    const/16 v17, 0x0

    const v12, 0x3ec7ae14    # 0.39f

    const v13, 0x3ec7ae14    # 0.39f

    const v14, 0x3f828f5c    # 1.02f

    const v15, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    const/16 v16, 0x0

    const v17, -0x404e147b    # -1.39f

    const v13, -0x41428f5c    # -0.37f

    const v14, 0x3ec7ae14    # 0.39f

    const/high16 v15, -0x40800000    # -1.0f

    invoke-virtual/range {v11 .. v17}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v11}, Lyg0;->e()V

    iget-object v4, v11, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v4, v2}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v1}, Lmj0;->b()Lnj0;

    move-result-object v1

    sput-object v1, Lwx0;->e:Lnj0;

    goto/16 :goto_7

    :goto_8
    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v0, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v14, v1, Lhn;->i:J

    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v13

    const/16 v17, 0x1b0

    const/16 v18, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    invoke-virtual {v0, v9}, Ljq;->q(Z)V

    :goto_9
    return-object v10

    :pswitch_5
    move-object/from16 v6, p1

    check-cast v6, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v11, :cond_f

    invoke-virtual {v6}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v6}, Ljq;->M()V

    goto :goto_c

    :cond_f
    :goto_a
    sget-object v0, Ly1;->j:Lze;

    invoke-static {v0, v7}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v0

    iget v1, v6, Ljq;->P:I

    invoke-virtual {v6}, Ljq;->n()Lqc1;

    move-result-object v2

    invoke-static {v6, v8}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v4

    sget-object v5, Lbq;->b:Laq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Laq;->b:Lsq;

    invoke-virtual {v6}, Ljq;->U()V

    iget-boolean v7, v6, Ljq;->O:Z

    if-eqz v7, :cond_10

    invoke-virtual {v6, v5}, Ljq;->m(Lke0;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v6}, Ljq;->d0()V

    :goto_b
    sget-object v5, Laq;->f:Ly9;

    invoke-static {v6, v5, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Laq;->e:Ly9;

    invoke-static {v6, v0, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Laq;->g:Ly9;

    iget-boolean v2, v6, Ljq;->O:Z

    if-nez v2, :cond_11

    invoke-virtual {v6}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    invoke-static {v1, v6, v1, v0}, Lq1;->v(ILjq;ILy9;)V

    :cond_12
    sget-object v0, Laq;->d:Ly9;

    invoke-static {v6, v0, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {}, Lrd2;->x()Lnj0;

    move-result-object v1

    sget-object v0, Lkn;->a:Ln20;

    invoke-virtual {v6, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v4, v0, Lhn;->d:J

    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v3

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    invoke-virtual {v6, v9}, Ljq;->q(Z)V

    :goto_c
    return-object v10

    :pswitch_6
    move-object/from16 v28, p1

    check-cast v28, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v11, :cond_14

    invoke-virtual/range {v28 .. v28}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_d

    :cond_13
    invoke-virtual/range {v28 .. v28}, Ljq;->M()V

    goto :goto_e

    :cond_14
    :goto_d
    const/16 v30, 0x0

    const v31, 0x1fffe

    const-string v11, "Thanks for sharing your feedback! You can track status updates and developer replies in My History & Replies."

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6

    invoke-static/range {v11 .. v31}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_e
    return-object v10

    :pswitch_7
    move-object/from16 v5, p1

    check-cast v5, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v11, :cond_16

    invoke-virtual {v5}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_f

    :cond_15
    invoke-virtual {v5}, Ljq;->M()V

    goto :goto_10

    :cond_16
    :goto_f
    invoke-static {}, Lrd2;->w()Lnj0;

    move-result-object v0

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v5, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v3, v1, Lhn;->a:J

    const/16 v6, 0x30

    const/4 v7, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    :goto_10
    return-object v10

    :pswitch_8
    move-object/from16 v28, p1

    check-cast v28, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v11, :cond_18

    invoke-virtual/range {v28 .. v28}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_11

    :cond_17
    invoke-virtual/range {v28 .. v28}, Ljq;->M()V

    goto :goto_12

    :cond_18
    :goto_11
    const/16 v30, 0x0

    const v31, 0x1fffe

    const-string v11, "e.g., Custom cluster gear shift flasher"

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6

    invoke-static/range {v11 .. v31}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_12
    return-object v10

    :pswitch_9
    move-object/from16 v49, p1

    check-cast v49, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v11, :cond_1a

    invoke-virtual/range {v49 .. v49}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_13

    :cond_19
    invoke-virtual/range {v49 .. v49}, Ljq;->M()V

    goto :goto_14

    :cond_1a
    :goto_13
    const/16 v51, 0x0

    const v52, 0x1fffe

    const-string v32, "Feature Title"

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x6

    invoke-static/range {v32 .. v52}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_14
    return-object v10

    :pswitch_a
    move-object/from16 v28, p1

    check-cast v28, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v11, :cond_1c

    invoke-virtual/range {v28 .. v28}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_15

    :cond_1b
    invoke-virtual/range {v28 .. v28}, Ljq;->M()V

    goto :goto_16

    :cond_1c
    :goto_15
    const/16 v30, 0x0

    const v31, 0x1fffe

    const-string v11, "e.g., BLE/Wi-Fi, RPM Meter, Navigation, Fuel Math"

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6

    invoke-static/range {v11 .. v31}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_16
    return-object v10

    :pswitch_b
    move-object/from16 v49, p1

    check-cast v49, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v11, :cond_1e

    invoke-virtual/range {v49 .. v49}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_17

    :cond_1d
    invoke-virtual/range {v49 .. v49}, Ljq;->M()V

    goto :goto_18

    :cond_1e
    :goto_17
    const/16 v51, 0x0

    const v52, 0x1fffe

    const-string v32, "Issue Title / Area (optional)"

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x6

    invoke-static/range {v32 .. v52}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_18
    return-object v10

    :pswitch_c
    move-object/from16 v28, p1

    check-cast v28, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v11, :cond_20

    invoke-virtual/range {v28 .. v28}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_19

    :cond_1f
    invoke-virtual/range {v28 .. v28}, Ljq;->M()V

    goto :goto_1a

    :cond_20
    :goto_19
    const/16 v30, 0x0

    const v31, 0x1fffe

    const-string v11, "you@gmail.com"

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6

    invoke-static/range {v11 .. v31}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_1a
    return-object v10

    :pswitch_d
    move-object/from16 v49, p1

    check-cast v49, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v11, :cond_22

    invoke-virtual/range {v49 .. v49}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_1b

    :cond_21
    invoke-virtual/range {v49 .. v49}, Ljq;->M()V

    goto :goto_1c

    :cond_22
    :goto_1b
    const/16 v51, 0x0

    const v52, 0x1fffe

    const-string v32, "Email ID *"

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x6

    invoke-static/range {v32 .. v52}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_1c
    return-object v10

    :pswitch_e
    move-object/from16 v28, p1

    check-cast v28, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v11, :cond_24

    invoke-virtual/range {v28 .. v28}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_1d

    :cond_23
    invoke-virtual/range {v28 .. v28}, Ljq;->M()V

    goto :goto_1e

    :cond_24
    :goto_1d
    const/16 v30, 0x0

    const v31, 0x1fffe

    const-string v11, "Pre-filled from your signed-in Google account"

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6

    invoke-static/range {v11 .. v31}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_1e
    return-object v10

    :pswitch_f
    move-object/from16 v49, p1

    check-cast v49, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v11, :cond_26

    invoke-virtual/range {v49 .. v49}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_1f

    :cond_25
    invoke-virtual/range {v49 .. v49}, Ljq;->M()V

    goto :goto_20

    :cond_26
    :goto_1f
    const/16 v51, 0x0

    const v52, 0x1fffe

    const-string v32, "Enter your name"

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x6

    invoke-static/range {v32 .. v52}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_20
    return-object v10

    :pswitch_10
    move-object/from16 v28, p1

    check-cast v28, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v11, :cond_28

    invoke-virtual/range {v28 .. v28}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_21

    :cond_27
    invoke-virtual/range {v28 .. v28}, Ljq;->M()V

    goto :goto_22

    :cond_28
    :goto_21
    const/16 v30, 0x0

    const v31, 0x1fffe

    const-string v11, "Name *"

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6

    invoke-static/range {v11 .. v31}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_22
    return-object v10

    :pswitch_11
    move-object/from16 v5, p1

    check-cast v5, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v11, :cond_2a

    invoke-virtual {v5}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_23

    :cond_29
    invoke-virtual {v5}, Ljq;->M()V

    goto :goto_24

    :cond_2a
    :goto_23
    invoke-static {}, Lh01;->m()Lnj0;

    move-result-object v0

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v5, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v3, v1, Lhn;->q:J

    const/16 v6, 0x30

    const/4 v7, 0x4

    const-string v1, "Refresh feedback history"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    :goto_24
    return-object v10

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v11, :cond_2c

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_25

    :cond_2b
    invoke-virtual {v0}, Ljq;->M()V

    goto :goto_26

    :cond_2c
    :goto_25
    invoke-static {}, Lz72;->x()Lnj0;

    move-result-object v11

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v0, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v14, v1, Lhn;->q:J

    const/16 v17, 0x30

    const/16 v18, 0x4

    const-string v12, "Close feedback"

    const/4 v13, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    :goto_26
    return-object v10

    :pswitch_13
    move-object/from16 v36, p1

    check-cast v36, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v11, :cond_2e

    invoke-virtual/range {v36 .. v36}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_27

    :cond_2d
    invoke-virtual/range {v36 .. v36}, Ljq;->M()V

    goto :goto_28

    :cond_2e
    :goto_27
    const/16 v38, 0x0

    const v39, 0x1fffe

    const-string v19, "Odometer at Refuel (km)"

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x6

    invoke-static/range {v19 .. v39}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_28
    return-object v10

    :pswitch_14
    move-object/from16 v57, p1

    check-cast v57, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v11, :cond_30

    invoke-virtual/range {v57 .. v57}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_29

    :cond_2f
    invoke-virtual/range {v57 .. v57}, Ljq;->M()V

    goto :goto_2a

    :cond_30
    :goto_29
    const/16 v59, 0x0

    const v60, 0x1fffe

    const-string v40, "Fuel Added (Liters, max 12.5 L)"

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v58, 0x6

    invoke-static/range {v40 .. v60}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_2a
    return-object v10

    :pswitch_15
    move-object/from16 v28, p1

    check-cast v28, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v11, :cond_32

    invoke-virtual/range {v28 .. v28}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_2b

    :cond_31
    invoke-virtual/range {v28 .. v28}, Ljq;->M()V

    goto :goto_2c

    :cond_32
    :goto_2b
    const/16 v30, 0x0

    const v31, 0x1fffe

    const-string v11, "Log Refuel (12.5 L Tank)"

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6

    invoke-static/range {v11 .. v31}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_2c
    return-object v10

    :pswitch_16
    move-object/from16 v49, p1

    check-cast v49, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v11, :cond_34

    invoke-virtual/range {v49 .. v49}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_2d

    :cond_33
    invoke-virtual/range {v49 .. v49}, Ljq;->M()V

    goto :goto_2e

    :cond_34
    :goto_2d
    const/16 v51, 0x0

    const v52, 0x1fffe

    const-string v32, "Cluster Odometer (km)"

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x6

    invoke-static/range {v32 .. v52}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_2e
    return-object v10

    :pswitch_17
    move-object/from16 v28, p1

    check-cast v28, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v11, :cond_36

    invoke-virtual/range {v28 .. v28}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_2f

    :cond_35
    invoke-virtual/range {v28 .. v28}, Ljq;->M()V

    goto :goto_30

    :cond_36
    :goto_2f
    const/16 v30, 0x0

    const v31, 0x1fffe

    const-string v11, "Manual ODO Calibration"

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6

    invoke-static/range {v11 .. v31}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_30
    return-object v10

    :pswitch_18
    move-object/from16 v5, p1

    check-cast v5, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v11, :cond_38

    invoke-virtual {v5}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_31

    :cond_37
    invoke-virtual {v5}, Ljq;->M()V

    goto :goto_33

    :cond_38
    :goto_31
    sget-object v0, Ly1;->j:Lze;

    invoke-static {v0, v7}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v0

    iget v1, v5, Ljq;->P:I

    invoke-virtual {v5}, Ljq;->n()Lqc1;

    move-result-object v2

    invoke-static {v5, v8}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v3

    sget-object v4, Lbq;->b:Laq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Laq;->b:Lsq;

    invoke-virtual {v5}, Ljq;->U()V

    iget-boolean v6, v5, Ljq;->O:Z

    if-eqz v6, :cond_39

    invoke-virtual {v5, v4}, Ljq;->m(Lke0;)V

    goto :goto_32

    :cond_39
    invoke-virtual {v5}, Ljq;->d0()V

    :goto_32
    sget-object v4, Laq;->f:Ly9;

    invoke-static {v5, v4, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Laq;->e:Ly9;

    invoke-static {v5, v0, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Laq;->g:Ly9;

    iget-boolean v2, v5, Ljq;->O:Z

    if-nez v2, :cond_3a

    invoke-virtual {v5}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    :cond_3a
    invoke-static {v1, v5, v1, v0}, Lq1;->v(ILjq;ILy9;)V

    :cond_3b
    sget-object v0, Laq;->d:Ly9;

    invoke-static {v5, v0, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {}, Ld81;->u()Lnj0;

    move-result-object v0

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v5, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v3, v1, Lhn;->d:J

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v2

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    invoke-virtual {v5, v9}, Ljq;->q(Z)V

    :goto_33
    return-object v10

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v11, :cond_3d

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_3c

    goto :goto_34

    :cond_3c
    invoke-virtual {v0}, Ljq;->M()V

    goto/16 :goto_36

    :cond_3d
    :goto_34
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v1

    new-instance v3, Lrc;

    sget-object v4, Ly9;->n:Ly9;

    invoke-direct {v3, v6, v4}, Lrc;-><init>(FLpe0;)V

    sget-object v4, Ly1;->o:Lye;

    invoke-static {v3, v4, v0, v2}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v2

    iget v3, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v4

    invoke-static {v0, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v5, Lbq;->b:Laq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Laq;->b:Lsq;

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v6, v0, Ljq;->O:Z

    if-eqz v6, :cond_3e

    invoke-virtual {v0, v5}, Ljq;->m(Lke0;)V

    goto :goto_35

    :cond_3e
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_35
    sget-object v5, Laq;->f:Ly9;

    invoke-static {v0, v5, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->e:Ly9;

    invoke-static {v0, v2, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->g:Ly9;

    iget-boolean v4, v0, Ljq;->O:Z

    if-nez v4, :cond_3f

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_40

    :cond_3f
    invoke-static {v3, v0, v3, v2}, Lq1;->v(ILjq;ILy9;)V

    :cond_40
    sget-object v2, Laq;->d:Ly9;

    invoke-static {v0, v2, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {}, Lsx0;->n()Lnj0;

    move-result-object v11

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v0, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v14, v2, Lhn;->a:J

    const/4 v6, 0x0

    const/16 v7, 0xd

    sget-object v2, Lo01;->a:Lo01;

    const/4 v3, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/a;->l(Lr01;FFFFI)Lr01;

    move-result-object v2

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v13

    const/16 v17, 0x1b0

    const/16 v18, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    sget-object v2, Ll82;->a:Ln20;

    invoke-virtual {v0, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li82;

    iget-object v2, v2, Li82;->l:Lh52;

    invoke-virtual {v0, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v13, v1, Lhn;->q:J

    const/16 v30, 0x0

    const v31, 0xfffa

    const-string v11, "Spotted a bug, connection quirk, or have a feature idea? Tap \'Open Feedback\' below anytime (or find Report Issues & Give Reviews inside Settings) to send feedback directly to the developer\u2014and check back there to read replies!"

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x6

    move-object/from16 v28, v0

    move-object/from16 v27, v2

    invoke-static/range {v11 .. v31}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v0, v9}, Ljq;->q(Z)V

    :goto_36
    return-object v10

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v11, :cond_42

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_41

    goto :goto_37

    :cond_41
    invoke-virtual {v0}, Ljq;->M()V

    goto/16 :goto_39

    :cond_42
    :goto_37
    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v8, v6, v1}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v1

    new-instance v3, Lrc;

    sget-object v5, Ly9;->n:Ly9;

    const/high16 v6, 0x40800000    # 4.0f

    invoke-direct {v3, v6, v5}, Lrc;-><init>(FLpe0;)V

    sget-object v5, Ly1;->p:Lye;

    invoke-static {v3, v5, v0, v2}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v2

    iget v3, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v0, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v6, Lbq;->b:Laq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Laq;->b:Lsq;

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v7, v0, Ljq;->O:Z

    if-eqz v7, :cond_43

    invoke-virtual {v0, v6}, Ljq;->m(Lke0;)V

    goto :goto_38

    :cond_43
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_38
    sget-object v6, Laq;->f:Ly9;

    invoke-static {v0, v6, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->e:Ly9;

    invoke-static {v0, v2, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->g:Ly9;

    iget-boolean v5, v0, Ljq;->O:Z

    if-nez v5, :cond_44

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_45

    :cond_44
    invoke-static {v3, v0, v3, v2}, Lq1;->v(ILjq;ILy9;)V

    :cond_45
    sget-object v2, Laq;->d:Ly9;

    invoke-static {v0, v2, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {}, Ld81;->u()Lnj0;

    move-result-object v1

    sget-object v11, Lkn;->a:Ln20;

    invoke-virtual {v0, v11}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v2, v2, Lhn;->i:J

    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v4

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    move-wide/from16 v61, v2

    move-object v3, v4

    move-wide/from16 v4, v61

    const/4 v2, 0x0

    move-object v6, v0

    invoke-static/range {v1 .. v8}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v6, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->o:Lh52;

    sget-object v17, Lzb0;->i:Lzb0;

    invoke-virtual {v6, v11}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v13, v1, Lhn;->i:J

    const/16 v30, 0x0

    const v31, 0xffda

    const-string v11, "CLOSED BETA \u2022 APACHE RTX 300"

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v29, 0x30006

    move-object/from16 v27, v0

    move-object/from16 v28, v6

    invoke-static/range {v11 .. v31}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v6, v9}, Ljq;->q(Z)V

    :goto_39
    return-object v10

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v11, :cond_47

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_46

    goto :goto_3a

    :cond_46
    invoke-virtual {v0}, Ljq;->M()V

    goto :goto_3c

    :cond_47
    :goto_3a
    sget-object v1, Ly1;->j:Lze;

    invoke-static {v1, v7}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v1

    iget v2, v0, Ljq;->P:I

    invoke-virtual {v0}, Ljq;->n()Lqc1;

    move-result-object v3

    invoke-static {v0, v8}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v4

    sget-object v5, Lbq;->b:Laq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Laq;->b:Lsq;

    invoke-virtual {v0}, Ljq;->U()V

    iget-boolean v6, v0, Ljq;->O:Z

    if-eqz v6, :cond_48

    invoke-virtual {v0, v5}, Ljq;->m(Lke0;)V

    goto :goto_3b

    :cond_48
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_3b
    sget-object v5, Laq;->f:Ly9;

    invoke-static {v0, v5, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Laq;->e:Ly9;

    invoke-static {v0, v1, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Laq;->g:Ly9;

    iget-boolean v3, v0, Ljq;->O:Z

    if-nez v3, :cond_49

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4a

    :cond_49
    invoke-static {v2, v0, v2, v1}, Lq1;->v(ILjq;ILy9;)V

    :cond_4a
    sget-object v1, Laq;->d:Ly9;

    invoke-static {v0, v1, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {}, Lrd2;->x()Lnj0;

    move-result-object v11

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v0, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v14, v1, Lhn;->d:J

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v13

    const/16 v17, 0x1b0

    const/16 v18, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    invoke-virtual {v0, v9}, Ljq;->q(Z)V

    :goto_3c
    return-object v10

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3d

    :cond_4b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3d
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
