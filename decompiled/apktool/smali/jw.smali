.class public final synthetic Ljw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Ljw;->d:B

    iput-object p1, p0, Ljw;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljw;->f:Ljava/lang/Object;

    iput-object p3, p0, Ljw;->g:Ljava/lang/Object;

    iput-object p4, p0, Ljw;->h:Ljava/lang/Object;

    iput-object p5, p0, Ljw;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Lke0;I)V
    .locals 0

    .line 19
    const/4 p6, 0x1

    iput-byte p6, p0, Ljw;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljw;->f:Ljava/lang/Object;

    iput-object p3, p0, Ljw;->g:Ljava/lang/Object;

    iput-object p4, p0, Ljw;->h:Ljava/lang/Object;

    iput-object p5, p0, Ljw;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llu;Ljava/util/List;Lke0;Lk21;Lnb1;)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput-byte v0, p0, Ljw;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljw;->g:Ljava/lang/Object;

    iput-object p3, p0, Ljw;->h:Ljava/lang/Object;

    iput-object p4, p0, Ljw;->f:Ljava/lang/Object;

    iput-object p5, p0, Ljw;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltm;Lcom/rtxon/cockpit/data/RideRecord;Lk21;Lk21;Lk21;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ljw;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljw;->i:Ljava/lang/Object;

    iput-object p3, p0, Ljw;->f:Ljava/lang/Object;

    iput-object p4, p0, Ljw;->g:Ljava/lang/Object;

    iput-object p5, p0, Ljw;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljw;->d:B

    const v2, 0x4479c000    # 999.0f

    sget-object v3, Leq;->a:Lwo1;

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    sget-object v7, Lu82;->a:Lu82;

    const/4 v8, 0x1

    iget-object v9, v0, Ljw;->i:Ljava/lang/Object;

    iget-object v10, v0, Ljw;->h:Ljava/lang/Object;

    iget-object v11, v0, Ljw;->g:Ljava/lang/Object;

    iget-object v12, v0, Ljw;->f:Ljava/lang/Object;

    iget-object v0, v0, Ljw;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/rtxon/cockpit/update/UpdateUiState;

    check-cast v12, Lle0;

    move-object v13, v11

    check-cast v13, Lke0;

    check-cast v10, Lpe0;

    check-cast v9, Lke0;

    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/2addr v5, v11

    if-ne v5, v4, :cond_1

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljq;->M()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    instance-of v4, v0, Lcom/rtxon/cockpit/update/UpdateUiState$Available;

    if-eqz v4, :cond_4

    const v4, -0x66646a23

    invoke-virtual {v1, v4}, Ljq;->R(I)V

    invoke-virtual {v1, v12}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    if-ne v5, v3, :cond_3

    :cond_2
    new-instance v5, Ll92;

    invoke-direct {v5, v12, v0, v8}, Ll92;-><init>(Lle0;Lcom/rtxon/cockpit/update/UpdateUiState;B)V

    invoke-virtual {v1, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_3
    move-object v14, v5

    check-cast v14, Lke0;

    invoke-static {v2}, Lpl1;->a(F)Lol1;

    move-result-object v17

    sget-object v22, Lz72;->j:Lcp;

    const/high16 v24, 0x30000000

    const/16 v25, 0x1f6

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v14 .. v25}, Lzx0;->a(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lmf;Lxa1;Lqe0;Ljq;II)V

    invoke-virtual {v1, v6}, Ljq;->q(Z)V

    goto/16 :goto_1

    :cond_4
    instance-of v4, v0, Lcom/rtxon/cockpit/update/UpdateUiState$Downloading;

    if-eqz v4, :cond_5

    const v0, -0x665d38aa

    invoke-virtual {v1, v0}, Ljq;->R(I)V

    invoke-static {v2}, Lpl1;->a(F)Lol1;

    move-result-object v16

    sget-object v19, Lz72;->k:Lcp;

    const/high16 v21, 0x30000000

    const/16 v22, 0x1f6

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Lzx0;->j(Lke0;Lr01;ZLyt1;Lfh;Lxa1;Lqe0;Ljq;II)V

    invoke-virtual {v1, v6}, Ljq;->q(Z)V

    goto/16 :goto_1

    :cond_5
    instance-of v4, v0, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;

    if-eqz v4, :cond_8

    const v4, -0x66587a94

    invoke-virtual {v1, v4}, Ljq;->R(I)V

    invoke-virtual {v1, v10}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    if-ne v5, v3, :cond_7

    :cond_6
    new-instance v5, Lj92;

    invoke-direct {v5, v10, v0, v6}, Lj92;-><init>(Lpe0;Lcom/rtxon/cockpit/update/UpdateUiState;B)V

    invoke-virtual {v1, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_7
    move-object v14, v5

    check-cast v14, Lke0;

    invoke-static {v2}, Lpl1;->a(F)Lol1;

    move-result-object v17

    sget-object v22, Lz72;->l:Lcp;

    const/high16 v24, 0x30000000

    const/16 v25, 0x1f6

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v14 .. v25}, Lzx0;->a(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lmf;Lxa1;Lqe0;Ljq;II)V

    invoke-virtual {v1, v6}, Ljq;->q(Z)V

    goto/16 :goto_1

    :cond_8
    instance-of v4, v0, Lcom/rtxon/cockpit/update/UpdateUiState$ReadyToInstall;

    if-eqz v4, :cond_b

    const v4, -0x6650e515

    invoke-virtual {v1, v4}, Ljq;->R(I)V

    invoke-virtual {v1, v10}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    if-ne v5, v3, :cond_a

    :cond_9
    new-instance v5, Lj92;

    invoke-direct {v5, v10, v0, v8}, Lj92;-><init>(Lpe0;Lcom/rtxon/cockpit/update/UpdateUiState;B)V

    invoke-virtual {v1, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_a
    move-object v14, v5

    check-cast v14, Lke0;

    invoke-static {v2}, Lpl1;->a(F)Lol1;

    move-result-object v17

    sget-object v22, Lz72;->m:Lcp;

    const/high16 v24, 0x30000000

    const/16 v25, 0x1f6

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v14 .. v25}, Lzx0;->a(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lmf;Lxa1;Lqe0;Ljq;II)V

    invoke-virtual {v1, v6}, Ljq;->q(Z)V

    goto :goto_1

    :cond_b
    instance-of v4, v0, Lcom/rtxon/cockpit/update/UpdateUiState$Error;

    if-eqz v4, :cond_e

    const v4, -0x66497637

    invoke-virtual {v1, v4}, Ljq;->R(I)V

    invoke-virtual {v1, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v12}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v9}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    if-ne v5, v3, :cond_d

    :cond_c
    new-instance v5, Lk92;

    invoke-direct {v5, v0, v12, v9, v6}, Lk92;-><init>(Lcom/rtxon/cockpit/update/UpdateUiState;Lle0;Lke0;B)V

    invoke-virtual {v1, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_d
    move-object v14, v5

    check-cast v14, Lke0;

    invoke-static {v2}, Lpl1;->a(F)Lol1;

    move-result-object v17

    sget-object v22, Lz72;->n:Lcp;

    const/high16 v24, 0x30000000

    const/16 v25, 0x1f6

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v14 .. v25}, Lzx0;->a(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lmf;Lxa1;Lqe0;Ljq;II)V

    invoke-virtual {v1, v6}, Ljq;->q(Z)V

    goto :goto_1

    :cond_e
    const v0, 0x25fdd379

    invoke-virtual {v1, v0}, Ljq;->R(I)V

    invoke-virtual {v1, v6}, Ljq;->q(Z)V

    :goto_1
    return-object v7

    :pswitch_0
    check-cast v0, Llu;

    move-object v13, v11

    check-cast v13, Ljava/util/List;

    check-cast v10, Lke0;

    check-cast v12, Lk21;

    check-cast v9, Lnb1;

    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/2addr v3, v5

    if-ne v3, v4, :cond_10

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_2

    :cond_f
    invoke-virtual {v1}, Ljq;->M()V

    move-object/from16 v37, v7

    goto/16 :goto_d

    :cond_10
    :goto_2
    sget-object v3, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    const-wide v14, 0xff28070bL

    invoke-static {v14, v15}, Lyl0;->e(J)J

    move-result-wide v14

    sget-object v11, Ld81;->A:Lag1;

    invoke-static {v3, v14, v15, v11}, Landroidx/compose/foundation/a;->a(Lr01;JLyt1;)Lr01;

    move-result-object v3

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v3

    sget-object v14, Ly1;->j:Lze;

    invoke-static {v14, v6}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v14

    iget v15, v1, Ljq;->P:I

    move/from16 v16, v2

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v2

    invoke-static {v1, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v3

    sget-object v17, Lbq;->b:Laq;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p0, v11

    sget-object v11, Laq;->b:Lsq;

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v4, v1, Ljq;->O:Z

    if-eqz v4, :cond_11

    invoke-virtual {v1, v11}, Ljq;->m(Lke0;)V

    goto :goto_3

    :cond_11
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_3
    sget-object v4, Laq;->f:Ly9;

    invoke-static {v1, v4, v14}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v14, Laq;->e:Ly9;

    invoke-static {v1, v14, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->g:Ly9;

    iget-boolean v8, v1, Ljq;->O:Z

    if-nez v8, :cond_12

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    :cond_12
    invoke-static {v15, v1, v15, v2}, Lq1;->v(ILjq;ILy9;)V

    :cond_13
    sget-object v5, Laq;->d:Ly9;

    invoke-static {v1, v5, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    sget-object v8, Ly1;->s:Lxe;

    new-instance v15, Lrc;

    sget-object v6, Ly9;->n:Ly9;

    move-object/from16 v37, v7

    const/high16 v7, 0x41900000    # 18.0f

    invoke-direct {v15, v7, v6}, Lrc;-><init>(FLpe0;)V

    const/16 v6, 0x36

    invoke-static {v15, v8, v1, v6}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v6

    iget v7, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v8

    invoke-static {v1, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v15

    invoke-virtual {v1}, Ljq;->U()V

    move-object/from16 v38, v10

    iget-boolean v10, v1, Ljq;->O:Z

    if-eqz v10, :cond_14

    invoke-virtual {v1, v11}, Ljq;->m(Lke0;)V

    goto :goto_4

    :cond_14
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_4
    invoke-static {v1, v4, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v1, v14, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v4, v1, Ljq;->O:Z

    if-nez v4, :cond_15

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    :cond_15
    invoke-static {v7, v1, v7, v2}, Lq1;->v(ILjq;ILy9;)V

    :cond_16
    invoke-static {v1, v5, v15}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v2, v0, Llu;->e:Z

    iget-object v4, v0, Llu;->d:Ljava/lang/Double;

    iget-object v0, v0, Llu;->c:Ljava/lang/Double;

    const v5, -0x1e5a0d7c

    if-eqz v2, :cond_17

    const v2, -0x1ded3d90

    invoke-virtual {v1, v2}, Ljq;->R(I)V

    invoke-static/range {v16 .. v16}, Lpl1;->a(F)Lol1;

    move-result-object v15

    const-wide v6, 0xffffd60aL

    invoke-static {v6, v7}, Lyl0;->e(J)J

    move-result-wide v6

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v2, v6, v7}, Lcn;->b(FJ)J

    move-result-wide v16

    sget-object v23, Lzx0;->y:Lcp;

    const v25, 0xc00180

    const/16 v26, 0x79

    const/4 v14, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v14 .. v26}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v1, v2}, Ljq;->q(Z)V

    goto :goto_6

    :cond_17
    const/4 v2, 0x0

    invoke-virtual {v1, v5}, Ljq;->R(I)V

    goto :goto_5

    :goto_6
    invoke-interface {v12}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_18

    const-string v2, "Crash / Fall Detected"

    :goto_7
    move-object v14, v2

    goto :goto_8

    :cond_18
    const-string v2, "SOS Alert Triggered"

    goto :goto_7

    :goto_8
    sget-object v2, Ll82;->a:Ln20;

    invoke-virtual {v1, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li82;

    iget-object v6, v6, Li82;->d:Lh52;

    sget-wide v16, Lcn;->c:J

    sget-object v20, Lzb0;->i:Lzb0;

    new-instance v7, Lm22;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Lm22;-><init>(I)V

    const/16 v33, 0x0

    const v34, 0xfdda

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v32, 0x30180

    move-object/from16 v31, v1

    move-object/from16 v30, v6

    move-object/from16 v23, v7

    invoke-static/range {v14 .. v34}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-wide/from16 v6, v16

    sget-object v15, Lpl1;->a:Lol1;

    const-wide v10, 0xffff3b30L

    invoke-static {v10, v11}, Lyl0;->e(J)J

    move-result-wide v10

    const v8, 0x3e6147ae    # 0.22f

    invoke-static {v8, v10, v11}, Lcn;->b(FJ)J

    move-result-wide v16

    const/high16 v8, 0x43240000    # 164.0f

    sget-object v10, Lo01;->a:Lo01;

    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v14

    new-instance v8, Lct1;

    const/4 v11, 0x1

    invoke-direct {v8, v9, v11}, Lct1;-><init>(Lnb1;B)V

    const v9, 0x19869e3

    invoke-static {v9, v8, v1}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v23

    const v25, 0xc00186

    const/16 v26, 0x78

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v14 .. v26}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    invoke-interface {v12}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_19

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1a

    const/16 v17, 0x0

    const/16 v18, 0x3e

    const-string v14, ", "

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lwm;->m0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lle0;I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Sending SOS SMS with GPS link to "

    const-string v11, " unless cancelled."

    invoke-static {v9, v8, v11}, Lq1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_19
    :goto_9
    move-object v14, v8

    goto :goto_a

    :cond_1a
    const-string v8, "No emergency contacts configured \u2014 add 1\u20132 numbers in Crash SOS settings."

    goto :goto_9

    :goto_a
    invoke-virtual {v1, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li82;

    iget-object v8, v8, Li82;->j:Lh52;

    const v9, 0x3f666666    # 0.9f

    invoke-static {v9, v6, v7}, Lcn;->b(FJ)J

    move-result-wide v16

    new-instance v9, Lm22;

    const/4 v11, 0x3

    invoke-direct {v9, v11}, Lm22;-><init>(I)V

    const/16 v33, 0x0

    const v34, 0xfdfa

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x180

    move-object/from16 v31, v1

    move-object/from16 v30, v8

    move-object/from16 v23, v9

    invoke-static/range {v14 .. v34}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    if-eqz v0, :cond_1b

    if-eqz v4, :cond_1b

    const v5, -0x1dcc2046

    invoke-virtual {v1, v5}, Ljq;->R(I)V

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v4, "GPS: %.5f, %.5f"

    invoke-static {v5, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->m:Lh52;

    const v2, 0x3f3851ec    # 0.72f

    invoke-static {v2, v6, v7}, Lcn;->b(FJ)J

    move-result-wide v16

    const/16 v33, 0x0

    const v34, 0xfffa

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x180

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    invoke-static/range {v14 .. v34}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v1, v2}, Ljq;->q(Z)V

    goto :goto_c

    :cond_1b
    const/4 v2, 0x0

    invoke-virtual {v1, v5}, Ljq;->R(I)V

    goto :goto_b

    :goto_c
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/c;->b(Lr01;F)Lr01;

    move-result-object v0

    invoke-static {v1, v0}, Lfz0;->d(Ljq;Lr01;)V

    sget-object v0, Lgh;->a:Lxa1;

    const-wide v4, 0xff34c759L

    invoke-static {v4, v5}, Lyl0;->e(J)J

    move-result-wide v14

    const-wide v4, 0xff03210bL

    invoke-static {v4, v5}, Lyl0;->e(J)J

    move-result-wide v16

    const/16 v19, 0xc

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v19}, Lgh;->a(JJLjq;I)Lfh;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lpl1;->a(F)Lol1;

    move-result-object v17

    const/high16 v2, 0x42900000    # 72.0f

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/c;->b(Lr01;F)Lr01;

    move-result-object v15

    new-instance v2, Lfw;

    const/4 v3, 0x5

    invoke-direct {v2, v12, v3}, Lfw;-><init>(Lk21;B)V

    const v3, -0x2d4e8e12

    invoke-static {v3, v2, v1}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v22

    const v24, 0x30000030

    const/16 v25, 0x1e4

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v0

    move-object/from16 v23, v1

    move-object/from16 v14, v38

    invoke-static/range {v14 .. v25}, Lzx0;->a(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lmf;Lxa1;Lqe0;Ljq;II)V

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Ljq;->q(Z)V

    invoke-virtual {v1, v11}, Ljq;->q(Z)V

    :goto_d
    return-object v37

    :pswitch_1
    move-object/from16 v37, v7

    check-cast v0, Ltm;

    move-object v4, v9

    check-cast v4, Lcom/rtxon/cockpit/data/RideRecord;

    move-object v5, v12

    check-cast v5, Lk21;

    move-object v6, v11

    check-cast v6, Lk21;

    move-object v7, v10

    check-cast v7, Lk21;

    move-object/from16 v12, p1

    check-cast v12, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v36, 0x3

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1d

    invoke-virtual {v12}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_e

    :cond_1c
    invoke-virtual {v12}, Ljq;->M()V

    goto :goto_f

    :cond_1d
    :goto_e
    invoke-virtual {v12, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v4}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1e

    if-ne v2, v3, :cond_1f

    :cond_1e
    new-instance v2, Lmv;

    const/4 v8, 0x3

    move-object v3, v0

    invoke-direct/range {v2 .. v8}, Lmv;-><init>(Ltm;Ljava/lang/Object;Lk21;Lk21;Lk21;B)V

    invoke-virtual {v12, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, Lke0;

    sget-object v0, Lgh;->a:Lxa1;

    sget-object v0, Lkn;->a:Ln20;

    invoke-virtual {v12, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v8, v0, Lhn;->w:J

    const-wide/16 v10, 0x0

    const/16 v13, 0xe

    invoke-static/range {v8 .. v13}, Lgh;->a(JJLjq;I)Lfh;

    move-result-object v0

    move-object/from16 v17, v12

    sget-object v16, Lsf;->i:Lcp;

    const/high16 v18, 0x30000000

    const/16 v19, 0x1ee

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v12, v0

    move-object v8, v2

    invoke-static/range {v8 .. v19}, Lzx0;->a(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lmf;Lxa1;Lqe0;Ljq;II)V

    :goto_f
    return-object v37

    :pswitch_2
    move-object/from16 v37, v7

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    move-object/from16 v21, v12

    check-cast v21, Ljava/lang/Double;

    move-object/from16 v22, v11

    check-cast v22, Ljava/lang/Double;

    move-object/from16 v23, v10

    check-cast v23, Ljava/lang/Long;

    move-object/from16 v24, v9

    check-cast v24, Lke0;

    move-object/from16 v25, p1

    check-cast v25, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v35, 0x1

    invoke-static/range {v35 .. v35}, Lwx0;->v(I)I

    move-result v26

    invoke-static/range {v20 .. v26}, Lsk1;->a(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Lke0;Ljq;I)V

    return-object v37

    :pswitch_3
    move-object/from16 v37, v7

    move-object v1, v0

    check-cast v1, Ltm;

    move-object v2, v12

    check-cast v2, Lk21;

    check-cast v11, Lk21;

    move-object v4, v10

    check-cast v4, Lk21;

    move-object v5, v9

    check-cast v5, Lk21;

    move-object/from16 v7, p1

    check-cast v7, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v36, 0x3

    and-int/lit8 v0, v0, 0x3

    const/4 v6, 0x2

    if-ne v0, v6, :cond_21

    invoke-virtual {v7}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_10

    :cond_20
    invoke-virtual {v7}, Ljq;->M()V

    goto :goto_11

    :cond_21
    :goto_10
    invoke-virtual {v7, v1}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_22

    if-ne v6, v3, :cond_23

    :cond_22
    new-instance v0, Lmv;

    const/4 v6, 0x0

    move-object v3, v11

    invoke-direct/range {v0 .. v6}, Lmv;-><init>(Ljava/lang/Object;Lk21;Lk21;Lk21;Lk21;B)V

    invoke-virtual {v7, v0}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v6, v0

    :cond_23
    move-object v12, v6

    check-cast v12, Lke0;

    sget-object v20, Lzx0;->o:Lcp;

    const/high16 v22, 0x30000000

    const/16 v23, 0x1fe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v7

    invoke-static/range {v12 .. v23}, Lzx0;->a(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lmf;Lxa1;Lqe0;Ljq;II)V

    :goto_11
    return-object v37

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
