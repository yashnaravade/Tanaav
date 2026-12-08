.class public final synthetic Lwu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lke0;

.field public final synthetic f:Lke0;

.field public final synthetic g:Lfz1;

.field public final synthetic h:Lke0;

.field public final synthetic i:Lts;

.field public final synthetic j:Lcom/rtxon/cockpit/update/AppUpdateManager;


# direct methods
.method public synthetic constructor <init>(Lke0;Lke0;Lfz1;Lke0;Lts;Lcom/rtxon/cockpit/update/AppUpdateManager;B)V
    .locals 0

    iput-byte p7, p0, Lwu1;->d:B

    iput-object p1, p0, Lwu1;->e:Lke0;

    iput-object p2, p0, Lwu1;->f:Lke0;

    iput-object p3, p0, Lwu1;->g:Lfz1;

    iput-object p4, p0, Lwu1;->h:Lke0;

    iput-object p5, p0, Lwu1;->i:Lts;

    iput-object p6, p0, Lwu1;->j:Lcom/rtxon/cockpit/update/AppUpdateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwu1;->d:B

    sget-object v2, Lu82;->a:Lu82;

    const/16 v3, 0x10

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v12, p2

    check-cast v12, Ljq;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-ne v1, v3, :cond_1

    invoke-virtual {v12}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, Ljq;->M()V

    move-object/from16 v31, v2

    goto/16 :goto_8

    :cond_1
    :goto_0
    sget-object v1, Lo01;->a:Lo01;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v1

    new-instance v3, Lrc;

    sget-object v4, Ly9;->n:Ly9;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {v3, v5, v4}, Lrc;-><init>(FLpe0;)V

    sget-object v4, Ly1;->r:Lxe;

    const/4 v5, 0x6

    invoke-static {v3, v4, v12, v5}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v3

    iget v5, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v6

    invoke-static {v12, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v7, Lbq;->b:Laq;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Laq;->b:Lsq;

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v8, v12, Ljq;->O:Z

    if-eqz v8, :cond_2

    invoke-virtual {v12, v7}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, Ljq;->d0()V

    :goto_1
    sget-object v8, Laq;->f:Ly9;

    invoke-static {v12, v8, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->e:Ly9;

    invoke-static {v12, v3, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v6, Laq;->g:Ly9;

    iget-boolean v9, v12, Ljq;->O:Z

    if-nez v9, :cond_3

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    :cond_3
    invoke-static {v5, v12, v5, v6}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v5, Laq;->d:Ly9;

    invoke-static {v12, v5, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Ll82;->a:Ln20;

    invoke-virtual {v12, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li82;

    iget-object v9, v9, Li82;->o:Lh52;

    sget-object v10, Lkn;->a:Ln20;

    invoke-virtual {v12, v10}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhn;

    iget-wide v13, v11, Lhn;->s:J

    const/16 v23, 0x0

    const v24, 0xfffa

    move-object v11, v4

    const-string v4, "APP VERSION & UPDATES"

    move-object v15, v5

    const/4 v5, 0x0

    move-object/from16 v16, v8

    move-object/from16 v20, v9

    const-wide/16 v8, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    move-object/from16 v21, v12

    const-wide/16 v11, 0x0

    move-object/from16 v19, v6

    move-wide/from16 v34, v13

    move-object v14, v7

    move-wide/from16 v6, v34

    const/4 v13, 0x0

    move-object/from16 v22, v14

    move-object/from16 v25, v15

    const-wide/16 v14, 0x0

    move-object/from16 v26, v16

    const/16 v16, 0x0

    move-object/from16 v27, v17

    const/16 v17, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v30, v22

    const/16 v22, 0x6

    move-object/from16 p1, v1

    move-object/from16 v31, v2

    move-object/from16 v32, v25

    move-object/from16 v1, v26

    move-object/from16 v33, v27

    move-object/from16 v2, v29

    move-object/from16 v0, v30

    invoke-static/range {v4 .. v24}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v12, v21

    sget-object v4, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    sget-object v5, Lz72;->d:Lwo1;

    sget-object v6, Ly1;->p:Lye;

    const/16 v7, 0x36

    invoke-static {v5, v6, v12, v7}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v5

    iget v6, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v7

    invoke-static {v12, v4}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v8

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v9, v12, Ljq;->O:Z

    if-eqz v9, :cond_5

    invoke-virtual {v12, v0}, Ljq;->m(Lke0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, Ljq;->d0()V

    :goto_2
    invoke-static {v12, v1, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v12, v3, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v5, v12, Ljq;->O:Z

    if-nez v5, :cond_7

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    move-object/from16 v15, v32

    goto :goto_5

    :cond_7
    :goto_4
    invoke-static {v6, v12, v6, v2}, Lq1;->v(ILjq;ILy9;)V

    goto :goto_3

    :goto_5
    invoke-static {v12, v15, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v6, v5

    const-wide/16 v8, 0x0

    cmpl-double v6, v6, v8

    if-lez v6, :cond_f

    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v8, v5, v7

    if-lez v8, :cond_8

    move v5, v7

    :cond_8
    const/4 v7, 0x1

    invoke-direct {v6, v5, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x41000000    # 8.0f

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->l(Lr01;FFFFI)Lr01;

    move-result-object v5

    sget-object v6, Lz72;->b:Lpc;

    const/4 v8, 0x0

    move-object/from16 v11, v28

    invoke-static {v6, v11, v12, v8}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v6

    iget v9, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v10

    invoke-static {v12, v5}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v5

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v11, v12, Ljq;->O:Z

    if-eqz v11, :cond_9

    invoke-virtual {v12, v0}, Ljq;->m(Lke0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v12}, Ljq;->d0()V

    :goto_6
    invoke-static {v12, v1, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v12, v3, v10}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v0, v12, Ljq;->O:Z

    if-nez v0, :cond_a

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v9, v12, v9, v2}, Lq1;->v(ILjq;ILy9;)V

    :cond_b
    invoke-static {v12, v15, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-virtual {v12, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li82;

    iget-object v1, v1, Li82;->h:Lh52;

    const/16 v23, 0x0

    const v24, 0xfffe

    move-object v5, v4

    const-string v4, "DashNav v1.3.22 (26)"

    move-object v2, v5

    const/4 v5, 0x0

    move v3, v7

    const-wide/16 v6, 0x0

    move v10, v8

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    move-object/from16 v21, v12

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    const/16 v22, 0x0

    move/from16 v34, v20

    move-object/from16 v20, v1

    move/from16 v1, v34

    invoke-static/range {v4 .. v24}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v4, p0

    move-object/from16 v12, v21

    iget-object v5, v4, Lwu1;->g:Lfz1;

    invoke-interface {v5}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rtxon/cockpit/update/UpdateUiState;

    invoke-static {v6}, Lo92;->c(Lcom/rtxon/cockpit/update/UpdateUiState;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->o:Lh52;

    invoke-interface {v5}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/rtxon/cockpit/update/UpdateUiState;

    instance-of v7, v7, Lcom/rtxon/cockpit/update/UpdateUiState$Error;

    if-eqz v7, :cond_c

    const v7, 0x7ac5746c

    invoke-virtual {v12, v7}, Ljq;->R(I)V

    move-object/from16 v7, v33

    invoke-virtual {v12, v7}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhn;

    iget-wide v7, v7, Lhn;->w:J

    invoke-virtual {v12, v1}, Ljq;->q(Z)V

    goto :goto_7

    :cond_c
    move-object/from16 v7, v33

    const v8, 0x7ac73b21

    invoke-virtual {v12, v8}, Ljq;->R(I)V

    invoke-virtual {v12, v7}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhn;

    iget-wide v7, v7, Lhn;->s:J

    invoke-virtual {v12, v1}, Ljq;->q(Z)V

    :goto_7
    const/16 v23, 0x0

    const v24, 0xfffa

    move-object v1, v5

    const/4 v5, 0x0

    move-object v4, v6

    move-wide v6, v7

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v21, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v0

    move-object/from16 v0, p0

    invoke-static/range {v4 .. v24}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v12, v21

    invoke-virtual {v12, v3}, Ljq;->q(Z)V

    invoke-virtual {v12, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lwu1;->h:Lke0;

    invoke-virtual {v12, v5}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, Lwu1;->i:Lts;

    invoke-virtual {v12, v6}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    iget-object v8, v0, Lwu1;->j:Lcom/rtxon/cockpit/update/AppUpdateManager;

    invoke-virtual {v12, v8}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_d

    sget-object v4, Leq;->a:Lwo1;

    if-ne v7, v4, :cond_e

    :cond_d
    new-instance v4, Lnm;

    const/4 v9, 0x4

    move-object v7, v1

    invoke-direct/range {v4 .. v9}, Lnm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v4}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v7, v4

    :cond_e
    move-object v4, v7

    check-cast v4, Lke0;

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rtxon/cockpit/update/UpdateUiState;

    instance-of v5, v5, Lcom/rtxon/cockpit/update/UpdateUiState$Checking;

    xor-int/lit8 v6, v5, 0x1

    const v15, 0x4479c000    # 999.0f

    invoke-static {v15}, Lpl1;->a(F)Lol1;

    move-result-object v7

    new-instance v5, Lyv;

    const/4 v8, 0x2

    invoke-direct {v5, v1, v8}, Lyv;-><init>(Lfz1;B)V

    const v1, 0x46c3f5c3

    invoke-static {v1, v5, v12}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v11

    const/high16 v13, 0x30000000

    const/16 v14, 0x1f2

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v14}, Lzx0;->g(Lke0;Lr01;ZLyt1;Lfh;Lmf;Lxa1;Lqe0;Ljq;II)V

    invoke-virtual {v12, v3}, Ljq;->q(Z)V

    invoke-static {v15}, Lpl1;->a(F)Lol1;

    move-result-object v7

    sget-object v11, Lco0;->v:Lcp;

    const v13, 0x30000030

    const/16 v14, 0x1f4

    iget-object v4, v0, Lwu1;->e:Lke0;

    const/4 v6, 0x0

    move-object v5, v2

    invoke-static/range {v4 .. v14}, Lzx0;->g(Lke0;Lr01;ZLyt1;Lfh;Lmf;Lxa1;Lqe0;Ljq;II)V

    invoke-static {v15}, Lpl1;->a(F)Lol1;

    move-result-object v7

    sget-object v11, Lco0;->w:Lcp;

    iget-object v4, v0, Lwu1;->f:Lke0;

    invoke-static/range {v4 .. v14}, Lzx0;->g(Lke0;Lr01;ZLyt1;Lfh;Lmf;Lxa1;Lqe0;Ljq;II)V

    invoke-virtual {v12, v3}, Ljq;->q(Z)V

    :goto_8
    move-object/from16 v2, v31

    goto :goto_9

    :cond_f
    const-string v0, "invalid weight "

    const-string v1, "; must be greater than zero"

    invoke-static {v0, v5, v1}, Lq1;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsb;->g(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_9
    return-object v2

    :pswitch_0
    move-object/from16 v31, v2

    move-object/from16 v1, p1

    check-cast v1, Lpq0;

    move-object/from16 v13, p2

    check-cast v13, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-ne v1, v3, :cond_11

    invoke-virtual {v13}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v13}, Ljq;->M()V

    goto :goto_b

    :cond_11
    :goto_a
    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v13, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v6, v1, Lhn;->F:J

    new-instance v14, Lwu1;

    const/16 v21, 0x1

    iget-object v15, v0, Lwu1;->e:Lke0;

    iget-object v1, v0, Lwu1;->f:Lke0;

    iget-object v2, v0, Lwu1;->g:Lfz1;

    iget-object v3, v0, Lwu1;->h:Lke0;

    iget-object v4, v0, Lwu1;->i:Lts;

    iget-object v0, v0, Lwu1;->j:Lcom/rtxon/cockpit/update/AppUpdateManager;

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v21}, Lwu1;-><init>(Lke0;Lke0;Lfz1;Lke0;Lts;Lcom/rtxon/cockpit/update/AppUpdateManager;B)V

    const v0, 0x3e3a42f7

    invoke-static {v0, v14, v13}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v12

    const v14, 0xc00030

    const/16 v15, 0x79

    const/4 v4, 0x0

    const/high16 v5, 0x41b00000    # 22.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v15}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    :goto_b
    return-object v31

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
