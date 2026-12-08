.class public final synthetic Lft1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lft1;->d:B

    iput-boolean p3, p0, Lft1;->e:Z

    iput-object p2, p0, Lft1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-byte v1, v0, Lft1;->d:B

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, -0x3f600000    # -5.0f

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v5, 0x41880000    # 17.0f

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x41600000    # 14.0f

    const/high16 v9, 0x41900000    # 18.0f

    const/4 v10, 0x1

    sget-object v12, Lu82;->a:Lu82;

    const/16 v13, 0x10

    iget-object v14, v0, Lft1;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v14, Lfz1;

    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v2, p2

    check-cast v2, Ljq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-ne v1, v13, :cond_1

    invoke-virtual {v2}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljq;->M()V

    move-object/from16 v36, v12

    goto/16 :goto_5

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v1, v9, v8}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v1

    sget-object v3, Lz72;->d:Lwo1;

    sget-object v4, Ly1;->p:Lye;

    const/16 v5, 0x36

    invoke-static {v3, v4, v2, v5}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v3

    iget v4, v2, Ljq;->P:I

    invoke-virtual {v2}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v2, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v6, Lbq;->b:Laq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Laq;->b:Lsq;

    invoke-virtual {v2}, Ljq;->U()V

    iget-boolean v8, v2, Ljq;->O:Z

    if-eqz v8, :cond_2

    invoke-virtual {v2, v6}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljq;->d0()V

    :goto_1
    sget-object v8, Laq;->f:Ly9;

    invoke-static {v2, v8, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->e:Ly9;

    invoke-static {v2, v3, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v5, Laq;->g:Ly9;

    iget-boolean v9, v2, Ljq;->O:Z

    if-nez v9, :cond_3

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    :cond_3
    invoke-static {v4, v2, v4, v5}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v4, Laq;->d:Ly9;

    invoke-static {v2, v4, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v36, v12

    float-to-double v11, v7

    const-wide/16 v15, 0x0

    cmpl-double v9, v11, v15

    if-lez v9, :cond_a

    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v12, v7, v11

    if-lez v12, :cond_5

    move v7, v11

    :cond_5
    invoke-direct {v9, v7, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v7, Lz72;->b:Lpc;

    sget-object v11, Ly1;->r:Lxe;

    const/4 v1, 0x0

    invoke-static {v7, v11, v2, v1}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v1

    iget v7, v2, Ljq;->P:I

    invoke-virtual {v2}, Ljq;->n()Lqc1;

    move-result-object v11

    invoke-static {v2, v9}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v9

    invoke-virtual {v2}, Ljq;->U()V

    iget-boolean v12, v2, Ljq;->O:Z

    if-eqz v12, :cond_6

    invoke-virtual {v2, v6}, Ljq;->m(Lke0;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljq;->d0()V

    :goto_2
    invoke-static {v2, v8, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v2, v3, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v1, v2, Ljq;->O:Z

    if-nez v1, :cond_7

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v7, v2, v7, v5}, Lq1;->v(ILjq;ILy9;)V

    :cond_8
    invoke-static {v2, v4, v9}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v0, v0, Lft1;->e:Z

    if-eqz v0, :cond_9

    invoke-interface {v14}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/AppSettings;->getFpsPreset()Lcom/rtxon/cockpit/data/FpsPreset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/FpsPreset;->getFps()I

    move-result v0

    const-string v1, "Cluster HUD Active ("

    const-string v3, " FPS)"

    invoke-static {v0, v1, v3}, Lq1;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    move-object v15, v0

    goto :goto_4

    :cond_9
    const-string v0, "Cluster Diagnostics & Notification Bridge"

    goto :goto_3

    :goto_4
    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v2, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li82;

    iget-object v1, v1, Li82;->h:Lh52;

    sget-object v3, Lkn;->a:Ln20;

    invoke-virtual {v2, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v4, v4, Lhn;->q:J

    const/16 v34, 0x0

    const v35, 0xfffa

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    move-wide/from16 v17, v4

    invoke-static/range {v15 .. v35}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v1, v32

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->o:Lh52;

    invoke-virtual {v1, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v4, v2, Lhn;->s:J

    const-string v15, "FPS rate (4 / 9), HUD overlays, Auto-Reconnect, WhatsApp & media bridge"

    const/16 v33, 0x6

    move-object/from16 v31, v0

    move-wide/from16 v17, v4

    invoke-static/range {v15 .. v35}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v1, v10}, Ljq;->q(Z)V

    invoke-static {}, Lbx;->s()Lnj0;

    move-result-object v15

    invoke-virtual {v1, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v2, v0, Lhn;->s:J

    const/16 v21, 0x30

    const/16 v22, 0x4

    const-string v16, "Open Diagnostics"

    const/16 v17, 0x0

    move-object/from16 v20, v1

    move-wide/from16 v18, v2

    invoke-static/range {v15 .. v22}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    invoke-virtual {v1, v10}, Ljq;->q(Z)V

    :goto_5
    move-object/from16 v12, v36

    goto :goto_6

    :cond_a
    const-string v0, "invalid weight "

    const-string v1, "; must be greater than zero"

    invoke-static {v0, v7, v1}, Lq1;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsb;->g(Ljava/lang/Object;)V

    const/4 v12, 0x0

    :goto_6
    return-object v12

    :pswitch_0
    move-object/from16 v36, v12

    check-cast v14, Lke0;

    move-object/from16 v2, p1

    check-cast v2, Lpq0;

    move-object/from16 v9, p2

    check-cast v9, Ljq;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v11, 0x11

    if-ne v2, v13, :cond_c

    invoke-virtual {v9}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v9}, Ljq;->M()V

    goto/16 :goto_9

    :cond_c
    :goto_7
    sget-object v2, La6;->w:Lnj0;

    if-eqz v2, :cond_d

    goto/16 :goto_8

    :cond_d
    new-instance v2, Lmj0;

    const-string v11, "Rounded.BatteryChargingFull"

    const/4 v1, 0x0

    invoke-direct {v2, v11, v1}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v1, Lz92;->a:I

    new-instance v1, Lcy1;

    sget-wide v11, Lcn;->b:J

    invoke-direct {v1, v11, v12}, Lcy1;-><init>(J)V

    new-instance v15, Lyg0;

    invoke-direct {v15, v10}, Lyg0;-><init>(B)V

    const v10, 0x417ab852    # 15.67f

    invoke-virtual {v15, v10, v6}, Lyg0;->l(FF)V

    invoke-virtual {v15, v8, v6}, Lyg0;->j(FF)V

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual {v15, v8, v10}, Lyg0;->j(FF)V

    const/high16 v20, -0x40800000    # -1.0f

    const/high16 v21, -0x40800000    # -1.0f

    const/16 v16, 0x0

    const v17, -0x40f33333    # -0.55f

    const v18, -0x4119999a    # -0.45f

    const/high16 v19, -0x40800000    # -1.0f

    invoke-virtual/range {v15 .. v21}, Lyg0;->g(FFFFFF)V

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual {v15, v8}, Lyg0;->i(F)V

    const/high16 v21, 0x3f800000    # 1.0f

    const v16, -0x40f33333    # -0.55f

    const/16 v17, 0x0

    const/high16 v18, -0x40800000    # -1.0f

    const v19, 0x3ee66666    # 0.45f

    invoke-virtual/range {v15 .. v21}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v15, v7}, Lyg0;->r(F)V

    const v7, 0x410547ae    # 8.33f

    invoke-virtual {v15, v7, v6}, Lyg0;->j(FF)V

    const/high16 v20, 0x40e00000    # 7.0f

    const v21, 0x40aa8f5c    # 5.33f

    const v16, 0x40f33333    # 7.6f

    const/high16 v17, 0x40800000    # 4.0f

    const/high16 v18, 0x40e00000    # 7.0f

    const v19, 0x40933333    # 4.6f

    invoke-virtual/range {v15 .. v21}, Lyg0;->f(FFFFFF)V

    const v6, 0x417547ae    # 15.33f

    invoke-virtual {v15, v6}, Lyg0;->r(F)V

    const v20, 0x410570a4    # 8.34f

    const/high16 v21, 0x41b00000    # 22.0f

    const/high16 v16, 0x40e00000    # 7.0f

    const v17, 0x41ab3333    # 21.4f

    const v18, 0x40f33333    # 7.6f

    const/high16 v19, 0x41b00000    # 22.0f

    invoke-virtual/range {v15 .. v21}, Lyg0;->f(FFFFFF)V

    const v6, 0x40ea3d71    # 7.32f

    invoke-virtual {v15, v6}, Lyg0;->i(F)V

    const v20, 0x3fab851f    # 1.34f

    const v21, -0x4055c28f    # -1.33f

    const v16, 0x3f3d70a4    # 0.74f

    const/16 v17, 0x0

    const v18, 0x3fab851f    # 1.34f

    const v19, -0x40e66666    # -0.6f

    invoke-virtual/range {v15 .. v21}, Lyg0;->g(FFFFFF)V

    const v6, 0x40aa8f5c    # 5.33f

    invoke-virtual {v15, v5, v6}, Lyg0;->j(FF)V

    const v20, 0x417ab852    # 15.67f

    const/high16 v21, 0x40800000    # 4.0f

    const/high16 v16, 0x41880000    # 17.0f

    const v17, 0x40933333    # 4.6f

    const v18, 0x41833333    # 16.4f

    const/high16 v19, 0x40800000    # 4.0f

    invoke-virtual/range {v15 .. v21}, Lyg0;->f(FFFFFF)V

    invoke-virtual {v15}, Lyg0;->e()V

    const v5, 0x4169c28f    # 14.61f

    const v6, 0x4153d70a    # 13.24f

    invoke-virtual {v15, v5, v6}, Lyg0;->l(FF)V

    const v5, -0x3fd51eb8    # -2.67f

    invoke-virtual {v15, v5, v4}, Lyg0;->k(FF)V

    const v20, -0x408f5c29    # -0.94f

    const v21, -0x418a3d71    # -0.24f

    const v16, -0x418a3d71    # -0.24f

    const v17, 0x3ee66666    # 0.45f

    const v18, -0x408f5c29    # -0.94f

    const v19, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v15 .. v21}, Lyg0;->g(FFFFFF)V

    const/high16 v4, -0x3fa00000    # -3.5f

    invoke-virtual {v15, v4}, Lyg0;->r(F)V

    const v4, 0x411d47ae    # 9.83f

    const/high16 v5, 0x41680000    # 14.5f

    invoke-virtual {v15, v4, v5}, Lyg0;->j(FF)V

    const v20, -0x411eb852    # -0.44f

    const v21, -0x40c28f5c    # -0.74f

    const v16, -0x413d70a4    # -0.38f

    const/16 v17, 0x0

    const v18, -0x40e147ae    # -0.62f

    const v19, -0x41333333    # -0.4f

    invoke-virtual/range {v15 .. v21}, Lyg0;->g(FFFFFF)V

    const v4, 0x402ae148    # 2.67f

    invoke-virtual {v15, v4, v3}, Lyg0;->k(FF)V

    const v20, 0x3f70a3d7    # 0.94f

    const v21, 0x3e75c28f    # 0.24f

    const v16, 0x3e75c28f    # 0.24f

    const v17, -0x4119999a    # -0.45f

    const v18, 0x3f70a3d7    # 0.94f

    const v19, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v15 .. v21}, Lyg0;->g(FFFFFF)V

    const/high16 v3, 0x40600000    # 3.5f

    invoke-virtual {v15, v3}, Lyg0;->r(F)V

    const v3, 0x3f95c28f    # 1.17f

    invoke-virtual {v15, v3}, Lyg0;->i(F)V

    const v20, 0x3ee147ae    # 0.44f

    const v21, 0x3f3d70a4    # 0.74f

    const v16, 0x3ebd70a4    # 0.37f

    const/16 v17, 0x0

    const v18, 0x3f1eb852    # 0.62f

    const v19, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v15 .. v21}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v15}, Lyg0;->e()V

    iget-object v3, v15, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v2, v3, v1}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v2}, Lmj0;->b()Lnj0;

    move-result-object v2

    sput-object v2, La6;->w:Lnj0;

    :goto_8
    const-string v1, "Prevents Android from sleeping the cockpit link when screen turns off"

    const/16 v6, 0x1b0

    move-object v3, v2

    move-object v2, v1

    const-string v1, "Unrestricted Battery Optimization"

    move-object v4, v3

    iget-boolean v3, v0, Lft1;->e:Z

    move-object v0, v4

    move-object v5, v9

    move-object v4, v14

    invoke-static/range {v0 .. v6}, Ldz0;->b(Lnj0;Ljava/lang/String;Ljava/lang/String;ZLke0;Ljq;I)V

    :goto_9
    return-object v36

    :pswitch_1
    move-object/from16 v36, v12

    move-object/from16 v19, v14

    check-cast v19, Lke0;

    move-object/from16 v1, p1

    check-cast v1, Lpq0;

    move-object/from16 v20, p2

    check-cast v20, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-ne v1, v13, :cond_f

    invoke-virtual/range {v20 .. v20}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual/range {v20 .. v20}, Ljq;->M()V

    goto :goto_b

    :cond_f
    :goto_a
    invoke-static {}, La6;->B()Lnj0;

    move-result-object v15

    const-string v17, "Displays caller ID and supports handlebar accept/reject controls"

    const/16 v21, 0x1b0

    const-string v16, "Phone & Call State"

    iget-boolean v0, v0, Lft1;->e:Z

    move/from16 v18, v0

    invoke-static/range {v15 .. v21}, Ldz0;->b(Lnj0;Ljava/lang/String;Ljava/lang/String;ZLke0;Ljq;I)V

    :goto_b
    return-object v36

    :pswitch_2
    move-object/from16 v36, v12

    move-object v5, v14

    check-cast v5, Lke0;

    move-object/from16 v2, p1

    check-cast v2, Lpq0;

    move-object/from16 v7, p2

    check-cast v7, Ljq;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v8, 0x11

    if-ne v2, v13, :cond_11

    invoke-virtual {v7}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v7}, Ljq;->M()V

    goto/16 :goto_f

    :cond_11
    :goto_c
    sget-object v2, Lh01;->a:Lnj0;

    if-eqz v2, :cond_12

    :goto_d
    move-object v1, v2

    goto/16 :goto_e

    :cond_12
    new-instance v2, Lmj0;

    const-string v8, "Rounded.NotificationsActive"

    const/4 v1, 0x0

    invoke-direct {v2, v8, v1}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v1, Lz92;->a:I

    new-instance v1, Lcy1;

    sget-wide v11, Lcn;->b:J

    invoke-direct {v1, v11, v12}, Lcy1;-><init>(J)V

    new-instance v13, Lyg0;

    invoke-direct {v13, v10}, Lyg0;-><init>(B)V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v13, v9, v8}, Lyg0;->l(FF)V

    invoke-virtual {v13, v3}, Lyg0;->r(F)V

    const/high16 v18, -0x3f700000    # -4.5f

    const v19, -0x3f35c28f    # -6.32f

    const/4 v14, 0x0

    const v15, -0x3fbb851f    # -3.07f

    const v16, -0x402e147b    # -1.64f

    const v17, -0x3f4b851f    # -5.64f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const/high16 v3, 0x41580000    # 13.5f

    invoke-virtual {v13, v3, v6}, Lyg0;->j(FF)V

    const v18, -0x403eb852    # -1.51f

    const/high16 v19, -0x40400000    # -1.5f

    const v15, -0x40ab851f    # -0.83f

    const v16, -0x40d1eb85    # -0.68f

    const/high16 v17, -0x40400000    # -1.5f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v3, 0x404ae148    # 3.17f

    const/high16 v8, 0x41280000    # 10.5f

    invoke-virtual {v13, v8, v3, v8, v6}, Lyg0;->m(FFFF)V

    const v3, 0x3f2e147b    # 0.68f

    invoke-virtual {v13, v3}, Lyg0;->r(F)V

    const/high16 v18, 0x40c00000    # 6.0f

    const/high16 v19, 0x41300000    # 11.0f

    const v14, 0x40f428f6    # 7.63f

    const v15, 0x40ab851f    # 5.36f

    const/high16 v16, 0x40c00000    # 6.0f

    const v17, 0x40fd70a4    # 7.92f

    invoke-virtual/range {v13 .. v19}, Lyg0;->f(FFFFFF)V

    invoke-virtual {v13, v4}, Lyg0;->r(F)V

    const v3, -0x4059999a    # -1.3f

    const v4, 0x3fa51eb8    # 1.29f

    invoke-virtual {v13, v3, v4}, Lyg0;->k(FF)V

    const v18, 0x3f333333    # 0.7f

    const v19, 0x3fdae148    # 1.71f

    const v14, -0x40deb852    # -0.63f

    const v15, 0x3f2147ae    # 0.63f

    const v16, -0x41bd70a4    # -0.19f

    const v17, 0x3fdae148    # 1.71f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v3, 0x4152b852    # 13.17f

    invoke-virtual {v13, v3}, Lyg0;->i(F)V

    const v18, 0x3f35c28f    # 0.71f

    const v19, -0x40251eb8    # -1.71f

    const v14, 0x3f63d70a    # 0.89f

    const/4 v15, 0x0

    const v16, 0x3fab851f    # 1.34f

    const v17, -0x4075c28f    # -1.08f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v13, v9, v3}, Lyg0;->j(FF)V

    invoke-virtual {v13}, Lyg0;->e()V

    const v3, 0x413fd70a    # 11.99f

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-virtual {v13, v3, v4}, Lyg0;->l(FF)V

    const/high16 v18, 0x40000000    # 2.0f

    const/high16 v19, -0x40000000    # -2.0f

    const v14, 0x3f8ccccd    # 1.1f

    const/high16 v16, 0x40000000    # 2.0f

    const v17, -0x4099999a    # -0.9f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual {v13, v3}, Lyg0;->i(F)V

    const/high16 v19, 0x40000000    # 2.0f

    const/4 v14, 0x0

    const v15, 0x3f8ccccd    # 1.1f

    const v16, 0x3f63d70a    # 0.89f

    const/high16 v17, 0x40000000    # 2.0f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v13}, Lyg0;->e()V

    const v3, 0x40d8a3d7    # 6.77f

    const v4, 0x40975c29    # 4.73f

    invoke-virtual {v13, v3, v4}, Lyg0;->l(FF)V

    const v18, 0x3cf5c28f    # 0.03f

    const v19, -0x4048f5c3    # -1.43f

    const v14, 0x3ed70a3d    # 0.42f

    const v15, -0x413d70a4    # -0.38f

    const v16, 0x3edc28f6    # 0.43f

    const v17, -0x407c28f6    # -1.03f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v18, -0x404e147b    # -1.39f

    const v19, -0x435c28f6    # -0.02f

    const v14, -0x413d70a4    # -0.38f

    const/high16 v16, -0x40800000    # -1.0f

    const v17, -0x413851ec    # -0.39f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v18, 0x4008f5c3    # 2.14f

    const v19, 0x411570a4    # 9.34f

    const v14, 0x406ccccd    # 3.7f

    const v15, 0x409ae148    # 4.84f

    const v16, 0x402147ae    # 2.52f

    const v17, 0x40deb852    # 6.96f

    invoke-virtual/range {v13 .. v19}, Lyg0;->f(FFFFFF)V

    const/high16 v18, 0x3f800000    # 1.0f

    const v19, 0x3f947ae1    # 1.16f

    const v14, -0x4247ae14    # -0.09f

    const v15, 0x3f1c28f6    # 0.61f

    const v16, 0x3ec28f5c    # 0.38f

    const v17, 0x3f947ae1    # 1.16f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v18, 0x3f7ae148    # 0.98f

    const v19, -0x40ab851f    # -0.83f

    const v14, 0x3ef5c28f    # 0.48f

    const/4 v15, 0x0

    const v16, 0x3f666666    # 0.9f

    const v17, -0x414ccccd    # -0.35f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v18, 0x4029999a    # 2.65f

    const v19, -0x3f61eb85    # -4.94f

    const v14, 0x3e99999a    # 0.3f

    const v15, -0x4007ae14    # -1.94f

    const v16, 0x3fa147ae    # 1.26f

    const v17, -0x3f951eb8    # -3.67f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v13}, Lyg0;->e()V

    const v3, 0x4194cccd    # 18.6f

    const v4, 0x4051eb85    # 3.28f

    invoke-virtual {v13, v3, v4}, Lyg0;->l(FF)V

    const v18, -0x404ccccd    # -1.4f

    const v19, 0x3ca3d70a    # 0.02f

    const v14, -0x41333333    # -0.4f

    const v15, -0x41428f5c    # -0.37f

    const v16, -0x407d70a4    # -1.02f

    const v17, -0x4147ae14    # -0.36f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v18, 0x3cf5c28f    # 0.03f

    const v19, 0x3fb5c28f    # 1.42f

    const v15, 0x3ecccccd    # 0.4f

    const v16, -0x413d70a4    # -0.38f

    const v17, 0x3f851eb8    # 1.04f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v18, 0x4029999a    # 2.65f

    const v19, 0x409e147b    # 4.94f

    const v14, 0x3fb0a3d7    # 1.38f

    const v15, 0x3fa28f5c    # 1.27f

    const v16, 0x40166666    # 2.35f

    const/high16 v17, 0x40400000    # 3.0f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v18, 0x3f7ae148    # 0.98f

    const v19, 0x3f547ae1    # 0.83f

    const v14, 0x3d8f5c29    # 0.07f

    const v15, 0x3ef5c28f    # 0.48f

    const v16, 0x3efae148    # 0.49f

    const v17, 0x3f547ae1    # 0.83f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v18, 0x3f7d70a4    # 0.99f

    const v19, -0x406b851f    # -1.16f

    const v14, 0x3f1c28f6    # 0.61f

    const/4 v15, 0x0

    const v16, 0x3f8b851f    # 1.09f

    const v17, -0x40f33333    # -0.55f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const/high16 v18, -0x3fb00000    # -3.25f

    const v19, -0x3f3e6666    # -6.05f

    const v14, -0x413d70a4    # -0.38f

    const v15, -0x3fe851ec    # -2.37f

    const v16, -0x4039999a    # -1.55f

    const v17, -0x3f70a3d7    # -4.48f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v13}, Lyg0;->e()V

    iget-object v3, v13, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v2, v3, v1}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v2}, Lmj0;->b()Lnj0;

    move-result-object v2

    sput-object v2, Lh01;->a:Lnj0;

    goto/16 :goto_d

    :goto_e
    const-string v3, "Syncs active music metadata & WhatsApp call alerts to the cluster"

    move-object v6, v7

    const/16 v7, 0x1b0

    const-string v2, "Notification Listener Access"

    iget-boolean v4, v0, Lft1;->e:Z

    invoke-static/range {v1 .. v7}, Ldz0;->b(Lnj0;Ljava/lang/String;Ljava/lang/String;ZLke0;Ljq;I)V

    :goto_f
    return-object v36

    :pswitch_3
    move-object/from16 v36, v12

    move-object v12, v14

    check-cast v12, Lke0;

    move-object/from16 v3, p1

    check-cast v3, Lpq0;

    move-object/from16 v4, p2

    check-cast v4, Ljq;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v5, 0x11

    if-ne v3, v13, :cond_14

    invoke-virtual {v4}, Ljq;->y()Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_10

    :cond_13
    invoke-virtual {v4}, Ljq;->M()V

    goto/16 :goto_13

    :cond_14
    :goto_10
    sget-object v3, Lzx0;->M:Lnj0;

    if-eqz v3, :cond_15

    :goto_11
    move-object v8, v3

    goto/16 :goto_12

    :cond_15
    new-instance v3, Lmj0;

    const-string v5, "Rounded.LocationOn"

    const/4 v1, 0x0

    invoke-direct {v3, v5, v1}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v1, Lz92;->a:I

    new-instance v1, Lcy1;

    sget-wide v5, Lcn;->b:J

    invoke-direct {v1, v5, v6}, Lcy1;-><init>(J)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v2, v5}, Lq1;->d(FF)Lyg0;

    move-result-object v13

    const/high16 v18, -0x3f000000    # -8.0f

    const v19, 0x41033333    # 8.2f

    const v14, -0x3f79999a    # -4.2f

    const/4 v15, 0x0

    const/high16 v16, -0x3f000000    # -8.0f

    const v17, 0x404e147b    # 3.22f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v18, 0x40eae148    # 7.34f

    const v19, 0x4133ae14    # 11.23f

    const/4 v14, 0x0

    const v15, 0x404b851f    # 3.18f

    const v16, 0x401ccccd    # 2.45f

    const v17, 0x40dd70a4    # 6.92f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v18, 0x3faa3d71    # 1.33f

    const/16 v19, 0x0

    const v14, 0x3ec28f5c    # 0.38f

    const v15, 0x3ea8f5c3    # 0.33f

    const v16, 0x3f733333    # 0.95f

    const v17, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const/high16 v18, 0x41a00000    # 20.0f

    const v19, 0x41233333    # 10.2f

    const v14, 0x418c6666    # 17.55f

    const v15, 0x4188f5c3    # 17.12f

    const/high16 v16, 0x41a00000    # 20.0f

    const v17, 0x4156147b    # 13.38f

    invoke-virtual/range {v13 .. v19}, Lyg0;->f(FFFFFF)V

    const/high16 v18, 0x41400000    # 12.0f

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v14, 0x41a00000    # 20.0f

    const v15, 0x40a70a3d    # 5.22f

    const v16, 0x4181999a    # 16.2f

    const/high16 v17, 0x40000000    # 2.0f

    invoke-virtual/range {v13 .. v19}, Lyg0;->f(FFFFFF)V

    invoke-virtual {v13}, Lyg0;->e()V

    invoke-virtual {v13, v2, v2}, Lyg0;->l(FF)V

    const/high16 v18, -0x40000000    # -2.0f

    const/high16 v19, -0x40000000    # -2.0f

    const v14, -0x40733333    # -1.1f

    const/4 v15, 0x0

    const/high16 v16, -0x40000000    # -2.0f

    const v17, -0x4099999a    # -0.9f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const/high16 v18, 0x40000000    # 2.0f

    const/4 v14, 0x0

    const v15, -0x40733333    # -1.1f

    const v16, 0x3f666666    # 0.9f

    const/high16 v17, -0x40000000    # -2.0f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const/high16 v19, 0x40000000    # 2.0f

    const v14, 0x3f8ccccd    # 1.1f

    const/4 v15, 0x0

    const/high16 v16, 0x40000000    # 2.0f

    const v17, 0x3f666666    # 0.9f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const/high16 v18, 0x41400000    # 12.0f

    const/high16 v19, 0x41400000    # 12.0f

    const/high16 v14, 0x41600000    # 14.0f

    const v15, 0x4131999a    # 11.1f

    const v16, 0x4151999a    # 13.1f

    const/high16 v17, 0x41400000    # 12.0f

    invoke-virtual/range {v13 .. v19}, Lyg0;->f(FFFFFF)V

    invoke-virtual {v13}, Lyg0;->e()V

    iget-object v2, v13, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v3, v2, v1}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v3}, Lmj0;->b()Lnj0;

    move-result-object v3

    sput-object v3, Lzx0;->M:Lnj0;

    goto/16 :goto_11

    :goto_12
    const-string v10, "Used for turn-by-turn navigation, ride recording & nearby stops"

    const/16 v14, 0x1b0

    const-string v9, "Fine GPS Location"

    iget-boolean v11, v0, Lft1;->e:Z

    move-object v13, v4

    invoke-static/range {v8 .. v14}, Ldz0;->b(Lnj0;Ljava/lang/String;Ljava/lang/String;ZLke0;Ljq;I)V

    :goto_13
    return-object v36

    :pswitch_4
    move-object/from16 v36, v12

    move-object/from16 v19, v14

    check-cast v19, Lke0;

    move-object/from16 v3, p1

    check-cast v3, Lpq0;

    move-object/from16 v20, p2

    check-cast v20, Ljq;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v4, 0x11

    if-ne v3, v13, :cond_17

    invoke-virtual/range {v20 .. v20}, Ljq;->y()Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_14

    :cond_16
    invoke-virtual/range {v20 .. v20}, Ljq;->M()V

    goto/16 :goto_17

    :cond_17
    :goto_14
    sget-object v3, Lz72;->B:Lnj0;

    if-eqz v3, :cond_18

    :goto_15
    move-object v15, v3

    goto/16 :goto_16

    :cond_18
    new-instance v3, Lmj0;

    const-string v4, "Rounded.BluetoothSearching"

    const/4 v1, 0x0

    invoke-direct {v3, v4, v1}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v1, Lz92;->a:I

    new-instance v1, Lcy1;

    sget-wide v6, Lcn;->b:J

    invoke-direct {v1, v6, v7}, Lcy1;-><init>(J)V

    const v4, 0x41247ae1    # 10.28f

    const v6, -0x404f5c29    # -1.38f

    const v7, 0x3fb0a3d7    # 1.38f

    const v8, 0x417fae14    # 15.98f

    invoke-static {v8, v4, v6, v7}, Lq1;->e(FFFF)Lyg0;

    move-result-object v9

    const/4 v14, 0x0

    const v15, 0x3f35c28f    # 0.71f

    const v10, -0x41b33333    # -0.2f

    const v11, 0x3e4ccccd    # 0.2f

    const v12, -0x41b33333    # -0.2f

    const v13, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    const v4, 0x3fb0a3d7    # 1.38f

    invoke-virtual {v9, v4, v4}, Lyg0;->k(FF)V

    const v14, 0x3f59999a    # 0.85f

    const v15, -0x41947ae1    # -0.23f

    const v10, 0x3e8f5c29    # 0.28f

    const v11, 0x3e8f5c29    # 0.28f

    const/high16 v12, 0x3f400000    # 0.75f

    const v13, 0x3e19999a    # 0.15f

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    const v14, 0x3e2e147b    # 0.17f

    const v15, -0x403d70a4    # -1.52f

    const v10, 0x3de147ae    # 0.11f

    const/high16 v11, -0x41000000    # -0.5f

    const v12, 0x3e2e147b    # 0.17f

    const/high16 v13, -0x40800000    # -1.0f

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    const v14, -0x41c7ae14    # -0.18f

    const v15, -0x40428f5c    # -1.48f

    const/4 v10, 0x0

    const v11, -0x40fd70a4    # -0.51f

    const v12, -0x428a3d71    # -0.06f

    const v13, -0x407eb852    # -1.01f

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    const v14, -0x40a8f5c3    # -0.84f

    const v15, -0x418a3d71    # -0.24f

    const v10, -0x4247ae14    # -0.09f

    const v11, -0x413d70a4    # -0.38f

    const v12, -0x40f0a3d7    # -0.56f

    const v13, -0x40fae148    # -0.52f

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v9}, Lyg0;->e()V

    const v4, 0x41a0cccd    # 20.1f

    const v6, 0x40f8f5c3    # 7.78f

    invoke-virtual {v9, v4, v6}, Lyg0;->l(FF)V

    const v14, -0x404ccccd    # -1.4f

    const/high16 v10, -0x41800000    # -0.25f

    const v11, -0x40f33333    # -0.55f

    const v12, -0x40851eb8    # -0.98f

    const v13, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    const v14, -0x41d1eb85    # -0.17f

    const v15, 0x3f7ae148    # 0.98f

    const v10, -0x417ae148    # -0.26f

    const v11, 0x3e851eb8    # 0.26f

    const v12, -0x416147ae    # -0.31f

    const v13, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    const v14, 0x3f3851ec    # 0.72f

    const v15, 0x405e147b    # 3.47f

    const v10, 0x3eeb851f    # 0.46f

    const v11, 0x3f88f5c3    # 1.07f

    const v12, 0x3f3851ec    # 0.72f

    const v13, 0x400f5c29    # 2.24f

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    const v14, -0x40c51eb8    # -0.73f

    const v15, 0x405f5c29    # 3.49f

    const/4 v10, 0x0

    const v11, 0x3f9eb852    # 1.24f

    const v12, -0x417ae148    # -0.26f

    const v13, 0x401ae148    # 2.42f

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    const v14, 0x3e23d70a    # 0.16f

    const v15, 0x3f70a3d7    # 0.94f

    const v10, -0x41f0a3d7    # -0.14f

    const v11, 0x3ea3d70a    # 0.32f

    const v12, -0x4247ae14    # -0.09f

    const v13, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    const v14, 0x3faccccd    # 1.35f

    const v15, -0x41947ae1    # -0.23f

    const v10, 0x3ed1eb85    # 0.41f

    const v11, 0x3ed1eb85    # 0.41f

    const v12, 0x3f8ccccd    # 1.1f

    const v13, 0x3e947ae1    # 0.29f

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    const v14, 0x3f7ae148    # 0.98f

    const v15, -0x3f766666    # -4.3f

    const v10, 0x3f2147ae    # 0.63f

    const v11, -0x4059999a    # -1.3f

    const v12, 0x3f7ae148    # 0.98f

    const v13, -0x3fcf5c29    # -2.76f

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    const v14, -0x40970a3d    # -0.91f

    const v15, -0x3f7c7ae1    # -4.11f

    const v10, -0x43dc28f6    # -0.01f

    const v11, -0x40466666    # -1.45f

    const v12, -0x41570a3d    # -0.33f

    const v13, -0x3fc9999a    # -2.85f

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v9}, Lyg0;->e()V

    const v4, 0x41368f5c    # 11.41f

    invoke-virtual {v9, v4, v2}, Lyg0;->l(FF)V

    const v4, 0x4106b852    # 8.42f

    const/high16 v6, 0x41700000    # 15.0f

    invoke-virtual {v9, v6, v4}, Lyg0;->j(FF)V

    const/4 v14, 0x0

    const v15, -0x404a3d71    # -1.42f

    const v10, 0x3ec7ae14    # 0.39f

    const v11, -0x413851ec    # -0.39f

    const v12, 0x3ec7ae14    # 0.39f

    const v13, -0x407d70a4    # -1.02f

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    const v4, -0x3f76b852    # -4.29f

    invoke-virtual {v9, v4, v4}, Lyg0;->k(FF)V

    const v14, -0x40251eb8    # -1.71f

    const v15, 0x3f333333    # 0.7f

    const v10, -0x40deb852    # -0.63f

    const v11, -0x40deb852    # -0.63f

    const v12, -0x40251eb8    # -1.71f

    const v13, -0x41bd70a4    # -0.19f

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    const v4, 0x40c5c28f    # 6.18f

    invoke-virtual {v9, v4}, Lyg0;->r(F)V

    const v4, 0x40a3851f    # 5.11f

    const v6, 0x40b66666    # 5.7f

    invoke-virtual {v9, v4, v6}, Lyg0;->j(FF)V

    const v14, -0x404b851f    # -1.41f

    const/4 v15, 0x0

    const v10, -0x413851ec    # -0.39f

    const v11, -0x413851ec    # -0.39f

    const v12, -0x407d70a4    # -1.02f

    const v13, -0x413851ec    # -0.39f

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    const/4 v14, 0x0

    const v15, 0x3fb47ae1    # 1.41f

    const v11, 0x3ec7ae14    # 0.39f

    const v12, -0x413851ec    # -0.39f

    const v13, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    const v4, 0x410970a4    # 8.59f

    invoke-virtual {v9, v4, v2}, Lyg0;->j(FF)V

    const v4, 0x406ccccd    # 3.7f

    const v6, 0x41871eb8    # 16.89f

    invoke-virtual {v9, v4, v6}, Lyg0;->j(FF)V

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    const v14, 0x3fb47ae1    # 1.41f

    const/4 v15, 0x0

    const v10, 0x3ec7ae14    # 0.39f

    const v12, 0x3f828f5c    # 1.02f

    const v13, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    const/high16 v4, 0x41100000    # 9.0f

    const v6, 0x41668f5c    # 14.41f

    invoke-virtual {v9, v4, v6}, Lyg0;->j(FF)V

    const v4, 0x40c5c28f    # 6.18f

    invoke-virtual {v9, v4}, Lyg0;->r(F)V

    const v14, 0x3fdae148    # 1.71f

    const v15, 0x3f35c28f    # 0.71f

    const/4 v10, 0x0

    const v11, 0x3f63d70a    # 0.89f

    const v12, 0x3f8a3d71    # 1.08f

    const v13, 0x3fab851f    # 1.34f

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v9, v4, v5}, Lyg0;->j(FF)V

    const/4 v14, 0x0

    const v15, -0x404a3d71    # -1.42f

    const v10, 0x3ec7ae14    # 0.39f

    const v11, -0x413851ec    # -0.39f

    const v12, 0x3ec7ae14    # 0.39f

    const v13, -0x407d70a4    # -1.02f

    invoke-virtual/range {v9 .. v15}, Lyg0;->g(FFFFFF)V

    const v4, 0x41368f5c    # 11.41f

    invoke-virtual {v9, v4, v2}, Lyg0;->j(FF)V

    invoke-virtual {v9}, Lyg0;->e()V

    const v2, 0x40ba8f5c    # 5.83f

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v9, v4, v2}, Lyg0;->l(FF)V

    const v2, 0x3ff0a3d7    # 1.88f

    invoke-virtual {v9, v2, v2}, Lyg0;->k(FF)V

    const v2, 0x411970a4    # 9.59f

    invoke-virtual {v9, v4, v2}, Lyg0;->j(FF)V

    const v2, 0x40ba8f5c    # 5.83f

    invoke-virtual {v9, v4, v2}, Lyg0;->j(FF)V

    invoke-virtual {v9}, Lyg0;->e()V

    const v2, 0x41915c29    # 18.17f

    invoke-virtual {v9, v4, v2}, Lyg0;->l(FF)V

    const v2, -0x3f8f5c29    # -3.76f

    invoke-virtual {v9, v2}, Lyg0;->r(F)V

    const v2, 0x3ff0a3d7    # 1.88f

    invoke-virtual {v9, v2, v2}, Lyg0;->k(FF)V

    const v2, 0x41915c29    # 18.17f

    invoke-virtual {v9, v4, v2}, Lyg0;->j(FF)V

    invoke-virtual {v9}, Lyg0;->e()V

    iget-object v2, v9, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v3, v2, v1}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v3}, Lmj0;->b()Lnj0;

    move-result-object v3

    sput-object v3, Lz72;->B:Lnj0;

    goto/16 :goto_15

    :goto_16
    const-string v17, "Required to scan & pair with the RTX 300 BLE/Wi-Fi link"

    const/16 v21, 0x1b0

    const-string v16, "Nearby Devices (Bluetooth & Wi-Fi)"

    iget-boolean v0, v0, Lft1;->e:Z

    move/from16 v18, v0

    invoke-static/range {v15 .. v21}, Ldz0;->b(Lnj0;Ljava/lang/String;Ljava/lang/String;ZLke0;Ljq;I)V

    :goto_17
    return-object v36

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
