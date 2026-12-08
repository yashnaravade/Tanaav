.class public abstract Lo92;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/rtxon/cockpit/update/UpdateUiState;Lke0;Lke0;Lke0;Lle0;Lke0;Lpe0;Lr01;Ljq;I)V
    .locals 19

    move-object/from16 v9, p8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4ac4061a    # 6423309.0f

    invoke-virtual {v9, v0}, Ljq;->S(I)Ljq;

    move-object/from16 v11, p0

    invoke-virtual {v9, v11}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    move-object/from16 v14, p2

    invoke-virtual {v9, v14}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x800

    goto :goto_1

    :cond_1
    const/16 v1, 0x400

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v5, p3

    invoke-virtual {v9, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x4000

    goto :goto_2

    :cond_2
    const/16 v1, 0x2000

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v6, p4

    invoke-virtual {v9, v6}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v1, 0x10000

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v7, p5

    invoke-virtual {v9, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v1, 0x80000

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v8, p6

    invoke-virtual {v9, v8}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x400000

    :goto_5
    or-int/2addr v0, v1

    const/high16 v1, 0x6000000

    or-int/2addr v0, v1

    const v1, 0x2492493

    and-int/2addr v0, v1

    const v1, 0x2492492

    if-ne v0, v1, :cond_7

    invoke-virtual {v9}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v9}, Ljq;->M()V

    move-object/from16 v9, p7

    goto :goto_7

    :cond_7
    :goto_6
    invoke-static {v11}, Lo92;->d(Lcom/rtxon/cockpit/update/UpdateUiState;)Lcom/rtxon/cockpit/update/UpdateManifest;

    move-result-object v16

    sget-object v0, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v9, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v2, v1, Lhn;->G:J

    new-instance v10, Lu31;

    move-object/from16 v15, p1

    move-object/from16 v18, v5

    move-object v13, v6

    move-object/from16 v17, v7

    move-object v12, v8

    invoke-direct/range {v10 .. v18}, Lu31;-><init>(Lcom/rtxon/cockpit/update/UpdateUiState;Lpe0;Lle0;Lke0;Lke0;Lcom/rtxon/cockpit/update/UpdateManifest;Lke0;Lke0;)V

    const v1, -0x5e60caa

    invoke-static {v1, v10, v9}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v8

    const v10, 0xc00030

    const/16 v11, 0x78

    const/high16 v1, 0x41d00000    # 26.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    sget-object v0, Lo01;->a:Lo01;

    move-object v9, v0

    :goto_7
    invoke-virtual/range {p8 .. p8}, Ljq;->s()Lkh1;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Luw0;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Luw0;-><init>(Lcom/rtxon/cockpit/update/UpdateUiState;Lke0;Lke0;Lke0;Lle0;Lke0;Lpe0;Lr01;I)V

    iput-object v1, v0, Lkh1;->d:Lpe0;

    :cond_8
    return-void
.end method

.method public static final b(Lcom/rtxon/cockpit/update/UpdateUiState;Lke0;Lke0;Lle0;Lke0;Lpe0;Ljq;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x6f40c5c3

    invoke-virtual {v7, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {v7, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v7, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v7, v3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move-object/from16 v5, p3

    invoke-virtual {v7, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    move-object/from16 v6, p4

    invoke-virtual {v7, v6}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v0, v8

    move-object/from16 v8, p5

    invoke-virtual {v7, v8}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v0, v9

    const v9, 0x12493

    and-int/2addr v9, v0

    const v10, 0x12492

    if-ne v9, v10, :cond_7

    invoke-virtual {v7}, Ljq;->y()Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v7}, Ljq;->M()V

    goto/16 :goto_9

    :cond_7
    :goto_6
    invoke-static {v1}, Lo92;->d(Lcom/rtxon/cockpit/update/UpdateUiState;)Lcom/rtxon/cockpit/update/UpdateManifest;

    move-result-object v9

    if-nez v9, :cond_8

    invoke-virtual {v7}, Ljq;->s()Lkh1;

    move-result-object v9

    if-eqz v9, :cond_c

    new-instance v0, Li92;

    const/4 v8, 0x0

    move/from16 v7, p7

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Li92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lle0;Lne0;Lne0;IB)V

    :goto_7
    iput-object v0, v9, Lkh1;->d:Lpe0;

    return-void

    :cond_8
    move-object v8, v2

    instance-of v10, v1, Lcom/rtxon/cockpit/update/UpdateUiState$Downloading;

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v2}, Lpl1;->a(F)Lol1;

    move-result-object v11

    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {v7, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v12, v2, Lhn;->G:J

    invoke-virtual {v7, v10}, Ljq;->h(Z)Z

    move-result v2

    and-int/lit8 v0, v0, 0x70

    const/4 v14, 0x0

    if-ne v0, v4, :cond_9

    const/4 v0, 0x1

    goto :goto_8

    :cond_9
    move v0, v14

    :goto_8
    or-int/2addr v0, v2

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, Leq;->a:Lwo1;

    if-ne v2, v0, :cond_b

    :cond_a
    new-instance v2, Lnt1;

    invoke-direct {v2, v10, v8}, Lnt1;-><init>(ZLke0;)V

    invoke-virtual {v7, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_b
    move-object v15, v2

    check-cast v15, Lke0;

    new-instance v0, Ljw;

    const/4 v6, 0x4

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    invoke-direct/range {v0 .. v6}, Ljw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    const v2, -0x6e3edf0b

    invoke-static {v2, v1, v7}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v1

    new-instance v2, Lg31;

    invoke-direct {v2, v10, v8}, Lg31;-><init>(ZLke0;)V

    const v3, 0x603e5c33

    invoke-static {v3, v2, v7}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v3

    sget-object v4, Lz72;->q:Lcp;

    new-instance v2, Ln92;

    invoke-direct {v2, v9, v14}, Ln92;-><init>(Lcom/rtxon/cockpit/update/UpdateManifest;B)V

    const v5, 0x2ebb9771

    invoke-static {v5, v2, v7}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v5

    new-instance v2, Low;

    const/16 v6, 0xc

    invoke-direct {v2, v9, v0, v6}, Low;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v6, 0x15fa3510

    invoke-static {v6, v2, v7}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v6

    const v18, 0x1b6c30

    const/16 v19, 0x3e04

    const/4 v2, 0x0

    move-object v7, v11

    const-wide/16 v10, 0x0

    move-wide v8, v12

    const-wide/16 v12, 0x0

    move-object v0, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, p6

    invoke-static/range {v0 .. v19}, Lco0;->a(Lke0;Lcp;Lr01;Lpe0;Lpe0;Lpe0;Lpe0;Lyt1;JJJJLoz;Ljq;II)V

    :goto_9
    invoke-virtual/range {p6 .. p6}, Ljq;->s()Lkh1;

    move-result-object v9

    if-eqz v9, :cond_c

    new-instance v0, Li92;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Li92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lle0;Lne0;Lne0;IB)V

    goto/16 :goto_7

    :cond_c
    return-void
.end method

.method public static final c(Lcom/rtxon/cockpit/update/UpdateUiState;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/rtxon/cockpit/update/UpdateUiState$Checking;->INSTANCE:Lcom/rtxon/cockpit/update/UpdateUiState$Checking;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Checking..."

    return-object p0

    :cond_0
    sget-object v0, Lcom/rtxon/cockpit/update/UpdateUiState$UpToDate;->INSTANCE:Lcom/rtxon/cockpit/update/UpdateUiState$UpToDate;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "You\'re on the latest version"

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/rtxon/cockpit/update/UpdateUiState$Downloading;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/rtxon/cockpit/update/UpdateUiState$Downloading;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/update/UpdateUiState$Downloading;->getProgressPct()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    const-string v0, "Downloading APK\u2026 "

    const-string v1, "%"

    invoke-static {p0, v0, v1}, Lq1;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/rtxon/cockpit/update/UpdateUiState$ReadyToInstall;

    if-eqz v0, :cond_4

    const-string p0, "Verified SHA-256 \u2022 Ready to install"

    return-object p0

    :cond_4
    instance-of v0, p0, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;

    if-eqz v0, :cond_5

    const-string p0, "Allow unknown app installs to continue"

    return-object p0

    :cond_5
    instance-of v0, p0, Lcom/rtxon/cockpit/update/UpdateUiState$Error;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/rtxon/cockpit/update/UpdateUiState$Error;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/update/UpdateUiState$Error;->getMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p0, Lcom/rtxon/cockpit/update/UpdateUiState$Available;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/rtxon/cockpit/update/UpdateUiState$Available;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/update/UpdateUiState$Available;->getManifest()Lcom/rtxon/cockpit/update/UpdateManifest;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rtxon/cockpit/update/UpdateManifest;->getVersionName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Update Available \u2014 v"

    invoke-static {v0, p0}, Lq1;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object v0, Lcom/rtxon/cockpit/update/UpdateUiState$Hidden;->INSTANCE:Lcom/rtxon/cockpit/update/UpdateUiState$Hidden;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Current: v1.3.22 (26)"

    return-object p0

    :cond_8
    invoke-static {}, Lsb;->r()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(Lcom/rtxon/cockpit/update/UpdateUiState;)Lcom/rtxon/cockpit/update/UpdateManifest;
    .locals 2

    instance-of v0, p0, Lcom/rtxon/cockpit/update/UpdateUiState$Available;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/rtxon/cockpit/update/UpdateUiState$Available;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/update/UpdateUiState$Available;->getManifest()Lcom/rtxon/cockpit/update/UpdateManifest;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/rtxon/cockpit/update/UpdateUiState$Downloading;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/rtxon/cockpit/update/UpdateUiState$Downloading;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/update/UpdateUiState$Downloading;->getManifest()Lcom/rtxon/cockpit/update/UpdateManifest;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/rtxon/cockpit/update/UpdateUiState$ReadyToInstall;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/rtxon/cockpit/update/UpdateUiState$ReadyToInstall;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/update/UpdateUiState$ReadyToInstall;->getManifest()Lcom/rtxon/cockpit/update/UpdateManifest;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;->getManifest()Lcom/rtxon/cockpit/update/UpdateManifest;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/rtxon/cockpit/update/UpdateUiState$Error;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/rtxon/cockpit/update/UpdateUiState$Error;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/update/UpdateUiState$Error;->getManifest()Lcom/rtxon/cockpit/update/UpdateManifest;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lcom/rtxon/cockpit/update/UpdateUiState$Checking;->INSTANCE:Lcom/rtxon/cockpit/update/UpdateUiState$Checking;

    invoke-static {p0, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    sget-object v0, Lcom/rtxon/cockpit/update/UpdateUiState$UpToDate;->INSTANCE:Lcom/rtxon/cockpit/update/UpdateUiState$UpToDate;

    invoke-static {p0, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/rtxon/cockpit/update/UpdateUiState$Hidden;->INSTANCE:Lcom/rtxon/cockpit/update/UpdateUiState$Hidden;

    invoke-static {p0, v0}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {}, Lsb;->r()V

    :cond_6
    :goto_0
    return-object v1
.end method
