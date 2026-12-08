.class public final synthetic Luu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lk21;

.field public final synthetic g:Lfz1;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lk21;Lnb1;Lk21;Lk21;Ljava/lang/String;Lk21;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Luu1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luu1;->f:Lk21;

    iput-object p2, p0, Luu1;->e:Ljava/lang/Object;

    iput-object p3, p0, Luu1;->g:Lfz1;

    iput-object p4, p0, Luu1;->h:Ljava/lang/Object;

    iput-object p5, p0, Luu1;->i:Ljava/lang/Object;

    iput-object p6, p0, Luu1;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltm;Lk21;Lfz1;Landroid/content/Context;Lke0;Lke0;B)V
    .locals 0

    .line 19
    iput-byte p7, p0, Luu1;->d:B

    iput-object p1, p0, Luu1;->e:Ljava/lang/Object;

    iput-object p2, p0, Luu1;->f:Lk21;

    iput-object p3, p0, Luu1;->g:Lfz1;

    iput-object p4, p0, Luu1;->h:Ljava/lang/Object;

    iput-object p5, p0, Luu1;->i:Ljava/lang/Object;

    iput-object p6, p0, Luu1;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p0

    iget-byte v1, v0, Luu1;->d:B

    sget-object v3, Lo01;->a:Lo01;

    const/high16 v5, 0x41800000    # 16.0f

    sget-object v7, Leq;->a:Lwo1;

    iget-object v9, v0, Luu1;->g:Lfz1;

    iget-object v10, v0, Luu1;->f:Lk21;

    sget-object v11, Lu82;->a:Lu82;

    iget-object v12, v0, Luu1;->j:Ljava/lang/Object;

    iget-object v13, v0, Luu1;->i:Ljava/lang/Object;

    iget-object v14, v0, Luu1;->h:Ljava/lang/Object;

    iget-object v15, v0, Luu1;->e:Ljava/lang/Object;

    const/16 v2, 0x10

    packed-switch v1, :pswitch_data_0

    check-cast v15, Lnb1;

    check-cast v9, Lk21;

    check-cast v14, Lk21;

    check-cast v13, Ljava/lang/String;

    check-cast v12, Lk21;

    move-object/from16 v0, p1

    check-cast v0, Lwn;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v16, p3

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    sget-object v4, Ly1;->s:Lxe;

    sget-object v6, Ly9;->n:Ly9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v16, 0x11

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljq;->M()V

    move-object/from16 v38, v11

    goto/16 :goto_17

    :cond_1
    :goto_0
    sget-object v0, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v2

    new-instance v5, Lrc;

    const/high16 v8, 0x41400000    # 12.0f

    invoke-direct {v5, v8, v6}, Lrc;-><init>(FLpe0;)V

    sget-object v8, Ly1;->r:Lxe;

    move-object/from16 p1, v0

    const/4 v0, 0x6

    invoke-static {v5, v8, v1, v0}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v5

    iget v0, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v8

    invoke-static {v1, v2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v2

    sget-object v16, Lbq;->b:Laq;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v38, v11

    sget-object v11, Laq;->b:Lsq;

    invoke-virtual {v1}, Ljq;->U()V

    move-object/from16 v39, v10

    iget-boolean v10, v1, Ljq;->O:Z

    if-eqz v10, :cond_2

    invoke-virtual {v1, v11}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_1
    sget-object v10, Laq;->f:Ly9;

    invoke-static {v1, v10, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v5, Laq;->e:Ly9;

    invoke-static {v1, v5, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v8, Laq;->g:Ly9;

    move-object/from16 v40, v12

    iget-boolean v12, v1, Ljq;->O:Z

    if-nez v12, :cond_3

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v41, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v12, v9}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_2

    :cond_3
    move-object/from16 v41, v9

    :goto_2
    invoke-static {v0, v1, v0, v8}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v0, Laq;->d:Ly9;

    invoke-static {v1, v0, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-interface/range {v39 .. v39}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/FeedbackCategory;

    sget-object v9, Lz60;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v9, v2

    const/4 v9, 0x2

    const/4 v12, 0x1

    if-eq v2, v12, :cond_9

    const/16 v0, 0x76

    if-eq v2, v9, :cond_7

    const/4 v3, 0x3

    if-ne v2, v3, :cond_6

    const v2, 0x2982ceee

    invoke-virtual {v1, v2}, Ljq;->R(I)V

    sget-object v2, Ll82;->a:Ln20;

    invoke-virtual {v1, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li82;

    iget-object v2, v2, Li82;->o:Lh52;

    sget-object v3, Lkn;->a:Ln20;

    invoke-virtual {v1, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhn;

    iget-wide v3, v3, Lhn;->s:J

    const/16 v35, 0x0

    const v36, 0xfffa

    const-string v16, "FEATURE IDEA"

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x6

    move-object/from16 v33, v1

    move-object/from16 v32, v2

    move-wide/from16 v18, v3

    invoke-static/range {v16 .. v36}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-interface {v14}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    new-instance v2, Llo0;

    const/4 v3, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5, v3, v0}, Llo0;-><init>(IIII)V

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    new-instance v0, Lnv;

    const/4 v3, 0x5

    invoke-direct {v0, v14, v3}, Lnv;-><init>(Lk21;B)V

    invoke-virtual {v1, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v17, v0

    check-cast v17, Lle0;

    sget-object v21, Ld81;->l:Lcp;

    sget-object v22, Ld81;->m:Lcp;

    const/high16 v36, 0xc30000

    const v37, 0x7d7f38

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v35, 0xd801b0

    move-object/from16 v18, p1

    move-object/from16 v34, v1

    move-object/from16 v27, v2

    invoke-static/range {v16 .. v37}, Lda1;->a(Ljava/lang/String;Lle0;Lr01;ZLh52;Lpe0;Lpe0;Lpe0;Lpe0;ZLrd1;Llo0;Ljo0;ZIILyt1;Lw22;Ljq;III)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ljq;->q(Z)V

    :goto_3
    move-object/from16 v8, v41

    goto/16 :goto_14

    :cond_6
    const/4 v5, 0x0

    const v0, 0x6cad8e0d

    invoke-virtual {v1, v0}, Ljq;->R(I)V

    invoke-virtual {v1, v5}, Ljq;->q(Z)V

    invoke-static {}, Lsb;->r()V

    const/4 v11, 0x0

    goto/16 :goto_18

    :cond_7
    move-object/from16 v2, p1

    const v3, 0x2941ade5

    invoke-virtual {v1, v3}, Ljq;->R(I)V

    sget-object v3, Ll82;->a:Ln20;

    invoke-virtual {v1, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li82;

    iget-object v3, v3, Li82;->o:Lh52;

    sget-object v4, Lkn;->a:Ln20;

    invoke-virtual {v1, v4}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhn;

    iget-wide v10, v5, Lhn;->s:J

    const/16 v35, 0x0

    const v36, 0xfffa

    const-string v16, "ISSUE REPORT DETAILS"

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x6

    move-object/from16 v33, v1

    move-object/from16 v32, v3

    move-wide/from16 v18, v10

    invoke-static/range {v16 .. v36}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-interface {v14}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Ljava/lang/String;

    new-instance v3, Llo0;

    const/4 v5, 0x6

    const/4 v8, 0x3

    const/4 v10, 0x0

    invoke-direct {v3, v8, v10, v5, v0}, Llo0;-><init>(IIII)V

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    new-instance v0, Lnv;

    const/4 v5, 0x4

    invoke-direct {v0, v14, v5}, Lnv;-><init>(Lk21;B)V

    invoke-virtual {v1, v0}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v17, v0

    check-cast v17, Lle0;

    sget-object v21, Ld81;->j:Lcp;

    sget-object v22, Ld81;->k:Lcp;

    const/high16 v36, 0xc30000

    const v37, 0x7d7f38

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v35, 0xd801b0

    move-object/from16 v34, v1

    move-object/from16 v18, v2

    move-object/from16 v27, v3

    invoke-static/range {v16 .. v37}, Lda1;->a(Ljava/lang/String;Lle0;Lr01;ZLh52;Lpe0;Lpe0;Lpe0;Lpe0;ZLrd1;Llo0;Ljo0;ZIILyt1;Lw22;Ljq;III)V

    const-string v0, "Fuel Math"

    const-string v2, "Cluster HUD"

    const-string v3, "BLE/Wi-Fi"

    const-string v5, "RPM Meter"

    const-string v8, "Navigation"

    filled-new-array {v3, v5, v8, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxm;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lrc;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v2, v3, v6}, Lrc;-><init>(FLpe0;)V

    new-instance v3, Lrc;

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {v3, v5, v6}, Lrc;-><init>(FLpe0;)V

    new-instance v5, Lp60;

    const/4 v10, 0x0

    invoke-direct {v5, v0, v14, v10}, Lp60;-><init>(Ljava/util/List;Lk21;B)V

    const v0, 0x4791260c

    invoke-static {v0, v5, v1}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v22

    const v24, 0x1801b0

    const/16 v25, 0x39

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v25}, Ln90;->a(Lr01;Lqc;Lsc;IILv90;Lcp;Ljq;II)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lpl1;->a(F)Lol1;

    move-result-object v17

    invoke-virtual {v1, v4}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v2, v0, Lhn;->G:J

    new-instance v0, Li60;

    invoke-direct {v0, v13, v9}, Li60;-><init>(Ljava/lang/String;B)V

    const v4, 0x66c14c16

    invoke-static {v4, v0, v1}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v25

    const/high16 v27, 0xc00000

    const/16 v28, 0x79

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v1

    move-wide/from16 v18, v2

    invoke-static/range {v16 .. v28}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ljq;->q(Z)V

    goto/16 :goto_3

    :cond_9
    move-object/from16 v2, p1

    const v6, 0x2902c337

    invoke-virtual {v1, v6}, Ljq;->R(I)V

    sget-object v6, Ll82;->a:Ln20;

    invoke-virtual {v1, v6}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li82;

    iget-object v6, v6, Li82;->o:Lh52;

    sget-object v12, Lkn;->a:Ln20;

    invoke-virtual {v1, v12}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhn;

    iget-wide v12, v12, Lhn;->s:J

    const/16 v35, 0x0

    const v36, 0xfffa

    const-string v16, "RATE YOUR DASHNAV EXPERIENCE *"

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x6

    move-object/from16 v33, v1

    move-object/from16 v32, v6

    move-wide/from16 v18, v12

    invoke-static/range {v16 .. v36}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    new-instance v6, Lrc;

    new-instance v12, Ltc;

    const/4 v13, 0x0

    invoke-direct {v12, v4, v13}, Ltc;-><init>(Lxe;B)V

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-direct {v6, v13, v12}, Lrc;-><init>(FLpe0;)V

    sget-object v12, Ly1;->p:Lye;

    const/16 v13, 0x36

    invoke-static {v6, v12, v1, v13}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v6

    iget v12, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v13

    invoke-static {v1, v2}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v2

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v14, v1, Ljq;->O:Z

    if-eqz v14, :cond_a

    invoke-virtual {v1, v11}, Ljq;->m(Lke0;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_4
    invoke-static {v1, v10, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v1, v5, v13}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v5, v1, Ljq;->O:Z

    if-nez v5, :cond_b

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    :cond_b
    invoke-static {v12, v1, v12, v8}, Lq1;->v(ILjq;ILy9;)V

    :cond_c
    invoke-static {v1, v0, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const v0, 0x4a4a9d62    # 3319640.5f

    invoke-virtual {v1, v0}, Ljq;->R(I)V

    new-instance v0, Lel0;

    const/4 v2, 0x5

    const/4 v12, 0x1

    invoke-direct {v0, v12, v2, v12}, Lcl0;-><init>(III)V

    invoke-virtual {v0}, Lcl0;->a()Ldl0;

    move-result-object v0

    :goto_5
    iget-boolean v2, v0, Ldl0;->f:Z

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Ldl0;->nextInt()I

    move-result v2

    invoke-virtual {v15}, Lnb1;->g()I

    move-result v5

    if-gt v2, v5, :cond_d

    const/4 v5, 0x1

    goto :goto_6

    :cond_d
    const/4 v5, 0x0

    :goto_6
    const/high16 v6, 0x42400000    # 48.0f

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v6

    invoke-virtual {v1, v2}, Ljq;->e(I)Z

    move-result v8

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_f

    if-ne v10, v7, :cond_e

    goto :goto_7

    :cond_e
    move-object/from16 v8, v41

    goto :goto_8

    :cond_f
    :goto_7
    new-instance v10, Lo60;

    move-object/from16 v8, v41

    invoke-direct {v10, v2, v15, v8}, Lo60;-><init>(ILnb1;Lk21;)V

    invoke-virtual {v1, v10}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_8
    check-cast v10, Lke0;

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static {v6, v13, v12, v10, v11}, Landroidx/compose/foundation/a;->d(Lr01;ZLjava/lang/String;Lke0;I)Lr01;

    move-result-object v6

    sget-object v10, Ly1;->j:Lze;

    invoke-static {v10, v13}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object v10

    iget v11, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v13

    invoke-static {v1, v6}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v6

    sget-object v14, Lbq;->b:Laq;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Laq;->b:Lsq;

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v12, v1, Ljq;->O:Z

    if-eqz v12, :cond_10

    invoke-virtual {v1, v14}, Ljq;->m(Lke0;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_9
    sget-object v12, Laq;->f:Ly9;

    invoke-static {v1, v12, v10}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v10, Laq;->e:Ly9;

    invoke-static {v1, v10, v13}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v10, Laq;->g:Ly9;

    iget-boolean v12, v1, Ljq;->O:Z

    if-nez v12, :cond_11

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_12

    :cond_11
    invoke-static {v11, v1, v11, v10}, Lq1;->v(ILjq;ILy9;)V

    :cond_12
    sget-object v10, Laq;->d:Ly9;

    invoke-static {v1, v10, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const v10, 0x4020a3d7    # 2.51f

    const v11, 0x4084cccd    # 4.15f

    const v12, -0x40733333    # -1.1f

    if-eqz v5, :cond_14

    sget-object v20, Lsx0;->b:Lnj0;

    if-eqz v20, :cond_13

    goto/16 :goto_a

    :cond_13
    new-instance v14, Lmj0;

    const-string v9, "Rounded.Star"

    const/4 v6, 0x0

    invoke-direct {v14, v9, v6}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v6, Lz92;->a:I

    new-instance v6, Lcy1;

    move-object/from16 v23, v14

    sget-wide v13, Lcn;->b:J

    invoke-direct {v6, v13, v14}, Lcy1;-><init>(J)V

    const v13, 0x418a28f6    # 17.27f

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v14, v13, v11, v10}, Lq1;->e(FFFF)Lyg0;

    move-result-object v24

    const v29, 0x3fbeb852    # 1.49f

    const v30, -0x4075c28f    # -1.08f

    const v25, 0x3f428f5c    # 0.76f

    const v26, 0x3eeb851f    # 0.46f

    const v27, 0x3fd851ec    # 1.69f

    const v28, -0x419eb852    # -0.22f

    invoke-virtual/range {v24 .. v30}, Lyg0;->g(FFFFFF)V

    move-object/from16 v10, v24

    const v11, -0x3f68f5c3    # -4.72f

    invoke-virtual {v10, v12, v11}, Lyg0;->k(FF)V

    const v9, -0x3fb47ae1    # -3.18f

    const v11, 0x406ae148    # 3.67f

    invoke-virtual {v10, v11, v9}, Lyg0;->k(FF)V

    const v29, -0x40ee147b    # -0.57f

    const/high16 v30, -0x40200000    # -1.75f

    const v25, 0x3f2b851f    # 0.67f

    const v26, -0x40eb851f    # -0.58f

    const v27, 0x3e9eb852    # 0.31f

    const v28, -0x4028f5c3    # -1.68f

    invoke-virtual/range {v24 .. v30}, Lyg0;->g(FFFFFF)V

    const v11, -0x412e147b    # -0.41f

    const v14, -0x3f6570a4    # -4.83f

    invoke-virtual {v10, v14, v11}, Lyg0;->k(FF)V

    const v11, -0x3f7147ae    # -4.46f

    const v14, -0x400e147b    # -1.89f

    invoke-virtual {v10, v14, v11}, Lyg0;->k(FF)V

    const v29, -0x40147ae1    # -1.84f

    const/16 v30, 0x0

    const v25, -0x4151eb85    # -0.34f

    const v26, -0x40b0a3d7    # -0.81f

    const/high16 v27, -0x40400000    # -1.5f

    const v28, -0x40b0a3d7    # -0.81f

    invoke-virtual/range {v24 .. v30}, Lyg0;->g(FFFFFF)V

    const v11, 0x410a147b    # 8.63f

    const v14, 0x41130a3d    # 9.19f

    invoke-virtual {v10, v14, v11}, Lyg0;->j(FF)V

    const v11, 0x408b851f    # 4.36f

    const v14, 0x4110a3d7    # 9.04f

    invoke-virtual {v10, v11, v14}, Lyg0;->j(FF)V

    const v29, -0x40ee147b    # -0.57f

    const/high16 v30, 0x3fe00000    # 1.75f

    const v25, -0x409eb852    # -0.88f

    const v26, 0x3d8f5c29    # 0.07f

    const v27, -0x406147ae    # -1.24f

    const v28, 0x3f95c28f    # 1.17f

    invoke-virtual/range {v24 .. v30}, Lyg0;->g(FFFFFF)V

    const v9, 0x404b851f    # 3.18f

    const v11, 0x406ae148    # 3.67f

    invoke-virtual {v10, v11, v9}, Lyg0;->k(FF)V

    const v9, 0x40970a3d    # 4.72f

    invoke-virtual {v10, v12, v9}, Lyg0;->k(FF)V

    const v29, 0x3fbeb852    # 1.49f

    const v30, 0x3f8a3d71    # 1.08f

    const v25, -0x41b33333    # -0.2f

    const v26, 0x3f5c28f6    # 0.86f

    const v27, 0x3f3ae148    # 0.73f

    const v28, 0x3fc51eb8    # 1.54f

    invoke-virtual/range {v24 .. v30}, Lyg0;->g(FFFFFF)V

    const/high16 v14, 0x41400000    # 12.0f

    invoke-virtual {v10, v14, v13}, Lyg0;->j(FF)V

    invoke-virtual {v10}, Lyg0;->e()V

    iget-object v9, v10, Lyg0;->a:Ljava/util/ArrayList;

    move-object/from16 v10, v23

    invoke-static {v10, v9, v6}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v10}, Lmj0;->b()Lnj0;

    move-result-object v20

    sput-object v20, Lsx0;->b:Lnj0;

    :goto_a
    const/high16 v14, 0x41400000    # 12.0f

    :goto_b
    move-object/from16 v16, v20

    goto/16 :goto_d

    :cond_14
    sget-object v6, Lwx0;->b:Lnj0;

    if-eqz v6, :cond_15

    const/high16 v14, 0x41400000    # 12.0f

    :goto_c
    move-object/from16 v20, v6

    goto :goto_b

    :cond_15
    new-instance v6, Lmj0;

    const-string v13, "Rounded.StarOutline"

    const/4 v14, 0x0

    invoke-direct {v6, v13, v14}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v13, Lz92;->a:I

    new-instance v13, Lcy1;

    sget-wide v9, Lcn;->b:J

    invoke-direct {v13, v9, v10}, Lcy1;-><init>(J)V

    const v9, -0x3f651eb8    # -4.84f

    const v10, -0x4128f5c3    # -0.42f

    const v14, 0x419d3333    # 19.65f

    const v11, 0x4110a3d7    # 9.04f

    invoke-static {v14, v11, v9, v10}, Lq1;->e(FFFF)Lyg0;

    move-result-object v9

    const v10, -0x3f71999a    # -4.45f

    const v14, -0x400e147b    # -1.89f

    invoke-virtual {v9, v14, v10}, Lyg0;->k(FF)V

    const v31, -0x40147ae1    # -1.84f

    const/16 v32, 0x0

    const v27, -0x4151eb85    # -0.34f

    const v28, -0x40b0a3d7    # -0.81f

    const/high16 v29, -0x40400000    # -1.5f

    const v30, -0x40b0a3d7    # -0.81f

    move-object/from16 v26, v9

    invoke-virtual/range {v26 .. v32}, Lyg0;->g(FFFFFF)V

    const v11, 0x410a147b    # 8.63f

    const v14, 0x41130a3d    # 9.19f

    invoke-virtual {v9, v14, v11}, Lyg0;->j(FF)V

    const v10, 0x3ed1eb85    # 0.41f

    const v14, -0x3f6570a4    # -4.83f

    invoke-virtual {v9, v14, v10}, Lyg0;->k(FF)V

    const v31, -0x40ee147b    # -0.57f

    const/high16 v32, 0x3fe00000    # 1.75f

    const v27, -0x409eb852    # -0.88f

    const v28, 0x3d8f5c29    # 0.07f

    const v29, -0x406147ae    # -1.24f

    const v30, 0x3f95c28f    # 1.17f

    invoke-virtual/range {v26 .. v32}, Lyg0;->g(FFFFFF)V

    move-object/from16 v10, v26

    const v9, 0x404b851f    # 3.18f

    const v11, 0x406ae148    # 3.67f

    invoke-virtual {v10, v11, v9}, Lyg0;->k(FF)V

    const v11, 0x40970a3d    # 4.72f

    invoke-virtual {v10, v12, v11}, Lyg0;->k(FF)V

    const v31, 0x3fbeb852    # 1.49f

    const v32, 0x3f8a3d71    # 1.08f

    const v27, -0x41b33333    # -0.2f

    const v28, 0x3f5c28f6    # 0.86f

    const v29, 0x3f3ae148    # 0.73f

    const v30, 0x3fc51eb8    # 1.54f

    invoke-virtual/range {v26 .. v32}, Lyg0;->g(FFFFFF)V

    const/high16 v11, -0x3fe00000    # -2.5f

    const v14, 0x4084cccd    # 4.15f

    invoke-virtual {v10, v14, v11}, Lyg0;->k(FF)V

    const v11, 0x4020a3d7    # 2.51f

    invoke-virtual {v10, v14, v11}, Lyg0;->k(FF)V

    const v32, -0x4075c28f    # -1.08f

    const v27, 0x3f428f5c    # 0.76f

    const v28, 0x3eeb851f    # 0.46f

    const v29, 0x3fd851ec    # 1.69f

    const v30, -0x419eb852    # -0.22f

    invoke-virtual/range {v26 .. v32}, Lyg0;->g(FFFFFF)V

    const v11, -0x3f68a3d7    # -4.73f

    invoke-virtual {v10, v12, v11}, Lyg0;->k(FF)V

    const v9, -0x3fb47ae1    # -3.18f

    const v11, 0x406ae148    # 3.67f

    invoke-virtual {v10, v11, v9}, Lyg0;->k(FF)V

    const v31, -0x40f0a3d7    # -0.56f

    const/high16 v32, -0x40200000    # -1.75f

    const v27, 0x3f2b851f    # 0.67f

    const v28, -0x40eb851f    # -0.58f

    const v29, 0x3ea3d70a    # 0.32f

    const v30, -0x4028f5c3    # -1.68f

    invoke-virtual/range {v26 .. v32}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v10}, Lyg0;->e()V

    const v9, 0x41766666    # 15.4f

    const/high16 v14, 0x41400000    # 12.0f

    invoke-virtual {v10, v14, v9}, Lyg0;->l(FF)V

    const v11, -0x3f8f5c29    # -3.76f

    const v12, 0x401147ae    # 2.27f

    invoke-virtual {v10, v11, v12}, Lyg0;->k(FF)V

    const v11, -0x3f770a3d    # -4.28f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v10, v12, v11}, Lyg0;->k(FF)V

    const v11, -0x3fc7ae14    # -2.88f

    const v12, -0x3fab851f    # -3.32f

    invoke-virtual {v10, v12, v11}, Lyg0;->k(FF)V

    const v11, -0x413d70a4    # -0.38f

    const v14, 0x408c28f6    # 4.38f

    invoke-virtual {v10, v14, v11}, Lyg0;->k(FF)V

    const v11, 0x40c33333    # 6.1f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-virtual {v10, v9, v11}, Lyg0;->j(FF)V

    const v11, 0x3fdae148    # 1.71f

    const v9, 0x408147ae    # 4.04f

    invoke-virtual {v10, v11, v9}, Lyg0;->k(FF)V

    const v9, 0x3ec28f5c    # 0.38f

    invoke-virtual {v10, v14, v9}, Lyg0;->k(FF)V

    const v9, 0x403851ec    # 2.88f

    invoke-virtual {v10, v12, v9}, Lyg0;->k(FF)V

    const v9, 0x4088f5c3    # 4.28f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v10, v12, v9}, Lyg0;->k(FF)V

    const v9, 0x41766666    # 15.4f

    const/high16 v14, 0x41400000    # 12.0f

    invoke-virtual {v10, v14, v9}, Lyg0;->j(FF)V

    invoke-virtual {v10}, Lyg0;->e()V

    iget-object v9, v10, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v6, v9, v13}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v6}, Lmj0;->b()Lnj0;

    move-result-object v6

    sput-object v6, Lwx0;->b:Lnj0;

    goto/16 :goto_c

    :goto_d
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " star"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    if-eqz v5, :cond_16

    const v2, 0x50482129

    invoke-virtual {v1, v2}, Ljq;->R(I)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ljq;->q(Z)V

    const-wide v9, 0xfff59e0bL

    invoke-static {v9, v10}, Lyl0;->e(J)J

    move-result-wide v9

    :goto_e
    move-wide/from16 v19, v9

    goto :goto_f

    :cond_16
    const/4 v5, 0x0

    const v2, 0x504a2f50

    invoke-virtual {v1, v2}, Ljq;->R(I)V

    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {v1, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v9, v2, Lhn;->s:J

    invoke-virtual {v1, v5}, Ljq;->q(Z)V

    goto :goto_e

    :goto_f
    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v18

    const/16 v22, 0x180

    const/16 v23, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Ljq;->q(Z)V

    move-object/from16 v41, v8

    const/4 v9, 0x2

    goto/16 :goto_5

    :cond_17
    move-object/from16 v8, v41

    const/4 v5, 0x0

    const/4 v12, 0x1

    invoke-virtual {v1, v5}, Ljq;->q(Z)V

    invoke-virtual {v1, v12}, Ljq;->q(Z)V

    invoke-virtual {v15}, Lnb1;->g()I

    move-result v0

    if-gt v12, v0, :cond_1c

    const/4 v3, 0x6

    if-ge v0, v3, :cond_1c

    const v0, 0x29287bf5

    invoke-virtual {v1, v0}, Ljq;->R(I)V

    invoke-virtual {v15}, Lnb1;->g()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1b

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1a

    const/4 v5, 0x4

    if-eq v0, v5, :cond_19

    const/4 v2, 0x5

    if-eq v0, v2, :cond_18

    const-string v0, "1 / 5 \u2022 Poor experience"

    :goto_10
    move-object/from16 v16, v0

    goto :goto_11

    :cond_18
    const-string v0, "5 / 5 \u2022 Love it on the RTX 300!"

    goto :goto_10

    :cond_19
    const-string v0, "4 / 5 \u2022 Very good"

    goto :goto_10

    :cond_1a
    const-string v0, "3 / 5 \u2022 Good, room to improve"

    goto :goto_10

    :cond_1b
    const-string v0, "2 / 5 \u2022 Needs work"

    goto :goto_10

    :goto_11
    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->n:Lh52;

    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {v1, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v2, v2, Lhn;->a:J

    new-instance v5, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v5, v4}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lxe;)V

    const/16 v35, 0x0

    const v36, 0xfff8

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    move-wide/from16 v18, v2

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v36}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ljq;->q(Z)V

    goto :goto_13

    :cond_1c
    invoke-interface {v8}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->getRatingError()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    const v0, 0x2936fa83

    invoke-virtual {v1, v0}, Ljq;->R(I)V

    invoke-interface {v8}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->getRatingError()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    const-string v0, ""

    :cond_1d
    move-object/from16 v16, v0

    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->n:Lh52;

    sget-object v2, Lkn;->a:Ln20;

    invoke-virtual {v1, v2}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v2, v2, Lhn;->w:J

    new-instance v5, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v5, v4}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lxe;)V

    const/16 v35, 0x0

    const v36, 0xfff8

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    move-wide/from16 v18, v2

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v36}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    const/4 v5, 0x0

    :goto_12
    invoke-virtual {v1, v5}, Ljq;->q(Z)V

    goto :goto_13

    :cond_1e
    const/4 v5, 0x0

    const v0, 0x27879f10

    invoke-virtual {v1, v0}, Ljq;->R(I)V

    goto :goto_12

    :goto_13
    invoke-virtual {v1, v5}, Ljq;->q(Z)V

    :goto_14
    invoke-interface/range {v40 .. v40}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    invoke-interface {v8}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->getDescriptionError()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    const/16 v25, 0x1

    goto :goto_15

    :cond_1f
    const/16 v25, 0x0

    :goto_15
    invoke-interface {v8}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;->getDescriptionError()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    const v0, 0x29b24253

    invoke-virtual {v1, v0}, Ljq;->R(I)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ljq;->q(Z)V

    const/4 v3, 0x3

    const/16 v24, 0x0

    goto :goto_16

    :cond_20
    const/4 v5, 0x0

    const v2, 0x29b24254

    invoke-virtual {v1, v2}, Ljq;->R(I)V

    new-instance v2, Li60;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Li60;-><init>(Ljava/lang/String;B)V

    const v0, -0x33f294d8    # -3.7072032E7f

    invoke-static {v0, v2, v1}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v9

    invoke-virtual {v1, v5}, Ljq;->q(Z)V

    move-object/from16 v24, v9

    :goto_16
    new-instance v0, Llo0;

    const/16 v2, 0x7e

    invoke-direct {v0, v3, v5, v5, v2}, Llo0;-><init>(IIII)V

    sget-object v18, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_21

    new-instance v2, Lj60;

    move-object/from16 v12, v40

    const/4 v3, 0x2

    invoke-direct {v2, v12, v8, v3}, Lj60;-><init>(Lk21;Lk21;B)V

    invoke-virtual {v1, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v17, v2

    check-cast v17, Lle0;

    new-instance v2, Lsv;

    move-object/from16 v4, v39

    const/4 v5, 0x4

    invoke-direct {v2, v4, v5}, Lsv;-><init>(Lk21;B)V

    const v3, 0x61827978

    invoke-static {v3, v2, v1}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v21

    new-instance v2, Lsv;

    const/4 v3, 0x5

    invoke-direct {v2, v4, v3}, Lsv;-><init>(Lk21;B)V

    const v3, 0x2544ef39

    invoke-static {v3, v2, v1}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v22

    const/high16 v36, 0x36030000

    const v37, 0x734f38

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x8

    const/16 v31, 0x4

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v35, 0xd801b0

    move-object/from16 v27, v0

    move-object/from16 v34, v1

    invoke-static/range {v16 .. v37}, Lda1;->a(Ljava/lang/String;Lle0;Lr01;ZLh52;Lpe0;Lpe0;Lpe0;Lpe0;ZLrd1;Llo0;Ljo0;ZIILyt1;Lw22;Ljq;III)V

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Ljq;->q(Z)V

    :goto_17
    move-object/from16 v11, v38

    :goto_18
    return-object v11

    :pswitch_0
    move-object v4, v10

    move-object/from16 v38, v11

    check-cast v15, Ltm;

    check-cast v14, Landroid/content/Context;

    move-object/from16 v16, v13

    check-cast v16, Lke0;

    check-cast v12, Lke0;

    move-object/from16 v0, p1

    check-cast v0, Lwn;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v8, Ly9;->n:Ly9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v6, 0x11

    if-ne v0, v2, :cond_23

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_19

    :cond_22
    invoke-virtual {v1}, Ljq;->M()V

    goto/16 :goto_27

    :cond_23
    :goto_19
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v0

    new-instance v5, Lrc;

    const/high16 v6, 0x41200000    # 10.0f

    invoke-direct {v5, v6, v8}, Lrc;-><init>(FLpe0;)V

    sget-object v6, Ly1;->r:Lxe;

    const/4 v10, 0x6

    invoke-static {v5, v6, v1, v10}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v5

    iget v6, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v10

    invoke-static {v1, v0}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v0

    sget-object v11, Lbq;->b:Laq;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Laq;->b:Lsq;

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v13, v1, Ljq;->O:Z

    if-eqz v13, :cond_24

    invoke-virtual {v1, v11}, Ljq;->m(Lke0;)V

    goto :goto_1a

    :cond_24
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_1a
    sget-object v13, Laq;->f:Ly9;

    invoke-static {v1, v13, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v5, Laq;->e:Ly9;

    invoke-static {v1, v5, v10}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v10, Laq;->g:Ly9;

    iget-boolean v2, v1, Ljq;->O:Z

    if-nez v2, :cond_25

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    goto :goto_1b

    :cond_25
    move-object/from16 v28, v4

    :goto_1b
    invoke-static {v6, v1, v6, v10}, Lq1;->v(ILjq;ILy9;)V

    :cond_26
    sget-object v2, Laq;->d:Ly9;

    invoke-static {v1, v2, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, Ll82;->a:Ln20;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li82;

    iget-object v4, v4, Li82;->o:Lh52;

    sget-object v6, Lkn;->a:Ln20;

    invoke-virtual {v1, v6}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v56, v1

    move-object/from16 v1, v17

    check-cast v1, Lhn;

    move-object/from16 v29, v3

    move-object/from16 v55, v4

    iget-wide v3, v1, Lhn;->s:J

    const/16 v58, 0x0

    const v59, 0xfffa

    const-string v39, "DIAGNOSTICS & PAIRING"

    const/16 v40, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v57, 0x6

    move-wide/from16 v41, v3

    invoke-static/range {v39 .. v59}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v1, v56

    invoke-interface/range {v28 .. v28}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/AppSettings;->getBondedClusterMac()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-interface/range {v28 .. v28}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/AppSettings;->getBondedClusterName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_27

    goto :goto_1c

    :cond_27
    move-object v3, v4

    :goto_1c
    const-string v4, "Locked to "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1d
    move-object/from16 v18, v3

    goto :goto_1e

    :cond_28
    const-string v3, "Auto-locks onto first paired RTX 300 cluster"

    goto :goto_1d

    :goto_1e
    invoke-interface/range {v28 .. v28}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/AppSettings;->getBondLockEnabled()Z

    move-result v19

    invoke-virtual {v1, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_29

    if-ne v4, v7, :cond_2a

    :cond_29
    new-instance v4, Llm;

    const/16 v3, 0xf

    invoke-direct {v4, v15, v3}, Llm;-><init>(Ltm;B)V

    invoke-virtual {v1, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v20, v4

    check-cast v20, Lle0;

    const/16 v22, 0x6

    const-string v17, "Cluster Bond Lock"

    move-object/from16 v21, v1

    invoke-static/range {v17 .. v22}, Lfv1;->b(Ljava/lang/String;Ljava/lang/String;ZLle0;Ljq;I)V

    invoke-interface/range {v28 .. v28}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v3}, Lcom/rtxon/cockpit/data/AppSettings;->getAutoReconnectEnabled()Z

    move-result v19

    invoke-virtual {v1, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2b

    if-ne v4, v7, :cond_2c

    :cond_2b
    new-instance v4, Llm;

    const/16 v3, 0x10

    invoke-direct {v4, v15, v3}, Llm;-><init>(Ltm;B)V

    invoke-virtual {v1, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v20, v4

    check-cast v20, Lle0;

    const/16 v22, 0x36

    const-string v17, "Auto-Reconnect"

    const-string v18, "Automatically re-attaches BLE & Wi-Fi after temporary link drops"

    move-object/from16 v21, v1

    invoke-static/range {v17 .. v22}, Lfv1;->b(Ljava/lang/String;Ljava/lang/String;ZLle0;Ljq;I)V

    sget-object v3, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    sget-object v4, Lz72;->d:Lwo1;

    move-object/from16 v17, v9

    sget-object v9, Ly1;->o:Lye;

    move-object/from16 p0, v12

    const/4 v12, 0x6

    invoke-static {v4, v9, v1, v12}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v4

    iget v12, v1, Ljq;->P:I

    move-object/from16 v30, v15

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v15

    move-object/from16 v31, v7

    invoke-static {v1, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v7

    invoke-virtual {v1}, Ljq;->U()V

    move-object/from16 v32, v14

    iget-boolean v14, v1, Ljq;->O:Z

    if-eqz v14, :cond_2d

    invoke-virtual {v1, v11}, Ljq;->m(Lke0;)V

    goto :goto_1f

    :cond_2d
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_1f
    invoke-static {v1, v13, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v1, v5, v15}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v4, v1, Ljq;->O:Z

    if-nez v4, :cond_2e

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v4, v14}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2f

    :cond_2e
    invoke-static {v12, v1, v12, v10}, Lq1;->v(ILjq;ILy9;)V

    :cond_2f
    invoke-static {v1, v2, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-interface/range {v17 .. v17}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/LinkState;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/LinkState;->isHeartbeating()Z

    move-result v4

    if-eqz v4, :cond_30

    const-string v4, "Active"

    goto :goto_20

    :cond_30
    const-string v4, "Standby"

    :goto_20
    const-string v7, "TCP Heartbeat: "

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li82;

    iget-object v4, v4, Li82;->o:Lh52;

    invoke-interface/range {v17 .. v17}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/rtxon/cockpit/data/LinkState;

    invoke-virtual {v7}, Lcom/rtxon/cockpit/data/LinkState;->isHeartbeating()Z

    move-result v7

    if-eqz v7, :cond_31

    const v7, 0x5f6794bb

    invoke-virtual {v1, v7}, Ljq;->R(I)V

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Ljq;->q(Z)V

    sget-wide v18, Lem1;->a:J

    move-object/from16 v55, v4

    move-object/from16 p1, v5

    move-wide/from16 v41, v18

    goto :goto_21

    :cond_31
    const/4 v14, 0x0

    const v7, 0x5f679a7d

    invoke-virtual {v1, v7}, Ljq;->R(I)V

    invoke-virtual {v1, v6}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhn;

    move-object/from16 v55, v4

    move-object/from16 p1, v5

    iget-wide v4, v7, Lhn;->s:J

    invoke-virtual {v1, v14}, Ljq;->q(Z)V

    move-wide/from16 v41, v4

    :goto_21
    const/16 v58, 0x0

    const v59, 0xfffa

    const/16 v40, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v57, 0x0

    move-object/from16 v56, v1

    invoke-static/range {v39 .. v59}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-interface/range {v17 .. v17}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/LinkState;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/LinkState;->getPacketsSent()J

    move-result-wide v4

    invoke-interface/range {v17 .. v17}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/rtxon/cockpit/data/LinkState;

    invoke-virtual {v7}, Lcom/rtxon/cockpit/data/LinkState;->getAckCount()J

    move-result-wide v14

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v12, "Packets: "

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " / ACK "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->o:Lh52;

    invoke-virtual {v1, v6}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v4, v4, Lhn;->s:J

    move-object/from16 v55, v0

    move-wide/from16 v41, v4

    invoke-static/range {v39 .. v59}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Ljq;->q(Z)V

    new-instance v0, Lrc;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v0, v4, v8}, Lrc;-><init>(FLpe0;)V

    const/4 v12, 0x6

    invoke-static {v0, v9, v1, v12}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v0

    iget v4, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v1, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v6

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v7, v1, Ljq;->O:Z

    if-eqz v7, :cond_32

    invoke-virtual {v1, v11}, Ljq;->m(Lke0;)V

    goto :goto_22

    :cond_32
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_22
    invoke-static {v1, v13, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-static {v1, v0, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v5, v1, Ljq;->O:Z

    if-nez v5, :cond_33

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_34

    :cond_33
    invoke-static {v4, v1, v4, v10}, Lq1;->v(ILjq;ILy9;)V

    :cond_34
    invoke-static {v1, v2, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v14, v32

    invoke-virtual {v1, v14}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_35

    move-object/from16 v4, v31

    if-ne v5, v4, :cond_36

    goto :goto_23

    :cond_35
    move-object/from16 v4, v31

    :goto_23
    new-instance v5, Lgw;

    const/4 v6, 0x5

    invoke-direct {v5, v14, v6}, Lgw;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v17, v5

    check-cast v17, Lke0;

    sget-object v5, Lyl1;->a:Lyl1;

    move-object/from16 v6, v29

    const/4 v7, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v5, v6, v12, v7}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v18

    const v7, 0x4479c000    # 999.0f

    invoke-static {v7}, Lpl1;->a(F)Lol1;

    move-result-object v20

    sget-object v24, Lco0;->l:Lcp;

    const/high16 v26, 0x30000000

    const/16 v27, 0x1f4

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v17 .. v27}, Lzx0;->g(Lke0;Lr01;ZLyt1;Lfh;Lmf;Lxa1;Lqe0;Ljq;II)V

    invoke-interface/range {v28 .. v28}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v12}, Lcom/rtxon/cockpit/data/AppSettings;->getBondedClusterMac()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_39

    const v12, 0x7f3ebf21

    invoke-virtual {v1, v12}, Ljq;->R(I)V

    move-object/from16 v15, v30

    invoke-virtual {v1, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v1, v14}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v12, v12, v17

    move/from16 p1, v7

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_37

    if-ne v7, v4, :cond_38

    :cond_37
    new-instance v7, Lmm;

    const/16 v4, 0xa

    invoke-direct {v7, v15, v14, v4}, Lmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v7}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v17, v7

    check-cast v17, Lke0;

    const/4 v7, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v5, v6, v12, v7}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v18

    invoke-static/range {p1 .. p1}, Lpl1;->a(F)Lol1;

    move-result-object v20

    sget-object v24, Lco0;->m:Lcp;

    const/high16 v26, 0x30000000

    const/16 v27, 0x1f4

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v17 .. v27}, Lzx0;->g(Lke0;Lr01;ZLyt1;Lfh;Lmf;Lxa1;Lqe0;Ljq;II)V

    const/4 v14, 0x0

    :goto_24
    invoke-virtual {v1, v14}, Ljq;->q(Z)V

    const/4 v12, 0x1

    goto :goto_25

    :cond_39
    move/from16 p1, v7

    const/4 v14, 0x0

    const v4, 0x7d89443e

    invoke-virtual {v1, v4}, Ljq;->R(I)V

    goto :goto_24

    :goto_25
    invoke-virtual {v1, v12}, Ljq;->q(Z)V

    new-instance v4, Lrc;

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {v4, v7, v8}, Lrc;-><init>(FLpe0;)V

    const/4 v12, 0x6

    invoke-static {v4, v9, v1, v12}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v4

    iget v7, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v8

    invoke-static {v1, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v3

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v9, v1, Ljq;->O:Z

    if-eqz v9, :cond_3a

    invoke-virtual {v1, v11}, Ljq;->m(Lke0;)V

    goto :goto_26

    :cond_3a
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_26
    invoke-static {v1, v13, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v1, v0, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v0, v1, Ljq;->O:Z

    if-nez v0, :cond_3b

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    :cond_3b
    invoke-static {v7, v1, v7, v10}, Lq1;->v(ILjq;ILy9;)V

    :cond_3c
    invoke-static {v1, v2, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const/4 v7, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v5, v6, v12, v7}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v17

    invoke-static/range {p1 .. p1}, Lpl1;->a(F)Lol1;

    move-result-object v19

    sget-object v23, Lco0;->n:Lcp;

    const/high16 v25, 0x30000000

    const/16 v26, 0x1f4

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v16 .. v26}, Lzx0;->g(Lke0;Lr01;ZLyt1;Lfh;Lmf;Lxa1;Lqe0;Ljq;II)V

    invoke-virtual {v5, v6, v12, v7}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v18

    invoke-static/range {p1 .. p1}, Lpl1;->a(F)Lol1;

    move-result-object v20

    sget-object v24, Lco0;->o:Lcp;

    const/high16 v26, 0x30000000

    const/16 v27, 0x1f4

    const/16 v19, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, p0

    move-object/from16 v25, v1

    invoke-static/range {v17 .. v27}, Lzx0;->g(Lke0;Lr01;ZLyt1;Lfh;Lmf;Lxa1;Lqe0;Ljq;II)V

    invoke-virtual {v1, v7}, Ljq;->q(Z)V

    invoke-virtual {v1, v7}, Ljq;->q(Z)V

    :goto_27
    return-object v38

    :pswitch_1
    move-object/from16 v38, v11

    move-object v9, v15

    check-cast v9, Ltm;

    check-cast v14, Landroid/content/Context;

    check-cast v13, Lke0;

    check-cast v12, Lke0;

    move-object/from16 v1, p1

    check-cast v1, Lpq0;

    move-object/from16 v2, p2

    check-cast v2, Ljq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_3e

    invoke-virtual {v2}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_3d

    goto :goto_28

    :cond_3d
    invoke-virtual {v2}, Ljq;->M()V

    goto :goto_29

    :cond_3e
    :goto_28
    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v2, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v3, v1, Lhn;->F:J

    new-instance v8, Luu1;

    const/4 v15, 0x1

    iget-object v10, v0, Luu1;->f:Lk21;

    iget-object v11, v0, Luu1;->g:Lfz1;

    move-object/from16 v60, v14

    move-object v14, v12

    move-object/from16 v12, v60

    invoke-direct/range {v8 .. v15}, Luu1;-><init>(Ltm;Lk21;Lfz1;Landroid/content/Context;Lke0;Lke0;B)V

    const v0, -0x28bde90d

    invoke-static {v0, v8, v2}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v32

    const v34, 0xc00030

    const/16 v35, 0x79

    const/16 v24, 0x0

    const/high16 v25, 0x41b00000    # 22.0f

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v33, v2

    move-wide/from16 v26, v3

    invoke-static/range {v24 .. v35}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    :goto_29
    return-object v38

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
