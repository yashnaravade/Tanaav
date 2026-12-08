.class public final synthetic Lwv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lke0;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lfz1;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lk21;Lgx0;Lk21;Lle0;Lke0;Lcom/rtxon/cockpit/data/RideRecord;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lwv;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv;->f:Ljava/lang/Object;

    iput-object p2, p0, Lwv;->k:Ljava/lang/Object;

    iput-object p3, p0, Lwv;->l:Ljava/lang/Object;

    iput-object p4, p0, Lwv;->g:Lfz1;

    iput-object p5, p0, Lwv;->i:Ljava/lang/Object;

    iput-object p6, p0, Lwv;->e:Lke0;

    iput-object p7, p0, Lwv;->j:Ljava/lang/Object;

    iput-object p8, p0, Lwv;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lke0;Lke0;Lfz1;Ltm;Lfz1;Lfz1;Lke0;Lke0;B)V
    .locals 0

    .line 23
    iput-byte p9, p0, Lwv;->d:B

    iput-object p1, p0, Lwv;->e:Lke0;

    iput-object p2, p0, Lwv;->f:Ljava/lang/Object;

    iput-object p3, p0, Lwv;->g:Lfz1;

    iput-object p4, p0, Lwv;->h:Ljava/lang/Object;

    iput-object p5, p0, Lwv;->i:Ljava/lang/Object;

    iput-object p6, p0, Lwv;->j:Ljava/lang/Object;

    iput-object p7, p0, Lwv;->k:Ljava/lang/Object;

    iput-object p8, p0, Lwv;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwv;->d:B

    sget-object v3, Lyl1;->a:Lyl1;

    sget-object v7, Lo01;->a:Lo01;

    sget-object v8, Leq;->a:Lwo1;

    iget-object v10, v0, Lwv;->g:Lfz1;

    sget-object v12, Lu82;->a:Lu82;

    const/16 v13, 0x10

    iget-object v15, v0, Lwv;->h:Ljava/lang/Object;

    const v16, 0x4479c000    # 999.0f

    iget-object v2, v0, Lwv;->j:Ljava/lang/Object;

    iget-object v14, v0, Lwv;->i:Ljava/lang/Object;

    iget-object v11, v0, Lwv;->l:Ljava/lang/Object;

    iget-object v9, v0, Lwv;->k:Ljava/lang/Object;

    iget-object v4, v0, Lwv;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v4, Landroid/graphics/Bitmap;

    check-cast v9, Lk21;

    check-cast v11, Lgx0;

    check-cast v10, Lk21;

    check-cast v14, Lle0;

    check-cast v2, Lcom/rtxon/cockpit/data/RideRecord;

    check-cast v15, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v5, p2

    check-cast v5, Ljq;

    move-object/from16 v22, p3

    check-cast v22, Ljava/lang/Integer;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v22

    sget-object v6, Ly9;->n:Ly9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v22, 0x11

    if-ne v1, v13, :cond_1

    invoke-virtual {v5}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljq;->M()V

    move-object/from16 v44, v12

    goto/16 :goto_9

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v5}, Lgw0;->y(Ljq;)Lip1;

    move-result-object v13

    invoke-static {v1, v13}, Lgw0;->E(Lr01;Lip1;)Lr01;

    move-result-object v13

    invoke-static {v13}, Lky0;->x(Lr01;)Lr01;

    move-result-object v13

    move-object/from16 v44, v12

    move-object/from16 v45, v15

    const/high16 v12, 0x41200000    # 10.0f

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-static {v13, v15, v12}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v13

    new-instance v12, Lrc;

    const/high16 v15, 0x41400000    # 12.0f

    invoke-direct {v12, v15, v6}, Lrc;-><init>(FLpe0;)V

    sget-object v15, Ly1;->r:Lxe;

    move-object/from16 v20, v2

    const/4 v2, 0x6

    invoke-static {v12, v15, v5, v2}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v12

    iget v2, v5, Ljq;->P:I

    invoke-virtual {v5}, Ljq;->n()Lqc1;

    move-result-object v15

    invoke-static {v5, v13}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v13

    sget-object v22, Lbq;->b:Laq;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Laq;->b:Lsq;

    invoke-virtual {v5}, Ljq;->U()V

    move-object/from16 v46, v14

    iget-boolean v14, v5, Ljq;->O:Z

    if-eqz v14, :cond_2

    invoke-virtual {v5, v0}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljq;->d0()V

    :goto_1
    sget-object v14, Laq;->f:Ly9;

    invoke-static {v5, v14, v12}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v12, Laq;->e:Ly9;

    invoke-static {v5, v12, v15}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v15, Laq;->g:Ly9;

    move-object/from16 v47, v9

    iget-boolean v9, v5, Ljq;->O:Z

    if-nez v9, :cond_3

    invoke-virtual {v5}, Ljq;->H()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v48, v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_2

    :cond_3
    move-object/from16 v48, v10

    :goto_2
    invoke-static {v2, v5, v2, v15}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v2, Laq;->d:Ly9;

    invoke-static {v5, v2, v13}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v9, Ll82;->a:Ln20;

    invoke-virtual {v5, v9}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li82;

    iget-object v9, v9, Li82;->f:Lh52;

    sget-object v10, Lkn;->a:Ln20;

    invoke-virtual {v5, v10}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhn;

    move-object/from16 v38, v9

    iget-wide v9, v10, Lhn;->q:J

    const/16 v41, 0x0

    const v42, 0xfffa

    const-string v22, "Ride Memory & Share Card"

    const/16 v23, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x6

    move-object/from16 v39, v5

    move-wide/from16 v24, v9

    invoke-static/range {v22 .. v42}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    new-instance v9, Lh7;

    invoke-direct {v9, v4}, Lh7;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->c(Lr01;)Lr01;

    move-result-object v4

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-static {v10}, Lpl1;->a(F)Lol1;

    move-result-object v10

    invoke-static {v4, v10}, Lzx0;->o(Lr01;Lyt1;)Lr01;

    move-result-object v4

    const-string v10, "Ride Share Card Preview"

    const/16 v13, 0x6030

    invoke-static {v9, v10, v4, v5, v13}, Lxm;->e(Lh7;Ljava/lang/String;Lr01;Ljq;I)V

    new-instance v4, Lrc;

    const/high16 v9, 0x41200000    # 10.0f

    invoke-direct {v4, v9, v6}, Lrc;-><init>(FLpe0;)V

    sget-object v9, Ly1;->o:Lye;

    const/4 v10, 0x6

    invoke-static {v4, v9, v5, v10}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v4

    iget v10, v5, Ljq;->P:I

    invoke-virtual {v5}, Ljq;->n()Lqc1;

    move-result-object v13

    move-object/from16 p1, v9

    invoke-static {v5, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v9

    invoke-virtual {v5}, Ljq;->U()V

    move-object/from16 p2, v1

    iget-boolean v1, v5, Ljq;->O:Z

    if-eqz v1, :cond_5

    invoke-virtual {v5, v0}, Ljq;->m(Lke0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Ljq;->d0()V

    :goto_3
    invoke-static {v5, v14, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v5, v12, v13}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v1, v5, Ljq;->O:Z

    if-nez v1, :cond_6

    invoke-virtual {v5}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v10, v5, v10, v15}, Lq1;->v(ILjq;ILy9;)V

    :cond_7
    invoke-static {v5, v2, v9}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-virtual {v5, v11}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_8

    if-ne v4, v8, :cond_9

    :cond_8
    new-instance v4, Lvs1;

    const/4 v1, 0x4

    invoke-direct {v4, v11, v1}, Lvs1;-><init>(Lgx0;B)V

    invoke-virtual {v5, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v22, v4

    check-cast v22, Lke0;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-virtual {v3, v7, v1, v4}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v23

    invoke-static/range {v16 .. v16}, Lpl1;->a(F)Lol1;

    move-result-object v25

    sget-object v29, Lbx;->g:Lcp;

    const/high16 v31, 0x30000000

    const/16 v32, 0x1f4

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v30, v5

    invoke-static/range {v22 .. v32}, Lzx0;->e(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lxa1;Lqe0;Ljq;II)V

    invoke-interface/range {v48 .. v48}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_c

    const v1, 0x2d2bc8fe

    invoke-virtual {v5, v1}, Ljq;->R(I)V

    move-object/from16 v10, v48

    invoke-virtual {v5, v10}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_a

    if-ne v4, v8, :cond_b

    :cond_a
    new-instance v4, Lov;

    const/16 v1, 0x18

    invoke-direct {v4, v10, v1}, Lov;-><init>(Lk21;B)V

    invoke-virtual {v5, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v22, v4

    check-cast v22, Lke0;

    invoke-static/range {v16 .. v16}, Lpl1;->a(F)Lol1;

    move-result-object v25

    sget-object v29, Lbx;->h:Lcp;

    const/high16 v31, 0x30000000

    const/16 v32, 0x1f6

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v30, v5

    invoke-static/range {v22 .. v32}, Lzx0;->g(Lke0;Lr01;ZLyt1;Lfh;Lmf;Lxa1;Lqe0;Ljq;II)V

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v5, v1}, Ljq;->q(Z)V

    const/4 v4, 0x1

    goto :goto_5

    :cond_c
    move-object/from16 v10, v48

    const/4 v1, 0x0

    const v4, 0x2ce3763e

    invoke-virtual {v5, v4}, Ljq;->R(I)V

    goto :goto_4

    :goto_5
    invoke-virtual {v5, v4}, Ljq;->q(Z)V

    invoke-interface/range {v47 .. v47}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Ljava/lang/String;

    move-object/from16 v9, v47

    invoke-virtual {v5, v9}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_d

    if-ne v4, v8, :cond_e

    :cond_d
    new-instance v4, Lnv;

    const/16 v1, 0xd

    invoke-direct {v4, v9, v1}, Lnv;-><init>(Lk21;B)V

    invoke-virtual {v5, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v23, v4

    check-cast v23, Lle0;

    sget-object v27, Lbx;->i:Lcp;

    const/high16 v42, 0x6c00000

    const v43, 0x79ffb8

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x3

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v41, 0x180180

    move-object/from16 v24, p2

    move-object/from16 v40, v5

    invoke-static/range {v22 .. v43}, Lda1;->a(Ljava/lang/String;Lle0;Lr01;ZLh52;Lpe0;Lpe0;Lpe0;Lpe0;ZLrd1;Llo0;Ljo0;ZIILyt1;Lw22;Ljq;III)V

    const/high16 v28, 0x41800000    # 16.0f

    const/16 v29, 0x7

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/a;->l(Lr01;FFFFI)Lr01;

    move-result-object v1

    new-instance v4, Lrc;

    const/high16 v11, 0x41200000    # 10.0f

    invoke-direct {v4, v11, v6}, Lrc;-><init>(FLpe0;)V

    move-object/from16 v6, p1

    const/4 v11, 0x6

    invoke-static {v4, v6, v5, v11}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v4

    iget v6, v5, Ljq;->P:I

    invoke-virtual {v5}, Ljq;->n()Lqc1;

    move-result-object v11

    invoke-static {v5, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    invoke-virtual {v5}, Ljq;->U()V

    iget-boolean v13, v5, Ljq;->O:Z

    if-eqz v13, :cond_f

    invoke-virtual {v5, v0}, Ljq;->m(Lke0;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v5}, Ljq;->d0()V

    :goto_6
    invoke-static {v5, v14, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v5, v12, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v0, v5, Ljq;->O:Z

    if-nez v0, :cond_10

    invoke-virtual {v5}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v6, v5, v6, v15}, Lq1;->v(ILjq;ILy9;)V

    :cond_11
    invoke-static {v5, v2, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    move-object/from16 v14, v46

    invoke-virtual {v5, v14}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v9}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v1, p0

    iget-object v1, v1, Lwv;->e:Lke0;

    invoke-virtual {v5, v1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v5}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    if-ne v2, v8, :cond_12

    goto :goto_7

    :cond_12
    const/4 v4, 0x1

    goto :goto_8

    :cond_13
    :goto_7
    new-instance v2, Lus1;

    const/4 v4, 0x1

    invoke-direct {v2, v14, v1, v9, v4}, Lus1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_8
    move-object/from16 v22, v2

    check-cast v22, Lke0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3, v7, v1, v4}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v23

    invoke-static/range {v16 .. v16}, Lpl1;->a(F)Lol1;

    move-result-object v25

    sget-object v29, Lbx;->j:Lcp;

    const/high16 v31, 0x30000000

    const/16 v32, 0x1f4

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v30, v5

    invoke-static/range {v22 .. v32}, Lzx0;->g(Lke0;Lr01;ZLyt1;Lfh;Lmf;Lxa1;Lqe0;Ljq;II)V

    invoke-virtual {v5, v9}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, v20

    invoke-virtual {v5, v2}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v5, v14}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v15, v45

    invoke-virtual {v5, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v5, v10}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v5}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v8, :cond_15

    :cond_14
    new-instance v22, Lmv;

    move-object/from16 v23, v2

    move-object/from16 v25, v9

    move-object/from16 v27, v10

    move-object/from16 v24, v14

    move-object/from16 v26, v15

    invoke-direct/range {v22 .. v27}, Lmv;-><init>(Lcom/rtxon/cockpit/data/RideRecord;Lle0;Lk21;Landroid/content/Context;Lk21;)V

    move-object/from16 v1, v22

    invoke-virtual {v5, v1}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v22, v1

    check-cast v22, Lke0;

    const v0, 0x3fa66666    # 1.3f

    const/4 v4, 0x1

    invoke-virtual {v3, v7, v0, v4}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v23

    invoke-static/range {v16 .. v16}, Lpl1;->a(F)Lol1;

    move-result-object v25

    sget-object v30, Lbx;->k:Lcp;

    const/high16 v32, 0x30000000

    const/16 v33, 0x1f4

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v31, v5

    invoke-static/range {v22 .. v33}, Lzx0;->a(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lmf;Lxa1;Lqe0;Ljq;II)V

    invoke-virtual {v5, v4}, Ljq;->q(Z)V

    invoke-virtual {v5, v4}, Ljq;->q(Z)V

    :goto_9
    return-object v44

    :pswitch_0
    move-object v1, v0

    move-object/from16 v44, v12

    move-object v6, v4

    check-cast v6, Lke0;

    check-cast v15, Ltm;

    check-cast v14, Lfz1;

    check-cast v2, Lfz1;

    move-object/from16 v24, v9

    check-cast v24, Lke0;

    check-cast v11, Lke0;

    move-object/from16 v0, p1

    check-cast v0, Lwn;

    move-object/from16 v4, p2

    check-cast v4, Ljq;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v9, Ly9;->n:Ly9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x11

    if-ne v0, v13, :cond_17

    invoke-virtual {v4}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_a

    :cond_16
    invoke-virtual {v4}, Ljq;->M()V

    goto/16 :goto_24

    :cond_17
    :goto_a
    sget-object v0, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v12

    new-instance v13, Lrc;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v13, v5, v9}, Lrc;-><init>(FLpe0;)V

    sget-object v5, Ly1;->r:Lxe;

    move-object/from16 v20, v2

    const/4 v2, 0x6

    invoke-static {v13, v5, v4, v2}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v13

    iget v2, v4, Ljq;->P:I

    move-object/from16 v22, v6

    invoke-virtual {v4}, Ljq;->n()Lqc1;

    move-result-object v6

    invoke-static {v4, v12}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v12

    sget-object v25, Lbq;->b:Laq;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v33, v10

    sget-object v10, Laq;->b:Lsq;

    invoke-virtual {v4}, Ljq;->U()V

    move-object/from16 v38, v11

    iget-boolean v11, v4, Ljq;->O:Z

    if-eqz v11, :cond_18

    invoke-virtual {v4, v10}, Ljq;->m(Lke0;)V

    goto :goto_b

    :cond_18
    invoke-virtual {v4}, Ljq;->d0()V

    :goto_b
    sget-object v11, Laq;->f:Ly9;

    invoke-static {v4, v11, v13}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v13, Laq;->e:Ly9;

    invoke-static {v4, v13, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v6, Laq;->g:Ly9;

    iget-boolean v1, v4, Ljq;->O:Z

    if-nez v1, :cond_19

    invoke-virtual {v4}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v39, v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v1, v14}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_c

    :cond_19
    move-object/from16 v39, v14

    :goto_c
    invoke-static {v2, v4, v2, v6}, Lq1;->v(ILjq;ILy9;)V

    :cond_1a
    sget-object v1, Laq;->d:Ly9;

    invoke-static {v4, v1, v12}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    new-instance v2, Lrc;

    const/high16 v12, 0x41200000    # 10.0f

    invoke-direct {v2, v12, v9}, Lrc;-><init>(FLpe0;)V

    sget-object v12, Ly1;->p:Lye;

    const/16 v14, 0x36

    invoke-static {v2, v12, v4, v14}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v2

    iget v14, v4, Ljq;->P:I

    move-object/from16 v40, v15

    invoke-virtual {v4}, Ljq;->n()Lqc1;

    move-result-object v15

    move-object/from16 p3, v9

    invoke-static {v4, v7}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v9

    invoke-virtual {v4}, Ljq;->U()V

    move-object/from16 v41, v8

    iget-boolean v8, v4, Ljq;->O:Z

    if-eqz v8, :cond_1b

    invoke-virtual {v4, v10}, Ljq;->m(Lke0;)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v4}, Ljq;->d0()V

    :goto_d
    invoke-static {v4, v11, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v4, v13, v15}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v2, v4, Ljq;->O:Z

    if-nez v2, :cond_1c

    invoke-virtual {v4}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    :cond_1c
    invoke-static {v14, v4, v14, v6}, Lq1;->v(ILjq;ILy9;)V

    :cond_1d
    invoke-static {v4, v1, v9}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {}, Lyx0;->t()Lnj0;

    move-result-object v25

    invoke-static {v4}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v2

    iget-wide v8, v2, Lhn;->a:J

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v27

    const/16 v31, 0x1b0

    const/16 v32, 0x0

    const/16 v26, 0x0

    move-object/from16 v30, v4

    move-wide/from16 v28, v8

    invoke-static/range {v25 .. v32}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    move-object/from16 v14, v30

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-virtual {v3, v7, v2, v4}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v8

    sget-object v2, Lz72;->b:Lpc;

    const/4 v4, 0x0

    invoke-static {v2, v5, v14, v4}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v2

    iget v4, v14, Ljq;->P:I

    invoke-virtual {v14}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v14, v8}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v8

    invoke-virtual {v14}, Ljq;->U()V

    iget-boolean v9, v14, Ljq;->O:Z

    if-eqz v9, :cond_1e

    invoke-virtual {v14, v10}, Ljq;->m(Lke0;)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v14}, Ljq;->d0()V

    :goto_e
    invoke-static {v14, v11, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v14, v13, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v2, v14, Ljq;->O:Z

    if-nez v2, :cond_1f

    invoke-virtual {v14}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    :cond_1f
    invoke-static {v4, v14, v4, v6}, Lq1;->v(ILjq;ILy9;)V

    :cond_20
    invoke-static {v14, v1, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-interface/range {v33 .. v33}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/AppSettings;->getVerifiedOwnerName()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_23

    invoke-static {v2}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_21

    move-object v2, v4

    :cond_21
    if-nez v2, :cond_22

    goto :goto_10

    :cond_22
    :goto_f
    move-object/from16 v45, v2

    goto :goto_11

    :cond_23
    :goto_10
    const-string v2, "Approved RTX 300 Rider"

    goto :goto_f

    :goto_11
    invoke-static {v14}, Lwx0;->o(Ljq;)Li82;

    move-result-object v2

    iget-object v2, v2, Li82;->h:Lh52;

    invoke-static {v14}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v5

    iget-wide v8, v5, Lhn;->q:J

    const/16 v64, 0x0

    const v65, 0xfffa

    const/16 v46, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v63, 0x0

    move-object/from16 v61, v2

    move-wide/from16 v47, v8

    move-object/from16 v62, v14

    invoke-static/range {v45 .. v65}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-interface/range {v33 .. v33}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/AppSettings;->getVerifiedOwnerEmail()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_24

    const-string v2, ""

    :cond_24
    move-object/from16 v45, v2

    invoke-static/range {v62 .. v62}, Lwx0;->o(Ljq;)Li82;

    move-result-object v2

    iget-object v2, v2, Li82;->o:Lh52;

    invoke-static/range {v62 .. v62}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v5

    iget-wide v8, v5, Lhn;->s:J

    const/16 v64, 0x0

    const v65, 0xfffa

    const/16 v46, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v63, 0x0

    move-object/from16 v61, v2

    move-wide/from16 v47, v8

    invoke-static/range {v45 .. v65}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v14, v62

    const/4 v2, 0x1

    invoke-virtual {v14, v2}, Ljq;->q(Z)V

    invoke-virtual {v14, v2}, Ljq;->q(Z)V

    invoke-interface/range {v33 .. v33}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/AppSettings;->getRiderName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_25

    goto :goto_12

    :cond_25
    move-object v2, v4

    :goto_12
    invoke-interface/range {v33 .. v33}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v5}, Lcom/rtxon/cockpit/data/AppSettings;->getRiderBloodGroup()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_26

    goto :goto_13

    :cond_26
    move-object v5, v4

    :goto_13
    if-eqz v5, :cond_27

    const-string v8, "Blood: "

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_14

    :cond_27
    move-object v5, v4

    :goto_14
    invoke-interface/range {v33 .. v33}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v8}, Lcom/rtxon/cockpit/data/AppSettings;->getEmergencyContact()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_28

    goto :goto_15

    :cond_28
    move-object v8, v4

    :goto_15
    if-eqz v8, :cond_29

    const-string v4, "SOS: "

    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_29
    filled-new-array {v2, v5, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Led;->k0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2a

    const v4, 0x50cdfa46

    invoke-virtual {v14, v4}, Ljq;->R(I)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v4}, Lpl1;->a(F)Lol1;

    move-result-object v26

    invoke-static {v14}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v4

    iget-wide v4, v4, Lhn;->G:J

    new-instance v8, Lhw;

    const/4 v9, 0x0

    invoke-direct {v8, v2, v9}, Lhw;-><init>(Ljava/lang/Object;B)V

    const v2, 0x9a6809

    invoke-static {v2, v8, v14}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v34

    const/high16 v36, 0xc00000

    const/16 v37, 0x79

    const/16 v25, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-wide/from16 v27, v4

    move-object/from16 v35, v14

    invoke-static/range {v25 .. v37}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    :goto_16
    invoke-virtual {v14, v9}, Ljq;->q(Z)V

    goto :goto_17

    :cond_2a
    const/4 v9, 0x0

    const v2, 0x4ebf4823

    invoke-virtual {v14, v2}, Ljq;->R(I)V

    goto :goto_16

    :goto_17
    sget-object v2, Lz72;->d:Lwo1;

    const/16 v4, 0x36

    invoke-static {v2, v12, v14, v4}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v2

    iget v4, v14, Ljq;->P:I

    invoke-virtual {v14}, Ljq;->n()Lqc1;

    move-result-object v5

    invoke-static {v14, v0}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v8

    invoke-virtual {v14}, Ljq;->U()V

    iget-boolean v9, v14, Ljq;->O:Z

    if-eqz v9, :cond_2b

    invoke-virtual {v14, v10}, Ljq;->m(Lke0;)V

    goto :goto_18

    :cond_2b
    invoke-virtual {v14}, Ljq;->d0()V

    :goto_18
    invoke-static {v14, v11, v2}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v14, v13, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v2, v14, Ljq;->O:Z

    if-nez v2, :cond_2c

    invoke-virtual {v14}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    :cond_2c
    invoke-static {v4, v14, v4, v6}, Lq1;->v(ILjq;ILy9;)V

    :cond_2d
    invoke-static {v14, v1, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-interface/range {v39 .. v39}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rtxon/cockpit/data/CloudSyncState;

    invoke-virtual {v2}, Lcom/rtxon/cockpit/data/CloudSyncState;->getStatusText()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v39 .. v39}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/CloudSyncState;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/CloudSyncState;->getLastSyncMs()J

    move-result-wide v4

    invoke-interface/range {v20 .. v20}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v14, v2}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v4, v5}, Ljq;->f(J)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v14, v8}, Ljq;->e(I)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v14}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2f

    move-object/from16 v2, v41

    if-ne v4, v2, :cond_2e

    goto :goto_19

    :cond_2e
    move-object/from16 v23, v0

    move-object/from16 v36, v1

    goto/16 :goto_1c

    :cond_2f
    move-object/from16 v2, v41

    :goto_19
    invoke-interface/range {v39 .. v39}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/CloudSyncState;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/CloudSyncState;->getLastSyncMs()J

    move-result-wide v4

    const-wide/16 v8, 0x0

    cmp-long v4, v4, v8

    const-string v5, " rides"

    const-string v8, " \u2022 "

    if-lez v4, :cond_30

    invoke-interface/range {v39 .. v39}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rtxon/cockpit/data/CloudSyncState;

    invoke-virtual {v4}, Lcom/rtxon/cockpit/data/CloudSyncState;->isSyncing()Z

    move-result v4

    if-nez v4, :cond_30

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v9, "dd MMM, hh:mm a"

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v4, v9, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v9, Ljava/util/Date;

    invoke-interface/range {v39 .. v39}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/rtxon/cockpit/data/CloudSyncState;

    move-object/from16 v23, v0

    move-object/from16 v36, v1

    invoke-virtual {v15}, Lcom/rtxon/cockpit/data/CloudSyncState;->getLastSyncMs()J

    move-result-wide v0

    invoke-direct {v9, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v20 .. v20}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "Last synced: "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1a
    move-object v4, v0

    goto :goto_1b

    :cond_30
    move-object/from16 v23, v0

    move-object/from16 v36, v1

    invoke-interface/range {v39 .. v39}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/CloudSyncState;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/CloudSyncState;->getStatusText()Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v20 .. v20}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :goto_1b
    invoke-virtual {v14, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :goto_1c
    move-object/from16 v45, v4

    check-cast v45, Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-virtual {v3, v7, v1, v4}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0xb

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/high16 v28, 0x41000000    # 8.0f

    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/a;->l(Lr01;FFFFI)Lr01;

    move-result-object v0

    move/from16 v1, v28

    new-instance v4, Lrc;

    move-object/from16 v5, p3

    invoke-direct {v4, v1, v5}, Lrc;-><init>(FLpe0;)V

    const/16 v1, 0x36

    invoke-static {v4, v12, v14, v1}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v1

    iget v4, v14, Ljq;->P:I

    invoke-virtual {v14}, Ljq;->n()Lqc1;

    move-result-object v8

    invoke-static {v14, v0}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v0

    invoke-virtual {v14}, Ljq;->U()V

    iget-boolean v9, v14, Ljq;->O:Z

    if-eqz v9, :cond_31

    invoke-virtual {v14, v10}, Ljq;->m(Lke0;)V

    goto :goto_1d

    :cond_31
    invoke-virtual {v14}, Ljq;->d0()V

    :goto_1d
    invoke-static {v14, v11, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v14, v13, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v1, v14, Ljq;->O:Z

    if-nez v1, :cond_33

    invoke-virtual {v14}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    goto :goto_1f

    :cond_32
    :goto_1e
    move-object/from16 v1, v36

    goto :goto_20

    :cond_33
    :goto_1f
    invoke-static {v4, v14, v4, v6}, Lq1;->v(ILjq;ILy9;)V

    goto :goto_1e

    :goto_20
    invoke-static {v14, v1, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v0, La6;->z:Lnj0;

    if-eqz v0, :cond_34

    :goto_21
    move-object/from16 v25, v0

    goto/16 :goto_22

    :cond_34
    new-instance v0, Lmj0;

    const-string v4, "Rounded.CloudDone"

    const/4 v9, 0x0

    invoke-direct {v0, v4, v9}, Lmj0;-><init>(Ljava/lang/String;Z)V

    sget v4, Lz92;->a:I

    new-instance v4, Lcy1;

    sget-wide v8, Lcn;->b:J

    invoke-direct {v4, v8, v9}, Lcy1;-><init>(J)V

    const v8, 0x419acccd    # 19.35f

    const v9, 0x4120a3d7    # 10.04f

    invoke-static {v8, v9}, Lq1;->d(FF)Lyg0;

    move-result-object v25

    const/high16 v30, 0x41400000    # 12.0f

    const/high16 v31, 0x40800000    # 4.0f

    const v26, 0x41955c29    # 18.67f

    const v27, 0x40d2e148    # 6.59f

    const v28, 0x417a3d71    # 15.64f

    const/high16 v29, 0x40800000    # 4.0f

    invoke-virtual/range {v25 .. v31}, Lyg0;->f(FFFFFF)V

    const v30, 0x40ab3333    # 5.35f

    const v31, 0x4100a3d7    # 8.04f

    const v26, 0x4111c28f    # 9.11f

    const/high16 v27, 0x40800000    # 4.0f

    const v28, 0x40d33333    # 6.6f

    const v29, 0x40b47ae1    # 5.64f

    invoke-virtual/range {v25 .. v31}, Lyg0;->f(FFFFFF)V

    const/16 v30, 0x0

    const/high16 v31, 0x41600000    # 14.0f

    const v26, 0x4015c28f    # 2.34f

    const v27, 0x4105c28f    # 8.36f

    const/16 v28, 0x0

    const v29, 0x412e8f5c    # 10.91f

    invoke-virtual/range {v25 .. v31}, Lyg0;->f(FFFFFF)V

    const/high16 v30, 0x40c00000    # 6.0f

    const/high16 v31, 0x40c00000    # 6.0f

    const/16 v26, 0x0

    const v27, 0x4053d70a    # 3.31f

    const v28, 0x402c28f6    # 2.69f

    const/high16 v29, 0x40c00000    # 6.0f

    invoke-virtual/range {v25 .. v31}, Lyg0;->g(FFFFFF)V

    move-object/from16 v8, v25

    const/high16 v9, 0x41500000    # 13.0f

    invoke-virtual {v8, v9}, Lyg0;->i(F)V

    const/high16 v30, 0x40a00000    # 5.0f

    const/high16 v31, -0x3f600000    # -5.0f

    const v26, 0x4030a3d7    # 2.76f

    const/16 v27, 0x0

    const/high16 v28, 0x40a00000    # 5.0f

    const v29, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v25 .. v31}, Lyg0;->g(FFFFFF)V

    const v30, -0x3f6b3333    # -4.65f

    const v31, -0x3f6147ae    # -4.96f

    const/16 v26, 0x0

    const v27, -0x3fd70a3d    # -2.64f

    const v28, -0x3ffccccd    # -2.05f

    const v29, -0x3f670a3d    # -4.78f

    invoke-virtual/range {v25 .. v31}, Lyg0;->g(FFFFFF)V

    invoke-virtual {v8}, Lyg0;->e()V

    const v9, 0x412b5c29    # 10.71f

    const v12, 0x418251ec    # 16.29f

    invoke-virtual {v8, v9, v12}, Lyg0;->l(FF)V

    const v30, -0x404b851f    # -1.41f

    const/16 v31, 0x0

    const v26, -0x413851ec    # -0.39f

    const v27, 0x3ec7ae14    # 0.39f

    const v28, -0x407d70a4    # -1.02f

    const v29, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v25 .. v31}, Lyg0;->g(FFFFFF)V

    const v9, 0x40e66666    # 7.2f

    const v12, 0x41633333    # 14.2f

    invoke-virtual {v8, v9, v12}, Lyg0;->j(FF)V

    const/16 v30, 0x0

    const v31, -0x404b851f    # -1.41f

    const v27, -0x413851ec    # -0.39f

    const v28, -0x413851ec    # -0.39f

    const v29, -0x407d70a4    # -1.02f

    invoke-virtual/range {v25 .. v31}, Lyg0;->g(FFFFFF)V

    const v30, 0x3fb47ae1    # 1.41f

    const/16 v31, 0x0

    const v26, 0x3ec7ae14    # 0.39f

    const v28, 0x3f828f5c    # 1.02f

    const v29, -0x413851ec    # -0.39f

    invoke-virtual/range {v25 .. v31}, Lyg0;->g(FFFFFF)V

    const v9, 0x4162e148    # 14.18f

    const/high16 v12, 0x41200000    # 10.0f

    invoke-virtual {v8, v12, v9}, Lyg0;->j(FF)V

    const v9, 0x408f5c29    # 4.48f

    const v12, -0x3f70a3d7    # -4.48f

    invoke-virtual {v8, v9, v12}, Lyg0;->k(FF)V

    invoke-virtual/range {v25 .. v31}, Lyg0;->g(FFFFFF)V

    const/16 v30, 0x0

    const v31, 0x3fb47ae1    # 1.41f

    const v27, 0x3ec7ae14    # 0.39f

    const v28, 0x3ec7ae14    # 0.39f

    const v29, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v25 .. v31}, Lyg0;->g(FFFFFF)V

    const v9, -0x3f5a3d71    # -5.18f

    const v12, 0x40a5c28f    # 5.18f

    invoke-virtual {v8, v9, v12}, Lyg0;->k(FF)V

    invoke-virtual {v8}, Lyg0;->e()V

    iget-object v8, v8, Lyg0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v8, v4}, Lmj0;->a(Lmj0;Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {v0}, Lmj0;->b()Lnj0;

    move-result-object v0

    sput-object v0, La6;->z:Lnj0;

    goto/16 :goto_21

    :goto_22
    invoke-static {v14}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v0

    iget-wide v8, v0, Lhn;->a:J

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v27

    const/16 v31, 0x1b0

    const/16 v32, 0x0

    const/16 v26, 0x0

    move-wide/from16 v28, v8

    move-object/from16 v30, v14

    invoke-static/range {v25 .. v32}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    invoke-static {v14}, Lwx0;->o(Ljq;)Li82;

    move-result-object v0

    iget-object v0, v0, Li82;->o:Lh52;

    invoke-static {v14}, Lwx0;->m(Ljq;)Lhn;

    move-result-object v4

    iget-wide v8, v4, Lhn;->s:J

    const/16 v64, 0x0

    const v65, 0xfffa

    const/16 v46, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v63, 0x0

    move-object/from16 v61, v0

    move-wide/from16 v47, v8

    move-object/from16 v62, v14

    invoke-static/range {v45 .. v65}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    const/4 v4, 0x1

    invoke-virtual {v14, v4}, Ljq;->q(Z)V

    move-object/from16 v15, v40

    invoke-virtual {v14, v15}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_35

    if-ne v4, v2, :cond_36

    :cond_35
    new-instance v4, Lil;

    const/4 v0, 0x7

    invoke-direct {v4, v15, v0}, Lil;-><init>(Ltm;B)V

    invoke-virtual {v14, v4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v25, v4

    check-cast v25, Lke0;

    invoke-interface/range {v39 .. v39}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rtxon/cockpit/data/CloudSyncState;

    invoke-virtual {v0}, Lcom/rtxon/cockpit/data/CloudSyncState;->isSyncing()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v27, v0, 0x1

    invoke-static/range {v16 .. v16}, Lpl1;->a(F)Lol1;

    move-result-object v28

    new-instance v0, Lyv;

    move-object/from16 v2, v39

    invoke-direct {v0, v2, v4}, Lyv;-><init>(Lfz1;B)V

    const v2, -0x21da9dae

    invoke-static {v2, v0, v14}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v32

    const/high16 v34, 0x30000000

    const/16 v35, 0x1f2

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v33, v14

    invoke-static/range {v25 .. v35}, Lzx0;->g(Lke0;Lr01;ZLyt1;Lfh;Lmf;Lxa1;Lqe0;Ljq;II)V

    invoke-virtual {v14, v4}, Ljq;->q(Z)V

    new-instance v0, Lrc;

    const/high16 v12, 0x41200000    # 10.0f

    invoke-direct {v0, v12, v5}, Lrc;-><init>(FLpe0;)V

    sget-object v2, Ly1;->o:Lye;

    const/4 v4, 0x6

    invoke-static {v0, v2, v14, v4}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v0

    iget v2, v14, Ljq;->P:I

    invoke-virtual {v14}, Ljq;->n()Lqc1;

    move-result-object v4

    move-object/from16 v5, v23

    invoke-static {v14, v5}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v8

    invoke-virtual {v14}, Ljq;->U()V

    iget-boolean v9, v14, Ljq;->O:Z

    if-eqz v9, :cond_37

    invoke-virtual {v14, v10}, Ljq;->m(Lke0;)V

    goto :goto_23

    :cond_37
    invoke-virtual {v14}, Ljq;->d0()V

    :goto_23
    invoke-static {v14, v11, v0}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v14, v13, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v0, v14, Ljq;->O:Z

    if-nez v0, :cond_38

    invoke-virtual {v14}, Ljq;->H()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    :cond_38
    invoke-static {v2, v14, v2, v6}, Lq1;->v(ILjq;ILy9;)V

    :cond_39
    invoke-static {v14, v1, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-virtual {v3, v7, v1, v4}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v25

    invoke-static/range {v16 .. v16}, Lpl1;->a(F)Lol1;

    move-result-object v27

    sget-object v31, Lzx0;->g:Lcp;

    const/high16 v33, 0x30000000

    const/16 v34, 0x1f4

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v32, v14

    invoke-static/range {v24 .. v34}, Lzx0;->e(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lxa1;Lqe0;Ljq;II)V

    invoke-virtual {v3, v7, v1, v4}, Lyl1;->a(Lr01;FZ)Lr01;

    move-result-object v26

    invoke-static/range {v16 .. v16}, Lpl1;->a(F)Lol1;

    move-result-object v28

    sget-object v32, Lzx0;->h:Lcp;

    const/high16 v34, 0x30000000

    const/16 v35, 0x1f4

    const/16 v27, 0x0

    const/16 v31, 0x0

    move-object/from16 v33, v14

    move-object/from16 v25, v38

    invoke-static/range {v25 .. v35}, Lzx0;->e(Lke0;Lr01;ZLyt1;Lfh;Lkh;Lxa1;Lqe0;Ljq;II)V

    invoke-virtual {v14, v4}, Ljq;->q(Z)V

    invoke-static/range {v16 .. v16}, Lpl1;->a(F)Lol1;

    move-result-object v28

    sget-object v32, Lzx0;->i:Lcp;

    const v34, 0x30000030

    move-object/from16 v0, p0

    iget-object v0, v0, Lwv;->e:Lke0;

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    invoke-static/range {v25 .. v35}, Lzx0;->g(Lke0;Lr01;ZLyt1;Lfh;Lmf;Lxa1;Lqe0;Ljq;II)V

    invoke-static/range {v16 .. v16}, Lpl1;->a(F)Lol1;

    move-result-object v9

    sget-object v13, Lzx0;->j:Lcp;

    const v15, 0x30000030

    const/16 v16, 0x1f4

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v5

    move-object/from16 v6, v22

    invoke-static/range {v6 .. v16}, Lzx0;->g(Lke0;Lr01;ZLyt1;Lfh;Lmf;Lxa1;Lqe0;Ljq;II)V

    const/4 v4, 0x1

    invoke-virtual {v14, v4}, Ljq;->q(Z)V

    :goto_24
    return-object v44

    :pswitch_1
    move-object/from16 v44, v12

    move-object/from16 v17, v4

    check-cast v17, Lke0;

    move-object/from16 v19, v15

    check-cast v19, Ltm;

    move-object/from16 v20, v14

    check-cast v20, Lfz1;

    move-object/from16 v21, v2

    check-cast v21, Lfz1;

    move-object/from16 v22, v9

    check-cast v22, Lke0;

    move-object/from16 v23, v11

    check-cast v23, Lke0;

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

    if-ne v1, v13, :cond_3b

    invoke-virtual {v2}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_3a

    goto :goto_25

    :cond_3a
    invoke-virtual {v2}, Ljq;->M()V

    goto :goto_26

    :cond_3b
    :goto_25
    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v2, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v3, v1, Lhn;->I:J

    new-instance v15, Lwv;

    const/16 v24, 0x1

    iget-object v1, v0, Lwv;->e:Lke0;

    iget-object v0, v0, Lwv;->g:Lfz1;

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v24}, Lwv;-><init>(Lke0;Lke0;Lfz1;Ltm;Lfz1;Lfz1;Lke0;Lke0;B)V

    const v0, 0x88bee35

    invoke-static {v0, v15, v2}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v32

    const v34, 0xc00030

    const/16 v35, 0x79

    const/16 v24, 0x0

    const/high16 v25, 0x41d00000    # 26.0f

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v33, v2

    move-wide/from16 v26, v3

    invoke-static/range {v24 .. v35}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    :goto_26
    return-object v44

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
