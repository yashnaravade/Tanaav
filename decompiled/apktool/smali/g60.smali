.class public final synthetic Lg60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lke0;

.field public final synthetic f:Lts;

.field public final synthetic g:Ltm;

.field public final synthetic h:Lk21;

.field public final synthetic i:Lk21;

.field public final synthetic j:Lk21;

.field public final synthetic k:Lk21;

.field public final synthetic l:Lk21;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lke0;Lts;Ltm;Lk21;Lk21;Lk21;Lk21;Lk21;IB)V
    .locals 0

    iput-byte p10, p0, Lg60;->d:B

    iput-object p1, p0, Lg60;->e:Lke0;

    iput-object p2, p0, Lg60;->f:Lts;

    iput-object p3, p0, Lg60;->g:Ltm;

    iput-object p4, p0, Lg60;->h:Lk21;

    iput-object p5, p0, Lg60;->i:Lk21;

    iput-object p6, p0, Lg60;->j:Lk21;

    iput-object p7, p0, Lg60;->k:Lk21;

    iput-object p8, p0, Lg60;->l:Lk21;

    iput p9, p0, Lg60;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-byte v1, v0, Lg60;->d:B

    sget-object v2, Lu82;->a:Lu82;

    const/4 v3, 0x2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v3, :cond_1

    invoke-virtual {v14}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v14}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lkn;->a:Ln20;

    invoke-virtual {v14, v1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn;

    iget-wide v6, v1, Lhn;->p:J

    new-instance v15, Lg60;

    const/16 v25, 0x0

    iget-object v1, v0, Lg60;->e:Lke0;

    iget-object v3, v0, Lg60;->f:Lts;

    iget-object v4, v0, Lg60;->g:Ltm;

    iget-object v5, v0, Lg60;->h:Lk21;

    iget-object v8, v0, Lg60;->i:Lk21;

    iget-object v9, v0, Lg60;->j:Lk21;

    iget-object v10, v0, Lg60;->k:Lk21;

    iget-object v11, v0, Lg60;->l:Lk21;

    iget v0, v0, Lg60;->m:I

    move/from16 v24, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    invoke-direct/range {v15 .. v25}, Lg60;-><init>(Lke0;Lts;Ltm;Lk21;Lk21;Lk21;Lk21;Lk21;IB)V

    const v0, -0xed2867

    invoke-static {v0, v15, v14}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v13

    const v15, 0xc06000

    const/16 v16, 0x6b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v16}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    :goto_1
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v4, v4, 0x3

    if-ne v4, v3, :cond_3

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljq;->M()V

    goto/16 :goto_a

    :cond_3
    :goto_2
    sget-object v5, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v5}, Lky0;->E(Lr01;)Lr01;

    move-result-object v4

    sget-object v6, Lz72;->b:Lpc;

    sget-object v7, Ly1;->r:Lxe;

    const/4 v8, 0x0

    invoke-static {v6, v7, v1, v8}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v9

    iget v10, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v11

    invoke-static {v1, v4}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v4

    sget-object v12, Lbq;->b:Laq;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Laq;->b:Lsq;

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v13, v1, Ljq;->O:Z

    if-eqz v13, :cond_4

    invoke-virtual {v1, v12}, Ljq;->m(Lke0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_3
    sget-object v13, Laq;->f:Ly9;

    invoke-static {v1, v13, v9}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v9, Laq;->e:Ly9;

    invoke-static {v1, v9, v11}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v11, Laq;->g:Ly9;

    iget-boolean v14, v1, Ljq;->O:Z

    if-nez v14, :cond_5

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    :cond_5
    invoke-static {v10, v1, v10, v11}, Lq1;->v(ILjq;ILy9;)V

    :cond_6
    sget-object v10, Laq;->d:Ly9;

    invoke-static {v1, v10, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v5, v4, v4}, Landroidx/compose/foundation/layout/a;->i(Lr01;FF)Lr01;

    move-result-object v4

    sget-object v14, Ly1;->p:Lye;

    sget-object v15, Lz72;->a:Loc;

    const/16 v8, 0x30

    invoke-static {v15, v14, v1, v8}, Lvl1;->b(Lqc;Lye;Ljq;I)Lwl1;

    move-result-object v8

    iget v14, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v15

    invoke-static {v1, v4}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v4

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v3, v1, Ljq;->O:Z

    if-eqz v3, :cond_7

    invoke-virtual {v1, v12}, Ljq;->m(Lke0;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_4
    invoke-static {v1, v13, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v1, v9, v15}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v3, v1, Ljq;->O:Z

    if-nez v3, :cond_8

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static {v14, v1, v14, v11}, Lq1;->v(ILjq;ILy9;)V

    :cond_9
    invoke-static {v1, v10, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-object v3, v0, Lg60;->e:Lke0;

    invoke-virtual {v1, v3}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    const/4 v14, 0x1

    sget-object v15, Leq;->a:Lwo1;

    if-nez v4, :cond_a

    if-ne v8, v15, :cond_b

    :cond_a
    new-instance v8, La60;

    iget-object v4, v0, Lg60;->h:Lk21;

    invoke-direct {v8, v3, v4, v14}, La60;-><init>(Lke0;Lk21;B)V

    invoke-virtual {v1, v8}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v17, v8

    check-cast v17, Lke0;

    sget-object v21, Ld81;->c:Lcp;

    const/high16 v23, 0x30000

    const/16 v24, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v17 .. v24}, La6;->p(Lke0;Lr01;ZLbj0;Lcp;Ljq;II)V

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v4, v15

    float-to-double v14, v3

    const-wide/16 v17, 0x0

    cmpl-double v8, v14, v17

    if-lez v8, :cond_13

    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v15, v3, v14

    if-lez v15, :cond_c

    move v3, v14

    :cond_c
    const/4 v14, 0x1

    invoke-direct {v8, v3, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/high16 v3, 0x40c00000    # 6.0f

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-static {v8, v3, v14, v15}, Landroidx/compose/foundation/layout/a;->j(Lr01;FFI)Lr01;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v6, v7, v1, v8}, Ltn;->a(Lsc;Lxe;Ljq;I)Lvn;

    move-result-object v6

    iget v7, v1, Ljq;->P:I

    invoke-virtual {v1}, Ljq;->n()Lqc1;

    move-result-object v8

    invoke-static {v1, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v3

    invoke-virtual {v1}, Ljq;->U()V

    iget-boolean v15, v1, Ljq;->O:Z

    if-eqz v15, :cond_d

    invoke-virtual {v1, v12}, Ljq;->m(Lke0;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v1}, Ljq;->d0()V

    :goto_5
    invoke-static {v1, v13, v6}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    invoke-static {v1, v9, v8}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    iget-boolean v6, v1, Ljq;->O:Z

    if-nez v6, :cond_e

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    :cond_e
    invoke-static {v7, v1, v7, v11}, Lq1;->v(ILjq;ILy9;)V

    :cond_f
    invoke-static {v1, v10, v3}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object v3, Ll82;->a:Ln20;

    invoke-virtual {v1, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li82;

    iget-object v6, v6, Li82;->g:Lh52;

    sget-object v11, Lkn;->a:Ln20;

    invoke-virtual {v1, v11}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhn;

    iget-wide v7, v7, Lhn;->q:J

    const/16 v36, 0xc30

    const v37, 0xd7fa

    const-string v17, "Report Issues & Give Reviews"

    const/16 v18, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v35, 0x6

    move-object/from16 v34, v1

    move-object/from16 v33, v6

    move-wide/from16 v19, v7

    invoke-static/range {v17 .. v37}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    invoke-virtual {v1, v3}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li82;

    iget-object v3, v3, Li82;->o:Lh52;

    invoke-virtual {v1, v11}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhn;

    iget-wide v6, v6, Lhn;->s:J

    const-string v17, "Share reviews, report bugs, or check developer replies"

    move-object/from16 v33, v3

    move-wide/from16 v19, v6

    invoke-static/range {v17 .. v37}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljq;->q(Z)V

    iget-object v3, v0, Lg60;->i:Lk21;

    invoke-interface {v3}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb70;

    sget-object v7, Lb70;->MY_HISTORY:Lb70;

    iget-object v8, v0, Lg60;->l:Lk21;

    if-ne v6, v7, :cond_12

    const v6, 0x90f32c

    invoke-virtual {v1, v6}, Ljq;->R(I)V

    iget-object v6, v0, Lg60;->f:Lts;

    invoke-virtual {v1, v6}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v7

    iget-object v9, v0, Lg60;->g:Ltm;

    invoke-virtual {v1, v9}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v10

    iget-object v12, v0, Lg60;->j:Lk21;

    if-nez v7, :cond_11

    if-ne v10, v4, :cond_10

    goto :goto_6

    :cond_10
    move-object v4, v8

    move-object/from16 v17, v12

    goto :goto_7

    :cond_11
    :goto_6
    new-instance v15, Lk60;

    iget-object v4, v0, Lg60;->k:Lk21;

    move-object/from16 v19, v4

    move-object/from16 v16, v6

    move-object/from16 v20, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v20}, Lk60;-><init>(Lts;Lk21;Ltm;Lk21;Lk21;)V

    move-object/from16 v4, v20

    invoke-virtual {v1, v15}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v10, v15

    :goto_7
    check-cast v10, Lke0;

    invoke-interface/range {v17 .. v17}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v7, 0x1

    xor-int/lit8 v19, v6, 0x1

    sget-object v21, Ld81;->d:Lcp;

    const/high16 v23, 0x30000

    const/16 v24, 0x1a

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v1

    move-object/from16 v17, v10

    invoke-static/range {v17 .. v24}, La6;->p(Lke0;Lr01;ZLbj0;Lcp;Ljq;II)V

    const/4 v8, 0x0

    :goto_8
    invoke-virtual {v1, v8}, Ljq;->q(Z)V

    const/4 v7, 0x1

    goto :goto_9

    :cond_12
    move-object v4, v8

    const/4 v8, 0x0

    const v6, -0x40d3d

    invoke-virtual {v1, v6}, Ljq;->R(I)V

    goto :goto_8

    :goto_9
    invoke-virtual {v1, v7}, Ljq;->q(Z)V

    const/high16 v9, 0x41200000    # 10.0f

    const/4 v10, 0x2

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v7, 0x0

    move v8, v6

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/a;->l(Lr01;FFFFI)Lr01;

    move-result-object v5

    new-instance v6, Ll60;

    iget v0, v0, Lg60;->m:I

    invoke-direct {v6, v0, v4, v3}, Ll60;-><init>(ILk21;Lk21;)V

    const v0, 0x76a13e6e

    invoke-static {v0, v6, v1}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v0

    const/16 v3, 0x186

    invoke-static {v5, v14, v0, v1, v3}, Laz0;->f(Lr01;FLcp;Ljq;I)V

    invoke-virtual {v1, v11}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn;

    iget-wide v3, v0, Lhn;->B:J

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v3, v4}, Lcn;->b(FJ)J

    move-result-wide v19

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v17 .. v22}, Lxm;->c(Lr01;FJLjq;I)V

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Ljq;->q(Z)V

    goto :goto_a

    :cond_13
    const-string v0, "invalid weight "

    const-string v1, "; must be greater than zero"

    invoke-static {v0, v3, v1}, Lq1;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsb;->g(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_a
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
