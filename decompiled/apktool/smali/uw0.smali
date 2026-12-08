.class public final synthetic Luw0;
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

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/rtxon/cockpit/MainActivity;Ltm;Lk21;Lcom/rtxon/cockpit/update/AppUpdateManager;Lk21;Lk21;Lk21;Lk21;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Luw0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luw0;->e:Ljava/lang/Object;

    iput-object p2, p0, Luw0;->f:Ljava/lang/Object;

    iput-object p3, p0, Luw0;->g:Ljava/lang/Object;

    iput-object p4, p0, Luw0;->h:Ljava/lang/Object;

    iput-object p5, p0, Luw0;->i:Ljava/lang/Object;

    iput-object p6, p0, Luw0;->j:Ljava/lang/Object;

    iput-object p7, p0, Luw0;->k:Ljava/lang/Object;

    iput-object p8, p0, Luw0;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/rtxon/cockpit/update/UpdateUiState;Lke0;Lke0;Lke0;Lle0;Lke0;Lpe0;Lr01;I)V
    .locals 0

    .line 23
    const/4 p9, 0x1

    iput-byte p9, p0, Luw0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luw0;->e:Ljava/lang/Object;

    iput-object p2, p0, Luw0;->f:Ljava/lang/Object;

    iput-object p3, p0, Luw0;->g:Ljava/lang/Object;

    iput-object p4, p0, Luw0;->h:Ljava/lang/Object;

    iput-object p5, p0, Luw0;->i:Ljava/lang/Object;

    iput-object p6, p0, Luw0;->j:Ljava/lang/Object;

    iput-object p7, p0, Luw0;->k:Ljava/lang/Object;

    iput-object p8, p0, Luw0;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Luw0;->d:B

    sget-object v2, Lu82;->a:Lu82;

    iget-object v3, v0, Luw0;->l:Ljava/lang/Object;

    iget-object v4, v0, Luw0;->k:Ljava/lang/Object;

    iget-object v5, v0, Luw0;->j:Ljava/lang/Object;

    iget-object v6, v0, Luw0;->i:Ljava/lang/Object;

    iget-object v7, v0, Luw0;->h:Ljava/lang/Object;

    iget-object v8, v0, Luw0;->g:Ljava/lang/Object;

    iget-object v9, v0, Luw0;->f:Ljava/lang/Object;

    iget-object v0, v0, Luw0;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v0

    check-cast v10, Lcom/rtxon/cockpit/update/UpdateUiState;

    move-object v11, v9

    check-cast v11, Lke0;

    move-object v12, v8

    check-cast v12, Lke0;

    move-object v13, v7

    check-cast v13, Lke0;

    move-object v14, v6

    check-cast v14, Lle0;

    move-object v15, v5

    check-cast v15, Lke0;

    move-object/from16 v16, v4

    check-cast v16, Lpe0;

    move-object/from16 v17, v3

    check-cast v17, Lr01;

    move-object/from16 v18, p1

    check-cast v18, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1b1

    invoke-static {v0}, Lwx0;->v(I)I

    move-result v19

    invoke-static/range {v10 .. v19}, Lo92;->a(Lcom/rtxon/cockpit/update/UpdateUiState;Lke0;Lke0;Lke0;Lle0;Lke0;Lpe0;Lr01;Ljq;I)V

    return-object v2

    :pswitch_0
    sget-object v1, Ld81;->A:Lag1;

    check-cast v0, Lcom/rtxon/cockpit/MainActivity;

    iget-object v10, v0, Lcom/rtxon/cockpit/MainActivity;->t:Lqb1;

    iget-object v11, v0, Lcom/rtxon/cockpit/MainActivity;->d:Lqb1;

    iget-object v12, v0, Lcom/rtxon/cockpit/MainActivity;->o:Lqb1;

    iget-object v13, v0, Lcom/rtxon/cockpit/MainActivity;->n:Lqb1;

    iget-object v14, v0, Lcom/rtxon/cockpit/MainActivity;->m:Lqb1;

    iget-object v15, v0, Lcom/rtxon/cockpit/MainActivity;->u:Lqb1;

    check-cast v9, Ltm;

    check-cast v8, Lk21;

    check-cast v7, Lcom/rtxon/cockpit/update/AppUpdateManager;

    check-cast v6, Lfz1;

    check-cast v5, Lfz1;

    check-cast v4, Lfz1;

    check-cast v3, Lfz1;

    move-object/from16 v29, v2

    move-object/from16 v2, p1

    check-cast v2, Ljq;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    move-object/from16 p0, v3

    const/4 v3, 0x1

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    invoke-static {v3, v3}, Lxm;->f(II)J

    move-result-wide v4

    const/16 p2, 0x3

    and-int/lit8 v3, v16, 0x3

    move-object/from16 v28, v6

    const/4 v6, 0x2

    if-ne v3, v6, :cond_1

    sget v3, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {v2}, Ljq;->y()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljq;->M()V

    goto/16 :goto_1b

    :cond_1
    :goto_0
    iget-object v3, v0, Lcom/rtxon/cockpit/MainActivity;->j:Lqb1;

    invoke-virtual {v3}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v6, Lo01;->a:Lo01;

    if-eqz v3, :cond_5

    const v0, 0x7f6416f5

    invoke-virtual {v2, v0}, Ljq;->R(I)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v3, Lkn;->a:Ln20;

    invoke-virtual {v2, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhn;

    iget-wide v3, v3, Lhn;->n:J

    invoke-static {v0, v3, v4, v1}, Landroidx/compose/foundation/a;->a(Lr01;JLyt1;)Lr01;

    move-result-object v0

    sget-object v1, Ly1;->j:Lze;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v1

    iget v3, v2, Ljq;->P:I

    invoke-virtual {v2}, Ljq;->n()Lqc1;

    move-result-object v4

    invoke-static {v2, v0}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v0

    sget-object v5, Lbq;->b:Laq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Laq;->b:Lsq;

    invoke-virtual {v2}, Ljq;->U()V

    iget-boolean v7, v2, Ljq;->O:Z

    if-eqz v7, :cond_2

    invoke-virtual {v2, v5}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljq;->d0()V

    :goto_1
    sget-object v5, Laq;->f:Ly9;

    invoke-static {v2, v5, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Laq;->e:Ly9;

    invoke-static {v2, v1, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Laq;->g:Ly9;

    iget-boolean v4, v2, Ljq;->O:Z

    if-nez v4, :cond_3

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v3, v2, v3, v1}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v1, Laq;->d:Ly9;

    invoke-static {v2, v1, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v16

    const/16 v23, 0x6

    const/16 v24, 0xe

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v24}, Ld81;->g(Lr01;JJFLjq;II)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljq;->q(Z)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljq;->q(Z)V

    goto/16 :goto_1b

    :cond_5
    invoke-virtual {v14}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v16, v3

    sget-object v3, Leq;->a:Lwo1;

    if-eqz v16, :cond_a

    const v1, 0x7f6ba302

    invoke-virtual {v2, v1}, Ljq;->R(I)V

    invoke-virtual {v14}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v12}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6

    if-ne v4, v3, :cond_7

    :cond_6
    new-instance v4, Low0;

    const/16 v1, 0x19

    invoke-direct {v4, v0, v1}, Low0;-><init>(Lcom/rtxon/cockpit/MainActivity;B)V

    invoke-virtual {v2, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v19, v4

    check-cast v19, Lke0;

    invoke-virtual {v2, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_8

    if-ne v4, v3, :cond_9

    :cond_8
    new-instance v4, Low0;

    const/4 v1, 0x2

    invoke-direct {v4, v0, v1}, Low0;-><init>(Lcom/rtxon/cockpit/MainActivity;B)V

    invoke-virtual {v2, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v20, v4

    check-cast v20, Lke0;

    const/16 v22, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v22}, Lz72;->d(Ljava/lang/String;ZLjava/lang/String;Lke0;Lke0;Ljq;I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljq;->q(Z)V

    goto/16 :goto_1b

    :cond_a
    iget-object v14, v0, Lcom/rtxon/cockpit/MainActivity;->l:Lqb1;

    invoke-virtual {v14}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_f

    const v1, 0x7f74b178

    invoke-virtual {v2, v1}, Ljq;->R(I)V

    invoke-virtual {v13}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v12}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_b

    if-ne v4, v3, :cond_c

    :cond_b
    new-instance v4, Low0;

    const/16 v1, 0x9

    invoke-direct {v4, v0, v1}, Low0;-><init>(Lcom/rtxon/cockpit/MainActivity;B)V

    invoke-virtual {v2, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v18, v4

    check-cast v18, Lke0;

    invoke-virtual {v2, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_d

    if-ne v4, v3, :cond_e

    :cond_d
    new-instance v4, Low0;

    const/16 v1, 0xa

    invoke-direct {v4, v0, v1}, Low0;-><init>(Lcom/rtxon/cockpit/MainActivity;B)V

    invoke-virtual {v2, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v19, v4

    check-cast v19, Lke0;

    const/16 v21, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v16 .. v21}, Lz72;->i(ZLjava/lang/String;Lke0;Lke0;Ljq;I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljq;->q(Z)V

    goto/16 :goto_1b

    :cond_f
    invoke-virtual {v0}, Lcom/rtxon/cockpit/MainActivity;->g()Z

    move-result v12

    if-nez v12, :cond_12

    const v1, 0x7f7d4353

    invoke-virtual {v2, v1}, Ljq;->R(I)V

    iget-object v1, v0, Lcom/rtxon/cockpit/MainActivity;->p:Lqb1;

    invoke-virtual {v1}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, v0, Lcom/rtxon/cockpit/MainActivity;->q:Lqb1;

    invoke-virtual {v4}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_10

    if-ne v6, v3, :cond_11

    :cond_10
    new-instance v6, Low0;

    const/16 v3, 0xb

    invoke-direct {v6, v0, v3}, Low0;-><init>(Lcom/rtxon/cockpit/MainActivity;B)V

    invoke-virtual {v2, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lke0;

    const/4 v3, 0x0

    invoke-static {v1, v4, v6, v2, v3}, Lz72;->h(ZLjava/lang/String;Lke0;Ljq;I)V

    invoke-virtual {v2, v3}, Ljq;->q(Z)V

    goto/16 :goto_1b

    :cond_12
    invoke-interface {v8}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v12}, Lcom/rtxon/cockpit/data/AppSettings;->isSetupComplete()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-virtual {v0}, Lcom/rtxon/cockpit/MainActivity;->h()Z

    move-result v12

    if-eqz v12, :cond_14

    :cond_13
    move-object v11, v8

    const/4 v1, 0x1

    goto/16 :goto_19

    :cond_14
    const v12, 0x7f92ddcc

    invoke-virtual {v2, v12}, Ljq;->R(I)V

    sget-object v12, Lzc2;->v:Ljava/util/WeakHashMap;

    invoke-static {v2}, Lby0;->e(Ljq;)Lzc2;

    move-result-object v12

    iget-object v12, v12, Lzc2;->c:Lda;

    iget-object v12, v12, Lda;->d:Lqb1;

    invoke-virtual {v12}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    sget-object v13, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v14, Lkn;->a:Ln20;

    invoke-virtual {v2, v14}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v30, v10

    move-object/from16 v10, v16

    check-cast v10, Lhn;

    move-object/from16 v31, v11

    iget-wide v10, v10, Lhn;->n:J

    invoke-static {v13, v10, v11, v1}, Landroidx/compose/foundation/a;->a(Lr01;JLyt1;)Lr01;

    move-result-object v1

    sget-object v10, Ly1;->f:Lze;

    move/from16 v32, v12

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v12

    iget v11, v2, Ljq;->P:I

    move-object/from16 v16, v13

    invoke-virtual {v2}, Ljq;->n()Lqc1;

    move-result-object v13

    invoke-static {v2, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v17, Lbq;->b:Laq;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v33, v15

    sget-object v15, Laq;->b:Lsq;

    invoke-virtual {v2}, Ljq;->U()V

    move-object/from16 v34, v14

    iget-boolean v14, v2, Ljq;->O:Z

    if-eqz v14, :cond_15

    invoke-virtual {v2, v15}, Ljq;->m(Lke0;)V

    goto :goto_2

    :cond_15
    invoke-virtual {v2}, Ljq;->d0()V

    :goto_2
    sget-object v14, Laq;->f:Ly9;

    invoke-static {v2, v14, v12}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v12, Laq;->e:Ly9;

    invoke-static {v2, v12, v13}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v13, Laq;->g:Ly9;

    move-object/from16 v35, v8

    iget-boolean v8, v2, Ljq;->O:Z

    if-nez v8, :cond_16

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v36, v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    goto :goto_3

    :cond_16
    move-object/from16 v36, v6

    :goto_3
    invoke-static {v11, v2, v11, v13}, Lq1;->v(ILjq;ILy9;)V

    :cond_17
    sget-object v6, Laq;->d:Ly9;

    invoke-static {v2, v6, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lky0;->E(Lr01;)Lr01;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v8

    iget v10, v2, Ljq;->P:I

    invoke-virtual {v2}, Ljq;->n()Lqc1;

    move-result-object v11

    invoke-static {v2, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    invoke-virtual {v2}, Ljq;->U()V

    move-wide/from16 v37, v4

    iget-boolean v4, v2, Ljq;->O:Z

    if-eqz v4, :cond_18

    invoke-virtual {v2, v15}, Ljq;->m(Lke0;)V

    goto :goto_4

    :cond_18
    invoke-virtual {v2}, Ljq;->d0()V

    :goto_4
    invoke-static {v2, v14, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v2, v12, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v4, v2, Ljq;->O:Z

    if-nez v4, :cond_19

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    :cond_19
    invoke-static {v10, v2, v10, v13}, Lq1;->v(ILjq;ILy9;)V

    :cond_1a
    invoke-static {v2, v6, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-virtual/range {v31 .. v31}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lex0;

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    const/16 v4, 0x8

    if-ne v1, v3, :cond_1b

    new-instance v1, Llc;

    invoke-direct {v1, v4}, Llc;-><init>(B)V

    invoke-virtual {v2, v1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v18, v1

    check-cast v18, Lle0;

    new-instance v1, Lsw0;

    invoke-direct {v1, v9, v0, v7}, Lsw0;-><init>(Ltm;Lcom/rtxon/cockpit/MainActivity;Lcom/rtxon/cockpit/update/AppUpdateManager;)V

    const v5, 0x5d0eb550

    invoke-static {v5, v1, v2}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v22

    const v24, 0x186180

    const/16 v25, 0x2a

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-string v20, "tabTransition"

    const/16 v21, 0x0

    move-object/from16 v23, v2

    invoke-static/range {v16 .. v25}, Lz72;->b(Ljava/lang/Object;Lr01;Lle0;Lf3;Ljava/lang/String;Lle0;Lcp;Ljq;II)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljq;->q(Z)V

    invoke-interface/range {v28 .. v28}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v1

    const/4 v5, 0x4

    const/4 v6, 0x6

    const v8, -0x79d6428b

    if-nez v1, :cond_27

    invoke-interface/range {v26 .. v26}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_27

    invoke-interface/range {v27 .. v27}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/update/UpdateUiState;

    instance-of v1, v1, Lcom/rtxon/cockpit/update/UpdateUiState$Available;

    if-nez v1, :cond_1c

    invoke-interface/range {v27 .. v27}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/update/UpdateUiState;

    instance-of v1, v1, Lcom/rtxon/cockpit/update/UpdateUiState$Downloading;

    if-nez v1, :cond_1c

    invoke-interface/range {v27 .. v27}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/update/UpdateUiState;

    instance-of v1, v1, Lcom/rtxon/cockpit/update/UpdateUiState$ReadyToInstall;

    if-nez v1, :cond_1c

    invoke-interface/range {v27 .. v27}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/update/UpdateUiState;

    instance-of v1, v1, Lcom/rtxon/cockpit/update/UpdateUiState$NeedsInstallPermission;

    if-nez v1, :cond_1c

    invoke-interface/range {v27 .. v27}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/update/UpdateUiState;

    instance-of v1, v1, Lcom/rtxon/cockpit/update/UpdateUiState$Error;

    if-eqz v1, :cond_27

    invoke-interface/range {v27 .. v27}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/update/UpdateUiState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/rtxon/cockpit/update/UpdateUiState$Error;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/update/UpdateUiState$Error;->getManifest()Lcom/rtxon/cockpit/update/UpdateManifest;

    move-result-object v1

    if-eqz v1, :cond_27

    :cond_1c
    invoke-virtual/range {v30 .. v30}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual/range {v33 .. v33}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {v0}, Lcom/rtxon/cockpit/MainActivity;->i()Z

    move-result v1

    if-nez v1, :cond_27

    const v1, -0x7856ba85

    invoke-virtual {v2, v1}, Ljq;->R(I)V

    invoke-interface/range {v27 .. v27}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/rtxon/cockpit/update/UpdateUiState;

    invoke-virtual {v2, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_1d

    if-ne v10, v3, :cond_1e

    :cond_1d
    new-instance v10, Lbw;

    const/4 v1, 0x2

    invoke-direct {v10, v7, v1}, Lbw;-><init>(Lcom/rtxon/cockpit/update/AppUpdateManager;B)V

    invoke-virtual {v2, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v17, v10

    check-cast v17, Lke0;

    invoke-virtual {v2, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v1, v10

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_1f

    if-ne v10, v3, :cond_20

    :cond_1f
    new-instance v10, Lpw0;

    const/4 v1, 0x1

    invoke-direct {v10, v0, v7, v1}, Lpw0;-><init>(Lcom/rtxon/cockpit/MainActivity;Lcom/rtxon/cockpit/update/AppUpdateManager;B)V

    invoke-virtual {v2, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v18, v10

    check-cast v18, Lke0;

    invoke-virtual {v2, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v1, v10

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_21

    if-ne v10, v3, :cond_22

    :cond_21
    new-instance v10, Lll;

    invoke-direct {v10, v7, v0, v6}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v19, v10

    check-cast v19, Lle0;

    invoke-virtual {v2, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_23

    if-ne v10, v3, :cond_24

    :cond_23
    new-instance v10, Lbw;

    move/from16 v1, p2

    invoke-direct {v10, v7, v1}, Lbw;-><init>(Lcom/rtxon/cockpit/update/AppUpdateManager;B)V

    invoke-virtual {v2, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v20, v10

    check-cast v20, Lke0;

    invoke-virtual {v2, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v1, v10

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_25

    if-ne v10, v3, :cond_26

    :cond_25
    new-instance v10, Low;

    invoke-direct {v10, v7, v0, v5}, Low;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v21, v10

    check-cast v21, Lpe0;

    const/16 v23, 0x0

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v23}, Lo92;->b(Lcom/rtxon/cockpit/update/UpdateUiState;Lke0;Lke0;Lle0;Lke0;Lpe0;Ljq;I)V

    const/4 v11, 0x0

    :goto_5
    invoke-virtual {v2, v11}, Ljq;->q(Z)V

    goto :goto_6

    :cond_27
    const/4 v11, 0x0

    invoke-virtual {v2, v8}, Ljq;->R(I)V

    goto :goto_5

    :goto_6
    if-nez v32, :cond_29

    invoke-virtual/range {v31 .. v31}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lex0;

    sget-object v10, Lex0;->RIDES:Lex0;

    if-ne v1, v10, :cond_28

    iget-object v1, v0, Lcom/rtxon/cockpit/MainActivity;->z:Lqb1;

    invoke-virtual {v1}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_29

    :cond_28
    invoke-virtual {v0}, Lcom/rtxon/cockpit/MainActivity;->i()Z

    move-result v1

    if-nez v1, :cond_29

    const/16 v16, 0x1

    goto :goto_7

    :cond_29
    const/16 v16, 0x0

    :goto_7
    const/4 v1, 0x0

    const/4 v10, 0x3

    invoke-static {v1, v10}, Ll40;->b(Lg80;I)Lq40;

    move-result-object v11

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x7

    if-ne v10, v3, :cond_2a

    new-instance v10, Llc;

    invoke-direct {v10, v12}, Llc;-><init>(B)V

    invoke-virtual {v2, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v10, Lle0;

    sget-object v13, Lbc2;->a:Ljava/util/Map;

    new-instance v13, Lbl0;

    move-wide/from16 v14, v37

    invoke-direct {v13, v14, v15}, Lbl0;-><init>(J)V

    const/4 v4, 0x0

    const/high16 v8, 0x43c80000    # 400.0f

    const/4 v6, 0x1

    invoke-static {v4, v8, v13, v6}, Lrd2;->K(FFLjava/lang/Object;I)Luy1;

    move-result-object v13

    new-instance v6, Lk40;

    const/4 v5, 0x0

    invoke-direct {v6, v10, v5}, Lk40;-><init>(Lle0;B)V

    new-instance v5, Lq40;

    new-instance v17, Lz62;

    new-instance v10, Lsv1;

    invoke-direct {v10, v6, v13}, Lsv1;-><init>(Lle0;Luy1;)V

    const/16 v22, 0x0

    const/16 v23, 0x3d

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v10

    invoke-direct/range {v17 .. v23}, Lz62;-><init>(Lt50;Lsv1;Laj;Lno1;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v6, v17

    invoke-direct {v5, v6}, Lq40;-><init>(Lz62;)V

    invoke-virtual {v11, v5}, Lq40;->a(Lq40;)Lq40;

    move-result-object v18

    const/4 v10, 0x3

    invoke-static {v1, v10}, Ll40;->c(Lg80;I)Li50;

    move-result-object v5

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_2b

    new-instance v6, Llc;

    invoke-direct {v6, v12}, Llc;-><init>(B)V

    invoke-virtual {v2, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v6, Lle0;

    new-instance v10, Lbl0;

    invoke-direct {v10, v14, v15}, Lbl0;-><init>(J)V

    const/4 v11, 0x1

    invoke-static {v4, v8, v10, v11}, Lrd2;->K(FFLjava/lang/Object;I)Luy1;

    move-result-object v4

    new-instance v8, Lk40;

    invoke-direct {v8, v6, v11}, Lk40;-><init>(Lle0;B)V

    new-instance v6, Li50;

    new-instance v19, Lz62;

    new-instance v10, Lsv1;

    invoke-direct {v10, v8, v4}, Lsv1;-><init>(Lle0;Luy1;)V

    const/16 v24, 0x0

    const/16 v25, 0x3d

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v10

    invoke-direct/range {v19 .. v25}, Lz62;-><init>(Lt50;Lsv1;Laj;Lno1;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v4, v19

    invoke-direct {v6, v4}, Li50;-><init>(Lz62;)V

    invoke-virtual {v5, v6}, Li50;->a(Li50;)Li50;

    move-result-object v19

    sget-object v4, Ly1;->m:Lze;

    move-object/from16 v5, v36

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/b;->a(Lr01;Lze;)Lr01;

    move-result-object v17

    new-instance v6, Lji;

    const/4 v11, 0x1

    invoke-direct {v6, v0, v11}, Lji;-><init>(Ljava/lang/Object;B)V

    const v8, 0x2a547055

    invoke-static {v8, v6, v2}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v21

    const v23, 0x30d80

    const/16 v24, 0x10

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v24}, Landroidx/compose/animation/a;->c(ZLr01;Lq40;Li50;Ljava/lang/String;Lcp;Ljq;II)V

    iget-object v6, v0, Lcom/rtxon/cockpit/MainActivity;->i:Lqb1;

    invoke-virtual {v6}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v8, 0x5

    if-eqz v6, :cond_3a

    const v6, -0x782ac0eb

    invoke-virtual {v2, v6}, Ljq;->R(I)V

    invoke-virtual {v2, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_2c

    if-ne v10, v3, :cond_2d

    :cond_2c
    new-instance v10, Low0;

    const/4 v11, 0x0

    invoke-direct {v10, v0, v11}, Low0;-><init>(Lcom/rtxon/cockpit/MainActivity;B)V

    invoke-virtual {v2, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v18, v10

    check-cast v18, Lke0;

    invoke-virtual {v2, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_2e

    if-ne v10, v3, :cond_2f

    :cond_2e
    new-instance v10, Lpw0;

    const/4 v11, 0x0

    invoke-direct {v10, v0, v7, v11}, Lpw0;-><init>(Lcom/rtxon/cockpit/MainActivity;Lcom/rtxon/cockpit/update/AppUpdateManager;B)V

    invoke-virtual {v2, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v19, v10

    check-cast v19, Lke0;

    invoke-virtual {v2, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_30

    if-ne v10, v3, :cond_31

    :cond_30
    new-instance v10, Low0;

    const/4 v11, 0x1

    invoke-direct {v10, v0, v11}, Low0;-><init>(Lcom/rtxon/cockpit/MainActivity;B)V

    invoke-virtual {v2, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v20, v10

    check-cast v20, Lke0;

    invoke-virtual {v2, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_32

    if-ne v10, v3, :cond_33

    :cond_32
    new-instance v10, Low0;

    const/4 v6, 0x3

    invoke-direct {v10, v0, v6}, Low0;-><init>(Lcom/rtxon/cockpit/MainActivity;B)V

    invoke-virtual {v2, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v21, v10

    check-cast v21, Lke0;

    invoke-virtual {v2, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_34

    if-ne v10, v3, :cond_35

    :cond_34
    new-instance v10, Low0;

    const/4 v6, 0x4

    invoke-direct {v10, v0, v6}, Low0;-><init>(Lcom/rtxon/cockpit/MainActivity;B)V

    invoke-virtual {v2, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v22, v10

    check-cast v22, Lke0;

    invoke-virtual {v2, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_36

    if-ne v10, v3, :cond_37

    :cond_36
    new-instance v10, Low0;

    invoke-direct {v10, v0, v8}, Low0;-><init>(Lcom/rtxon/cockpit/MainActivity;B)V

    invoke-virtual {v2, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v23, v10

    check-cast v23, Lke0;

    invoke-virtual {v2, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_38

    if-ne v10, v3, :cond_39

    :cond_38
    new-instance v10, Low0;

    const/4 v6, 0x6

    invoke-direct {v10, v0, v6}, Low0;-><init>(Lcom/rtxon/cockpit/MainActivity;B)V

    invoke-virtual {v2, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v24, v10

    check-cast v24, Lke0;

    const/16 v26, 0x0

    move-object/from16 v25, v2

    move-object/from16 v17, v7

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v26}, Lfv1;->a(Ltm;Lcom/rtxon/cockpit/update/AppUpdateManager;Lke0;Lke0;Lke0;Lke0;Lke0;Lke0;Lke0;Ljq;I)V

    const/4 v11, 0x0

    :goto_8
    invoke-virtual {v2, v11}, Ljq;->q(Z)V

    goto :goto_9

    :cond_3a
    const v6, -0x79d6428b

    const/4 v11, 0x0

    invoke-virtual {v2, v6}, Ljq;->R(I)V

    goto :goto_8

    :goto_9
    invoke-virtual/range {v30 .. v30}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-interface/range {v28 .. v28}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v6}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v6

    if-nez v6, :cond_3d

    invoke-virtual/range {v33 .. v33}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3d

    invoke-virtual {v0}, Lcom/rtxon/cockpit/MainActivity;->i()Z

    move-result v6

    if-nez v6, :cond_3d

    const v6, -0x780f511e

    invoke-virtual {v2, v6}, Ljq;->R(I)V

    invoke-virtual {v2, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2, v9}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3b

    if-ne v7, v3, :cond_3c

    :cond_3b
    new-instance v7, Lmm;

    const/4 v6, 0x6

    invoke-direct {v7, v0, v9, v6}, Lmm;-><init>(Ljava/lang/Object;Ltm;B)V

    invoke-virtual {v2, v7}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v7, Lke0;

    const/4 v11, 0x0

    invoke-static {v7, v2, v11}, Lco0;->c(Lke0;Ljq;I)V

    :goto_a
    invoke-virtual {v2, v11}, Ljq;->q(Z)V

    goto :goto_b

    :cond_3d
    const/4 v11, 0x0

    const v6, -0x79d6428b

    invoke-virtual {v2, v6}, Ljq;->R(I)V

    goto :goto_a

    :goto_b
    invoke-virtual/range {v33 .. v33}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v7, ""

    const-string v10, "ownerAuth"

    if-eqz v6, :cond_46

    invoke-interface/range {v28 .. v28}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v6}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v6

    if-nez v6, :cond_46

    invoke-virtual {v0}, Lcom/rtxon/cockpit/MainActivity;->i()Z

    move-result v6

    if-nez v6, :cond_46

    invoke-virtual {v0}, Lcom/rtxon/cockpit/MainActivity;->h()Z

    move-result v6

    if-nez v6, :cond_46

    const v6, -0x78057529

    invoke-virtual {v2, v6}, Ljq;->R(I)V

    iget-object v6, v0, Lcom/rtxon/cockpit/MainActivity;->D:Loa1;

    if-eqz v6, :cond_45

    invoke-interface/range {v35 .. v35}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/rtxon/cockpit/data/AppSettings;->getVerifiedOwnerName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3e

    invoke-static {v6}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_3e
    move-object v6, v1

    :goto_c
    if-nez v6, :cond_3f

    move-object/from16 v16, v7

    goto :goto_d

    :cond_3f
    move-object/from16 v16, v6

    :goto_d
    iget-object v6, v0, Lcom/rtxon/cockpit/MainActivity;->D:Loa1;

    if-eqz v6, :cond_44

    invoke-interface/range {v35 .. v35}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-static {v6}, Loa1;->c(Lcom/rtxon/cockpit/data/AppSettings;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2, v9}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v11, v35

    invoke-virtual {v2, v11}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v2, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_40

    if-ne v13, v3, :cond_41

    :cond_40
    new-instance v13, Lrw0;

    const/4 v6, 0x0

    invoke-direct {v13, v9, v0, v11, v6}, Lrw0;-><init>(Ltm;Lcom/rtxon/cockpit/MainActivity;Lk21;B)V

    invoke-virtual {v2, v13}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v18, v13

    check-cast v18, Lke0;

    invoke-virtual {v2, v9}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2, v11}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v2, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_42

    if-ne v13, v3, :cond_43

    :cond_42
    new-instance v13, Lrw0;

    const/4 v6, 0x1

    invoke-direct {v13, v9, v0, v11, v6}, Lrw0;-><init>(Ltm;Lcom/rtxon/cockpit/MainActivity;Lk21;B)V

    invoke-virtual {v2, v13}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_43
    move-object/from16 v19, v13

    check-cast v19, Lke0;

    const/16 v21, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v16 .. v21}, Lxm;->a(Ljava/lang/String;Ljava/lang/String;Lke0;Lke0;Ljq;I)V

    const/4 v6, 0x0

    :goto_e
    invoke-virtual {v2, v6}, Ljq;->q(Z)V

    goto :goto_f

    :cond_44
    invoke-static {v10}, Lbx;->F(Ljava/lang/String;)V

    throw v1

    :cond_45
    invoke-static {v10}, Lbx;->F(Ljava/lang/String;)V

    throw v1

    :cond_46
    move-object/from16 v11, v35

    const/4 v6, 0x0

    const v13, -0x79d6428b

    invoke-virtual {v2, v13}, Ljq;->R(I)V

    goto :goto_e

    :goto_f
    iget-object v6, v0, Lcom/rtxon/cockpit/MainActivity;->v:Lqb1;

    invoke-virtual {v6}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_49

    invoke-interface/range {v28 .. v28}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v6}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v6

    if-nez v6, :cond_49

    const v6, -0x77ed5732

    invoke-virtual {v2, v6}, Ljq;->R(I)V

    invoke-virtual {v2, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_47

    if-ne v13, v3, :cond_48

    :cond_47
    new-instance v13, Low0;

    invoke-direct {v13, v0, v12}, Low0;-><init>(Lcom/rtxon/cockpit/MainActivity;B)V

    invoke-virtual {v2, v13}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_48
    check-cast v13, Lke0;

    const/4 v6, 0x0

    invoke-static {v13, v2, v6}, Lky0;->d(Lke0;Ljq;I)V

    :goto_10
    invoke-virtual {v2, v6}, Ljq;->q(Z)V

    goto :goto_11

    :cond_49
    const/4 v6, 0x0

    const v13, -0x79d6428b

    invoke-virtual {v2, v13}, Ljq;->R(I)V

    goto :goto_10

    :goto_11
    invoke-virtual {v0}, Lcom/rtxon/cockpit/MainActivity;->i()Z

    move-result v6

    if-eqz v6, :cond_50

    const v6, -0x77e94019

    invoke-virtual {v2, v6}, Ljq;->R(I)V

    iget-object v6, v0, Lcom/rtxon/cockpit/MainActivity;->D:Loa1;

    if-eqz v6, :cond_4f

    invoke-interface {v11}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-static {v6}, Loa1;->c(Lcom/rtxon/cockpit/data/AppSettings;)Ljava/lang/String;

    move-result-object v17

    iget-object v6, v0, Lcom/rtxon/cockpit/MainActivity;->D:Loa1;

    if-eqz v6, :cond_4e

    invoke-interface {v11}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/rtxon/cockpit/data/AppSettings;->getVerifiedOwnerName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4a

    invoke-static {v6}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4a
    if-nez v1, :cond_4b

    move-object/from16 v18, v7

    goto :goto_12

    :cond_4b
    move-object/from16 v18, v1

    :goto_12
    invoke-virtual {v2, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_4c

    if-ne v6, v3, :cond_4d

    :cond_4c
    new-instance v6, Low0;

    const/16 v1, 0x8

    invoke-direct {v6, v0, v1}, Low0;-><init>(Lcom/rtxon/cockpit/MainActivity;B)V

    invoke-virtual {v2, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_4d
    move-object/from16 v19, v6

    check-cast v19, Lke0;

    const/16 v21, 0x0

    move-object/from16 v20, v2

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v21}, La70;->b(Ltm;Ljava/lang/String;Ljava/lang/String;Lke0;Ljq;I)V

    const/4 v6, 0x0

    :goto_13
    invoke-virtual {v2, v6}, Ljq;->q(Z)V

    goto :goto_14

    :cond_4e
    invoke-static {v10}, Lbx;->F(Ljava/lang/String;)V

    throw v1

    :cond_4f
    invoke-static {v10}, Lbx;->F(Ljava/lang/String;)V

    throw v1

    :cond_50
    const/4 v6, 0x0

    const v13, -0x79d6428b

    invoke-virtual {v2, v13}, Ljq;->R(I)V

    goto :goto_13

    :goto_14
    iget-object v1, v0, Lcom/rtxon/cockpit/MainActivity;->C:Lqb1;

    invoke-virtual {v1}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface/range {v28 .. v28}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/NavState;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/NavState;->isNavigating()Z

    move-result v1

    if-nez v1, :cond_51

    const v1, -0x77dba0d7

    invoke-virtual {v2, v1}, Ljq;->R(I)V

    const v1, 0x4479c000    # 999.0f

    invoke-static {v1}, Lpl1;->a(F)Lol1;

    move-result-object v17

    move-object/from16 v1, v34

    invoke-virtual {v2, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v6, v1, Lhn;->h:J

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/b;->a(Lr01;Lze;)Lr01;

    move-result-object v18

    const/high16 v22, 0x42c00000    # 96.0f

    const/16 v23, 0x7

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->l(Lr01;FFFFI)Lr01;

    move-result-object v16

    new-instance v1, Lhw;

    const/4 v4, 0x4

    invoke-direct {v1, v0, v4}, Lhw;-><init>(Ljava/lang/Object;B)V

    const v4, 0x4f5a3e3b

    invoke-static {v4, v1, v2}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v25

    const/high16 v27, 0xc30000

    const/16 v28, 0x58

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x40c00000    # 6.0f

    const/16 v24, 0x0

    move-object/from16 v26, v2

    move-wide/from16 v18, v6

    invoke-static/range {v16 .. v28}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    const/4 v6, 0x0

    :goto_15
    invoke-virtual {v2, v6}, Ljq;->q(Z)V

    goto :goto_16

    :cond_51
    const/4 v6, 0x0

    const v13, -0x79d6428b

    invoke-virtual {v2, v13}, Ljq;->R(I)V

    goto :goto_15

    :goto_16
    invoke-interface/range {p0 .. p0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Llu;

    if-nez v16, :cond_52

    const v0, -0x77bc0a34

    invoke-virtual {v2, v0}, Ljq;->R(I)V

    invoke-virtual {v2, v6}, Ljq;->q(Z)V

    move v11, v6

    :goto_17
    const/4 v1, 0x1

    goto :goto_18

    :cond_52
    const v1, -0x77bc0a33

    invoke-virtual {v2, v1}, Ljq;->R(I)V

    invoke-interface {v11}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v2, v9}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_53

    if-ne v4, v3, :cond_54

    :cond_53
    new-instance v4, Lil;

    const/16 v1, 0x8

    invoke-direct {v4, v9, v1}, Lil;-><init>(Ltm;B)V

    invoke-virtual {v2, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_54
    move-object/from16 v18, v4

    check-cast v18, Lke0;

    invoke-virtual {v2, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v9}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_55

    if-ne v4, v3, :cond_56

    :cond_55
    new-instance v4, Lll;

    invoke-direct {v4, v0, v9, v8}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_56
    move-object/from16 v19, v4

    check-cast v19, Lle0;

    const/16 v21, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v16 .. v21}, Laz0;->g(Llu;Lcom/rtxon/cockpit/data/AppSettings;Lke0;Lle0;Ljq;I)V

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Ljq;->q(Z)V

    goto :goto_17

    :goto_18
    invoke-virtual {v2, v1}, Ljq;->q(Z)V

    invoke-virtual {v2, v11}, Ljq;->q(Z)V

    goto :goto_1b

    :goto_19
    const v4, 0x7f82b881

    invoke-virtual {v2, v4}, Ljq;->R(I)V

    invoke-interface {v11}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/AppSettings;->getVerifiedOwnerEmail()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lcom/rtxon/cockpit/MainActivity;->h()Z

    move-result v4

    if-eqz v4, :cond_57

    invoke-interface {v11}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/AppSettings;->isSetupComplete()Z

    move-result v4

    if-eqz v4, :cond_57

    move/from16 v18, v1

    goto :goto_1a

    :cond_57
    const/16 v18, 0x0

    :goto_1a
    invoke-virtual {v2, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_58

    if-ne v4, v3, :cond_59

    :cond_58
    new-instance v4, Low0;

    const/16 v1, 0xc

    invoke-direct {v4, v0, v1}, Low0;-><init>(Lcom/rtxon/cockpit/MainActivity;B)V

    invoke-virtual {v2, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_59
    move-object/from16 v19, v4

    check-cast v19, Lke0;

    invoke-virtual {v2, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5a

    if-ne v4, v3, :cond_5b

    :cond_5a
    new-instance v4, Low0;

    const/16 v1, 0xd

    invoke-direct {v4, v0, v1}, Low0;-><init>(Lcom/rtxon/cockpit/MainActivity;B)V

    invoke-virtual {v2, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_5b
    move-object/from16 v20, v4

    check-cast v20, Lke0;

    const/16 v22, 0x0

    move-object/from16 v21, v2

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v22}, Ldz0;->i(Ltm;Ljava/lang/String;ZLke0;Lke0;Ljq;I)V

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Ljq;->q(Z)V

    :goto_1b
    return-object v29

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
