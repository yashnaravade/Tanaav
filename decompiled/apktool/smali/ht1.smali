.class public final synthetic Lht1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lke0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lke0;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    iput-byte p4, p0, Lht1;->d:B

    iput-object p1, p0, Lht1;->e:Lke0;

    iput-object p2, p0, Lht1;->f:Ljava/lang/String;

    iput-object p3, p0, Lht1;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget-byte v1, v0, Lht1;->d:B

    sget-object v2, Lu82;->a:Lu82;

    const/16 v3, 0x10

    const/4 v4, 0x1

    iget-object v5, v0, Lht1;->g:Ljava/lang/String;

    iget-object v6, v0, Lht1;->f:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lwn;

    move-object/from16 v12, p2

    check-cast v12, Ljq;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-ne v1, v3, :cond_1

    invoke-virtual {v12}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, Ljq;->M()V

    move-object/from16 v28, v2

    goto/16 :goto_8

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->h(Lr01;F)Lr01;

    move-result-object v1

    sget-object v3, Lz72;->d:Lwo1;

    sget-object v7, Ly1;->p:Lye;

    const/16 v8, 0x36

    invoke-static {v3, v7, v12, v8}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v3

    iget v9, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v10

    invoke-static {v12, v1}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v1

    sget-object v11, Lbq;->b:Laq;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Laq;->b:Lsq;

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v11, v12, Ljq;->O:Z

    if-eqz v11, :cond_2

    invoke-virtual {v12, v15}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, Ljq;->d0()V

    :goto_1
    sget-object v11, Laq;->f:Ly9;

    invoke-static {v12, v11, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Laq;->e:Ly9;

    invoke-static {v12, v3, v10}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v10, Laq;->g:Ly9;

    iget-boolean v13, v12, Ljq;->O:Z

    if-nez v13, :cond_3

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    :cond_3
    invoke-static {v9, v12, v9, v10}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object v9, Laq;->d:Ly9;

    invoke-static {v12, v9, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    new-instance v1, Lrc;

    sget-object v13, Ly9;->n:Ly9;

    const/high16 v14, 0x41200000    # 10.0f

    invoke-direct {v1, v14, v13}, Lrc;-><init>(FLpe0;)V

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 p2, v9

    float-to-double v8, v13

    const-wide/16 v16, 0x0

    cmpl-double v8, v8, v16

    if-lez v8, :cond_d

    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v14, v13, v9

    if-lez v14, :cond_5

    move v13, v9

    :cond_5
    invoke-direct {v8, v13, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v9, 0x36

    invoke-static {v1, v7, v12, v9}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v1

    iget v7, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v9

    invoke-static {v12, v8}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v8

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v13, v12, Ljq;->O:Z

    if-eqz v13, :cond_6

    invoke-virtual {v12, v15}, Ljq;->m(Lke0;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v12}, Ljq;->d0()V

    :goto_2
    invoke-static {v12, v11, v1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v12, v3, v9}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v1, v12, Ljq;->O:Z

    if-nez v1, :cond_8

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1, v9}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    move-object/from16 v1, p2

    goto :goto_5

    :cond_8
    :goto_4
    invoke-static {v7, v12, v7, v10}, Lq1;->v(ILjq;ILy9;)V

    goto :goto_3

    :goto_5
    invoke-static {v12, v1, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {}, Lrd2;->w()Lnj0;

    move-result-object v7

    sget-object v8, Lkn;->a:Ln20;

    invoke-virtual {v12, v8}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhn;

    iget-wide v13, v9, Lhn;->d:J

    move-object v9, v11

    move-wide/from16 v41, v13

    move-object v14, v10

    move-wide/from16 v10, v41

    const/16 v13, 0x30

    move-object/from16 v16, v14

    const/4 v14, 0x4

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v28, v2

    move-object/from16 v4, v16

    move-object v2, v1

    move-object/from16 v16, v6

    move-object/from16 v6, v17

    move-object/from16 v1, v18

    invoke-static/range {v7 .. v14}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    sget-object v7, Lz72;->b:Lpc;

    sget-object v8, Ly1;->r:Lxe;

    const/4 v9, 0x0

    invoke-static {v7, v8, v12, v9}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v7

    iget v8, v12, Ljq;->P:I

    invoke-virtual {v12}, Ljq;->n()Lqc1;

    move-result-object v9

    sget-object v10, Lo01;->a:Lo01;

    invoke-static {v12, v10}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v10

    invoke-virtual {v12}, Ljq;->U()V

    iget-boolean v11, v12, Ljq;->O:Z

    if-eqz v11, :cond_9

    invoke-virtual {v12, v15}, Ljq;->m(Lke0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v12}, Ljq;->d0()V

    :goto_6
    invoke-static {v12, v1, v7}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v12, v3, v9}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v1, v12, Ljq;->O:Z

    if-nez v1, :cond_a

    invoke-virtual {v12}, Ljq;->H()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-static {v8, v12, v8, v4}, Lq1;->v(ILjq;ILy9;)V

    :cond_b
    invoke-static {v12, v2, v10}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    if-nez v16, :cond_c

    const-string v1, "Paired RTX 300"

    move-object v7, v1

    goto :goto_7

    :cond_c
    move-object/from16 v7, v16

    :goto_7
    sget-object v1, Ll82;->a:Ln20;

    invoke-virtual {v12, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li82;

    iget-object v2, v2, Li82;->h:Lh52;

    invoke-virtual {v12, v6}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhn;

    iget-wide v9, v3, Lhn;->d:J

    const/16 v26, 0x0

    const v27, 0xfffa

    const/4 v8, 0x0

    move-object/from16 v24, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v2

    invoke-static/range {v7 .. v27}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v12, v24

    const-string v2, "Locked MAC: "

    invoke-static {v2, v5}, Lq1;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li82;

    iget-object v1, v1, Li82;->o:Lh52;

    invoke-virtual {v12, v6}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn;

    iget-wide v2, v2, Lhn;->d:J

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v4, v2, v3}, Lcn;->b(FJ)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v7 .. v27}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    move-object/from16 v12, v24

    const/4 v1, 0x1

    invoke-virtual {v12, v1}, Ljq;->q(Z)V

    invoke-virtual {v12, v1}, Ljq;->q(Z)V

    const v1, 0x4479c000    # 999.0f

    invoke-static {v1}, Lpl1;->a(F)Lol1;

    move-result-object v10

    sget-object v14, Lyl0;->j:Lcp;

    const/high16 v16, 0x30000000

    const/16 v17, 0x1f6

    iget-object v7, v0, Lht1;->e:Lke0;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v15, v24

    invoke-static/range {v7 .. v17}, Lzx0;->g(Lke0;Lr01;ZLyt1;Lfh;Lmf;Lxa1;Lqe0;Ljq;II)V

    move-object v12, v15

    const/4 v1, 0x1

    invoke-virtual {v12, v1}, Ljq;->q(Z)V

    :goto_8
    move-object/from16 v2, v28

    goto :goto_9

    :cond_d
    const-string v0, "invalid weight "

    const-string v1, "; must be greater than zero"

    invoke-static {v0, v13, v1}, Lq1;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsb;->g(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_9
    return-object v2

    :pswitch_0
    move-object/from16 v28, v2

    move-object/from16 v16, v6

    move-object/from16 v1, p1

    check-cast v1, Lpq0;

    move-object/from16 v2, p2

    check-cast v2, Ljq;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-ne v1, v3, :cond_f

    invoke-virtual {v2}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v2}, Ljq;->M()V

    goto :goto_b

    :cond_f
    :goto_a
    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v2, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v3, v1, Lhn;->c:J

    new-instance v1, Lht1;

    iget-object v0, v0, Lht1;->e:Lke0;

    move-object/from16 v7, v16

    const/4 v6, 0x1

    invoke-direct {v1, v0, v7, v5, v6}, Lht1;-><init>(Lke0;Ljava/lang/String;Ljava/lang/String;B)V

    const v0, 0x6a769f00

    invoke-static {v0, v1, v2}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v37

    const v39, 0xc00030

    const/16 v40, 0x79

    const/16 v29, 0x0

    const/high16 v30, 0x41b00000    # 22.0f

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v38, v2

    move-wide/from16 v31, v3

    invoke-static/range {v29 .. v40}, Ld81;->c(Lr01;FJFFLke0;Lke0;Lcp;Ljq;II)V

    :goto_b
    return-object v28

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
