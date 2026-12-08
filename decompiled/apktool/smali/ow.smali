.class public final synthetic Low;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Low;->d:B

    iput-object p3, p0, Low;->e:Ljava/lang/Object;

    iput-object p4, p0, Low;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Low;->d:B

    iput-object p1, p0, Low;->e:Ljava/lang/Object;

    iput-object p2, p0, Low;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v0, p0

    iget-byte v1, v0, Low;->d:B

    sget-object v2, Leq;->a:Lwo1;

    const/high16 v3, 0x40000000    # 2.0f

    const/16 v4, 0x31

    sget-object v5, Lo01;->a:Lo01;

    const/4 v6, 0x6

    const/high16 v7, 0x41400000    # 12.0f

    const/4 v9, 0x2

    sget-object v11, Lu82;->a:Lu82;

    iget-object v12, v0, Low;->f:Ljava/lang/Object;

    iget-object v0, v0, Low;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/rtxon/cockpit/update/UpdateManifest;

    check-cast v12, Lcom/rtxon/cockpit/update/UpdateUiState;

    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Ly9;->n:Ly9;

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v9, :cond_1

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljq;->M()V

    move-object/from16 v35, v11

    goto/16 :goto_9

    :cond_1
    :goto_0
    sget-object v2, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    new-instance v4, Lrc;

    invoke-direct {v4, v7, v3}, Lrc;-><init>(FLpe0;)V

    sget-object v7, Ly1;->r:Lxe;

    invoke-static {v4, v7, v1, v6}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v4

    iget v9, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v13

    invoke-static {v1, v2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v14

    sget-object v15, Lbq;->b:Laq;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Laq;->b:Lsq;

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v6, v1, Ljq;->O:Z

    if-eqz v6, :cond_2

    invoke-virtual {v1, v15}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_1
    sget-object v6, Laq;->f:Ly9;

    invoke-static {v1, v6, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v4, Laq;->e:Ly9;

    invoke-static {v1, v4, v13}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v13, Laq;->g:Ly9;

    iget-boolean v8, v1, Ljq;->O:Z

    if-nez v8, :cond_3

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    invoke-static {v9, v1, v9, v13}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v8, Laq;->d:Ly9;

    invoke-static {v1, v8, v14}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/rtxon/cockpit/update/UpdateManifest;->getVersionName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/rtxon/cockpit/update/UpdateManifest;->getVersionCode()I

    move-result v10

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v30, v1

    const-string v1, "Installed v1.3.22 (26) -> v"

    invoke-direct {v14, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v30 .. v30}, Lwx0;->o(Ljq;)Li82;

    move-result-object v9

    iget-object v9, v9, Li82;->n:Lh52;

    invoke-static/range {v30 .. v30}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v10

    move-object/from16 v29, v9

    iget-wide v9, v10, Lhn;->s:J

    const/16 v32, 0x0

    const v33, 0xfffa

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v57, v13

    move-object v13, v1

    move-object v1, v15

    move-wide v15, v9

    move-object/from16 v9, v57

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v10, v30

    invoke-virtual {v0}, Lcom/rtxon/cockpit/update/UpdateManifest;->getNotes()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_5

    const v13, 0x1d297efb

    invoke-virtual {v10, v13}, Ljq;->R(I)V

    const/high16 v13, 0x41900000    # 18.0f

    invoke-static {v13}, Lpl1;->a(F)Lol1;

    move-result-object v14

    invoke-static {v10}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v13

    move-object/from16 p0, v14

    iget-wide v13, v13, Lhn;->F:J

    const/high16 v15, 0x43820000    # 260.0f

    move-object/from16 v35, v11

    const/4 v11, 0x0

    move-wide/from16 v16, v13

    const/4 v13, 0x1

    invoke-static {v2, v11, v15, v13}, Landroidx/compose/foundation/layout/c;->d(Lr01;FFI)Lr01;

    move-result-object v11

    new-instance v14, Ln92;

    invoke-direct {v14, v0, v13}, Ln92;-><init>(Lcom/rtxon/cockpit/update/UpdateManifest;B)V

    const v0, 0x4ff752e4

    invoke-static {v0, v14, v10}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v22

    const v24, 0xc00006

    const/16 v25, 0x78

    move-wide/from16 v15, v16

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v14, p0

    move-object/from16 v23, v10

    move-object v13, v11

    invoke-static/range {v13 .. v25}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v10, v0}, Ljq;->q(Z)V

    goto :goto_3

    :cond_5
    move-object/from16 v35, v11

    const/4 v0, 0x0

    const v11, 0x1cdce208

    invoke-virtual {v10, v11}, Ljq;->R(I)V

    goto :goto_2

    :goto_3
    instance-of v0, v12, Lcom/rtxon/cockpit/update/UpdateUiState$Downloading;

    if-eqz v0, :cond_d

    const v0, 0x1d39ae15

    invoke-virtual {v10, v0}, Ljq;->R(I)V

    check-cast v12, Lcom/rtxon/cockpit/update/UpdateUiState$Downloading;

    invoke-virtual {v12}, Lcom/rtxon/cockpit/update/UpdateUiState$Downloading;->getProgressPct()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    const/16 v11, 0x64

    const/4 v12, 0x0

    invoke-static {v0, v12, v11}, Lgw0;->i(III)I

    move-result v0

    new-instance v11, Lrc;

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-direct {v11, v12, v3}, Lrc;-><init>(FLpe0;)V

    const/4 v3, 0x6

    invoke-static {v11, v7, v10, v3}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v7

    iget v3, v10, Ljq;->P:I

    invoke-virtual {v10}, Ljq;->n()Lqc1;

    move-result-object v11

    invoke-static {v10, v5}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v5

    invoke-virtual {v10}, Ljq;->U()V

    iget-boolean v12, v10, Ljq;->O:Z

    if-eqz v12, :cond_7

    invoke-virtual {v10, v1}, Ljq;->m(Lke0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v10}, Ljq;->d0()V

    :goto_5
    invoke-static {v10, v6, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v10, v4, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v7, v10, Ljq;->O:Z

    if-nez v7, :cond_8

    invoke-virtual {v10}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    :cond_8
    invoke-static {v3, v10, v3, v9}, Lq1;->v(ILjq;ILy9;)V

    :cond_9
    invoke-static {v10, v8, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Lz72;->d:Lwo1;

    sget-object v5, Ly1;->o:Lye;

    const/4 v7, 0x6

    invoke-static {v3, v5, v10, v7}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v3

    iget v5, v10, Ljq;->P:I

    invoke-virtual {v10}, Ljq;->n()Lqc1;

    move-result-object v7

    invoke-static {v10, v2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v11

    invoke-virtual {v10}, Ljq;->U()V

    iget-boolean v12, v10, Ljq;->O:Z

    if-eqz v12, :cond_a

    invoke-virtual {v10, v1}, Ljq;->m(Lke0;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v10}, Ljq;->d0()V

    :goto_6
    invoke-static {v10, v6, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v10, v4, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v1, v10, Ljq;->O:Z

    if-nez v1, :cond_b

    invoke-virtual {v10}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    invoke-static {v5, v10, v5, v9}, Lq1;->v(ILjq;ILy9;)V

    :cond_c
    invoke-static {v10, v8, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v10}, Lwx0;->o(Ljq;)Li82;

    move-result-object v1

    iget-object v1, v1, Li82;->n:Lh52;

    invoke-static {v10}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v3

    iget-wide v3, v3, Lhn;->q:J

    const/16 v32, 0x0

    const v33, 0xfffa

    const-string v13, "Downloading signed APK\u2026"

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x6

    move-object/from16 v29, v1

    move-wide v15, v3

    move-object/from16 v30, v10

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "%"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v30 .. v30}, Lwx0;->o(Ljq;)Li82;

    move-result-object v1

    iget-object v1, v1, Li82;->m:Lh52;

    sget-object v19, Lzb0;->h:Lzb0;

    invoke-static/range {v30 .. v30}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v3

    iget-wide v3, v3, Lhn;->a:J

    const v33, 0xffda

    const/high16 v31, 0x30000

    move-object/from16 v29, v1

    move-wide v15, v3

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    const/4 v13, 0x1

    invoke-virtual {v10, v13}, Ljq;->q(Z)V

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float v13, v0, v1

    const/16 v22, 0x0

    const/16 v24, 0x30

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v14, v2

    move-object/from16 v23, v10

    invoke-static/range {v13 .. v24}, Lgw0;->a(FLr01;JJFFFFLjq;I)V

    const/4 v13, 0x1

    invoke-virtual {v10, v13}, Ljq;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Ljq;->q(Z)V

    :goto_7
    const/4 v13, 0x1

    goto/16 :goto_8

    :cond_d
    instance-of v0, v12, Lcom/rtxon/cockpit/update/UpdateUiState$Error;

    if-eqz v0, :cond_e

    const v0, 0x1d4e3f3d

    invoke-virtual {v10, v0}, Ljq;->R(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lpl1;->a(F)Lol1;

    move-result-object v14

    invoke-static {v10}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v0

    iget-wide v0, v0, Lhn;->y:J

    new-instance v2, Lhw;

    const/16 v3, 0x8

    invoke-direct {v2, v12, v3}, Lhw;-><init>(Ljava/lang/Object;B)V

    const v3, 0x3696439e

    invoke-static {v3, v2, v10}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v22

    const/high16 v24, 0xc00000

    const/16 v25, 0x79

    const/4 v13, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide v15, v0

    move-object/from16 v23, v10

    invoke-static/range {v13 .. v25}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Ljq;->q(Z)V

    goto :goto_7

    :cond_e
    instance-of v0, v12, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;

    if-eqz v0, :cond_f

    const v0, 0x1d59da46

    invoke-virtual {v10, v0}, Ljq;->R(I)V

    invoke-static {v10}, Lwx0;->o(Ljq;)Li82;

    move-result-object v0

    iget-object v0, v0, Li82;->l:Lh52;

    invoke-static {v10}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v1

    iget-wide v1, v1, Lhn;->w:J

    const/16 v32, 0x0

    const v33, 0xfffa

    const-string v13, "Grant \'Install unknown apps\' permission for DashNav to continue."

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x6

    move-object/from16 v29, v0

    move-wide v15, v1

    move-object/from16 v30, v10

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Ljq;->q(Z)V

    goto :goto_7

    :cond_f
    instance-of v0, v12, Lcom/rtxon/cockpit/update/UpdateUiState$ReadyToInstall;

    if-eqz v0, :cond_10

    const v0, 0x1d5f90b9

    invoke-virtual {v10, v0}, Ljq;->R(I)V

    invoke-static {v10}, Lwx0;->o(Ljq;)Li82;

    move-result-object v0

    iget-object v0, v0, Li82;->l:Lh52;

    invoke-static {v10}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v1

    iget-wide v1, v1, Lhn;->a:J

    const/16 v32, 0x0

    const v33, 0xfffa

    const-string v13, "SHA-256 verified cleanly. Ready to install."

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x6

    move-object/from16 v29, v0

    move-wide v15, v1

    move-object/from16 v30, v10

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Ljq;->q(Z)V

    goto/16 :goto_7

    :cond_10
    const/4 v0, 0x0

    const v1, -0x495fdb42

    invoke-virtual {v10, v1}, Ljq;->R(I)V

    invoke-virtual {v10, v0}, Ljq;->q(Z)V

    goto/16 :goto_7

    :goto_8
    invoke-virtual {v10, v13}, Ljq;->q(Z)V

    :goto_9
    return-object v35

    :pswitch_0
    move-object/from16 v35, v11

    check-cast v0, Lke0;

    check-cast v12, Lke0;

    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lwx0;->v(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Laz0;->a(Lke0;Lke0;Ljq;I)V

    return-object v35

    :pswitch_1
    move-object/from16 v35, v11

    check-cast v0, Lcom/rtxon/cockpit/data/CelebrationMilestone;

    check-cast v12, Lke0;

    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v34, 0x1

    invoke-static/range {v34 .. v34}, Lwx0;->v(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Lsk1;->b(Lcom/rtxon/cockpit/data/CelebrationMilestone;Lke0;Ljq;I)V

    return-object v35

    :pswitch_2
    move-object/from16 v35, v11

    check-cast v0, Lh7;

    check-cast v12, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;

    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v9, :cond_12

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {v1}, Ljq;->M()V

    goto/16 :goto_10

    :cond_12
    :goto_a
    sget-object v2, Ly1;->j:Lze;

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v2

    iget v4, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v6

    invoke-static {v1, v5}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v8

    sget-object v9, Lbq;->b:Laq;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Laq;->b:Lsq;

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v10, v1, Ljq;->O:Z

    if-eqz v10, :cond_13

    invoke-virtual {v1, v9}, Ljq;->m(Lke0;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_b
    sget-object v9, Laq;->f:Ly9;

    invoke-static {v1, v9, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->e:Ly9;

    invoke-static {v1, v2, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->g:Ly9;

    iget-boolean v6, v1, Ljq;->O:Z

    if-nez v6, :cond_14

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    :cond_14
    invoke-static {v4, v1, v4, v2}, Lq1;->v(ILjq;ILy9;)V

    :cond_15
    sget-object v2, Laq;->d:Ly9;

    invoke-static {v1, v2, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    if-eqz v0, :cond_17

    const v2, -0x29cfb4f2

    invoke-virtual {v1, v2}, Ljq;->R(I)V

    invoke-virtual {v12}, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_16

    const-string v2, "Album art"

    :cond_16
    sget-object v3, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    const/16 v4, 0x6180

    invoke-static {v0, v2, v3, v1, v4}, Lxm;->e(Lh7;Ljava/lang/String;Lr01;Ljq;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljq;->q(Z)V

    move-object v0, v1

    :goto_c
    const/4 v13, 0x1

    goto/16 :goto_f

    :cond_17
    const/4 v0, 0x0

    const v2, -0x29ca77f4

    invoke-virtual {v1, v2}, Ljq;->R(I)V

    sget-object v2, Lyx0;->a:Lnj0;

    if-eqz v2, :cond_18

    :goto_d
    move-object v13, v2

    goto/16 :goto_e

    :cond_18
    new-instance v2, Lmj0;

    const-string v4, "Rounded.MusicNote"

    invoke-direct {v2, v4, v0}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v0, Lz92;->a:I

    new-instance v0, Lcy1;

    sget-wide v8, Lcn;->b:J

    invoke-direct {v0, v8, v9}, Lcy1;-><init>(J)V

    new-instance v10, Lyg0;

    const/4 v13, 0x1

    invoke-direct {v10, v13}, Lyg0;-><init>(B)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v10, v7, v4}, Lyg0;->l(FF)V

    const v4, 0x4108cccd    # 8.55f

    invoke-virtual {v10, v4}, Lyg0;->r(F)V

    const v15, -0x3faae148    # -3.33f

    const v16, -0x415c28f6    # -0.32f

    const v11, -0x408f5c29    # -0.94f

    const v12, -0x40f5c28f    # -0.54f

    const v13, -0x3ff9999a    # -2.1f

    const/high16 v14, -0x40c00000    # -0.75f

    invoke-virtual/range {v10 .. v16}, Lyg0;->g(FFFFFF)V

    const v15, -0x3fd8f5c3    # -2.61f

    const v16, 0x40447ae1    # 3.07f

    const v11, -0x40547ae1    # -1.34f

    const v12, 0x3ef5c28f    # 0.48f

    const v13, -0x3fe851ec    # -2.37f

    const v14, 0x3fd5c28f    # 1.67f

    invoke-virtual/range {v10 .. v16}, Lyg0;->g(FFFFFF)V

    const v15, 0x4092e148    # 4.59f

    const v16, 0x4094cccd    # 4.65f

    const v11, -0x41147ae1    # -0.46f

    const v12, 0x402f5c29    # 2.74f

    const v13, 0x3fee147b    # 1.86f

    const v14, 0x40a28f5c    # 5.08f

    invoke-virtual/range {v10 .. v16}, Lyg0;->g(FFFFFF)V

    const v15, 0x40566666    # 3.35f

    const v16, -0x3f7ccccd    # -4.1f

    const v11, 0x3ffae148    # 1.96f

    const v12, -0x416147ae    # -0.31f

    const v13, 0x40566666    # 3.35f

    const v14, -0x3ff8f5c3    # -2.11f

    invoke-virtual/range {v10 .. v16}, Lyg0;->g(FFFFFF)V

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v10, v4}, Lyg0;->q(F)V

    invoke-virtual {v10, v3}, Lyg0;->i(F)V

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v16, -0x40000000    # -2.0f

    const v11, 0x3f8ccccd    # 1.1f

    const/4 v12, 0x0

    const/high16 v13, 0x40000000    # 2.0f

    const v14, -0x4099999a    # -0.9f

    invoke-virtual/range {v10 .. v16}, Lyg0;->g(FFFFFF)V

    const v3, -0x4099999a    # -0.9f

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v10, v3, v4, v4, v4}, Lyg0;->n(FFFF)V

    invoke-virtual {v10, v4}, Lyg0;->i(F)V

    const/high16 v15, -0x40000000    # -2.0f

    const/high16 v16, 0x40000000    # 2.0f

    const v11, -0x40733333    # -1.1f

    const/high16 v13, -0x40000000    # -2.0f

    const v14, 0x3f666666    # 0.9f

    invoke-virtual/range {v10 .. v16}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v10}, Lyg0;->e()V

    iget-object v3, v10, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v2, v3, v0}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v2}, Lmj0;->b()Lnj0;

    move-result-object v2

    sput-object v2, Lyx0;->a:Lnj0;

    goto/16 :goto_d

    :goto_e
    sget-object v0, Lkn;->a:Ln20;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v2, v0, Lhn;->d:J

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v15

    const/16 v19, 0x1b0

    const/16 v20, 0x0

    const/4 v14, 0x0

    move-object/from16 v18, v1

    move-wide/from16 v16, v2

    invoke-static/range {v13 .. v20}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    move-object/from16 v0, v18

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljq;->q(Z)V

    goto/16 :goto_c

    :goto_f
    invoke-virtual {v0, v13}, Ljq;->q(Z)V

    :goto_10
    return-object v35

    :pswitch_3
    move-object/from16 v35, v11

    const/4 v13, 0x1

    check-cast v0, Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;

    check-cast v12, Lle0;

    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lwx0;->v(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Ly41;->a(Lcom/rtxon/cockpit/data/MediaPlaybackSnapshot;Lle0;Ljq;I)V

    return-object v35

    :pswitch_4
    move-object/from16 v35, v11

    const/4 v13, 0x1

    check-cast v0, Lcom/rtxon/cockpit/data/NavState;

    check-cast v12, Lke0;

    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lwx0;->v(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Ly41;->e(Lcom/rtxon/cockpit/data/NavState;Lke0;Ljq;I)V

    return-object v35

    :pswitch_5
    move-object/from16 v35, v11

    check-cast v0, Lcom/rtxon/cockpit/data/NavState;

    check-cast v12, Lr01;

    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lwx0;->v(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Ly41;->o(Lcom/rtxon/cockpit/data/NavState;Lr01;Ljq;I)V

    return-object v35

    :pswitch_6
    move-object/from16 v35, v11

    check-cast v0, Ljava/lang/Integer;

    check-cast v12, Lr01;

    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v34, 0x1

    invoke-static/range {v34 .. v34}, Lwx0;->v(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Ly41;->p(Ljava/lang/Integer;Lr01;Ljq;I)V

    return-object v35

    :pswitch_7
    move-object/from16 v35, v11

    check-cast v0, Lcom/rtxon/cockpit/update/AppUpdateManager;

    check-cast v12, Lcom/rtxon/cockpit/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Lcom/rtxon/cockpit/update/UpdateManifest;

    move-object/from16 v2, p2

    check-cast v2, Ljava/io/File;

    sget v3, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ltw0;

    const/4 v4, 0x5

    invoke-direct {v3, v12, v4}, Ltw0;-><init>(Lcom/rtxon/cockpit/MainActivity;B)V

    invoke-virtual {v0, v12, v1, v2, v3}, Lcom/rtxon/cockpit/update/AppUpdateManager;->launchInstallOrRequestPermission(Landroid/app/Activity;Lcom/rtxon/cockpit/update/UpdateManifest;Ljava/io/File;Lle0;)V

    return-object v35

    :pswitch_8
    move-object/from16 v35, v11

    check-cast v0, Lke0;

    check-cast v12, Lk21;

    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v3, v3, 0x3

    if-ne v3, v9, :cond_1a

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_11

    :cond_19
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_12

    :cond_1a
    :goto_11
    invoke-virtual {v1, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1b

    if-ne v4, v2, :cond_1c

    :cond_1b
    new-instance v4, La60;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v12, v2}, La60;-><init>(Lke0;Lk21;B)V

    invoke-virtual {v1, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1c
    move-object v13, v4

    check-cast v13, Lke0;

    sget-object v19, Ld81;->s:Lcp;

    const/high16 v21, 0x30000000

    const/16 v22, 0x1fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Lzx0;->j(Lke0;Lr01;ZLyt1;Lfh;Lxa1;Lqe0;Ljq;II)V

    :goto_12
    return-object v35

    :pswitch_9
    move-object/from16 v35, v11

    check-cast v0, Lk21;

    check-cast v12, Lk21;

    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v3, v3, 0x3

    if-ne v3, v9, :cond_1e

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_13

    :cond_1d
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_14

    :cond_1e
    :goto_13
    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1f

    new-instance v3, Lb60;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v12, v4}, Lb60;-><init>(Lk21;Lk21;B)V

    invoke-virtual {v1, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1f
    move-object v13, v3

    check-cast v13, Lke0;

    sget-object v19, Ld81;->r:Lcp;

    const v21, 0x30000006

    const/16 v22, 0x1fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Lzx0;->j(Lke0;Lr01;ZLyt1;Lfh;Lxa1;Lqe0;Ljq;II)V

    :goto_14
    return-object v35

    :pswitch_a
    move-object/from16 v35, v11

    check-cast v0, Lr01;

    check-cast v12, Lcp;

    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x37

    invoke-static {v2}, Lwx0;->v(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Ld81;->f(Lr01;Lcp;Ljq;I)V

    return-object v35

    :pswitch_b
    move-object/from16 v35, v11

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    move-object/from16 v36, v12

    check-cast v36, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v9, :cond_21

    invoke-virtual {v0}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_15

    :cond_20
    invoke-virtual {v0}, Ljq;->M()V

    goto/16 :goto_17

    :cond_21
    :goto_15
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v7, v2}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v1

    new-instance v2, Lrc;

    sget-object v4, Ly9;->n:Ly9;

    invoke-direct {v2, v3, v4}, Lrc;-><init>(FLpe0;)V

    sget-object v3, Ly1;->r:Lxe;

    const/4 v7, 0x6

    invoke-static {v2, v3, v0, v7}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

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

    if-eqz v6, :cond_22

    invoke-virtual {v0, v5}, Ljq;->m(Lke0;)V

    goto :goto_16

    :cond_22
    invoke-virtual {v0}, Ljq;->d0()V

    :goto_16
    sget-object v5, Laq;->f:Ly9;

    invoke-static {v0, v5, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->e:Ly9;

    invoke-static {v0, v2, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->g:Ly9;

    iget-boolean v4, v0, Ljq;->O:Z

    if-nez v4, :cond_23

    invoke-virtual {v0}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    :cond_23
    invoke-static {v3, v0, v3, v2}, Lq1;->v(ILjq;ILy9;)V

    :cond_24
    sget-object v2, Laq;->d:Ly9;

    invoke-static {v0, v2, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Ll82;->a:Ln20;

    invoke-virtual {v0, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li82;

    iget-object v2, v2, Li82;->o:Lh52;

    sget-object v3, Lkn;->a:Ln20;

    invoke-virtual {v0, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v4, v4, Lhn;->s:J

    const/16 v32, 0x0

    const v33, 0xfffa

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v0

    move-object/from16 v29, v2

    move-wide v15, v4

    invoke-static/range {v13 .. v33}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v0, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li82;

    iget-object v1, v1, Li82;->h:Lh52;

    invoke-virtual {v0, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v2, v2, Lhn;->q:J

    sget-object v42, Lzb0;->h:Lzb0;

    const/16 v55, 0x0

    const v56, 0xffda

    const/16 v37, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/high16 v54, 0x30000

    move-object/from16 v53, v0

    move-object/from16 v52, v1

    move-wide/from16 v38, v2

    invoke-static/range {v36 .. v56}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Ljq;->q(Z)V

    :goto_17
    return-object v35

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
