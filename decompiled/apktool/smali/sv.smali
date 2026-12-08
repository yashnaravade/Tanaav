.class public final synthetic Lsv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lk21;


# direct methods
.method public synthetic constructor <init>(Lk21;B)V
    .locals 0

    iput-byte p2, p0, Lsv;->d:B

    iput-object p1, p0, Lsv;->e:Lk21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsv;->d:B

    sget-object v2, Lo01;->a:Lo01;

    const/high16 v3, 0x41400000    # 12.0f

    const-string v4, ""

    const/high16 v5, 0x41000000    # 8.0f

    sget-object v7, Leq;->a:Lwo1;

    const/4 v8, 0x1

    sget-object v9, Lu82;->a:Lu82;

    iget-object v0, v0, Lsv;->e:Lk21;

    const/4 v10, 0x2

    const/4 v11, 0x3

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/2addr v2, v11

    if-ne v2, v10, :cond_1

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_2

    new-instance v2, Lov;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Lov;-><init>(Lk21;B)V

    invoke-virtual {v1, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_2
    move-object v12, v2

    check-cast v12, Lke0;

    sget-object v18, Lsf;->j:Lcp;

    const v20, 0x30000006

    const/16 v21, 0x1fe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v12 .. v21}, Lzx0;->j(Lke0;Lr01;ZLyt1;Lfh;Lxa1;Lqe0;Ljq;II)V

    :goto_1
    return-object v9

    :pswitch_0
    move-object/from16 v39, p1

    check-cast v39, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/2addr v1, v11

    if-ne v1, v10, :cond_4

    invoke-virtual/range {v39 .. v39}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual/range {v39 .. v39}, Ljq;->M()V

    goto :goto_5

    :cond_4
    :goto_2
    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/FeedbackCategory;

    sget-object v1, Lz60;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v8, :cond_7

    if-eq v0, v10, :cond_6

    if-ne v0, v11, :cond_5

    const-string v0, "Feature Request Sent"

    :goto_3
    move-object/from16 v22, v0

    goto :goto_4

    :cond_5
    invoke-static {}, Lsb;->r()V

    const/4 v6, 0x0

    goto :goto_6

    :cond_6
    const-string v0, "Issue Report Sent"

    goto :goto_3

    :cond_7
    const-string v0, "Review Submitted"

    goto :goto_3

    :goto_4
    const/16 v41, 0x0

    const v42, 0x1fffe

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    invoke-static/range {v22 .. v42}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_5
    move-object v6, v9

    :goto_6
    return-object v6

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/2addr v2, v11

    if-ne v2, v10, :cond_9

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_9

    :cond_9
    :goto_7
    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v10, v4

    goto :goto_8

    :cond_a
    move-object v10, v0

    :goto_8
    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->n:Lh52;

    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {v1, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v12, v2, Lhn;->z:J

    sget-object v2, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v2, v3, v5}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v11

    const/16 v29, 0x0

    const v30, 0xfff8

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x30

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    invoke-static/range {v10 .. v30}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_9
    return-object v9

    :pswitch_2
    move-object/from16 v48, p1

    check-cast v48, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/2addr v1, v11

    if-ne v1, v10, :cond_c

    invoke-virtual/range {v48 .. v48}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_a

    :cond_b
    invoke-virtual/range {v48 .. v48}, Ljq;->M()V

    goto :goto_d

    :cond_c
    :goto_a
    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/FeedbackCategory;

    sget-object v1, Lz60;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v8, :cond_f

    if-eq v0, v10, :cond_e

    if-ne v0, v11, :cond_d

    const-string v0, "Describe the feature and how it helps while riding\u2026"

    :goto_b
    move-object/from16 v31, v0

    goto :goto_c

    :cond_d
    invoke-static {}, Lsb;->r()V

    const/4 v6, 0x0

    goto :goto_e

    :cond_e
    const-string v0, "What happened, what you expected, and steps to reproduce\u2026"

    goto :goto_b

    :cond_f
    const-string v0, "Tell us what works well or what we can improve on your Apache RTX 300\u2026"

    goto :goto_b

    :goto_c
    const/16 v50, 0x0

    const v51, 0x1fffe

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    invoke-static/range {v31 .. v51}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_d
    move-object v6, v9

    :goto_e
    return-object v6

    :pswitch_3
    move-object/from16 v27, p1

    check-cast v27, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/2addr v1, v11

    if-ne v1, v10, :cond_11

    invoke-virtual/range {v27 .. v27}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_f

    :cond_10
    invoke-virtual/range {v27 .. v27}, Ljq;->M()V

    goto :goto_12

    :cond_11
    :goto_f
    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/FeedbackCategory;

    sget-object v1, Lz60;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v8, :cond_14

    if-eq v0, v10, :cond_13

    if-ne v0, v11, :cond_12

    const-string v0, "Feature Details *"

    :goto_10
    move-object v10, v0

    goto :goto_11

    :cond_12
    invoke-static {}, Lsb;->r()V

    const/4 v6, 0x0

    goto :goto_13

    :cond_13
    const-string v0, "Steps / Description *"

    goto :goto_10

    :cond_14
    const-string v0, "Your Review *"

    goto :goto_10

    :goto_11
    const/16 v29, 0x0

    const v30, 0x1fffe

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    invoke-static/range {v10 .. v30}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_12
    move-object v6, v9

    :goto_13
    return-object v6

    :pswitch_4
    move-object/from16 v15, p1

    check-cast v15, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/2addr v1, v11

    if-ne v1, v10, :cond_16

    invoke-virtual {v15}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_14

    :cond_15
    invoke-virtual {v15}, Ljq;->M()V

    goto/16 :goto_19

    :cond_16
    :goto_14
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v1, v3, v5}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v1

    new-instance v7, Lrc;

    sget-object v10, Ly9;->n:Ly9;

    invoke-direct {v7, v5, v10}, Lrc;-><init>(FLpe0;)V

    sget-object v10, Ly1;->p:Lye;

    const/16 v11, 0x36

    invoke-static {v7, v10, v15, v11}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v7

    iget v10, v15, Ljq;->P:I

    invoke-virtual {v15}, Ljq;->n()Lqc1;

    move-result-object v11

    invoke-static {v15, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v12, Lbq;->b:Laq;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Laq;->b:Lsq;

    invoke-virtual {v15}, Ljq;->U()V

    iget-boolean v13, v15, Ljq;->O:Z

    if-eqz v13, :cond_17

    invoke-virtual {v15, v12}, Ljq;->m(Lke0;)V

    goto :goto_15

    :cond_17
    invoke-virtual {v15}, Ljq;->d0()V

    :goto_15
    sget-object v12, Laq;->f:Ly9;

    invoke-static {v15, v12, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v7, Laq;->e:Ly9;

    invoke-static {v15, v7, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v7, Laq;->g:Ly9;

    iget-boolean v11, v15, Ljq;->O:Z

    if-nez v11, :cond_18

    invoke-virtual {v15}, Ljq;->H()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_19

    :cond_18
    invoke-static {v10, v15, v10, v7}, Lq1;->v(ILjq;ILy9;)V

    :cond_19
    sget-object v7, Laq;->d:Ly9;

    invoke-static {v15, v7, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Lco0;->L:Lnj0;

    if-eqz v1, :cond_1a

    :goto_16
    move-object v10, v1

    goto/16 :goto_17

    :cond_1a
    new-instance v1, Lmj0;

    const-string v7, "Rounded.ErrorOutline"

    const/4 v10, 0x0

    invoke-direct {v1, v7, v10}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v7, Lz92;->a:I

    new-instance v7, Lcy1;

    sget-wide v10, Lcn;->b:J

    invoke-direct {v7, v10, v11}, Lcy1;-><init>(J)V

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-static {v3, v10}, Lq1;->d(FF)Lyg0;

    move-result-object v16

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const v17, 0x3f0ccccd    # 0.55f

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, 0x3ee66666    # 0.45f

    invoke-virtual/range {v16 .. v22}, Lyg0;->g(FFFFFF)V

    move-object/from16 v10, v16

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual {v10, v11}, Lyg0;->r(F)V

    const/high16 v21, -0x40800000    # -1.0f

    const/16 v17, 0x0

    const v18, 0x3f0ccccd    # 0.55f

    const v19, -0x4119999a    # -0.45f

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-virtual/range {v16 .. v22}, Lyg0;->g(FFFFFF)V

    const v11, -0x4119999a    # -0.45f

    const/high16 v12, -0x40800000    # -1.0f

    invoke-virtual {v10, v12, v11, v12, v12}, Lyg0;->n(FFFF)V

    const/high16 v11, 0x41300000    # 11.0f

    invoke-virtual {v10, v11, v5}, Lyg0;->j(FF)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, -0x40800000    # -1.0f

    const v18, -0x40f33333    # -0.55f

    const v19, 0x3ee66666    # 0.45f

    const/high16 v20, -0x40800000    # -1.0f

    invoke-virtual/range {v16 .. v22}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v10}, Lyg0;->e()V

    const v11, 0x413fd70a    # 11.99f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual {v10, v11, v12}, Lyg0;->l(FF)V

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, 0x41400000    # 12.0f

    const v17, 0x40cf0a3d    # 6.47f

    const/high16 v18, 0x40000000    # 2.0f

    const/high16 v19, 0x40000000    # 2.0f

    const v20, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v16 .. v22}, Lyg0;->f(FFFFFF)V

    const v13, 0x408f0a3d    # 4.47f

    const v14, 0x411fd70a    # 9.99f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v10, v13, v6, v14, v6}, Lyg0;->n(FFFF)V

    const/high16 v21, 0x41b00000    # 22.0f

    const v17, 0x418c28f6    # 17.52f

    const/high16 v18, 0x41b00000    # 22.0f

    const/high16 v19, 0x41b00000    # 22.0f

    const v20, 0x418c28f6    # 17.52f

    invoke-virtual/range {v16 .. v22}, Lyg0;->f(FFFFFF)V

    const v6, 0x418c28f6    # 17.52f

    invoke-virtual {v10, v6, v12, v11, v12}, Lyg0;->m(FFFF)V

    invoke-virtual {v10}, Lyg0;->e()V

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-virtual {v10, v3, v6}, Lyg0;->l(FF)V

    const/high16 v21, -0x3f000000    # -8.0f

    const/high16 v22, -0x3f000000    # -8.0f

    const v17, -0x3f728f5c    # -4.42f

    const/16 v18, 0x0

    const/high16 v19, -0x3f000000    # -8.0f

    const v20, -0x3f9ae148    # -3.58f

    invoke-virtual/range {v16 .. v22}, Lyg0;->g(FFFFFF)V

    const v3, 0x40651eb8    # 3.58f

    const/high16 v6, -0x3f000000    # -8.0f

    invoke-virtual {v10, v3, v6, v5, v6}, Lyg0;->n(FFFF)V

    invoke-virtual {v10, v5, v3, v5, v5}, Lyg0;->n(FFFF)V

    const v3, -0x3f9ae148    # -3.58f

    invoke-virtual {v10, v3, v5, v6, v5}, Lyg0;->n(FFFF)V

    invoke-virtual {v10}, Lyg0;->e()V

    const/high16 v3, 0x41500000    # 13.0f

    const/high16 v5, 0x41880000    # 17.0f

    invoke-virtual {v10, v3, v5}, Lyg0;->l(FF)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v10, v3}, Lyg0;->i(F)V

    invoke-virtual {v10, v3}, Lyg0;->r(F)V

    invoke-virtual {v10, v12}, Lyg0;->i(F)V

    invoke-virtual {v10, v12}, Lyg0;->r(F)V

    invoke-virtual {v10}, Lyg0;->e()V

    iget-object v3, v10, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v3, v7}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v1}, Lmj0;->b()Lnj0;

    move-result-object v1

    sput-object v1, Lco0;->L:Lnj0;

    goto/16 :goto_16

    :goto_17
    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v15, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhn;

    iget-wide v13, v3, Lhn;->z:J

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v12

    const/16 v16, 0x1b0

    const/16 v17, 0x0

    const/4 v11, 0x0

    invoke-static/range {v10 .. v17}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1b

    move-object v10, v4

    goto :goto_18

    :cond_1b
    move-object v10, v0

    :goto_18
    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v15, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->n:Lh52;

    invoke-virtual {v15, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v12, v1, Lhn;->z:J

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v2, v1

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-lez v2, :cond_1d

    new-instance v11, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v3, v1, v2

    if-lez v3, :cond_1c

    move v1, v2

    :cond_1c
    invoke-direct {v11, v1, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v29, 0x0

    const v30, 0xfff8

    move-object/from16 v27, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v10 .. v30}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v15, v27

    invoke-virtual {v15, v8}, Ljq;->q(Z)V

    :goto_19
    move-object v6, v9

    goto :goto_1a

    :cond_1d
    const-string v0, "invalid weight "

    const-string v2, "; must be greater than zero"

    invoke-static {v0, v1, v2}, Lq1;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsb;->g(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :goto_1a
    return-object v6

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/2addr v2, v11

    if-ne v2, v10, :cond_1f

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_1b

    :cond_1e
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_1c

    :cond_1f
    :goto_1b
    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_20

    new-instance v2, Lov;

    invoke-direct {v2, v0, v8}, Lov;-><init>(Lk21;B)V

    invoke-virtual {v1, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_20
    move-object v10, v2

    check-cast v10, Lke0;

    sget-object v16, Lzx0;->p:Lcp;

    const v18, 0x30000006

    const/16 v19, 0x1fe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v19}, Lzx0;->j(Lke0;Lr01;ZLyt1;Lfh;Lxa1;Lqe0;Ljq;II)V

    :goto_1c
    return-object v9

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/2addr v3, v11

    if-ne v3, v10, :cond_22

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v3

    if-nez v3, :cond_21

    goto :goto_1d

    :cond_21
    invoke-virtual {v1}, Ljq;->M()V

    goto/16 :goto_1f

    :cond_22
    :goto_1d
    new-instance v3, Lrc;

    sget-object v4, Ly9;->n:Ly9;

    invoke-direct {v3, v5, v4}, Lrc;-><init>(FLpe0;)V

    sget-object v4, Ly1;->r:Lxe;

    const/4 v5, 0x6

    invoke-static {v3, v4, v1, v5}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v3

    iget v4, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v1, v2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v2

    sget-object v6, Lbq;->b:Laq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Laq;->b:Lsq;

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v10, v1, Ljq;->O:Z

    if-eqz v10, :cond_23

    invoke-virtual {v1, v6}, Ljq;->m(Lke0;)V

    goto :goto_1e

    :cond_23
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_1e
    sget-object v6, Laq;->f:Ly9;

    invoke-static {v1, v6, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->e:Ly9;

    invoke-static {v1, v3, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->g:Ly9;

    iget-boolean v5, v1, Ljq;->O:Z

    if-nez v5, :cond_24

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_25

    :cond_24
    invoke-static {v4, v1, v4, v3}, Lq1;->v(ILjq;ILy9;)V

    :cond_25
    sget-object v3, Laq;->d:Ly9;

    invoke-static {v1, v3, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Ll82;->a:Ln20;

    invoke-virtual {v1, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li82;

    iget-object v2, v2, Li82;->l:Lh52;

    const/16 v39, 0x0

    const v40, 0xfffe

    const-string v20, "Enter your bike cluster\'s current odometer reading (km) to align cached stats and 12.5 L tank range calculations."

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x6

    move-object/from16 v37, v1

    move-object/from16 v36, v2

    invoke-static/range {v20 .. v40}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/String;

    sget-object v22, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_26

    new-instance v2, Lnv;

    invoke-direct {v2, v0, v11}, Lnv;-><init>(Lk21;B)V

    invoke-virtual {v1, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v21, v2

    check-cast v21, Lle0;

    sget-object v25, Lzx0;->n:Lcp;

    const/high16 v40, 0xc00000

    const v41, 0x7dffb8

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v39, 0x1801b0

    move-object/from16 v38, v1

    invoke-static/range {v20 .. v41}, Lda1;->a(Ljava/lang/String;Lle0;Lr01;ZLh52;Lpe0;Lpe0;Lpe0;Lpe0;ZLrd1;Llo0;Ljo0;ZIILyt1;Lw22;Ljq;III)V

    invoke-virtual {v1, v8}, Ljq;->q(Z)V

    :goto_1f
    return-object v9

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/2addr v2, v11

    if-ne v2, v10, :cond_28

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_27

    goto :goto_20

    :cond_27
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_21

    :cond_28
    :goto_20
    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_29

    new-instance v2, Lov;

    invoke-direct {v2, v0, v10}, Lov;-><init>(Lk21;B)V

    invoke-virtual {v1, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_29
    move-object v10, v2

    check-cast v10, Lke0;

    sget-object v16, Lzx0;->l:Lcp;

    const v18, 0x30000006

    const/16 v19, 0x1fe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v19}, Lzx0;->j(Lke0;Lr01;ZLyt1;Lfh;Lxa1;Lqe0;Ljq;II)V

    :goto_21
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
