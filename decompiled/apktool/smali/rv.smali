.class public final synthetic Lrv;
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


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lrv;->d:B

    iput-object p1, p0, Lrv;->e:Ljava/lang/Object;

    iput-object p2, p0, Lrv;->f:Ljava/lang/Object;

    iput-object p3, p0, Lrv;->g:Ljava/lang/Object;

    iput-object p4, p0, Lrv;->h:Ljava/lang/Object;

    iput-object p5, p0, Lrv;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk21;Lk21;Lk21;Ltm;Landroid/content/Context;)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput-byte v0, p0, Lrv;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv;->h:Ljava/lang/Object;

    iput-object p2, p0, Lrv;->i:Ljava/lang/Object;

    iput-object p3, p0, Lrv;->e:Ljava/lang/Object;

    iput-object p4, p0, Lrv;->f:Ljava/lang/Object;

    iput-object p5, p0, Lrv;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lts;Lcom/rtxon/cockpit/update/AppUpdateManager;Landroid/content/Context;Lle0;Lfz1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrv;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv;->f:Ljava/lang/Object;

    iput-object p2, p0, Lrv;->g:Ljava/lang/Object;

    iput-object p3, p0, Lrv;->h:Ljava/lang/Object;

    iput-object p4, p0, Lrv;->i:Ljava/lang/Object;

    iput-object p5, p0, Lrv;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrv;->d:B

    const/high16 v7, 0x41200000    # 10.0f

    sget-object v9, Leq;->a:Lwo1;

    sget-object v12, Lo01;->a:Lo01;

    sget-object v13, Lu82;->a:Lu82;

    const/16 v14, 0x10

    iget-object v15, v0, Lrv;->g:Ljava/lang/Object;

    iget-object v3, v0, Lrv;->f:Ljava/lang/Object;

    iget-object v2, v0, Lrv;->e:Ljava/lang/Object;

    iget-object v4, v0, Lrv;->i:Ljava/lang/Object;

    iget-object v0, v0, Lrv;->h:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lk21;

    check-cast v4, Lk21;

    check-cast v2, Lfz1;

    check-cast v3, Ltm;

    check-cast v15, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v11, p2

    check-cast v11, Ljq;

    move-object/from16 v21, p3

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v21

    sget-object v5, Ly1;->p:Lye;

    sget-object v10, Lz72;->d:Lwo1;

    sget-object v8, Ly1;->r:Lxe;

    sget-object v6, Ly9;->n:Ly9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v21, 0x11

    if-ne v1, v14, :cond_1

    invoke-virtual {v11}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v11}, Ljq;->M()V

    move-object/from16 v43, v13

    goto/16 :goto_10

    :cond_1
    :goto_0
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v1

    new-instance v14, Lrc;

    invoke-direct {v14, v7, v6}, Lrc;-><init>(FLpe0;)V

    const/4 v7, 0x6

    invoke-static {v14, v8, v11, v7}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v7

    iget v14, v11, Ljq;->P:I

    move-object/from16 v42, v2

    invoke-virtual {v11}, Ljq;->n()Lqc1;

    move-result-object v2

    invoke-static {v11, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v21, Lbq;->b:Laq;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v43, v13

    sget-object v13, Laq;->b:Lsq;

    invoke-virtual {v11}, Ljq;->U()V

    move-object/from16 v44, v15

    iget-boolean v15, v11, Ljq;->O:Z

    if-eqz v15, :cond_2

    invoke-virtual {v11, v13}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Ljq;->d0()V

    :goto_1
    sget-object v15, Laq;->f:Ly9;

    invoke-static {v11, v15, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v7, Laq;->e:Ly9;

    invoke-static {v11, v7, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v2, Laq;->g:Ly9;

    move-object/from16 v45, v3

    iget-boolean v3, v11, Ljq;->O:Z

    if-nez v3, :cond_3

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 p1, v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_3
    move-object/from16 p1, v8

    :goto_2
    invoke-static {v14, v11, v14, v2}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v3, Laq;->d:Ly9;

    invoke-static {v11, v3, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/16 v8, 0x36

    invoke-static {v10, v5, v11, v8}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v14

    iget v8, v11, Ljq;->P:I

    move-object/from16 p2, v6

    invoke-virtual {v11}, Ljq;->n()Lqc1;

    move-result-object v6

    invoke-static {v11, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    invoke-virtual {v11}, Ljq;->U()V

    move-object/from16 v46, v12

    iget-boolean v12, v11, Ljq;->O:Z

    if-eqz v12, :cond_5

    invoke-virtual {v11, v13}, Ljq;->m(Lke0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Ljq;->d0()V

    :goto_3
    invoke-static {v11, v15, v14}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v11, v7, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v6, v11, Ljq;->O:Z

    if-nez v6, :cond_6

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    invoke-static {v8, v11, v8, v2}, Lq1;->v(ILjq;ILy9;)V

    :cond_7
    invoke-static {v11, v3, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v1, Ll82;->a:Ln20;

    invoke-virtual {v11, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li82;

    iget-object v2, v2, Li82;->o:Lh52;

    sget-object v3, Lkn;->a:Ln20;

    invoke-virtual {v11, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhn;

    iget-wide v6, v6, Lhn;->s:J

    const/16 v40, 0x0

    const v41, 0xfffa

    const-string v21, "SAVED PLACES"

    const/16 v22, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x6

    move-object/from16 v37, v2

    move-wide/from16 v23, v6

    move-object/from16 v38, v11

    invoke-static/range {v21 .. v41}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v2, v38

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_8

    new-instance v6, Lb60;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v4, v7}, Lb60;-><init>(Lk21;Lk21;B)V

    invoke-virtual {v2, v6}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v21, v6

    check-cast v21, Lke0;

    const v0, 0x4479c000    # 999.0f

    invoke-static {v0}, Lpl1;->a(F)Lol1;

    move-result-object v24

    sget-object v28, Lco0;->k:Lcp;

    const v30, 0x30000006

    const/16 v31, 0x1f6

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v29, v2

    invoke-static/range {v21 .. v31}, Lzx0;->g(Lke0;Lr01;ZLyt1;Lfh;Lmf;Lxa1;Lqe0;Ljq;II)V

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Ljq;->q(Z)V

    invoke-interface/range {v42 .. v42}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x523d7585

    invoke-virtual {v2, v0}, Ljq;->R(I)V

    invoke-virtual {v2, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->l:Lh52;

    invoke-virtual {v2, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v3, v1, Lhn;->s:J

    const/16 v40, 0x0

    const v41, 0xfffa

    const-string v21, "Pin Home, Work, or frequent stops for 1-tap search and quick chips."

    const/16 v22, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x6

    move-object/from16 v37, v0

    move-object/from16 v38, v2

    move-wide/from16 v23, v3

    invoke-static/range {v21 .. v41}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljq;->q(Z)V

    const/4 v7, 0x1

    goto/16 :goto_f

    :cond_9
    const v0, -0x52360dad

    invoke-virtual {v2, v0}, Ljq;->R(I)V

    invoke-interface/range {v42 .. v42}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/SavedPlace;

    sget-object v3, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/16 v8, 0x36

    invoke-static {v10, v5, v2, v8}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v4

    iget v6, v2, Ljq;->P:I

    invoke-virtual {v2}, Ljq;->n()Lqc1;

    move-result-object v7

    invoke-static {v2, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v3

    sget-object v8, Lbq;->b:Laq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Laq;->b:Lsq;

    invoke-virtual {v2}, Ljq;->U()V

    iget-boolean v11, v2, Ljq;->O:Z

    if-eqz v11, :cond_a

    invoke-virtual {v2, v8}, Ljq;->m(Lke0;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Ljq;->d0()V

    :goto_5
    sget-object v11, Laq;->f:Ly9;

    invoke-static {v2, v11, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v4, Laq;->e:Ly9;

    invoke-static {v2, v4, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v7, Laq;->g:Ly9;

    iget-boolean v12, v2, Ljq;->O:Z

    if-nez v12, :cond_b

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c

    :cond_b
    invoke-static {v6, v2, v6, v7}, Lq1;->v(ILjq;ILy9;)V

    :cond_c
    sget-object v6, Laq;->d:Ly9;

    invoke-static {v2, v6, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Lyl1;->a:Lyl1;

    move-object/from16 v13, v46

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-virtual {v3, v13, v12, v14}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v15

    new-instance v12, Lrc;

    move-object/from16 v14, p2

    move-object/from16 p2, v0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-direct {v12, v0, v14}, Lrc;-><init>(FLpe0;)V

    const/16 v0, 0x36

    invoke-static {v12, v5, v2, v0}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v12

    iget v0, v2, Ljq;->P:I

    move-object/from16 p3, v5

    invoke-virtual {v2}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v2, v15}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v15

    invoke-virtual {v2}, Ljq;->U()V

    move-object/from16 v42, v10

    iget-boolean v10, v2, Ljq;->O:Z

    if-eqz v10, :cond_d

    invoke-virtual {v2, v8}, Ljq;->m(Lke0;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v2}, Ljq;->d0()V

    :goto_6
    invoke-static {v2, v11, v12}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v2, v4, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v5, v2, Ljq;->O:Z

    if-nez v5, :cond_e

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v10}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    :cond_e
    invoke-static {v0, v2, v0, v7}, Lq1;->v(ILjq;ILy9;)V

    :cond_f
    invoke-static {v2, v6, v15}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/SavedPlace;->getLabel()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Home"

    invoke-static {v0, v5}, Ld02;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lzx0;->w()Lnj0;

    move-result-object v0

    :goto_7
    move-object/from16 v21, v0

    move-object v10, v14

    goto/16 :goto_9

    :cond_10
    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/SavedPlace;->getLabel()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Work"

    invoke-static {v0, v5}, Ld02;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lh01;->q()Lnj0;

    move-result-object v0

    goto :goto_7

    :cond_11
    sget-object v0, Lfz0;->a:Lnj0;

    if-eqz v0, :cond_12

    move-object v10, v14

    goto/16 :goto_8

    :cond_12
    new-instance v0, Lmj0;

    const-string v5, "Rounded.Place"

    const/4 v10, 0x0

    invoke-direct {v0, v5, v10}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v5, Lz92;->a:I

    new-instance v5, Lcy1;

    move-object v10, v14

    sget-wide v14, Lcn;->b:J

    invoke-direct {v5, v14, v15}, Lcy1;-><init>(J)V

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v14, v12}, Lq1;->d(FF)Lyg0;

    move-result-object v21

    const/high16 v26, -0x3f000000    # -8.0f

    const v27, 0x41033333    # 8.2f

    const v22, -0x3f79999a    # -4.2f

    const/16 v23, 0x0

    const/high16 v24, -0x3f000000    # -8.0f

    const v25, 0x404e147b    # 3.22f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const v26, 0x40eae148    # 7.34f

    const v27, 0x4133ae14    # 11.23f

    const/16 v22, 0x0

    const v23, 0x404b851f    # 3.18f

    const v24, 0x401ccccd    # 2.45f

    const v25, 0x40dd70a4    # 6.92f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const v26, 0x3faa3d71    # 1.33f

    const/16 v27, 0x0

    const v22, 0x3ec28f5c    # 0.38f

    const v23, 0x3ea8f5c3    # 0.33f

    const v24, 0x3f733333    # 0.95f

    const v25, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const/high16 v26, 0x41a00000    # 20.0f

    const v27, 0x41233333    # 10.2f

    const v22, 0x418c6666    # 17.55f

    const v23, 0x4188f5c3    # 17.12f

    const/high16 v24, 0x41a00000    # 20.0f

    const v25, 0x4156147b    # 13.38f

    invoke-virtual/range {v21 .. v27}, Lyg0;->f(FFFFFF)V

    const/high16 v26, 0x41400000    # 12.0f

    const/high16 v27, 0x40000000    # 2.0f

    const/high16 v22, 0x41a00000    # 20.0f

    const v23, 0x40a70a3d    # 5.22f

    const v24, 0x4181999a    # 16.2f

    const/high16 v25, 0x40000000    # 2.0f

    invoke-virtual/range {v21 .. v27}, Lyg0;->f(FFFFFF)V

    move-object/from16 v12, v21

    invoke-virtual {v12}, Lyg0;->e()V

    const/high16 v14, 0x41400000    # 12.0f

    invoke-virtual {v12, v14, v14}, Lyg0;->l(FF)V

    const/high16 v26, -0x40000000    # -2.0f

    const/high16 v27, -0x40000000    # -2.0f

    const v22, -0x40733333    # -1.1f

    const/16 v23, 0x0

    const/high16 v24, -0x40000000    # -2.0f

    const v25, -0x4099999a    # -0.9f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const/high16 v26, 0x40000000    # 2.0f

    const/16 v22, 0x0

    const v23, -0x40733333    # -1.1f

    const v24, 0x3f666666    # 0.9f

    const/high16 v25, -0x40000000    # -2.0f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const/high16 v27, 0x40000000    # 2.0f

    const v22, 0x3f8ccccd    # 1.1f

    const/16 v23, 0x0

    const/high16 v24, 0x40000000    # 2.0f

    const v25, 0x3f666666    # 0.9f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const/high16 v26, 0x41400000    # 12.0f

    const/high16 v27, 0x41400000    # 12.0f

    const/high16 v22, 0x41600000    # 14.0f

    const v23, 0x4131999a    # 11.1f

    const v24, 0x4151999a    # 13.1f

    const/high16 v25, 0x41400000    # 12.0f

    invoke-virtual/range {v21 .. v27}, Lyg0;->f(FFFFFF)V

    invoke-virtual {v12}, Lyg0;->e()V

    iget-object v12, v12, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v12, v5}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, Lfz0;->a:Lnj0;

    :goto_8
    move-object/from16 v21, v0

    :goto_9
    sget-object v0, Lkn;->a:Ln20;

    invoke-virtual {v2, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhn;

    iget-wide v14, v5, Lhn;->a:J

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v23

    const/16 v27, 0x1b0

    const/16 v28, 0x0

    const/16 v22, 0x0

    move-object/from16 v26, v2

    move-wide/from16 v24, v14

    invoke-static/range {v21 .. v28}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-virtual {v3, v13, v12, v14}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v3

    sget-object v12, Lz72;->b:Lpc;

    move-object/from16 v14, p1

    const/4 v15, 0x0

    invoke-static {v12, v14, v2, v15}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v12

    iget v15, v2, Ljq;->P:I

    invoke-virtual {v2}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v2, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v3

    invoke-virtual {v2}, Ljq;->U()V

    move-object/from16 v46, v10

    iget-boolean v10, v2, Ljq;->O:Z

    if-eqz v10, :cond_13

    invoke-virtual {v2, v8}, Ljq;->m(Lke0;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v2}, Ljq;->d0()V

    :goto_a
    invoke-static {v2, v11, v12}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v2, v4, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v4, v2, Ljq;->O:Z

    if-nez v4, :cond_14

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    :cond_14
    invoke-static {v15, v2, v15, v7}, Lq1;->v(ILjq;ILy9;)V

    :cond_15
    invoke-static {v2, v6, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/SavedPlace;->getLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/SavedPlace;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    sget-object v3, Ll82;->a:Ln20;

    invoke-virtual {v2, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li82;

    iget-object v4, v4, Li82;->i:Lh52;

    invoke-virtual {v2, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhn;

    iget-wide v5, v5, Lhn;->q:J

    const/16 v40, 0x0

    const v41, 0xfffa

    const/16 v22, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    move-object/from16 v38, v2

    move-object/from16 v37, v4

    move-wide/from16 v23, v5

    invoke-static/range {v21 .. v41}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/SavedPlace;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_16

    const v4, -0x383ad468

    invoke-virtual {v2, v4}, Ljq;->R(I)V

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/SavedPlace;->getAddress()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li82;

    iget-object v3, v3, Li82;->o:Lh52;

    invoke-virtual {v2, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhn;

    iget-wide v4, v4, Lhn;->s:J

    const/16 v40, 0x0

    const v41, 0xfffa

    const/16 v22, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    move-object/from16 v38, v2

    move-object/from16 v37, v3

    move-wide/from16 v23, v4

    invoke-static/range {v21 .. v41}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    const/4 v15, 0x0

    :goto_b
    invoke-virtual {v2, v15}, Ljq;->q(Z)V

    const/4 v7, 0x1

    goto :goto_c

    :cond_16
    const/4 v15, 0x0

    const v3, -0x3962f2ca

    invoke-virtual {v2, v3}, Ljq;->R(I)V

    goto :goto_b

    :goto_c
    invoke-virtual {v2, v7}, Ljq;->q(Z)V

    invoke-virtual {v2, v7}, Ljq;->q(Z)V

    sget-object v3, Ld81;->F:Lnj0;

    if-eqz v3, :cond_17

    :goto_d
    move-object/from16 v21, v3

    goto/16 :goto_e

    :cond_17
    new-instance v3, Lmj0;

    const-string v4, "Rounded.DeleteOutline"

    invoke-direct {v3, v4, v15}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v4, Lz92;->a:I

    new-instance v4, Lcy1;

    sget-wide v5, Lcn;->b:J

    invoke-direct {v4, v5, v6}, Lcy1;-><init>(J)V

    const/high16 v5, 0x41980000    # 19.0f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v6, v5}, Lq1;->d(FF)Lyg0;

    move-result-object v21

    const/high16 v26, 0x40000000    # 2.0f

    const/high16 v27, 0x40000000    # 2.0f

    const/16 v22, 0x0

    const v23, 0x3f8ccccd    # 1.1f

    const v24, 0x3f666666    # 0.9f

    const/high16 v25, 0x40000000    # 2.0f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    move-object/from16 v5, v21

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v5, v6}, Lyg0;->i(F)V

    const/high16 v27, -0x40000000    # -2.0f

    const v22, 0x3f8ccccd    # 1.1f

    const/16 v23, 0x0

    const/high16 v24, 0x40000000    # 2.0f

    const v25, -0x4099999a    # -0.9f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const/high16 v6, 0x41100000    # 9.0f

    const/high16 v7, 0x41900000    # 18.0f

    invoke-virtual {v5, v7, v6}, Lyg0;->j(FF)V

    const/high16 v26, -0x40000000    # -2.0f

    const/16 v22, 0x0

    const v23, -0x40733333    # -1.1f

    const v24, -0x4099999a    # -0.9f

    const/high16 v25, -0x40000000    # -2.0f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const/high16 v6, 0x40e00000    # 7.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v5, v7, v6}, Lyg0;->j(FF)V

    const/high16 v27, 0x40000000    # 2.0f

    const v22, -0x40733333    # -1.1f

    const/16 v23, 0x0

    const/high16 v24, -0x40000000    # -2.0f

    const v25, 0x3f666666    # 0.9f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v5, v6}, Lyg0;->r(F)V

    invoke-virtual {v5}, Lyg0;->e()V

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v5, v6, v6}, Lyg0;->l(FF)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v5, v6}, Lyg0;->i(F)V

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v27, 0x3f800000    # 1.0f

    const v22, 0x3f0ccccd    # 0.55f

    const/high16 v24, 0x3f800000    # 1.0f

    const v25, 0x3ee66666    # 0.45f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v5, v6}, Lyg0;->r(F)V

    const/high16 v26, -0x40800000    # -1.0f

    const/16 v22, 0x0

    const v23, 0x3f0ccccd    # 0.55f

    const v24, -0x4119999a    # -0.45f

    const/high16 v25, 0x3f800000    # 1.0f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const/high16 v6, 0x41980000    # 19.0f

    const/high16 v7, 0x41100000    # 9.0f

    invoke-virtual {v5, v7, v6}, Lyg0;->j(FF)V

    const/high16 v27, -0x40800000    # -1.0f

    const v22, -0x40f33333    # -0.55f

    const/16 v23, 0x0

    const/high16 v24, -0x40800000    # -1.0f

    const v25, -0x4119999a    # -0.45f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const/high16 v6, -0x3f000000    # -8.0f

    invoke-virtual {v5, v6}, Lyg0;->r(F)V

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const v23, -0x40f33333    # -0.55f

    const v24, 0x3ee66666    # 0.45f

    const/high16 v25, -0x40800000    # -1.0f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v5}, Lyg0;->e()V

    const/high16 v6, 0x41780000    # 15.5f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v5, v6, v7}, Lyg0;->l(FF)V

    const v6, -0x40ca3d71    # -0.71f

    invoke-virtual {v5, v6, v6}, Lyg0;->k(FF)V

    const v26, -0x40cccccd    # -0.7f

    const v27, -0x416b851f    # -0.29f

    const v22, -0x41c7ae14    # -0.18f

    const v23, -0x41c7ae14    # -0.18f

    const v24, -0x411eb852    # -0.44f

    const v25, -0x416b851f    # -0.29f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const v6, 0x411e8f5c    # 9.91f

    const/high16 v7, 0x40400000    # 3.0f

    invoke-virtual {v5, v6, v7}, Lyg0;->j(FF)V

    const v27, 0x3e947ae1    # 0.29f

    const v22, -0x417ae148    # -0.26f

    const/16 v23, 0x0

    const v24, -0x40fae148    # -0.52f

    const v25, 0x3de147ae    # 0.11f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const/high16 v6, 0x41080000    # 8.5f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v5, v6, v7}, Lyg0;->j(FF)V

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v5, v7, v6}, Lyg0;->j(FF)V

    const/high16 v26, -0x40800000    # -1.0f

    const/high16 v27, 0x3f800000    # 1.0f

    const v22, -0x40f33333    # -0.55f

    const/high16 v24, -0x40800000    # -1.0f

    const v25, 0x3ee66666    # 0.45f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const v6, 0x3ee66666    # 0.45f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v5, v6, v12, v12, v12}, Lyg0;->n(FFFF)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v5, v6}, Lyg0;->i(F)V

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v27, -0x40800000    # -1.0f

    const v22, 0x3f0ccccd    # 0.55f

    const/high16 v24, 0x3f800000    # 1.0f

    const v25, -0x4119999a    # -0.45f

    invoke-virtual/range {v21 .. v27}, Lyg0;->g(FFFFFF)V

    const v6, -0x4119999a    # -0.45f

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v5, v6, v7, v7, v7}, Lyg0;->n(FFFF)V

    const/high16 v6, -0x3fe00000    # -2.5f

    invoke-virtual {v5, v6}, Lyg0;->i(F)V

    invoke-virtual {v5}, Lyg0;->e()V

    iget-object v5, v5, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v3, v5, v4}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v3}, Lmj0;->b()Lnj0;

    move-result-object v3

    sput-object v3, Ld81;->F:Lnj0;

    goto/16 :goto_d

    :goto_e
    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/SavedPlace;->getLabel()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Remove "

    invoke-static {v4, v3}, Lq1;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v3, v0, Lhn;->s:J

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v0

    move-object/from16 v5, v45

    invoke-virtual {v2, v5}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    move-object/from16 v15, v44

    invoke-virtual {v2, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_18

    if-ne v7, v9, :cond_19

    :cond_18
    new-instance v7, Lus1;

    const/4 v6, 0x2

    invoke-direct {v7, v5, v1, v15, v6}, Lus1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v7}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lke0;

    const/4 v1, 0x7

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-static {v0, v10, v6, v7, v1}, Landroidx/compose/foundation/a;->d(Lr01;ZLjava/lang/String;Lke0;I)Lr01;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v2

    move-wide/from16 v24, v3

    invoke-static/range {v21 .. v28}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Ljq;->q(Z)V

    move-object/from16 v0, p2

    move-object/from16 v45, v5

    move-object/from16 p1, v14

    move-object/from16 v44, v15

    move-object/from16 v10, v42

    move-object/from16 p2, v46

    move-object/from16 v5, p3

    move-object/from16 v46, v13

    goto/16 :goto_4

    :cond_1a
    const/4 v7, 0x1

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Ljq;->q(Z)V

    :goto_f
    invoke-virtual {v2, v7}, Ljq;->q(Z)V

    :goto_10
    return-object v43

    :pswitch_0
    move-object/from16 v43, v13

    const/4 v6, 0x0

    move-object v13, v12

    check-cast v2, Lnj0;

    check-cast v3, Ljava/lang/String;

    check-cast v15, Lcom/rtxon/cockpit/data/NavState;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v44, v4

    check-cast v44, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v4, p2

    check-cast v4, Ljq;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v7, Ly9;->n:Ly9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-ne v1, v14, :cond_1c

    invoke-virtual {v4}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-virtual {v4}, Ljq;->M()V

    goto/16 :goto_17

    :cond_1c
    :goto_11
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v1, v14, v5}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v1

    new-instance v5, Lrc;

    invoke-direct {v5, v14, v7}, Lrc;-><init>(FLpe0;)V

    sget-object v8, Ly1;->p:Lye;

    const/16 v9, 0x36

    invoke-static {v5, v8, v4, v9}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v5

    iget v9, v4, Ljq;->P:I

    invoke-virtual {v4}, Ljq;->n()Lqc1;

    move-result-object v10

    invoke-static {v4, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v11, Lbq;->b:Laq;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Laq;->b:Lsq;

    invoke-virtual {v4}, Ljq;->U()V

    iget-boolean v12, v4, Ljq;->O:Z

    if-eqz v12, :cond_1d

    invoke-virtual {v4, v11}, Ljq;->m(Lke0;)V

    goto :goto_12

    :cond_1d
    invoke-virtual {v4}, Ljq;->d0()V

    :goto_12
    sget-object v12, Laq;->f:Ly9;

    invoke-static {v4, v12, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v5, Laq;->e:Ly9;

    invoke-static {v4, v5, v10}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v10, Laq;->g:Ly9;

    iget-boolean v14, v4, Ljq;->O:Z

    if-nez v14, :cond_1e

    invoke-virtual {v4}, Ljq;->H()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    :cond_1e
    invoke-static {v9, v4, v9, v10}, Lq1;->v(ILjq;ILy9;)V

    :cond_1f
    sget-object v6, Laq;->d:Ly9;

    invoke-static {v4, v6, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Lpl1;->a(F)Lol1;

    move-result-object v24

    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v4, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhn;

    move-object/from16 v17, v15

    iget-wide v14, v9, Lhn;->c:J

    const/high16 v9, 0x42300000    # 44.0f

    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v23

    new-instance v9, Lq31;

    move-wide/from16 v25, v14

    const/4 v14, 0x0

    invoke-direct {v9, v2, v3, v14}, Lq31;-><init>(Lnj0;Ljava/lang/String;B)V

    const v2, 0x6c28fafc

    invoke-static {v2, v9, v4}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v32

    const v34, 0xc00006

    const/16 v35, 0x78

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v33, v4

    invoke-static/range {v23 .. v35}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    move-object/from16 v2, v33

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v14, v4

    const-wide/16 v20, 0x0

    cmpl-double v9, v14, v20

    if-lez v9, :cond_28

    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v15, v4, v14

    if-lez v15, :cond_20

    :goto_13
    const/4 v4, 0x1

    goto :goto_14

    :cond_20
    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_13

    :goto_14
    invoke-direct {v9, v14, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    new-instance v4, Lrc;

    const/high16 v14, 0x40000000    # 2.0f

    invoke-direct {v4, v14, v7}, Lrc;-><init>(FLpe0;)V

    sget-object v14, Ly1;->r:Lxe;

    const/4 v15, 0x6

    invoke-static {v4, v14, v2, v15}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v4

    iget v14, v2, Ljq;->P:I

    invoke-virtual {v2}, Ljq;->n()Lqc1;

    move-result-object v15

    invoke-static {v2, v9}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v9

    invoke-virtual {v2}, Ljq;->U()V

    move-object/from16 p0, v3

    iget-boolean v3, v2, Ljq;->O:Z

    if-eqz v3, :cond_21

    invoke-virtual {v2, v11}, Ljq;->m(Lke0;)V

    goto :goto_15

    :cond_21
    invoke-virtual {v2}, Ljq;->d0()V

    :goto_15
    invoke-static {v2, v12, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v2, v5, v15}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v3, v2, Ljq;->O:Z

    if-nez v3, :cond_22

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    :cond_22
    invoke-static {v14, v2, v14, v10}, Lq1;->v(ILjq;ILy9;)V

    :cond_23
    invoke-static {v2, v6, v9}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    new-instance v3, Lrc;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v3, v4, v7}, Lrc;-><init>(FLpe0;)V

    const/16 v9, 0x36

    invoke-static {v3, v8, v2, v9}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v3

    iget v4, v2, Ljq;->P:I

    invoke-virtual {v2}, Ljq;->n()Lqc1;

    move-result-object v7

    invoke-static {v2, v13}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v8

    invoke-virtual {v2}, Ljq;->U()V

    iget-boolean v9, v2, Ljq;->O:Z

    if-eqz v9, :cond_24

    invoke-virtual {v2, v11}, Ljq;->m(Lke0;)V

    goto :goto_16

    :cond_24
    invoke-virtual {v2}, Ljq;->d0()V

    :goto_16
    invoke-static {v2, v12, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v2, v5, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v3, v2, Ljq;->O:Z

    if-nez v3, :cond_25

    invoke-virtual {v2}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    :cond_25
    invoke-static {v4, v2, v4, v10}, Lq1;->v(ILjq;ILy9;)V

    :cond_26
    invoke-static {v2, v6, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Ll82;->a:Ln20;

    invoke-virtual {v2, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li82;

    iget-object v4, v4, Li82;->g:Lh52;

    sget-object v50, Lzb0;->j:Lzb0;

    invoke-virtual {v2, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhn;

    iget-wide v5, v5, Lhn;->q:J

    const/16 v63, 0x0

    const v64, 0xffda

    const/16 v45, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/high16 v62, 0x30000

    move-object/from16 v61, v2

    move-object/from16 v60, v4

    move-wide/from16 v46, v5

    invoke-static/range {v44 .. v64}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v2, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li82;

    iget-object v4, v4, Li82;->m:Lh52;

    invoke-virtual {v2, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhn;

    iget-wide v5, v5, Lhn;->a:J

    const/16 v63, 0xc30

    const v64, 0xd7fa

    const/16 v50, 0x0

    const/16 v56, 0x2

    const/16 v58, 0x1

    const/16 v62, 0x0

    move-object/from16 v44, p0

    move-object/from16 v60, v4

    move-wide/from16 v46, v5

    invoke-static/range {v44 .. v64}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Ljq;->q(Z)V

    invoke-virtual/range {v17 .. v17}, Lcom/rtxon/cockpit/data/NavState;->isRerouting()Z

    move-result v4

    if-eqz v4, :cond_27

    const-string v4, "Rerouting\u2026 \u2022 "

    invoke-static {v4, v0}, Lq1;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_27
    move-object/from16 v45, v0

    invoke-virtual {v2, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li82;

    iget-object v0, v0, Li82;->k:Lh52;

    invoke-virtual {v2, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v3, v1, Lhn;->s:J

    const/16 v64, 0xc30

    const v65, 0xd7fa

    const/16 v46, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x2

    const/16 v58, 0x0

    const/16 v59, 0x1

    const/16 v60, 0x0

    const/16 v63, 0x0

    move-object/from16 v61, v0

    move-object/from16 v62, v2

    move-wide/from16 v47, v3

    invoke-static/range {v45 .. v65}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Ljq;->q(Z)V

    invoke-virtual {v2, v7}, Ljq;->q(Z)V

    :goto_17
    move-object/from16 v3, v43

    goto :goto_18

    :cond_28
    const-string v0, "invalid weight "

    const-string v1, "; must be greater than zero"

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v0, v12, v1}, Lq1;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsb;->g(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :goto_18
    return-object v3

    :pswitch_1
    move-object/from16 v43, v13

    check-cast v3, Lts;

    check-cast v15, Lcom/rtxon/cockpit/update/AppUpdateManager;

    check-cast v0, Landroid/content/Context;

    check-cast v4, Lle0;

    check-cast v2, Lfz1;

    move-object/from16 v1, p1

    check-cast v1, Lpq0;

    move-object/from16 v5, p2

    check-cast v5, Ljq;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    if-ne v1, v14, :cond_2a

    invoke-virtual {v5}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_29

    goto :goto_19

    :cond_29
    invoke-virtual {v5}, Ljq;->M()V

    goto/16 :goto_1a

    :cond_2a
    :goto_19
    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/rtxon/cockpit/update/UpdateUiState;

    invoke-virtual {v5}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_2b

    new-instance v1, Law;

    const/4 v10, 0x0

    invoke-direct {v1, v10}, Law;-><init>(B)V

    invoke-virtual {v5, v1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v19, v1

    check-cast v19, Lke0;

    invoke-virtual {v5, v3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v5}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2c

    if-ne v2, v9, :cond_2d

    :cond_2c
    new-instance v2, Lmm;

    const/4 v6, 0x2

    invoke-direct {v2, v3, v15, v6}, Lmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v20, v2

    check-cast v20, Lke0;

    invoke-virtual {v5, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2e

    if-ne v2, v9, :cond_2f

    :cond_2e
    new-instance v2, Lbw;

    const/4 v10, 0x0

    invoke-direct {v2, v15, v10}, Lbw;-><init>(Lcom/rtxon/cockpit/update/AppUpdateManager;B)V

    invoke-virtual {v5, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v21, v2

    check-cast v21, Lke0;

    invoke-virtual {v5, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v3}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v5}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_30

    if-ne v2, v9, :cond_31

    :cond_30
    new-instance v2, Lll;

    const/4 v1, 0x3

    invoke-direct {v2, v15, v3, v1}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v22, v2

    check-cast v22, Lle0;

    invoke-virtual {v5, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_32

    if-ne v2, v9, :cond_33

    :cond_32
    new-instance v2, Lbw;

    const/4 v7, 0x1

    invoke-direct {v2, v15, v7}, Lbw;-><init>(Lcom/rtxon/cockpit/update/AppUpdateManager;B)V

    invoke-virtual {v5, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v23, v2

    check-cast v23, Lke0;

    invoke-virtual {v5, v0}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v5, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v5}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_34

    if-ne v2, v9, :cond_35

    :cond_34
    new-instance v2, Llv;

    const/4 v7, 0x1

    invoke-direct {v2, v0, v15, v4, v7}, Llv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v24, v2

    check-cast v24, Lpe0;

    const/16 v25, 0x0

    const/16 v27, 0x1b0

    move-object/from16 v26, v5

    invoke-static/range {v18 .. v27}, Lo92;->a(Lcom/rtxon/cockpit/update/UpdateUiState;Lke0;Lke0;Lke0;Lle0;Lke0;Lpe0;Lr01;Ljq;I)V

    :goto_1a
    return-object v43

    :pswitch_2
    move-object/from16 v43, v13

    const/4 v7, 0x1

    const/4 v10, 0x0

    check-cast v2, Lfz1;

    move-object/from16 v17, v3

    check-cast v17, Lfz1;

    check-cast v15, Lfz1;

    move-object/from16 v24, v0

    check-cast v24, Lk21;

    move-object/from16 v25, v4

    check-cast v25, Lk21;

    move-object/from16 v0, p1

    check-cast v0, Lpq0;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-ne v0, v14, :cond_37

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_1b

    :cond_36
    invoke-virtual {v1}, Ljq;->M()V

    goto/16 :goto_1d

    :cond_37
    :goto_1b
    sget-object v0, Lcom/rtxon/cockpit/data/TelemetryEstimator;->INSTANCE:Lcom/rtxon/cockpit/data/TelemetryEstimator;

    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-interface/range {v17 .. v17}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v0, v3, v4}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->effectiveOdometerKm(Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/BikeTelemetry;)Ljava/lang/Double;

    move-result-object v19

    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-interface/range {v17 .. v17}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-interface {v15}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v3, v4, v5}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->effectiveCruisingRangeKm(Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/BikeTelemetry;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v20

    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-interface/range {v17 .. v17}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-interface {v15}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v3, v4, v5}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->effectiveAvgMileageKmpl(Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/BikeTelemetry;Ljava/util/List;)Ljava/lang/Double;

    move-result-object v22

    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-interface/range {v17 .. v17}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-interface {v15}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Ljava/util/List;

    const/16 v31, 0x8

    const/16 v32, 0x0

    const/16 v30, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v32}, Lcom/rtxon/cockpit/data/TelemetryEstimator;->effectiveTripFuelUsedL$default(Lcom/rtxon/cockpit/data/TelemetryEstimator;Lcom/rtxon/cockpit/data/AppSettings;Lcom/rtxon/cockpit/data/BikeTelemetry;Ljava/util/List;Ljava/lang/Double;ILjava/lang/Object;)Ljava/lang/Double;

    move-result-object v23

    invoke-interface/range {v17 .. v17}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getTripFMeters()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_38

    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/AppSettings;->getCachedTripFMeters()Ljava/lang/Integer;

    move-result-object v0

    :cond_38
    move-object/from16 v21, v0

    invoke-interface/range {v17 .. v17}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/BikeTelemetry;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/BikeTelemetry;->getOdometerKm()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_39

    move/from16 v18, v7

    goto :goto_1c

    :cond_39
    move/from16 v18, v10

    :goto_1c
    sget-object v0, Lkn;->a:Ln20;

    invoke-virtual {v1, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v2, v0, Lhn;->F:J

    new-instance v16, Lzv;

    invoke-direct/range {v16 .. v25}, Lzv;-><init>(Lfz1;ZLjava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Lk21;Lk21;)V

    move-object/from16 v0, v16

    const v4, -0x704a8147

    invoke-static {v4, v0, v1}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v34

    const v36, 0xc00030

    const/16 v37, 0x79

    const/16 v26, 0x0

    const/high16 v27, 0x41d00000    # 26.0f

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v35, v1

    move-wide/from16 v28, v2

    invoke-static/range {v26 .. v37}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    :goto_1d
    return-object v43

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
