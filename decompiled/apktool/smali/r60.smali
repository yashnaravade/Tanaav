.class public final synthetic Lr60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/rtxon/cockpit/data/FeedbackRecord;


# direct methods
.method public synthetic constructor <init>(Lcom/rtxon/cockpit/data/FeedbackRecord;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lr60;->d:B

    iput-object p1, p0, Lr60;->e:Lcom/rtxon/cockpit/data/FeedbackRecord;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/rtxon/cockpit/data/FeedbackRecord;I)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Lr60;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr60;->e:Lcom/rtxon/cockpit/data/FeedbackRecord;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lr60;->d:B

    sget-object v2, Lo01;->a:Lo01;

    const/4 v3, 0x2

    sget-object v4, Lu82;->a:Lu82;

    iget-object v0, v0, Lr60;->e:Lcom/rtxon/cockpit/data/FeedbackRecord;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v6, Ly9;->n:Ly9;

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v3, :cond_1

    invoke-virtual {v11}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v11}, Ljq;->M()V

    goto/16 :goto_9

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v3

    new-instance v7, Lrc;

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-direct {v7, v8, v6}, Lrc;-><init>(FLpe0;)V

    sget-object v9, Ly1;->r:Lxe;

    const/4 v10, 0x6

    invoke-static {v7, v9, v11, v10}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v7

    iget v9, v11, Ljq;->P:I

    invoke-virtual {v11}, Ljq;->n()Lqc1;

    move-result-object v10

    invoke-static {v11, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v3

    sget-object v12, Lbq;->b:Laq;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Laq;->b:Lsq;

    invoke-virtual {v11}, Ljq;->U()V

    iget-boolean v13, v11, Ljq;->O:Z

    if-eqz v13, :cond_2

    invoke-virtual {v11, v12}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Ljq;->d0()V

    :goto_1
    sget-object v13, Laq;->f:Ly9;

    invoke-static {v11, v13, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v7, Laq;->e:Ly9;

    invoke-static {v11, v7, v10}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v10, Laq;->g:Ly9;

    iget-boolean v14, v11, Ljq;->O:Z

    if-nez v14, :cond_3

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    :cond_3
    invoke-static {v9, v11, v9, v10}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v9, Laq;->d:Ly9;

    invoke-static {v11, v9, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Lz72;->d:Lwo1;

    sget-object v14, Ly1;->p:Lye;

    const/16 v15, 0x36

    invoke-static {v3, v14, v11, v15}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v3

    iget v5, v11, Ljq;->P:I

    invoke-virtual {v11}, Ljq;->n()Lqc1;

    move-result-object v15

    invoke-static {v11, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    invoke-virtual {v11}, Ljq;->U()V

    iget-boolean v8, v11, Ljq;->O:Z

    if-eqz v8, :cond_5

    invoke-virtual {v11, v12}, Ljq;->m(Lke0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Ljq;->d0()V

    :goto_2
    invoke-static {v11, v13, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v11, v7, v15}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v3, v11, Ljq;->O:Z

    if-nez v3, :cond_6

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v5, v11, v5, v10}, Lq1;->v(ILjq;ILy9;)V

    :cond_7
    invoke-static {v11, v9, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    new-instance v1, Lrc;

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-direct {v1, v3, v6}, Lrc;-><init>(FLpe0;)V

    const/16 v3, 0x36

    invoke-static {v1, v14, v11, v3}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v1

    iget v3, v11, Ljq;->P:I

    invoke-virtual {v11}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v11, v2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v6

    invoke-virtual {v11}, Ljq;->U()V

    iget-boolean v8, v11, Ljq;->O:Z

    if-eqz v8, :cond_8

    invoke-virtual {v11, v12}, Ljq;->m(Lke0;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v11}, Ljq;->d0()V

    :goto_3
    invoke-static {v11, v13, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v11, v7, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v1, v11, Ljq;->O:Z

    if-nez v1, :cond_9

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    invoke-static {v3, v11, v3, v10}, Lq1;->v(ILjq;ILy9;)V

    :cond_a
    invoke-static {v11, v9, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Lwx0;->a:Lnj0;

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    :goto_4
    move-object v6, v1

    goto/16 :goto_5

    :cond_b
    new-instance v1, Lmj0;

    const-string v5, "Rounded.Reply"

    invoke-direct {v1, v5, v3}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v5, Lz92;->a:I

    new-instance v5, Lcy1;

    sget-wide v6, Lcn;->b:J

    invoke-direct {v5, v6, v7}, Lcy1;-><init>(J)V

    new-instance v12, Lyg0;

    const/4 v6, 0x1

    invoke-direct {v12, v6}, Lyg0;-><init>(B)V

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v7, 0x41100000    # 9.0f

    invoke-virtual {v12, v6, v7}, Lyg0;->l(FF)V

    const v6, 0x40ed1eb8    # 7.41f

    invoke-virtual {v12, v6}, Lyg0;->q(F)V

    const v17, -0x40251eb8    # -1.71f

    const v18, -0x40ca3d71    # -0.71f

    const/4 v13, 0x0

    const v14, -0x409c28f6    # -0.89f

    const v15, -0x4075c28f    # -1.08f

    const v16, -0x40547ae1    # -1.34f

    invoke-virtual/range {v12 .. v18}, Lyg0;->g(FFFFFF)V

    const v6, 0x406ccccd    # 3.7f

    const v7, 0x4134a3d7    # 11.29f

    invoke-virtual {v12, v6, v7}, Lyg0;->j(FF)V

    const/16 v17, 0x0

    const v18, 0x3fb47ae1    # 1.41f

    const v13, -0x413851ec    # -0.39f

    const v14, 0x3ec7ae14    # 0.39f

    const v15, -0x413851ec    # -0.39f

    const v16, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v12 .. v18}, Lyg0;->g(FFFFFF)V

    const v6, 0x4092e148    # 4.59f

    invoke-virtual {v12, v6, v6}, Lyg0;->k(FF)V

    const v17, 0x3fdae148    # 1.71f

    const v18, -0x40cccccd    # -0.7f

    const v13, 0x3f2147ae    # 0.63f

    const v14, 0x3f2147ae    # 0.63f

    const v15, 0x3fdae148    # 1.71f

    const v16, 0x3e428f5c    # 0.19f

    invoke-virtual/range {v12 .. v18}, Lyg0;->g(FFFFFF)V

    const v6, 0x416e6666    # 14.9f

    invoke-virtual {v12, v6}, Lyg0;->q(F)V

    const/high16 v17, 0x41300000    # 11.0f

    const v18, 0x40a33333    # 5.1f

    const/high16 v13, 0x40a00000    # 5.0f

    const/4 v14, 0x0

    const/high16 v15, 0x41080000    # 8.5f

    const v16, 0x3fcccccd    # 1.6f

    invoke-virtual/range {v12 .. v18}, Lyg0;->g(FFFFFF)V

    const/high16 v17, -0x3ed00000    # -11.0f

    const/high16 v18, -0x3ed00000    # -11.0f

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v14, -0x3f600000    # -5.0f

    const/high16 v15, -0x3f800000    # -4.0f

    const/high16 v16, -0x3ee00000    # -10.0f

    invoke-virtual/range {v12 .. v18}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v12}, Lyg0;->e()V

    iget-object v6, v12, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v6, v5}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v1}, Lmj0;->b()Lnj0;

    move-result-object v1

    sput-object v1, Lwx0;->a:Lnj0;

    goto/16 :goto_4

    :goto_5
    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v11, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhn;

    iget-wide v9, v5, Lhn;->a:J

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v8

    const/16 v12, 0x1b0

    const/4 v13, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    sget-object v2, Ll82;->a:Ln20;

    invoke-virtual {v11, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li82;

    iget-object v5, v5, Li82;->m:Lh52;

    invoke-virtual {v11, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhn;

    iget-wide v8, v6, Lhn;->d:J

    sget-object v12, Lzb0;->i:Lzb0;

    const/16 v25, 0x0

    const v26, 0xffda

    const-string v6, "Developer Reply"

    move-object/from16 v23, v11

    const-wide/16 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v24, 0x30006

    move-object/from16 v22, v5

    invoke-static/range {v6 .. v26}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v11, v23

    const/4 v6, 0x1

    invoke-virtual {v11, v6}, Ljq;->q(Z)V

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/FeedbackRecord;->getRepliedAt()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {v5}, La70;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_c
    const/4 v5, 0x0

    :goto_6
    if-nez v5, :cond_d

    const-string v5, ""

    :cond_d
    move-object v6, v5

    invoke-static {v6}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    const v5, -0x28697f45

    invoke-virtual {v11, v5}, Ljq;->R(I)V

    invoke-virtual {v11, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li82;

    iget-object v5, v5, Li82;->o:Lh52;

    invoke-virtual {v11, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhn;

    iget-wide v7, v7, Lhn;->d:J

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v9, v7, v8}, Lcn;->b(FJ)J

    move-result-wide v8

    const/16 v25, 0x0

    const v26, 0xfffa

    const/4 v7, 0x0

    move-object/from16 v23, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v5

    invoke-static/range {v6 .. v26}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v11, v23

    :goto_7
    invoke-virtual {v11, v3}, Ljq;->q(Z)V

    const/4 v6, 0x1

    goto :goto_8

    :cond_e
    const v5, -0x2b86564a

    invoke-virtual {v11, v5}, Ljq;->R(I)V

    goto :goto_7

    :goto_8
    invoke-virtual {v11, v6}, Ljq;->q(Z)V

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/FeedbackRecord;->getAdminReply()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->k:Lh52;

    invoke-virtual {v11, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v8, v1, Lhn;->d:J

    const/16 v25, 0x0

    const v26, 0xfffa

    const/4 v7, 0x0

    move-object/from16 v23, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v6 .. v26}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v11, v23

    const/4 v6, 0x1

    invoke-virtual {v11, v6}, Ljq;->q(Z)V

    :goto_9
    return-object v4

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v5, v5, 0x3

    if-ne v5, v3, :cond_10

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_b

    :cond_10
    :goto_a
    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/FeedbackRecord;->getRating()Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "\u2605 "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/5"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->o:Lh52;

    const-wide v5, 0xfff59e0bL

    invoke-static {v5, v6}, Lyl0;->e(J)J

    move-result-wide v14

    sget-object v18, Lzb0;->h:Lzb0;

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v2, v3, v5}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v13

    const/16 v31, 0x0

    const v32, 0xffd8

    const-wide/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v30, 0x301b0

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    invoke-static/range {v12 .. v32}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_b
    return-object v4

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v27, 0x1

    invoke-static/range {v27 .. v27}, Lwx0;->v(I)I

    move-result v2

    invoke-static {v0, v1, v2}, La70;->a(Lcom/rtxon/cockpit/data/FeedbackRecord;Ljq;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
