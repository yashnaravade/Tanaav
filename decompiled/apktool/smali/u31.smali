.class public final synthetic Lu31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/rtxon/cockpit/update/UpdateUiState;Lpe0;Lle0;Lke0;Lke0;Lcom/rtxon/cockpit/update/UpdateManifest;Lke0;Lke0;)V
    .locals 0

    const/4 p5, 0x2

    iput-byte p5, p0, Lu31;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu31;->e:Ljava/lang/Object;

    iput-object p2, p0, Lu31;->f:Ljava/lang/Object;

    iput-object p3, p0, Lu31;->g:Ljava/lang/Object;

    iput-object p4, p0, Lu31;->h:Ljava/lang/Object;

    iput-object p6, p0, Lu31;->i:Ljava/lang/Object;

    iput-object p7, p0, Lu31;->j:Ljava/lang/Object;

    iput-object p8, p0, Lu31;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lha0;Lay1;Lts;Ltm;Landroid/content/Context;Lk21;Lk21;B)V
    .locals 0

    .line 21
    iput-byte p8, p0, Lu31;->d:B

    iput-object p1, p0, Lu31;->e:Ljava/lang/Object;

    iput-object p2, p0, Lu31;->f:Ljava/lang/Object;

    iput-object p3, p0, Lu31;->g:Ljava/lang/Object;

    iput-object p4, p0, Lu31;->h:Ljava/lang/Object;

    iput-object p5, p0, Lu31;->i:Ljava/lang/Object;

    iput-object p6, p0, Lu31;->j:Ljava/lang/Object;

    iput-object p7, p0, Lu31;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    iget-byte v1, v0, Lu31;->d:B

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x41900000    # 18.0f

    sget-object v5, Lu82;->a:Lu82;

    const/16 v6, 0x10

    sget-object v7, Leq;->a:Lwo1;

    iget-object v8, v0, Lu31;->k:Ljava/lang/Object;

    iget-object v9, v0, Lu31;->j:Ljava/lang/Object;

    iget-object v10, v0, Lu31;->i:Ljava/lang/Object;

    iget-object v11, v0, Lu31;->h:Ljava/lang/Object;

    iget-object v12, v0, Lu31;->g:Ljava/lang/Object;

    iget-object v13, v0, Lu31;->f:Ljava/lang/Object;

    iget-object v0, v0, Lu31;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/rtxon/cockpit/update/UpdateUiState;

    check-cast v13, Lpe0;

    check-cast v12, Lle0;

    check-cast v11, Lke0;

    check-cast v10, Lcom/rtxon/cockpit/update/UpdateManifest;

    move-object/from16 v16, v9

    check-cast v16, Lke0;

    move-object/from16 v17, v8

    check-cast v17, Lke0;

    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v8, p2

    check-cast v8, Ljq;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sget-object v14, Ly9;->n:Ly9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-ne v1, v6, :cond_1

    invoke-virtual {v8}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljq;->M()V

    move-object/from16 v39, v5

    goto/16 :goto_13

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v1, v3, v2}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v2

    new-instance v3, Lrc;

    const/high16 v6, 0x41200000    # 10.0f

    invoke-direct {v3, v6, v14}, Lrc;-><init>(FLpe0;)V

    sget-object v9, Ly1;->r:Lxe;

    const/4 v6, 0x6

    invoke-static {v3, v9, v8, v6}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v3

    iget v6, v8, Ljq;->P:I

    invoke-virtual {v8}, Ljq;->n()Lqc1;

    move-result-object v4

    invoke-static {v8, v2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v2

    sget-object v18, Lbq;->b:Laq;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Laq;->b:Lsq;

    invoke-virtual {v8}, Ljq;->U()V

    move-object/from16 v39, v5

    iget-boolean v5, v8, Ljq;->O:Z

    if-eqz v5, :cond_2

    invoke-virtual {v8, v15}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljq;->d0()V

    :goto_1
    sget-object v5, Laq;->f:Ly9;

    invoke-static {v8, v5, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->e:Ly9;

    invoke-static {v8, v3, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v4, Laq;->g:Ly9;

    move-object/from16 v31, v10

    iget-boolean v10, v8, Ljq;->O:Z

    if-nez v10, :cond_3

    invoke-virtual {v8}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v40, v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_2

    :cond_3
    move-object/from16 v40, v11

    :goto_2
    invoke-static {v6, v8, v6, v4}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v6, Laq;->d:Ly9;

    invoke-static {v8, v6, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Lz72;->d:Lwo1;

    sget-object v10, Ly1;->p:Lye;

    const/16 v11, 0x36

    move-object/from16 v41, v13

    invoke-static {v2, v10, v8, v11}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v13

    iget v11, v8, Ljq;->P:I

    move-object/from16 v42, v7

    invoke-virtual {v8}, Ljq;->n()Lqc1;

    move-result-object v7

    move-object/from16 v43, v12

    invoke-static {v8, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v12

    invoke-virtual {v8}, Ljq;->U()V

    move-object/from16 v44, v1

    iget-boolean v1, v8, Ljq;->O:Z

    if-eqz v1, :cond_5

    invoke-virtual {v8, v15}, Ljq;->m(Lke0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Ljq;->d0()V

    :goto_3
    invoke-static {v8, v5, v13}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v8, v3, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v1, v8, Ljq;->O:Z

    if-nez v1, :cond_6

    invoke-virtual {v8}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v11, v8, v11, v4}, Lq1;->v(ILjq;ILy9;)V

    :cond_7
    invoke-static {v8, v6, v12}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Lyl1;->a:Lyl1;

    sget-object v7, Lo01;->a:Lo01;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-virtual {v1, v7, v11, v12}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v13

    new-instance v11, Lrc;

    const/high16 v12, 0x41400000    # 12.0f

    invoke-direct {v11, v12, v14}, Lrc;-><init>(FLpe0;)V

    const/16 v12, 0x36

    invoke-static {v11, v10, v8, v12}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v11

    iget v12, v8, Ljq;->P:I

    move-object/from16 v45, v1

    invoke-virtual {v8}, Ljq;->n()Lqc1;

    move-result-object v1

    invoke-static {v8, v13}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v13

    invoke-virtual {v8}, Ljq;->U()V

    move-object/from16 v46, v14

    iget-boolean v14, v8, Ljq;->O:Z

    if-eqz v14, :cond_8

    invoke-virtual {v8, v15}, Ljq;->m(Lke0;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, Ljq;->d0()V

    :goto_4
    invoke-static {v8, v5, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v8, v3, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v1, v8, Ljq;->O:Z

    if-nez v1, :cond_9

    invoke-virtual {v8}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1, v11}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    invoke-static {v12, v8, v12, v4}, Lq1;->v(ILjq;ILy9;)V

    :cond_a
    invoke-static {v8, v6, v13}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Lpl1;->a(F)Lol1;

    move-result-object v19

    invoke-static {v8}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v1

    iget-wide v11, v1, Lhn;->c:J

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v18

    sget-object v27, Lz72;->r:Lcp;

    const v29, 0xc00006

    const/16 v30, 0x78

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v8

    move-wide/from16 v20, v11

    invoke-static/range {v18 .. v30}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    move-object/from16 v1, v28

    sget-object v8, Lz72;->b:Lpc;

    const/4 v11, 0x0

    invoke-static {v8, v9, v1, v11}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v8

    iget v9, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v11

    invoke-static {v1, v7}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v12

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v13, v1, Ljq;->O:Z

    if-eqz v13, :cond_b

    invoke-virtual {v1, v15}, Ljq;->m(Lke0;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_5
    invoke-static {v1, v5, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v1, v3, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v8, v1, Ljq;->O:Z

    if-nez v8, :cond_c

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    :cond_c
    invoke-static {v9, v1, v9, v4}, Lq1;->v(ILjq;ILy9;)V

    :cond_d
    invoke-static {v1, v6, v12}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    if-eqz v31, :cond_e

    invoke-virtual/range {v31 .. v31}, Lcom/rtxon/cockpit/update/UpdateManifest;->getVersionName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "Update Available \u2014 v"

    invoke-static {v9, v8}, Lq1;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_6
    move-object/from16 v18, v8

    goto :goto_7

    :cond_e
    const-string v8, "Check for Updates"

    goto :goto_6

    :goto_7
    invoke-static {v1}, Lwx0;->o(Ljq;)Li82;

    move-result-object v8

    iget-object v8, v8, Li82;->h:Lh52;

    sget-object v24, Lzb0;->h:Lzb0;

    invoke-static {v1}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v9

    iget-wide v11, v9, Lhn;->q:J

    const/16 v37, 0x0

    const v38, 0xffda

    const/16 v19, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/high16 v36, 0x30000

    move-object/from16 v35, v1

    move-object/from16 v34, v8

    move-wide/from16 v20, v11

    invoke-static/range {v18 .. v38}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-static {v0}, Lo92;->c(Lcom/rtxon/cockpit/update/UpdateUiState;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v1}, Lwx0;->o(Ljq;)Li82;

    move-result-object v8

    iget-object v8, v8, Li82;->n:Lh52;

    instance-of v9, v0, Lcom/rtxon/cockpit/update/UpdateUiState$Error;

    if-nez v9, :cond_f

    instance-of v11, v0, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;

    if-eqz v11, :cond_10

    :cond_f
    const/4 v13, 0x0

    goto :goto_9

    :cond_10
    const v11, 0x18c9216e

    invoke-virtual {v1, v11}, Ljq;->R(I)V

    invoke-static {v1}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v11

    iget-wide v11, v11, Lhn;->s:J

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Ljq;->q(Z)V

    :goto_8
    move-wide/from16 v20, v11

    goto :goto_a

    :goto_9
    const v11, 0x18c798b9

    invoke-virtual {v1, v11}, Ljq;->R(I)V

    invoke-static {v1}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v11

    iget-wide v11, v11, Lhn;->w:J

    invoke-virtual {v1, v13}, Ljq;->q(Z)V

    goto :goto_8

    :goto_a
    const/16 v37, 0x0

    const v38, 0xfffa

    const/16 v19, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    move-object/from16 v34, v8

    invoke-static/range {v18 .. v38}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Ljq;->q(Z)V

    invoke-virtual {v1, v12}, Ljq;->q(Z)V

    const v8, 0x2977d6d2

    invoke-virtual {v1, v8}, Ljq;->R(I)V

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Ljq;->q(Z)V

    invoke-virtual {v1, v12}, Ljq;->q(Z)V

    instance-of v8, v0, Lcom/rtxon/cockpit/update/UpdateUiState$Downloading;

    if-eqz v8, :cond_15

    const v7, -0x58d5fd70

    invoke-virtual {v1, v7}, Ljq;->R(I)V

    check-cast v0, Lcom/rtxon/cockpit/update/UpdateUiState$Downloading;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/update/UpdateUiState$Downloading;->getProgressPct()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_b

    :cond_11
    const/4 v0, 0x0

    :goto_b
    const/16 v7, 0x64

    const/4 v13, 0x0

    invoke-static {v0, v13, v7}, Lgw0;->i(III)I

    move-result v0

    int-to-float v7, v0

    const/high16 v8, 0x42c80000    # 100.0f

    div-float v18, v7, v8

    const/16 v27, 0x0

    const/16 v29, 0x30

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v1

    move-object/from16 v19, v44

    invoke-static/range {v18 .. v29}, Lgw0;->a(FLr01;JJFFFFLjq;I)V

    move-object/from16 v8, v19

    const/16 v12, 0x36

    invoke-static {v2, v10, v1, v12}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v2

    iget v7, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v9

    invoke-static {v1, v8}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v8

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v10, v1, Ljq;->O:Z

    if-eqz v10, :cond_12

    invoke-virtual {v1, v15}, Ljq;->m(Lke0;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_c
    invoke-static {v1, v5, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v1, v3, v9}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v2, v1, Ljq;->O:Z

    if-nez v2, :cond_13

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    invoke-static {v7, v1, v7, v4}, Lq1;->v(ILjq;ILy9;)V

    :cond_14
    invoke-static {v1, v6, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-static {v1}, Lwx0;->o(Ljq;)Li82;

    move-result-object v0

    iget-object v0, v0, Li82;->m:Lh52;

    invoke-static {v1}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v2

    iget-wide v2, v2, Lhn;->a:J

    const/16 v37, 0x0

    const v38, 0xfffa

    const/16 v19, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v34, v0

    move-object/from16 v35, v1

    move-wide/from16 v20, v2

    invoke-static/range {v18 .. v38}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    sget-object v22, Lz72;->s:Lcp;

    const/high16 v24, 0x30000000

    const/16 v25, 0x1fe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v16 .. v25}, Lzx0;->j(Lke0;Lr01;ZLyt1;Lfh;Lxa1;Lqe0;Ljq;II)V

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Ljq;->q(Z)V

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Ljq;->q(Z)V

    :goto_d
    const/4 v12, 0x1

    goto/16 :goto_12

    :cond_15
    move-object/from16 v8, v44

    const/4 v13, 0x0

    instance-of v2, v0, Lcom/rtxon/cockpit/update/UpdateUiState$Checking;

    if-eqz v2, :cond_16

    const v0, -0x58c79071

    invoke-virtual {v1, v0}, Ljq;->R(I)V

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v18 .. v24}, Ld81;->h(Lr01;JJLjq;I)V

    invoke-virtual {v1, v13}, Ljq;->q(Z)V

    goto :goto_d

    :cond_16
    instance-of v2, v0, Lcom/rtxon/cockpit/update/UpdateUiState$Available;

    const v10, 0x4479c000    # 999.0f

    if-eqz v2, :cond_1c

    const v2, -0x58c557aa

    invoke-virtual {v1, v2}, Ljq;->R(I)V

    new-instance v2, Lrc;

    move-object/from16 v9, v46

    const/high16 v11, 0x41200000    # 10.0f

    invoke-direct {v2, v11, v9}, Lrc;-><init>(FLpe0;)V

    sget-object v9, Ly1;->o:Lye;

    const/4 v11, 0x6

    invoke-static {v2, v9, v1, v11}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v2

    iget v9, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v11

    invoke-static {v1, v8}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v8

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v12, v1, Ljq;->O:Z

    if-eqz v12, :cond_17

    invoke-virtual {v1, v15}, Ljq;->m(Lke0;)V

    goto :goto_e

    :cond_17
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_e
    invoke-static {v1, v5, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v1, v3, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v2, v1, Ljq;->O:Z

    if-nez v2, :cond_18

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_18
    invoke-static {v9, v1, v9, v4}, Lq1;->v(ILjq;ILy9;)V

    :cond_19
    invoke-static {v1, v6, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v12, v43

    invoke-virtual {v1, v12}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a

    move-object/from16 v4, v42

    if-ne v3, v4, :cond_1b

    :cond_1a
    new-instance v3, Ll92;

    const/4 v13, 0x0

    invoke-direct {v3, v12, v0, v13}, Ll92;-><init>(Lle0;Lcom/rtxon/cockpit/update/UpdateUiState;B)V

    invoke-virtual {v1, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v18, v3

    check-cast v18, Lke0;

    move-object/from16 v0, v45

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-virtual {v0, v7, v11, v12}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v19

    invoke-static {v10}, Lpl1;->a(F)Lol1;

    move-result-object v21

    sget-object v26, Lz72;->t:Lcp;

    const/high16 v28, 0x30000000

    const/16 v29, 0x1f4

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v18 .. v29}, Lzx0;->a(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lmf;Lxa1;Lqe0;Ljq;II)V

    invoke-static {v10}, Lpl1;->a(F)Lol1;

    move-result-object v20

    sget-object v24, Lz72;->u:Lcp;

    const/high16 v26, 0x30000000

    const/16 v27, 0x1f6

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v17 .. v27}, Lzx0;->e(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lxa1;Lqe0;Ljq;II)V

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Ljq;->q(Z)V

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Ljq;->q(Z)V

    goto/16 :goto_d

    :cond_1c
    move-object/from16 v4, v42

    move-object/from16 v12, v43

    instance-of v2, v0, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;

    if-eqz v2, :cond_1f

    const v2, -0x58b5a3f5

    invoke-virtual {v1, v2}, Ljq;->R(I)V

    move-object/from16 v13, v41

    invoke-virtual {v1, v13}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1d

    if-ne v3, v4, :cond_1e

    :cond_1d
    new-instance v3, Lj92;

    const/4 v2, 0x2

    invoke-direct {v3, v13, v0, v2}, Lj92;-><init>(Lpe0;Lcom/rtxon/cockpit/update/UpdateUiState;B)V

    invoke-virtual {v1, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v18, v3

    check-cast v18, Lke0;

    invoke-static {v10}, Lpl1;->a(F)Lol1;

    move-result-object v21

    sget-object v26, Lz72;->v:Lcp;

    const v28, 0x30000030

    const/16 v29, 0x1f4

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v1

    move-object/from16 v19, v8

    invoke-static/range {v18 .. v29}, Lzx0;->a(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lmf;Lxa1;Lqe0;Ljq;II)V

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Ljq;->q(Z)V

    goto/16 :goto_d

    :cond_1f
    move-object/from16 v19, v8

    move-object/from16 v13, v41

    instance-of v2, v0, Lcom/rtxon/cockpit/update/UpdateUiState$ReadyToInstall;

    if-eqz v2, :cond_22

    const v2, -0x58aced2b

    invoke-virtual {v1, v2}, Ljq;->R(I)V

    invoke-virtual {v1, v13}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_20

    if-ne v3, v4, :cond_21

    :cond_20
    new-instance v3, Lj92;

    const/4 v2, 0x3

    invoke-direct {v3, v13, v0, v2}, Lj92;-><init>(Lpe0;Lcom/rtxon/cockpit/update/UpdateUiState;B)V

    invoke-virtual {v1, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v18, v3

    check-cast v18, Lke0;

    invoke-static {v10}, Lpl1;->a(F)Lol1;

    move-result-object v21

    new-instance v2, Lm92;

    const/4 v13, 0x0

    invoke-direct {v2, v0, v13}, Lm92;-><init>(Lcom/rtxon/cockpit/update/UpdateUiState;B)V

    const v0, 0x701f183a

    invoke-static {v0, v2, v1}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v26

    const v28, 0x30000030

    const/16 v29, 0x1f4

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v18 .. v29}, Lzx0;->a(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lmf;Lxa1;Lqe0;Ljq;II)V

    invoke-virtual {v1, v13}, Ljq;->q(Z)V

    goto/16 :goto_d

    :cond_22
    if-eqz v9, :cond_25

    const v2, -0x58a40a4d

    invoke-virtual {v1, v2}, Ljq;->R(I)V

    invoke-virtual {v1, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v12}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v11, v40

    invoke-virtual {v1, v11}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_24

    if-ne v3, v4, :cond_23

    goto :goto_f

    :cond_23
    const/4 v2, 0x1

    goto :goto_10

    :cond_24
    :goto_f
    new-instance v3, Lk92;

    const/4 v2, 0x1

    invoke-direct {v3, v0, v12, v11, v2}, Lk92;-><init>(Lcom/rtxon/cockpit/update/UpdateUiState;Lle0;Lke0;B)V

    invoke-virtual {v1, v3}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_10
    move-object/from16 v18, v3

    check-cast v18, Lke0;

    invoke-static {v10}, Lpl1;->a(F)Lol1;

    move-result-object v21

    new-instance v3, Lm92;

    invoke-direct {v3, v0, v2}, Lm92;-><init>(Lcom/rtxon/cockpit/update/UpdateUiState;B)V

    const v0, -0x756f2b45

    invoke-static {v0, v3, v1}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v25

    const v27, 0x30000030

    const/16 v28, 0x1f4

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v18 .. v28}, Lzx0;->e(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lxa1;Lqe0;Ljq;II)V

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Ljq;->q(Z)V

    goto/16 :goto_d

    :cond_25
    move-object/from16 v11, v40

    const/4 v13, 0x0

    sget-object v2, Lcom/rtxon/cockpit/update/UpdateUiState$UpToDate;->INSTANCE:Lcom/rtxon/cockpit/update/UpdateUiState$UpToDate;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    sget-object v2, Lcom/rtxon/cockpit/update/UpdateUiState$Hidden;->INSTANCE:Lcom/rtxon/cockpit/update/UpdateUiState$Hidden;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_11

    :cond_26
    const v0, 0x56478f1

    invoke-virtual {v1, v0}, Ljq;->R(I)V

    invoke-virtual {v1, v13}, Ljq;->q(Z)V

    invoke-static {}, Lsb;->r()V

    const/4 v5, 0x0

    goto :goto_14

    :cond_27
    :goto_11
    const v0, -0x589b5a0d

    invoke-virtual {v1, v0}, Ljq;->R(I)V

    invoke-static {v10}, Lpl1;->a(F)Lol1;

    move-result-object v0

    sget-object v23, Lz72;->w:Lcp;

    const v25, 0x30000030

    const/16 v26, 0x1f4

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v19

    move-object/from16 v19, v0

    invoke-static/range {v16 .. v26}, Lzx0;->e(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lxa1;Lqe0;Ljq;II)V

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Ljq;->q(Z)V

    goto/16 :goto_d

    :goto_12
    invoke-virtual {v1, v12}, Ljq;->q(Z)V

    :goto_13
    move-object/from16 v5, v39

    :goto_14
    return-object v5

    :pswitch_0
    move-object/from16 v39, v5

    move-object v4, v7

    move-object v7, v0

    check-cast v7, Lha0;

    check-cast v13, Lay1;

    check-cast v12, Lts;

    check-cast v11, Ltm;

    check-cast v10, Landroid/content/Context;

    check-cast v9, Lk21;

    check-cast v8, Lk21;

    move-object/from16 v0, p1

    check-cast v0, Lpq0;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x11

    if-ne v0, v6, :cond_29

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_15

    :cond_28
    invoke-virtual {v1}, Ljq;->M()V

    goto/16 :goto_18

    :cond_29
    :goto_15
    sget-object v0, Lyl0;->A:Lnj0;

    if-eqz v0, :cond_2a

    :goto_16
    move-object/from16 v18, v0

    goto/16 :goto_17

    :cond_2a
    new-instance v0, Lmj0;

    const-string v5, "Rounded.LocalCafe"

    const/4 v6, 0x0

    invoke-direct {v0, v5, v6}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v5, Lz92;->a:I

    new-instance v5, Lcy1;

    sget-wide v14, Lcn;->b:J

    invoke-direct {v5, v14, v15}, Lcy1;-><init>(J)V

    new-instance v6, Lyg0;

    const/4 v14, 0x1

    invoke-direct {v6, v14}, Lyg0;-><init>(B)V

    const/high16 v14, 0x41a00000    # 20.0f

    const/high16 v15, 0x40400000    # 3.0f

    invoke-virtual {v6, v14, v15}, Lyg0;->l(FF)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v6, v2, v15}, Lyg0;->j(FF)V

    const/high16 v21, -0x40000000    # -2.0f

    const/high16 v22, 0x40000000    # 2.0f

    const v17, -0x40733333    # -1.1f

    const/16 v18, 0x0

    const/high16 v19, -0x40000000    # -2.0f

    const v20, 0x3f666666    # 0.9f

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v22}, Lyg0;->g(FFFFFF)V

    const/high16 v15, 0x41000000    # 8.0f

    invoke-virtual {v6, v15}, Lyg0;->r(F)V

    const/high16 v21, 0x40800000    # 4.0f

    const/high16 v22, 0x40800000    # 4.0f

    const/16 v17, 0x0

    const v18, 0x400d70a4    # 2.21f

    const v19, 0x3fe51eb8    # 1.79f

    const/high16 v20, 0x40800000    # 4.0f

    invoke-virtual/range {v16 .. v22}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v6, v2}, Lyg0;->i(F)V

    const/high16 v22, -0x3f800000    # -4.0f

    const v17, 0x400d70a4    # 2.21f

    const/16 v18, 0x0

    const/high16 v19, 0x40800000    # 4.0f

    const v20, -0x401ae148    # -1.79f

    invoke-virtual/range {v16 .. v22}, Lyg0;->g(FFFFFF)V

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v6, v2}, Lyg0;->r(F)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v6, v2}, Lyg0;->i(F)V

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, -0x40000000    # -2.0f

    const v17, 0x3f8ccccd    # 1.1f

    const/high16 v19, 0x40000000    # 2.0f

    const v20, -0x4099999a    # -0.9f

    invoke-virtual/range {v16 .. v22}, Lyg0;->g(FFFFFF)V

    const/high16 v2, 0x41b00000    # 22.0f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v6, v2, v3}, Lyg0;->j(FF)V

    const/high16 v21, -0x40000000    # -2.0f

    const/16 v17, 0x0

    const v18, -0x40733333    # -1.1f

    const v19, -0x4099999a    # -0.9f

    const/high16 v20, -0x40000000    # -2.0f

    invoke-virtual/range {v16 .. v22}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v6}, Lyg0;->e()V

    invoke-virtual {v6, v14, v15}, Lyg0;->l(FF)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v6, v2}, Lyg0;->i(F)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v6, v2, v3}, Lyg0;->j(FF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v6, v2}, Lyg0;->i(F)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v6, v2}, Lyg0;->r(F)V

    invoke-virtual {v6}, Lyg0;->e()V

    const/high16 v3, 0x41a80000    # 21.0f

    invoke-virtual {v6, v2, v3}, Lyg0;->l(FF)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v6, v2}, Lyg0;->i(F)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, -0x40800000    # -1.0f

    const v17, 0x3f0ccccd    # 0.55f

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, -0x4119999a    # -0.45f

    invoke-virtual/range {v16 .. v22}, Lyg0;->g(FFFFFF)V

    const v2, -0x4119999a    # -0.45f

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v6, v2, v3, v3, v3}, Lyg0;->n(FFFF)V

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v6, v3, v2}, Lyg0;->j(FF)V

    const/high16 v21, -0x40800000    # -1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const v17, -0x40f33333    # -0.55f

    const/high16 v19, -0x40800000    # -1.0f

    const v20, 0x3ee66666    # 0.45f

    invoke-virtual/range {v16 .. v22}, Lyg0;->g(FFFFFF)V

    const v2, 0x3ee66666    # 0.45f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v6, v2, v3, v3, v3}, Lyg0;->n(FFFF)V

    invoke-virtual {v6}, Lyg0;->e()V

    iget-object v2, v6, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v5}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Lyl0;->A:Lnj0;

    goto/16 :goto_16

    :goto_17
    invoke-virtual {v1, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v13}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v12}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v11}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v10}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2b

    if-ne v2, v4, :cond_2c

    :cond_2b
    new-instance v6, Lc41;

    const/4 v14, 0x1

    move-object/from16 v47, v13

    move-object v13, v8

    move-object/from16 v8, v47

    move-object/from16 v47, v12

    move-object v12, v9

    move-object/from16 v9, v47

    move-object/from16 v47, v11

    move-object v11, v10

    move-object/from16 v10, v47

    invoke-direct/range {v6 .. v14}, Lc41;-><init>(Lha0;Lay1;Lts;Ltm;Landroid/content/Context;Lk21;Lk21;B)V

    invoke-virtual {v1, v6}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v2, v6

    :cond_2c
    move-object/from16 v16, v2

    check-cast v16, Lke0;

    const/16 v20, 0x36

    const/16 v21, 0x8

    const-string v14, "Cafe"

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v21}, Ld81;->e(Ljava/lang/String;ZLke0;Lr01;Lnj0;Ljq;II)V

    :goto_18
    return-object v39

    :pswitch_1
    move-object/from16 v39, v5

    move-object v4, v7

    move-object v3, v0

    check-cast v3, Lha0;

    check-cast v13, Lay1;

    move-object v5, v12

    check-cast v5, Lts;

    check-cast v11, Ltm;

    move-object v7, v10

    check-cast v7, Landroid/content/Context;

    check-cast v9, Lk21;

    check-cast v8, Lk21;

    move-object/from16 v0, p1

    check-cast v0, Lpq0;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-ne v0, v6, :cond_2e

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_19

    :cond_2d
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_1a

    :cond_2e
    :goto_19
    invoke-static {}, Lbx;->u()Lnj0;

    move-result-object v18

    invoke-virtual {v1, v3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v13}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v11}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2f

    if-ne v2, v4, :cond_30

    :cond_2f
    new-instance v2, Lc41;

    const/4 v10, 0x0

    move-object v4, v9

    move-object v9, v8

    move-object v8, v4

    move-object v6, v11

    move-object v4, v13

    invoke-direct/range {v2 .. v10}, Lc41;-><init>(Lha0;Lay1;Lts;Ltm;Landroid/content/Context;Lk21;Lk21;B)V

    invoke-virtual {v1, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v16, v2

    check-cast v16, Lke0;

    const/16 v20, 0x36

    const/16 v21, 0x8

    const-string v14, "Fuel"

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v21}, Ld81;->e(Ljava/lang/String;ZLke0;Lr01;Lnj0;Ljq;II)V

    :goto_1a
    return-object v39

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
