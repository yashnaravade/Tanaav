.class public final synthetic Lvu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ltm;

.field public final synthetic f:Lk21;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lgx0;

.field public final synthetic i:Lk21;

.field public final synthetic j:Lk21;

.field public final synthetic k:Lk21;

.field public final synthetic l:Lk21;


# direct methods
.method public synthetic constructor <init>(Ltm;Lk21;Landroid/content/Context;Lgx0;Lk21;Lk21;Lk21;Lk21;B)V
    .locals 0

    iput-byte p9, p0, Lvu1;->d:B

    iput-object p1, p0, Lvu1;->e:Ltm;

    iput-object p2, p0, Lvu1;->f:Lk21;

    iput-object p3, p0, Lvu1;->g:Landroid/content/Context;

    iput-object p4, p0, Lvu1;->h:Lgx0;

    iput-object p5, p0, Lvu1;->i:Lk21;

    iput-object p6, p0, Lvu1;->j:Lk21;

    iput-object p7, p0, Lvu1;->k:Lk21;

    iput-object p8, p0, Lvu1;->l:Lk21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvu1;->d:B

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

    sget-object v5, Ly9;->n:Ly9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-ne v1, v3, :cond_1

    invoke-virtual {v12}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, Ljq;->M()V

    move-object/from16 v28, v2

    goto/16 :goto_b

    :cond_1
    :goto_0
    const/high16 v1, 0x41800000    # 16.0f

    sget-object v4, Lo01;->a:Lo01;

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v1

    new-instance v6, Lrc;

    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {v6, v7, v5}, Lrc;-><init>(FLpe0;)V

    sget-object v7, Ly1;->r:Lxe;

    const/4 v8, 0x6

    invoke-static {v6, v7, v12, v8}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v6

    iget v7, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v9

    invoke-static {v12, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v10, Lbq;->b:Laq;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Laq;->b:Lsq;

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v11, v12, Ljq;->O:Z

    if-eqz v11, :cond_2

    invoke-virtual {v12, v10}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, Ljq;->d0()V

    :goto_1
    sget-object v11, Laq;->f:Ly9;

    invoke-static {v12, v11, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v6, Laq;->e:Ly9;

    invoke-static {v12, v6, v9}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v9, Laq;->g:Ly9;

    iget-boolean v13, v12, Ljq;->O:Z

    if-nez v13, :cond_3

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    :cond_3
    invoke-static {v7, v12, v7, v9}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v7, Laq;->d:Ly9;

    invoke-static {v12, v7, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Ll82;->a:Ln20;

    invoke-virtual {v12, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li82;

    iget-object v1, v1, Li82;->o:Lh52;

    sget-object v13, Lkn;->a:Ln20;

    invoke-virtual {v12, v13}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhn;

    iget-wide v13, v13, Lhn;->s:J

    const/16 v23, 0x0

    const v24, 0xfffa

    move-object v15, v4

    const-string v4, "CRASH / FALL DETECTION & SOS"

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move/from16 v18, v8

    move-object/from16 v17, v9

    const-wide/16 v8, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v20, v11

    move-object/from16 v22, v12

    const-wide/16 v11, 0x0

    move-object/from16 v21, v7

    move-wide/from16 v41, v13

    move-object v14, v6

    move-wide/from16 v6, v41

    const/4 v13, 0x0

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    const-wide/16 v14, 0x0

    move-object/from16 v27, v16

    const/16 v16, 0x0

    move-object/from16 v28, v17

    const/16 v17, 0x0

    move/from16 v29, v18

    const/16 v18, 0x0

    move-object/from16 v30, v19

    const/16 v19, 0x0

    move-object/from16 v31, v21

    move-object/from16 v21, v22

    const/16 v22, 0x6

    move-object/from16 v33, v20

    move-object/from16 v34, v25

    move-object/from16 v37, v26

    move-object/from16 v35, v28

    move-object/from16 v32, v30

    move-object/from16 v36, v31

    move-object/from16 v20, v1

    move-object/from16 v1, v27

    invoke-static/range {v4 .. v24}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v12, v21

    iget-object v8, v0, Lvu1;->f:Lk21;

    invoke-interface {v8}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/AppSettings;->getCrashSosEnabled()Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "Active during rides \u2014 30s countdown before SOS SMS"

    :goto_2
    move-object v10, v4

    goto :goto_3

    :cond_5
    const-string v4, "Off by default \u2022 Requires safety disclaimer"

    goto :goto_2

    :goto_3
    invoke-interface {v8}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/AppSettings;->getCrashSosEnabled()Z

    move-result v11

    iget-object v14, v0, Lvu1;->e:Ltm;

    invoke-virtual {v12, v14}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12, v8}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v15, v0, Lvu1;->g:Landroid/content/Context;

    invoke-virtual {v12, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v7, v0, Lvu1;->h:Lgx0;

    invoke-virtual {v12, v7}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    sget-object v13, Leq;->a:Lwo1;

    if-nez v4, :cond_6

    if-ne v5, v13, :cond_7

    :cond_6
    new-instance v4, Lav1;

    iget-object v9, v0, Lvu1;->l:Lk21;

    move-object v5, v14

    move-object v6, v15

    invoke-direct/range {v4 .. v9}, Lav1;-><init>(Ltm;Landroid/content/Context;Lgx0;Lk21;Lk21;)V

    invoke-virtual {v12, v4}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_7
    move-object v7, v5

    check-cast v7, Lle0;

    const/4 v9, 0x6

    const-string v4, "Auto Crash / Fall Detection"

    move-object v5, v10

    move v6, v11

    move-object v8, v12

    invoke-static/range {v4 .. v9}, Lfv1;->b(Ljava/lang/String;Ljava/lang/String;ZLle0;Ljq;I)V

    iget-object v4, v0, Lvu1;->i:Lk21;

    invoke-interface {v4}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v12, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    const/16 v9, 0xe

    if-nez v7, :cond_8

    if-ne v8, v13, :cond_9

    :cond_8
    new-instance v8, Lnv;

    invoke-direct {v8, v4, v9}, Lnv;-><init>(Lk21;B)V

    invoke-virtual {v12, v8}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lle0;

    move v7, v9

    sget-object v9, Lco0;->p:Lcp;

    const/high16 v24, 0xc00000

    const v25, 0x7dffb8

    move v10, v7

    const/4 v7, 0x0

    move-object/from16 v16, v4

    move-object v4, v5

    move-object v5, v8

    const/4 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move/from16 v23, v17

    const/16 v17, 0x1

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v29, v21

    const/16 v21, 0x0

    move/from16 v30, v23

    const v23, 0x180180

    move-object/from16 v3, v26

    move-object/from16 v38, v27

    move-object/from16 v39, v28

    move-object/from16 v40, v29

    invoke-static/range {v4 .. v25}, Lda1;->a(Ljava/lang/String;Lle0;Lr01;ZLh52;Lpe0;Lpe0;Lpe0;Lpe0;ZLrd1;Llo0;Ljo0;ZIILyt1;Lw22;Ljq;III)V

    move-object/from16 v12, v22

    iget-object v4, v0, Lvu1;->j:Lk21;

    invoke-interface {v4}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_a

    if-ne v8, v3, :cond_b

    :cond_a
    new-instance v8, Lnv;

    const/16 v7, 0xf

    invoke-direct {v8, v4, v7}, Lnv;-><init>(Lk21;B)V

    invoke-virtual {v12, v8}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lle0;

    sget-object v9, Lco0;->q:Lcp;

    const/high16 v24, 0xc00000

    const v25, 0x7dffb8

    const/4 v7, 0x0

    move-object/from16 v17, v4

    move-object v4, v5

    move-object v5, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x1

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v27, v23

    const v23, 0x180180

    move-object/from16 v28, v2

    move-object/from16 v2, v27

    invoke-static/range {v4 .. v25}, Lda1;->a(Ljava/lang/String;Lle0;Lr01;ZLh52;Lpe0;Lpe0;Lpe0;Lpe0;ZLrd1;Llo0;Ljo0;ZIILyt1;Lw22;Ljq;III)V

    move-object/from16 v12, v22

    iget-object v0, v0, Lvu1;->k:Lk21;

    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_c

    if-ne v7, v3, :cond_d

    :cond_c
    new-instance v7, Lnv;

    const/16 v5, 0x10

    invoke-direct {v7, v0, v5}, Lnv;-><init>(Lk21;B)V

    invoke-virtual {v12, v7}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_d
    move-object v5, v7

    check-cast v5, Lle0;

    sget-object v9, Lco0;->r:Lcp;

    const/high16 v24, 0x6000000

    const v25, 0x7bffb8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x180180

    invoke-static/range {v4 .. v25}, Lda1;->a(Ljava/lang/String;Lle0;Lr01;ZLh52;Lpe0;Lpe0;Lpe0;Lpe0;ZLrd1;Llo0;Ljo0;ZIILyt1;Lw22;Ljq;III)V

    move-object/from16 v12, v22

    new-instance v4, Lrc;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v4, v5, v1}, Lrc;-><init>(FLpe0;)V

    sget-object v1, Ly1;->o:Lye;

    const/4 v5, 0x6

    invoke-static {v4, v1, v12, v5}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v1

    iget v4, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v12, v6}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v6

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v7, v12, Ljq;->O:Z

    if-eqz v7, :cond_e

    move-object/from16 v7, v32

    invoke-virtual {v12, v7}, Ljq;->m(Lke0;)V

    :goto_4
    move-object/from16 v7, v33

    goto :goto_5

    :cond_e
    invoke-virtual {v12}, Ljq;->d0()V

    goto :goto_4

    :goto_5
    invoke-static {v12, v7, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v14, v34

    invoke-static {v12, v14, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v1, v12, Ljq;->O:Z

    if-nez v1, :cond_f

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    move-object/from16 v1, v35

    goto :goto_7

    :cond_10
    :goto_6
    move-object/from16 v1, v36

    goto :goto_8

    :goto_7
    invoke-static {v4, v12, v4, v1}, Lq1;->v(ILjq;ILy9;)V

    goto :goto_6

    :goto_8
    invoke-static {v12, v1, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v14, v38

    invoke-virtual {v12, v14}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v4, v40

    invoke-virtual {v12, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v12, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v12, v0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    move-object/from16 v15, v39

    invoke-virtual {v12, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_12

    if-ne v5, v3, :cond_11

    goto :goto_9

    :cond_11
    move-object v0, v14

    goto :goto_a

    :cond_12
    :goto_9
    new-instance v13, Lmv;

    const/16 v19, 0x6

    move-object/from16 v18, v0

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v19}, Lmv;-><init>(Ltm;Ljava/lang/Object;Lk21;Lk21;Lk21;B)V

    move-object v0, v14

    invoke-virtual {v12, v13}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v5, v13

    :goto_a
    move-object v4, v5

    check-cast v4, Lke0;

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, Lyl1;->a:Lyl1;

    const/4 v15, 0x1

    move-object/from16 v5, v37

    invoke-virtual {v2, v5, v1, v15}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v1

    const v16, 0x4479c000    # 999.0f

    invoke-static/range {v16 .. v16}, Lpl1;->a(F)Lol1;

    move-result-object v7

    sget-object v11, Lco0;->s:Lcp;

    const/high16 v13, 0x30000000

    const/16 v14, 0x1f4

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v41, v5

    move-object v5, v1

    move-object/from16 v1, v41

    invoke-static/range {v4 .. v14}, Lzx0;->g(Lke0;Lr01;ZLyt1;Lfh;Lmf;Lxa1;Lqe0;Ljq;II)V

    invoke-virtual {v12, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_13

    if-ne v5, v3, :cond_14

    :cond_13
    new-instance v5, Lil;

    const/16 v7, 0xe

    invoke-direct {v5, v0, v7}, Lil;-><init>(Ltm;B)V

    invoke-virtual {v12, v5}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_14
    move-object v4, v5

    check-cast v4, Lke0;

    const v0, 0x3f99999a    # 1.2f

    invoke-virtual {v2, v1, v0, v15}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v5

    invoke-static/range {v16 .. v16}, Lpl1;->a(F)Lol1;

    move-result-object v7

    move-object/from16 v22, v12

    sget-object v12, Lco0;->t:Lcp;

    const/high16 v14, 0x30000000

    move v0, v15

    const/16 v15, 0x1f4

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v13, v22

    invoke-static/range {v4 .. v15}, Lzx0;->a(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lmf;Lxa1;Lqe0;Ljq;II)V

    move-object v12, v13

    invoke-virtual {v12, v0}, Ljq;->q(Z)V

    invoke-virtual {v12, v0}, Ljq;->q(Z)V

    :goto_b
    return-object v28

    :pswitch_0
    move-object/from16 v28, v2

    move-object/from16 v1, p1

    check-cast v1, Lpq0;

    move-object/from16 v11, p2

    check-cast v11, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v5, 0x10

    if-ne v1, v5, :cond_16

    invoke-virtual {v11}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_c

    :cond_15
    invoke-virtual {v11}, Ljq;->M()V

    goto :goto_d

    :cond_16
    :goto_c
    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v11, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v4, v1, Lhn;->F:J

    new-instance v12, Lvu1;

    const/16 v21, 0x1

    iget-object v13, v0, Lvu1;->e:Ltm;

    iget-object v14, v0, Lvu1;->f:Lk21;

    iget-object v15, v0, Lvu1;->g:Landroid/content/Context;

    iget-object v1, v0, Lvu1;->h:Lgx0;

    iget-object v2, v0, Lvu1;->i:Lk21;

    iget-object v3, v0, Lvu1;->j:Lk21;

    iget-object v6, v0, Lvu1;->k:Lk21;

    iget-object v0, v0, Lvu1;->l:Lk21;

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    invoke-direct/range {v12 .. v21}, Lvu1;-><init>(Ltm;Lk21;Landroid/content/Context;Lgx0;Lk21;Lk21;Lk21;Lk21;B)V

    const v0, 0x710021f4

    invoke-static {v0, v12, v11}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v10

    const v12, 0xc00030

    const/16 v13, 0x79

    const/4 v2, 0x0

    const/high16 v3, 0x41b00000    # 22.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v13}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    :goto_d
    return-object v28

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
