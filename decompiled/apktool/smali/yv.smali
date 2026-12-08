.class public final synthetic Lyv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lfz1;


# direct methods
.method public synthetic constructor <init>(Lfz1;B)V
    .locals 0

    iput-byte p2, p0, Lyv;->d:B

    iput-object p1, p0, Lyv;->e:Lfz1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyv;->d:B

    sget-object v2, Lo01;->a:Lo01;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x41900000    # 18.0f

    const-string v7, "Sync / Restore Now"

    const-string v8, "Syncing\u2026"

    sget-object v9, Lu82;->a:Lu82;

    const/16 v10, 0x10

    iget-object v0, v0, Lyv;->e:Lfz1;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lxl1;

    move-object/from16 v28, p2

    check-cast v28, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-ne v1, v10, :cond_1

    invoke-virtual/range {v28 .. v28}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v28 .. v28}, Ljq;->M()V

    goto :goto_2

    :cond_1
    :goto_0
    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/CloudSyncState;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/CloudSyncState;->isSyncing()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v11, v8

    goto :goto_1

    :cond_2
    move-object v11, v7

    :goto_1
    const/16 v30, 0x0

    const v31, 0x1fffe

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

    const/16 v29, 0x0

    invoke-static/range {v11 .. v31}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_2
    return-object v9

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lxl1;

    move-object/from16 v28, p2

    check-cast v28, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-ne v1, v10, :cond_4

    invoke-virtual/range {v28 .. v28}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual/range {v28 .. v28}, Ljq;->M()V

    goto :goto_7

    :cond_4
    :goto_3
    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/update/UpdateUiState;

    sget-object v1, Lcom/rtxon/cockpit/update/UpdateUiState$Checking;->INSTANCE:Lcom/rtxon/cockpit/update/UpdateUiState$Checking;

    invoke-static {v0, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v0, "Checking..."

    :goto_4
    move-object v11, v0

    goto :goto_6

    :cond_5
    instance-of v1, v0, Lcom/rtxon/cockpit/update/UpdateUiState$Available;

    if-eqz v1, :cond_6

    const-string v0, "Update"

    goto :goto_4

    :cond_6
    instance-of v1, v0, Lcom/rtxon/cockpit/update/UpdateUiState$ReadyToInstall;

    if-nez v1, :cond_9

    instance-of v1, v0, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    instance-of v0, v0, Lcom/rtxon/cockpit/update/UpdateUiState$Downloading;

    if-eqz v0, :cond_8

    const-string v0, "Progress"

    goto :goto_4

    :cond_8
    const-string v0, "Check for Updates"

    goto :goto_4

    :cond_9
    :goto_5
    const-string v0, "Install"

    goto :goto_4

    :goto_6
    const/16 v30, 0x0

    const v31, 0x1fffe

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

    const/16 v29, 0x0

    invoke-static/range {v11 .. v31}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_7
    return-object v9

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lxl1;

    move-object/from16 v28, p2

    check-cast v28, Ljq;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v11, 0x11

    if-ne v1, v10, :cond_b

    invoke-virtual/range {v28 .. v28}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual/range {v28 .. v28}, Ljq;->M()V

    goto/16 :goto_c

    :cond_b
    :goto_8
    sget-object v1, Lgw0;->d:Lnj0;

    const/high16 v10, 0x40800000    # 4.0f

    if-eqz v1, :cond_c

    :goto_9
    move-object v11, v1

    goto/16 :goto_a

    :cond_c
    new-instance v1, Lmj0;

    const-string v11, "Rounded.Sync"

    invoke-direct {v1, v11, v4}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v4, Lz92;->a:I

    new-instance v4, Lcy1;

    sget-wide v11, Lcn;->b:J

    invoke-direct {v4, v11, v12}, Lcy1;-><init>(J)V

    new-instance v13, Lyg0;

    invoke-direct {v13, v3}, Lyg0;-><init>(B)V

    invoke-virtual {v13, v5, v10}, Lyg0;->l(FF)V

    const v3, 0x400d70a4    # 2.21f

    invoke-virtual {v13, v5, v3}, Lyg0;->j(FF)V

    const v18, -0x40a66666    # -0.85f

    const v19, -0x414ccccd    # -0.35f

    const/4 v14, 0x0

    const v15, -0x4119999a    # -0.45f

    const v16, -0x40f5c28f    # -0.54f

    const v17, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v3, -0x3fcccccd    # -2.8f

    const v11, 0x40328f5c    # 2.79f

    invoke-virtual {v13, v3, v11}, Lyg0;->k(FF)V

    const/16 v18, 0x0

    const v19, 0x3f35c28f    # 0.71f

    const v14, -0x41b33333    # -0.2f

    const v15, 0x3e4ccccd    # 0.2f

    const v16, -0x41b33333    # -0.2f

    const v17, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v3, 0x40328f5c    # 2.79f

    invoke-virtual {v13, v3, v3}, Lyg0;->k(FF)V

    const v18, 0x3f5c28f6    # 0.86f

    const v19, -0x4147ae14    # -0.36f

    const v14, 0x3ea3d70a    # 0.32f

    const v15, 0x3e9eb852    # 0.31f

    const v16, 0x3f5c28f6    # 0.86f

    const v17, 0x3db851ec    # 0.09f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v13, v5, v3}, Lyg0;->j(FF)V

    const/high16 v18, 0x40c00000    # 6.0f

    const/high16 v19, 0x40c00000    # 6.0f

    const v14, 0x4053d70a    # 3.31f

    const/4 v15, 0x0

    const/high16 v16, 0x40c00000    # 6.0f

    const v17, 0x402c28f6    # 2.69f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v18, -0x411eb852    # -0.44f

    const/high16 v19, 0x40100000    # 2.25f

    const/4 v14, 0x0

    const v15, 0x3f4a3d71    # 0.79f

    const v16, -0x41e66666    # -0.15f

    const v17, 0x3fc7ae14    # 1.56f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v18, 0x3e6b851f    # 0.23f

    const v19, 0x3f851eb8    # 1.04f

    const v14, -0x41e66666    # -0.15f

    const v15, 0x3eb851ec    # 0.36f

    const v16, -0x42dc28f6    # -0.04f

    const v17, 0x3f451eb8    # 0.77f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v18, 0x3fd1eb85    # 1.64f

    const v19, -0x4151eb85    # -0.34f

    const v14, 0x3f028f5c    # 0.51f

    const v15, 0x3f028f5c    # 0.51f

    const v16, 0x3faf5c29    # 1.37f

    const v17, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v18, 0x3f11eb85    # 0.57f

    const v19, -0x3fc33333    # -2.95f

    const v14, 0x3ebd70a4    # 0.37f

    const v15, -0x40970a3d    # -0.91f

    const v16, 0x3f11eb85    # 0.57f

    const v17, -0x400b851f    # -1.91f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const/high16 v18, -0x3f000000    # -8.0f

    const/high16 v19, -0x3f000000    # -8.0f

    const/4 v14, 0x0

    const v15, -0x3f728f5c    # -4.42f

    const v16, -0x3f9ae148    # -3.58f

    const/high16 v17, -0x3f000000    # -8.0f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v13}, Lyg0;->e()V

    invoke-virtual {v13, v5, v6}, Lyg0;->l(FF)V

    const/high16 v18, -0x3f400000    # -6.0f

    const/high16 v19, -0x3f400000    # -6.0f

    const v14, -0x3fac28f6    # -3.31f

    const/4 v15, 0x0

    const/high16 v16, -0x3f400000    # -6.0f

    const v17, -0x3fd3d70a    # -2.69f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v18, 0x3ee147ae    # 0.44f

    const/high16 v19, -0x3ff00000    # -2.25f

    const/4 v14, 0x0

    const v15, -0x40b5c28f    # -0.79f

    const v16, 0x3e19999a    # 0.15f

    const v17, -0x403851ec    # -1.56f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v18, -0x41947ae1    # -0.23f

    const v19, -0x407ae148    # -1.04f

    const v14, 0x3e19999a    # 0.15f

    const v15, -0x4147ae14    # -0.36f

    const v16, 0x3d23d70a    # 0.04f

    const v17, -0x40bae148    # -0.77f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v18, -0x402e147b    # -1.64f

    const v19, 0x3eae147b    # 0.34f

    const v14, -0x40fd70a4    # -0.51f

    const v15, -0x40fd70a4    # -0.51f

    const v16, -0x4050a3d7    # -1.37f

    const v17, -0x41570a3d    # -0.33f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const/high16 v18, 0x40800000    # 4.0f

    const/high16 v19, 0x41400000    # 12.0f

    const v14, 0x40866666    # 4.2f

    const v15, 0x411f5c29    # 9.96f

    const/high16 v16, 0x40800000    # 4.0f

    const v17, 0x412f5c29    # 10.96f

    invoke-virtual/range {v13 .. v19}, Lyg0;->f(FFFFFF)V

    const/high16 v18, 0x41000000    # 8.0f

    const/high16 v19, 0x41000000    # 8.0f

    const/4 v14, 0x0

    const v15, 0x408d70a4    # 4.42f

    const v16, 0x40651eb8    # 3.58f

    const/high16 v17, 0x41000000    # 8.0f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v3, 0x3fe51eb8    # 1.79f

    invoke-virtual {v13, v3}, Lyg0;->r(F)V

    const v18, 0x3f59999a    # 0.85f

    const v19, 0x3eb33333    # 0.35f

    const v15, 0x3ee66666    # 0.45f

    const v16, 0x3f0a3d71    # 0.54f

    const v17, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    const v3, -0x3fcd70a4    # -2.79f

    invoke-virtual {v13, v11, v3}, Lyg0;->k(FF)V

    const/16 v18, 0x0

    const v19, -0x40ca3d71    # -0.71f

    const v14, 0x3e4ccccd    # 0.2f

    const v15, -0x41b33333    # -0.2f

    const v16, 0x3e4ccccd    # 0.2f

    const v17, -0x40fd70a4    # -0.51f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v13, v3, v3}, Lyg0;->k(FF)V

    const v18, -0x40a66666    # -0.85f

    const v19, 0x3eb851ec    # 0.36f

    const v14, -0x416147ae    # -0.31f

    const v15, -0x416147ae    # -0.31f

    const v16, -0x40a66666    # -0.85f

    const v17, -0x4247ae14    # -0.09f

    invoke-virtual/range {v13 .. v19}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v13, v5, v6}, Lyg0;->j(FF)V

    invoke-virtual {v13}, Lyg0;->e()V

    iget-object v3, v13, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v3, v4}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v1}, Lmj0;->b()Lnj0;

    move-result-object v1

    sput-object v1, Lgw0;->d:Lnj0;

    goto/16 :goto_9

    :goto_a
    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v13

    const/16 v17, 0x1b0

    const/16 v18, 0x8

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v16, v28

    invoke-static/range {v11 .. v18}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    move-object/from16 v1, v16

    invoke-static {v10}, Landroidx/compose/foundation/layout/c;->k(F)Lr01;

    move-result-object v2

    invoke-static {v1, v2}, Lfz0;->d(Ljq;Lr01;)V

    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/CloudSyncState;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/CloudSyncState;->isSyncing()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v11, v8

    goto :goto_b

    :cond_d
    move-object v11, v7

    :goto_b
    const/16 v30, 0x0

    const v31, 0x1fffe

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

    const/16 v29, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v11 .. v31}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_c
    return-object v9

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v7, p2

    check-cast v7, Ljq;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-ne v1, v10, :cond_f

    invoke-virtual {v7}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_d

    :cond_e
    invoke-virtual {v7}, Ljq;->M()V

    goto/16 :goto_14

    :cond_f
    :goto_d
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v1, v6, v8}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v1

    sget-object v6, Lz72;->d:Lwo1;

    sget-object v8, Ly1;->p:Lye;

    const/16 v10, 0x36

    invoke-static {v6, v8, v7, v10}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v6

    iget v11, v7, Ljq;->P:I

    invoke-virtual {v7}, Ljq;->n()Lqc1;

    move-result-object v12

    invoke-static {v7, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v13, Lbq;->b:Laq;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Laq;->b:Lsq;

    invoke-virtual {v7}, Ljq;->U()V

    iget-boolean v14, v7, Ljq;->O:Z

    if-eqz v14, :cond_10

    invoke-virtual {v7, v13}, Ljq;->m(Lke0;)V

    goto :goto_e

    :cond_10
    invoke-virtual {v7}, Ljq;->d0()V

    :goto_e
    sget-object v14, Laq;->f:Ly9;

    invoke-static {v7, v14, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v6, Laq;->e:Ly9;

    invoke-static {v7, v6, v12}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v12, Laq;->g:Ly9;

    iget-boolean v15, v7, Ljq;->O:Z

    if-nez v15, :cond_11

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v15, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    :cond_11
    invoke-static {v11, v7, v11, v12}, Lq1;->v(ILjq;ILy9;)V

    :cond_12
    sget-object v4, Laq;->d:Ly9;

    invoke-static {v7, v4, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v10, v1

    const-wide/16 v15, 0x0

    cmpl-double v10, v10, v15

    if-lez v10, :cond_1b

    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v15, v1, v11

    if-lez v15, :cond_13

    move v1, v11

    :cond_13
    invoke-direct {v10, v1, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v24, 0x0

    const/16 v25, 0xb

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x41200000    # 10.0f

    move-object/from16 v20, v10

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/a;->l(Lr01;FFFFI)Lr01;

    move-result-object v1

    new-instance v10, Lrc;

    sget-object v11, Ly9;->n:Ly9;

    invoke-direct {v10, v5, v11}, Lrc;-><init>(FLpe0;)V

    const/16 v5, 0x36

    invoke-static {v10, v8, v7, v5}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v5

    iget v8, v7, Ljq;->P:I

    invoke-virtual {v7}, Ljq;->n()Lqc1;

    move-result-object v10

    invoke-static {v7, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    invoke-virtual {v7}, Ljq;->U()V

    iget-boolean v11, v7, Ljq;->O:Z

    if-eqz v11, :cond_14

    invoke-virtual {v7, v13}, Ljq;->m(Lke0;)V

    goto :goto_f

    :cond_14
    invoke-virtual {v7}, Ljq;->d0()V

    :goto_f
    invoke-static {v7, v14, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v7, v6, v10}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v5, v7, Ljq;->O:Z

    if-nez v5, :cond_15

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v10}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    :cond_15
    invoke-static {v8, v7, v8, v12}, Lq1;->v(ILjq;ILy9;)V

    :cond_16
    invoke-static {v7, v4, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {}, Lrd2;->x()Lnj0;

    move-result-object v11

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v7, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhn;

    move-object/from16 p0, v4

    iget-wide v3, v5, Lhn;->m:J

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v5

    const/16 v17, 0x1b0

    const/16 v18, 0x0

    move-object v10, v12

    const/4 v12, 0x0

    move-wide/from16 v32, v3

    move-object v4, v14

    move-wide/from16 v14, v32

    move-object/from16 v16, v7

    move-object v3, v13

    move-object v13, v5

    invoke-static/range {v11 .. v18}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    move-object/from16 v5, v16

    sget-object v7, Lz72;->b:Lpc;

    sget-object v11, Ly1;->r:Lxe;

    const/4 v12, 0x0

    invoke-static {v7, v11, v5, v12}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v7

    iget v11, v5, Ljq;->P:I

    invoke-virtual {v5}, Ljq;->n()Lqc1;

    move-result-object v12

    invoke-static {v5, v2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v2

    invoke-virtual {v5}, Ljq;->U()V

    iget-boolean v13, v5, Ljq;->O:Z

    if-eqz v13, :cond_17

    invoke-virtual {v5, v3}, Ljq;->m(Lke0;)V

    goto :goto_10

    :cond_17
    invoke-virtual {v5}, Ljq;->d0()V

    :goto_10
    invoke-static {v5, v4, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v5, v6, v12}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v3, v5, Ljq;->O:Z

    if-nez v3, :cond_19

    invoke-virtual {v5}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_12

    :cond_18
    :goto_11
    move-object/from16 v3, p0

    goto :goto_13

    :cond_19
    :goto_12
    invoke-static {v11, v5, v11, v10}, Lq1;->v(ILjq;ILy9;)V

    goto :goto_11

    :goto_13
    invoke-static {v5, v3, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Ll82;->a:Ln20;

    invoke-virtual {v5, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li82;

    iget-object v3, v3, Li82;->h:Lh52;

    invoke-virtual {v5, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v13, v4, Lhn;->m:J

    const/16 v30, 0x0

    const v31, 0xfffa

    const-string v11, "Navigate to Parked Bike"

    const/4 v12, 0x0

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

    move-object/from16 v27, v3

    move-object/from16 v28, v5

    invoke-static/range {v11 .. v31}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    const-string v0, "Auto-saved on ignition OFF"

    :cond_1a
    move-object v11, v0

    invoke-virtual {v5, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->o:Lh52;

    invoke-virtual {v5, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v2, v2, Lhn;->m:J

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v4, v2, v3}, Lcn;->b(FJ)J

    move-result-wide v13

    const/16 v30, 0x0

    const v31, 0xfffa

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v27, v0

    move-object/from16 v28, v5

    invoke-static/range {v11 .. v31}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Ljq;->q(Z)V

    invoke-virtual {v5, v8}, Ljq;->q(Z)V

    invoke-static {}, Laz0;->n()Lnj0;

    move-result-object v11

    invoke-virtual {v5, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v14, v0, Lhn;->m:J

    const/16 v17, 0x30

    const/16 v18, 0x4

    const-string v12, "Route to parked bike"

    const/4 v13, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v18}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    invoke-virtual {v5, v8}, Ljq;->q(Z)V

    goto :goto_14

    :cond_1b
    const-string v0, "invalid weight "

    const-string v2, "; must be greater than zero"

    invoke-static {v0, v1, v2}, Lq1;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsb;->g(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :goto_14
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
